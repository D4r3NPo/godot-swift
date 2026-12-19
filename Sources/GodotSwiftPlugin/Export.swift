import SwiftSyntax
import SwiftSyntaxMacros

struct ExportOptions {
    var name: String
    var arguments = ""
    var isEnum = false

    init(_ variable: VariableDeclSyntax, name: String) throws {
        self.name = name
        let attributes = variable.attributes.compactMap { $0.as(AttributeSyntax.self) }
            .filter { $0.attributeName.trimmedDescription.split(separator: ".").last == "Export" }
        guard attributes.count == 1 else { throw MacroExpansionErrorMessage("Use only one @Export per property") }
        guard let args = attributes.first?.arguments?.as(LabeledExprListSyntax.self) else { return }
        for arg in args {
            let label = arg.label?.text ?? "descriptor"
            if label == "name" {
                guard let literal = arg.expression.as(StringLiteralExprSyntax.self),
                      literal.segments.count == 1,
                      let text = literal.segments.first?.as(StringSegmentSyntax.self)?.content.text,
                      !text.isEmpty, !text.contains("\\") else {
                    throw MacroExpansionErrorMessage("@Export name must be a nonempty plain string literal")
                }
                self.name = text
            } else {
                if label == "descriptor" {
                    let call = arg.expression.as(FunctionCallExprSyntax.self)
                    isEnum = call?.calledExpression.as(MemberAccessExprSyntax.self)?.declName.baseName.text == "enum"
                }
                arguments += ", \(label): \(arg.expression.trimmedDescription)"
            }
        }
    }
}
