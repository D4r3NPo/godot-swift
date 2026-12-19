import Foundation
import SwiftParser
import SwiftSyntax

final class Discovery: SyntaxVisitor {
    var entries: [(name: String, conditions: [String])] = []
    var usesDiscovery = false

    private func checkEntry(_ name: TokenSyntax, arguments: LabeledExprListSyntax) {
        if name.text == "initGodotExtension", arguments.dropFirst().first?.label?.text != "types" {
            usesDiscovery = true
        }
    }

    override func visit(_ node: MacroExpansionDeclSyntax) -> SyntaxVisitorContinueKind {
        checkEntry(node.macroName, arguments: node.arguments)
        return .visitChildren
    }

    override func visit(_ node: MacroExpansionExprSyntax) -> SyntaxVisitorContinueKind {
        checkEntry(node.macroName, arguments: node.arguments)
        return .visitChildren
    }

    private func isPrivate(_ modifiers: DeclModifierListSyntax) -> Bool {
        modifiers.contains { ["private", "fileprivate"].contains($0.name.text) }
    }

    init() { super.init(viewMode: .sourceAccurate) }

    override func visit(_ node: ClassDeclSyntax) -> SyntaxVisitorContinueKind {
        guard node.attributes.contains(where: {
            $0.as(AttributeSyntax.self)?.attributeName.trimmedDescription.split(separator: ".").last == "Godot"
        }) else { return .visitChildren }

        var blocks: [[String]] = []
        var qualifiers: [String] = []
        var inaccessible = false
        var ancestor = Syntax(node).parent
        while let current = ancestor {
            if let clause = current.as(IfConfigClauseSyntax.self),
               let config = clause.parent?.parent?.as(IfConfigDeclSyntax.self) {
                var directives: [String] = []
                for branch in config.clauses {
                    directives.append(branch.poundKeyword.text + (branch.condition.map { " " + $0.trimmedDescription } ?? ""))
                    if branch.id == clause.id { break }
                }
                blocks.append(directives)
            } else if current.is(CodeBlockSyntax.self) {
                inaccessible = true
            } else if let memberBlock = current.as(MemberBlockSyntax.self) {
                let owner = memberBlock.parent
                if let extensionDecl = owner?.as(ExtensionDeclSyntax.self) {
                    qualifiers.append(extensionDecl.extendedType.trimmedDescription)
                    inaccessible = inaccessible || isPrivate(extensionDecl.modifiers)
                } else if let declaration = owner?.asProtocol(NamedDeclSyntax.self),
                          let modifiers = owner?.asProtocol(WithModifiersSyntax.self)?.modifiers {
                    qualifiers.append(declaration.name.trimmedDescription)
                    inaccessible = inaccessible || isPrivate(modifiers)
                } else {
                    inaccessible = true
                }
            }
            ancestor = current.parent
        }

        let name = node.name.trimmedDescription
        let qualified = (Array(qualifiers.reversed()) + [name]).joined(separator: ".")
        let conditions = blocks.reversed().flatMap { $0 }
        if inaccessible || (!qualifiers.isEmpty && isPrivate(node.modifiers)) {
            let message = "Automatic registration cannot reference \(qualified) from generated code"
            entries.append(("#error(\(String(reflecting: message)))", conditions))
        } else if isPrivate(node.modifiers) {
            let peer = node.name.text.replacingOccurrences(of: "`", with: "")
            entries.append(("classes.append(__godot_discovery_\(peer)())", conditions))
        } else {
            entries.append(("classes.append(\(qualified).self)", conditions))
        }
        return .visitChildren
    }
}

let arguments = CommandLine.arguments.dropFirst()
guard let output = arguments.first else { fatalError("Missing discovery output path") }
let discovery = Discovery()
for input in arguments.dropFirst() {
    discovery.walk(Parser.parse(source: try String(contentsOfFile: input, encoding: .utf8)))
}
var lines = ["import Godot", "", "func __godotDiscoveredClasses() -> [Object.Type] {", "    var classes: [Object.Type] = []"]
for entry in (discovery.usesDiscovery ? discovery.entries : []).sorted(by: { ($0.name, $0.conditions.joined()) < ($1.name, $1.conditions.joined()) }) {
    lines += entry.conditions
    lines.append("    " + entry.name)
    lines += Array(repeating: "#endif", count: entry.conditions.filter { $0.hasPrefix("#if ") }.count)
}
lines += ["    return classes", "}", ""]
try lines.joined(separator: "\n").write(toFile: output, atomically: true, encoding: .utf8)
