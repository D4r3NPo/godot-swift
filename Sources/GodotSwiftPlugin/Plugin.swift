import Foundation
import SwiftCompilerPlugin
import SwiftSyntax
import SwiftSyntaxBuilder
import SwiftSyntaxMacros

private func marked(_ attributes: AttributeListSyntax, _ name: String) -> Bool {
    attributes.contains { $0.as(AttributeSyntax.self)?.attributeName.trimmedDescription.split(separator: ".").last == Substring(name) }
}
private func quoted(_ value: String) -> String { String(reflecting: value) }
private struct Argument {
    let type: String
    let label: String
    let name: String
    var defaultValue: String? = nil
}
private struct Method {
    let name: String
    let swift: String
    let arguments: [Argument]
    let result: String?
    let property: String?
    let setter: Bool
    let virtual: Bool
    var isStatic: Bool = false
    var enumType: String? = nil
    var id: String { "__godot_" + name }
    var invocation: String {
        if let property, let enumType {
            return setter ? "if let decoded = \(enumType)(rawValue: value0) { receiver.\(property) = decoded }" : "receiver.\(property).rawValue"
        }
        if let property { return setter ? "receiver.\(property) = value0" : "receiver.\(property)" }
        return "receiver.\(swift)(" + arguments.enumerated().map { i,a in (a.label == "_" ? "" : a.label+": ")+"value\(i)" }.joined(separator: ", ") + ")"
    }
}
private func typeName(_ type: String) -> String { type.hasSuffix("?") ? "Optional<"+typeName(String(type.dropLast()))+">" : type }
private func raw(_ type: String) -> Bool { type.hasPrefix("Unsafe") || type.hasPrefix("Optional<Unsafe") }
private func encoded(_ type: String?, _ expression: String, pointer: Bool) -> String {
    guard let type else { return pointer ? "" : "api.variant_new_nil!(result)" }
    if raw(type) { return "result!.storeBytes(of: \(expression), as: \(type).self)" }
    let destination = pointer ? "result!" : "result!"
    let suffix = pointer ? "encodePointer(\(destination), referenceSlot: \(type).godotReferenceSlot)" : "encodeVariant(\(destination))"
    // A stored noncopyable value is borrowed in place rather than copied out.
    return "(\(expression)).\(suffix)"
}
private func callback(_ method: Method, owner: String, pointer: Bool) -> String {
    let kind = method.virtual ? "GDExtensionClassCallVirtual" : (pointer ? "GDExtensionClassMethodPtrCall" : "GDExtensionClassMethodCall")
    let suffix = method.virtual ? "virtual" : (pointer ? "ptr" : "call")
    let parameters = method.virtual ? "instance, args, result" : (pointer ? "_, instance, args, result" : "_, instance, args, count, result, callError")
    var lines = ["nonisolated(unsafe) private static let \(method.id)_\(suffix): \(kind) = { \(parameters) in"]
    let inputs = parameters.replacingOccurrences(of: "_, ", with: "")
    lines.append("GodotMainActor.withCallbackArguments((\(inputs))) { \(inputs) in")
    if !pointer {
        let required = method.arguments.firstIndex { $0.defaultValue != nil } ?? method.arguments.count
        lines += ["guard validateArgumentRange(count, minimum: \(required), maximum: \(method.arguments.count), error: callError) else { return }"]
    }
    if !method.isStatic {
        let failure = pointer ? "return" : "callError?.pointee.error = GDEXTENSION_CALL_ERROR_INVALID_METHOD; return"
        lines += ["guard let instance, let receiver = boundObjectIfAlive(instance) as? \(owner) else { \(failure) }", "defer { withExtendedLifetime(receiver) { @Sendable in } }"]
    }
    if !pointer { lines += ["var argumentIndex: Int32 = 0", "do {"] }
    for (i,arg) in method.arguments.enumerated() {
        if !pointer { lines += ["argumentIndex = \(i)"] }
        let source = "args![\(i)]!"
        let expression = raw(arg.type) ? "\(source).load(as: \(arg.type).self)" : "\(pointer ? "" : "try ")\(arg.type).\(pointer ? "decodePointer" : "decodeVariant")(\(source))"
        if !pointer, let fallback = arg.defaultValue {
            lines += ["let value\(i): \(arg.type)", "if count > \(i) { value\(i) = \(expression) } else { value\(i) = \(fallback) }"]
        } else { lines += ["let value\(i) = \(expression)"] }
    }
    if method.virtual && method.name == "_ready" { lines.append("receiver._beforeReady()") }
    let invocation = method.isStatic ? method.invocation.replacingOccurrences(of: "receiver.", with: owner+".") : method.invocation
    if method.property != nil && !method.setter {
        lines += [encoded(method.result, invocation, pointer: pointer)]
    } else {
        lines += [(method.result == nil ? "" : "let returned = ")+invocation]
        lines += [encoded(method.result, "returned", pointer: pointer)]
    }
    if !pointer {
        lines += ["} catch let failure as GodotCallError {", "callError?.pointee.error = failure.code; callError?.pointee.argument = argumentIndex; callError?.pointee.expected = failure.expected", "} catch { callError?.pointee.error = GDEXTENSION_CALL_ERROR_INVALID_ARGUMENT }"]
    }
    lines += ["}", "}"]
    return lines.joined(separator: "\n")
}
private func argumentMetadata(_ arg: Argument) -> String {
    "MethodArgument(\(quoted(arg.name)), \(arg.type).godotVariantType, className: \(arg.type).godotTypeName, hint: \(arg.type).godotPropertyHint, hintString: \(arg.type).godotHintString)"
}

public struct MarkerMacro: PeerMacro {
    public static func expansion(of node: AttributeSyntax, providingPeersOf declaration: some DeclSyntaxProtocol, in context: some MacroExpansionContext) throws -> [DeclSyntax] { [] }
}
func identifierLiteral(_ expression: ExprSyntax) -> String? {
    guard let literal = expression.as(StringLiteralExprSyntax.self), literal.segments.count == 1,
          let name = literal.segments.first?.as(StringSegmentSyntax.self)?.content.text,
          let first = name.unicodeScalars.first, first == "_" || first.properties.isXIDStart,
          name.unicodeScalars.allSatisfy({ $0.properties.isXIDContinue }) else { return nil }
    return name
}

private func signalArguments(_ variable: VariableDeclSyntax, name: String, type: TypeSyntax,
                             context: some MacroExpansionContext) throws -> [Argument] {
    guard let signal = type.as(IdentifierTypeSyntax.self), signal.name.text == "Signal",
          let types = signal.genericArgumentClause?.arguments else {
        throw MacroExpansionErrorMessage("Use Signal< > or Signal<T...>")
    }
    let attributes = variable.attributes.compactMap { $0.as(AttributeSyntax.self) }
        .filter { $0.attributeName.trimmedDescription.split(separator: ".").last == "Signal" }
    guard attributes.count == 1, let attribute = attributes.first else {
        throw MacroExpansionErrorMessage("Use only one @Signal per property")
    }
    // Keep emitting the typed callback after a diagnostic so the accessor still resolves.
    var arguments = types.enumerated().map {
        Argument(type: typeName($0.element.argument.trimmedDescription), label: "_", name: "value\($0.offset)")
    }
    guard let names = attribute.arguments?.as(LabeledExprListSyntax.self), !names.isEmpty else { return arguments }
    guard names.count == arguments.count else {
        context.addDiagnostics(from: MacroExpansionErrorMessage(
            "Signal '\(name)' expects \(arguments.count) argument names, got \(names.count)"), node: attribute)
        return arguments
    }
    var seen = Set<String>()
    for (index, argument) in names.enumerated() {
        guard let text = identifierLiteral(argument.expression) else {
            context.addDiagnostics(from: MacroExpansionErrorMessage(
                "Signal '\(name)' argument \(index + 1) requires a string literal containing a valid identifier"),
                node: argument.expression)
            continue
        }
        guard seen.insert(text).inserted else {
            context.addDiagnostics(from: MacroExpansionErrorMessage(
                "Duplicate argument name '\(text)' in signal '\(name)'"), node: argument.expression)
            continue
        }
        arguments[index] = Argument(type: arguments[index].type, label: "_", name: text)
    }
    return arguments
}

public struct SignalMacro: AccessorMacro {
    public static func expansion(of node: AttributeSyntax, providingAccessorsOf declaration: some DeclSyntaxProtocol, in context: some MacroExpansionContext) throws -> [AccessorDeclSyntax] {
        guard let variable = declaration.as(VariableDeclSyntax.self), let binding = variable.bindings.first,
              let name = binding.pattern.as(IdentifierPatternSyntax.self)?.identifier.text,
              let type = binding.typeAnnotation?.type.trimmedDescription else { throw MacroExpansionErrorMessage("@Signal requires a typed property") }
        return [AccessorDeclSyntax(stringLiteral: "get { \(type.replacingOccurrences(of: "<>", with: "< >"))(owner: self, name: \(quoted(name)), emitter: Self.__godot_emit_\(name)) }")]
    }
}
public struct GodotMacro: MemberMacro, MemberAttributeMacro, PeerMacro {
    public static func expansion(
        of node: AttributeSyntax, attachedTo declaration: some DeclGroupSyntax,
        providingAttributesFor member: some DeclSyntaxProtocol, in context: some MacroExpansionContext
    ) throws -> [AttributeSyntax] {
        // Preserve explicit isolation, protocol implementations marked nonisolated,
        // and inherited signatures. Unknown attributes may be custom global actors.
        guard let method = member.as(FunctionDeclSyntax.self),
              method.signature.effectSpecifiers?.asyncSpecifier?.text == "async",
              method.attributes.isEmpty,
              !method.modifiers.contains(where: {
                  ["nonisolated", "override", "static", "class"].contains($0.name.text)
              }),
              !method.signature.parameterClause.parameters.contains(where: {
                  $0.type.tokens(viewMode: .sourceAccurate).contains { $0.text == "isolated" }
              }) else { return [] }
        return ["@GodotMainActor"]
    }

    public static func expansion(of node: AttributeSyntax, providingPeersOf declaration: some DeclSyntaxProtocol, in context: some MacroExpansionContext) throws -> [DeclSyntax] {
        guard let cls = declaration.as(ClassDeclSyntax.self),
              cls.modifiers.contains(where: { ["private", "fileprivate"].contains($0.name.text) }),
              context.lexicalContext.isEmpty else { return [] }
        return [DeclSyntax(stringLiteral: "func __godot_discovery_\(cls.name.text)() -> Object.Type { \(cls.name.trimmedDescription).self }")]
    }

    public static func expansion(of node: AttributeSyntax, providingMembersOf declaration: some DeclGroupSyntax, conformingTo protocols: [TypeSyntax], in context: some MacroExpansionContext) throws -> [DeclSyntax] {
        guard let cls = declaration.as(ClassDeclSyntax.self), cls.genericParameterClause == nil,
              let parent = cls.inheritanceClause?.inheritedTypes.first?.type.trimmedDescription else { throw MacroExpansionErrorMessage("@Godot requires a nongeneric Object subclass") }
        let tool = node.arguments?.as(LabeledExprListSyntax.self)?.first?.expression.trimmedDescription ?? "false"
        guard tool == "true" || tool == "false" else { throw MacroExpansionErrorMessage("tool must be a Bool literal") }
        let runtime = tool == "true" ? "false" : "true"
        let owner = cls.name.text
        let access = cls.modifiers.contains { $0.name.text == "open" } ? "open " : (cls.modifiers.contains { $0.name.text == "public" } ? "public " : "")
        var rpcs: [(String,RpcConfiguration)] = []
        var helpMembers: [String] = []
        var helpTypes: [String] = []
        func helpType(_ type: String) -> String {
            if ["Void", "()"].contains(type) { return "void" }
            if raw(type) { return "Variant" }
            if let index = helpTypes.firstIndex(of: type) { return "__DOC_TYPE_\(index)__" }
            helpTypes.append(type)
            return "__DOC_TYPE_\(helpTypes.count - 1)__"
        }
        func description(_ node: some SyntaxProtocol) -> String { docXML(markdownHelp(documentation(node))) }
        func parameter(_ name: String, _ type: String, _ index: Int) -> String { "<param index=\"\(index)\" name=\"\(docXML(name))\" type=\"\(helpType(type))\" />" }
        var methods: [Method] = []; var properties: [String] = []; var exportNames = Set<String>(); var signals: [(String,[Argument])] = []
        for member in cls.memberBlock.members {
            if let function = member.decl.as(FunctionDeclSyntax.self) {
                let name = function.name.text
                guard !["_beforeReady","_configureRpc"].contains(name) else { throw MacroExpansionErrorMessage("This hook is reserved for binding initialization") }
                let isVirtual = function.modifiers.contains { $0.name.text == "override" } && (name.hasPrefix("_") || name == "ready" || name == "process")
                let rpc = try rpcConfiguration(function)
                guard isVirtual || marked(function.attributes, "Callable") || rpc != nil else { continue }
                let nativeName = try callableName(function, virtual: isVirtual)
                if let rpc {
                    guard !isVirtual else { throw MacroExpansionErrorMessage("@Rpc cannot annotate an engine virtual") }
                    rpcs.append((nativeName,rpc))
                }
                guard function.genericParameterClause == nil, function.signature.effectSpecifiers == nil,
                      !function.modifiers.contains(where: { $0.name.text == "class" }) else { throw MacroExpansionErrorMessage("Godot callbacks require synchronous nongeneric methods; use static rather than class methods") }
                let arguments = try function.signature.parameterClause.parameters.map { p -> Argument in
                    let t = p.type.trimmedDescription.replacingOccurrences(of: "borrowing ", with: "").replacingOccurrences(of: "consuming ", with: "")
                    if t.hasPrefix("inout ") || p.ellipsis != nil { throw MacroExpansionErrorMessage("Use VariantArguments for variable calls; inout callbacks are unsupported") }
                    if raw(t) && !isVirtual { throw MacroExpansionErrorMessage("Raw pointers are supported on native virtuals, not Variant callbacks") }
                    let fallback = p.defaultValue?.value.trimmedDescription
                    if let fallback, fallback != "nil", !knownDefaultValueTypes.contains(typeName(t)) {
                        throw MacroExpansionErrorMessage("Default values for this type require explicit Godot arguments; supported defaults are scalars and native value types")
                    }
                    return Argument(type: typeName(t), label: p.firstName.text, name: p.secondName?.text ?? p.firstName.text, defaultValue: fallback)
                }
                if let first = arguments.firstIndex(where: { $0.defaultValue != nil }), arguments[first...].contains(where: { $0.defaultValue == nil }) { throw MacroExpansionErrorMessage("Godot supports trailing default arguments only") }
                let result = function.signature.returnClause.map { typeName($0.type.trimmedDescription) }
                if !isVirtual {
                    let qualifier = function.modifiers.contains { $0.name.text == "static" } ? " qualifiers=\"static\"" : ""
                    var help = "<method name=\"\(docXML(nativeName))\"\(qualifier)><return type=\"\(helpType(result ?? "Void"))\" />"
                    help += arguments.enumerated().map { parameter($0.element.name, $0.element.type, $0.offset) }.joined()
                    help += "<description>\(description(function))</description></method>"
                    helpMembers.append(help)
                }
                methods.append(Method(name: nativeName, swift: name, arguments: arguments, result: ["Void","()"].contains(result ?? "Void") ? nil : result, property: nil, setter: false, virtual: isVirtual, isStatic: function.modifiers.contains { $0.name.text == "static" }))
            }
            if let variable = member.decl.as(VariableDeclSyntax.self), marked(variable.attributes,"Export") || marked(variable.attributes,"Signal") {
                guard variable.bindings.count == 1, let binding = variable.bindings.first, let name = binding.pattern.as(IdentifierPatternSyntax.self)?.identifier.text, let typeSyntax = binding.typeAnnotation?.type else { throw MacroExpansionErrorMessage("Godot properties require one explicit type") }
                let type = typeName(typeSyntax.trimmedDescription)
                if marked(variable.attributes,"Signal") {
                    let args = try signalArguments(variable, name: name, type: typeSyntax, context: context)
                    signals.append((name, args))
                    let parameters = args.enumerated().map { parameter($0.element.name, $0.element.type, $0.offset) }.joined()
                    helpMembers.append("<signal name=\"\(docXML(name))\">\(parameters)<description>\(description(variable))</description></signal>")
                    continue
                }
                guard !variable.modifiers.contains(where: { ["static","class"].contains($0.name.text) }) else { throw MacroExpansionErrorMessage("Export an instance property") }
                var writable = variable.bindingSpecifier.text == "var"
                if let block = binding.accessorBlock {
                    switch block.accessors {
                    case .getter: writable = false
                    case .accessors(let list):
                        if list.contains(where: { $0.effectSpecifiers != nil }) { throw MacroExpansionErrorMessage("Export accessors must be synchronous and nonthrowing") }
                        let kinds = Set(list.map { $0.accessorSpecifier.text })
                        writable = kinds.contains("set") || kinds.isSubset(of: ["willSet","didSet"])
                    }
                }
                let options = try ExportOptions(variable, name: name)
                guard exportNames.insert(options.name).inserted else {
                    throw MacroExpansionErrorMessage("Duplicate exported property '\(options.name)'")
                }
                let native = options.isEnum ? "Int" : type
                let setter = writable ? "__set_"+name : ""
                let getter = "__get_"+name
                helpMembers.append("<member name=\"\(docXML(options.name))\" type=\"\(helpType(native))\" setter=\"\(setter)\" getter=\"\(getter)\">\(description(variable))</member>")
                properties.append("registerGeneratedExport(__godot_name, \(quoted(options.name)), \(type).self, \(native).self, setter: \(quoted(setter)), getter: \(quoted(getter))\(options.arguments))")
                let enumType = options.isEnum ? type : nil
                methods.append(Method(name:getter,swift:"",arguments:[],result:native,property:name,setter:false,virtual:false,enumType:enumType))
                if writable { methods.append(Method(name:setter,swift:"",arguments:[Argument(type:native,label:"_",name:"value")],result:nil,property:name,setter:true,virtual:false,enumType:enumType)) }
            }
        }
        let readyProperties = try cls.memberBlock.members.compactMap { member -> OnReadyProperty? in
            guard let variable=member.decl.as(VariableDeclSyntax.self) else { return nil }
            return try onReadyProperty(variable)
        }
        if !readyProperties.isEmpty && !methods.contains(where:{$0.name == "_ready"}) {
            methods.append(Method(name:"_ready",swift:"_ready",arguments:[],result:nil,property:nil,setter:false,virtual:true))
        }
        var nativeNames = Set<String>()
        for method in methods where !nativeNames.insert(method.name).inserted {
            throw MacroExpansionErrorMessage("Duplicate Godot method '\(method.name)'. Use @Callable with a unique name.")
        }
        var members: [String] = [
            "override \(access)class var nativeClassName: String { \(quoted(owner)) }",
            "override \(access)class var nativeConstructionName: String { \(parent).nativeConstructionName }",
            "nonisolated(unsafe) private static var __godot_registered = false",
            "nonisolated(unsafe) private static var __godot_name: UnsafeMutableRawPointer!",
            // Both names use the registration lifetime managed by makeName.
            "nonisolated(unsafe) private static var __godot_base_name: UnsafeMutableRawPointer!",
            "nonisolated(unsafe) private static let __godot_create: GDExtensionClassCreateInstance2 = { _, notify in GodotMainActor.withCallbackArguments(notify) { notify in let native = api.classdb_construct_object2!(\(owner).__godot_base_name)!; let cell = bindObject(\(owner)(borrowing: native), userInstance: true, extensionClassName: \(owner).__godot_name); api.object_set_instance!(native, \(owner).__godot_name, cell); boundObjectIfAlive(cell)?._configureRpc(); if notify != 0 { postinitialize(native) }; return native } }"
        ]
        if !readyProperties.isEmpty {
            members.append("override \(access)func _beforeReady() { super._beforeReady(); " + readyProperties.map { "\($0.storage).resolve(on: self, path: \(quoted($0.path)), property: \(quoted($0.name)), required: \(!$0.optional))" }.joined(separator:"; ") + " }")
        }
        if !rpcs.isEmpty {
            members.append("override \(access)func _configureRpc() { super._configureRpc(); " + rpcs.map { name,config in
                "configureRpc(\(quoted(name)), mode: \(config.mode), callLocal: \(config.callLocal), transferMode: \(config.transferMode), channel: \(config.channel))"
            }.joined(separator:"; ") + " }")
        }
        var registration = ["override \(access)class func registerGodotClass() {", "if __godot_registered { return }", "\(parent).registerGodotClass()", "__godot_base_name = makeName(\(parent).nativeConstructionName)", "__godot_name = registerUserClass(\(quoted(owner)), parent: \(parent).nativeClassName, create: __godot_create, free: { _, _ in }, getVirtual: { _, name, hash in guard let name else { return nil }; return GodotMainActor.withCallbackArguments(name) { \(owner).godotVirtual($0,hash) } }, runtime: \(runtime))", "__godot_registered = true"]
        var virtuals = ["override \(access)class func godotVirtual(_ name: UnsafeRawPointer, _ hash: UInt32) -> GDExtensionClassCallVirtual? {"]
        for method in methods {
            if method.virtual {
                members += [callback(method,owner:owner,pointer:true)]
                virtuals += ["if nativeVirtualHash(\(parent).nativeConstructionName, \(quoted(method.name))) == hash && namesEqual(name, makeName(\(quoted(method.name)))) { return \(method.id)_virtual }"]
            } else {
                let defaults = method.arguments.compactMap(\.defaultValue)
                if !defaults.isEmpty {
                    registration += ["var defaults_\(method.name) = VariantArguments(capacity: \(defaults.count))"]
                    for (index,arg) in method.arguments.enumerated() where arg.defaultValue != nil {
                        registration += ["let default_\(method.name)_\(index): \(arg.type) = \(arg.defaultValue!)", "defaults_\(method.name).append(default_\(method.name)_\(index).toVariant())"]
                    }
                }
                members += [callback(method,owner:owner,pointer:false),callback(method,owner:owner,pointer:true)]
                registration += ["registerGeneratedMethod(__godot_name, \(quoted(method.name)), returnType: \(method.result.map { $0+".godotVariantType" } ?? "nil"), returnClass: \(method.result.map { $0+".godotTypeName" } ?? "nil"), returnHint: \(method.result.map { $0+".godotPropertyHint" } ?? "0"), returnHintString: \(method.result.map { $0+".godotHintString" } ?? "\"\""), arguments: [\(method.arguments.map(argumentMetadata).joined(separator:", "))], call: \(method.id)_call, ptrcall: \(method.id)_ptr, isStatic: \(method.isStatic)\(defaults.isEmpty ? "" : ", defaults: defaults_"+method.name))"]
            }
        }
        virtuals += ["return \(parent).godotVirtual(name, hash)","}"]; members += [virtuals.joined(separator:"\n")]
        registration += properties
        for (name,args) in signals {
            registration += ["registerGeneratedSignal(__godot_name, \(quoted(name)), arguments: [\(args.map(argumentMetadata).joined(separator:", "))])"]
            let params = args.enumerated().map { "_ value\($0.offset): borrowing \($0.element.type)" }.joined(separator:", ")
            let emit: String
            if args.count == 1, ["Int", "Int64", "Swift.Int", "Swift.Int64"].contains(args[0].type) {
                emit = "emitIntSignal(owner.requireHandle(), makeName(\(quoted(name))), Swift.Int64(copy value0))"
            } else {
                let append = args.indices.map { "arguments.append(value\($0))" }
                emit = (["var arguments = VariantArguments(capacity: \(args.count))"] + append +
                    ["GodotSwift.emitSignal(owner.requireHandle(), makeName(\(quoted(name))), arguments: arguments)"]).joined(separator: "; ")
            }
            members += ["private static func __godot_emit_\(name)(_ owner: Object\(params.isEmpty ? "" : ", "+params)) { \(emit) }"]
        }
        let classDoc = markdownHelp(documentation(cls)).components(separatedBy: "\n\n")
        var xml = "<class name=\"\(docXML(owner))\" inherits=\"__DOC_PARENT__\">"
        xml += "<brief_description>\(docXML(classDoc.first ?? ""))</brief_description>"
        xml += "<description>\(docXML(classDoc.dropFirst().joined(separator: "\n\n")))</description>"
        for (tag, prefix) in [("methods", "<method "), ("members", "<member "), ("signals", "<signal ")] {
            xml += "<\(tag)>" + helpMembers.filter { $0.hasPrefix(prefix) }.joined() + "</\(tag)>"
        }
        xml += "</class>"
        let typeNames = helpTypes.map { "godotDocumentationType(\($0).godotVariantType, className: \($0).godotTypeName)" }.joined(separator: ", ")
        registration += ["queueGodotDocumentation(\(quoted(xml)), parent: \(parent).nativeClassName, types: [\(typeNames)])"]
        registration += ["}"]; members += [registration.joined(separator:"\n")]
        return members.map { DeclSyntax(stringLiteral:$0) }
    }
}
public struct EntryMacro: DeclarationMacro {
    public static func expansion(of node: some FreestandingMacroExpansionSyntax, in context: some MacroExpansionContext) throws -> [DeclSyntax] {
        guard let first = node.arguments.first, let literal = first.expression.as(StringLiteralExprSyntax.self), literal.segments.count == 1,
              let symbol = literal.segments.first?.as(StringSegmentSyntax.self)?.content.text,
              symbol.range(of:"^[A-Za-z_][A-Za-z0-9_]*$",options:.regularExpression) != nil else { throw MacroExpansionErrorMessage("Entry symbol must be a literal C identifier") }
        let arguments = node.arguments.dropFirst()
        let registration: String
        if arguments.first?.label?.text == "types" {
            registration = arguments.map { "(\($0.expression.trimmedDescription)).registerGodotClass()" }.joined(separator: "\n")
        } else {
            let exclusions = arguments.first?.expression.trimmedDescription ?? "[]"
            registration = "registerDiscoveredGodotClasses(__godotDiscoveredClasses(), excluding: \(exclusions))"
        }
        let source = """
        @_cdecl(\(quoted(symbol)))
        public func godotSwiftExtensionEntry(_ getProc: GDExtensionInterfaceGetProcAddress?, _ token: UnsafeMutableRawPointer?, _ info: UnsafeMutablePointer<GDExtensionInitialization>?) -> UInt8 {
            guard let getProc, let token, let info, start(getProc, token) else { return 0 }
            info.pointee.minimum_initialization_level = GDEXTENSION_INITIALIZATION_SCENE
            info.pointee.initialize = { _, level in
                if level == GDEXTENSION_INITIALIZATION_EDITOR { loadGodotDocumentation(); return }
                guard level == GDEXTENSION_INITIALIZATION_SCENE else { return }
                guard initializeRuntimeABI() else { return }
                GodotMainActor.assumeIsolated { \(registration) }
            }
            info.pointee.deinitialize = { _, level in
                guard level == GDEXTENSION_INITIALIZATION_SCENE else { return }
                guard runtimeABIReady else { finish(); return }
                flushDeferredReleases(); unregisterUserClasses(); precondition(liveInstances == 0, "User wrappers leaked"); finish()
            }
            return 1
        }
        """
        return [DeclSyntax(stringLiteral:source)]
    }
}
@main struct Plugin: CompilerPlugin {
    let providingMacros: [Macro.Type] = [GodotMacro.self, RpcMacro.self, OnReadyMacro.self, MarkerMacro.self, SignalMacro.self, EntryMacro.self]
}
