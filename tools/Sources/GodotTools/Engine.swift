import Foundation

final class EngineGenerator {
    // Godot API owner and method names whose return values callers may ignore.
    private static let discardableResults: Set<String> = [
        // Signal operations return a status code.
        "Signal.connect",
        "Object.connect",
        "Object.emit_signal",
        // Movement happens even when the caller does not inspect collisions.
        "CharacterBody2D.move_and_slide",
        "CharacterBody3D.move_and_slide",
        // Removal can be useful without retrieving the removed element.
        "Array.pop_at",
        "Array.pop_back",
        "Array.pop_front",
        // Match the typed dictionary wrapper's mutation methods.
        "Dictionary.erase",
        "Dictionary.set",
    ]

    private func isolation(_ arguments: [Item], _ result: String? = nil) -> String {
        let types = arguments.map { string($0, "type") } + [result].compactMap { $0 }
        return types.contains { model.classes[normalized($0)] != nil } ? "@GodotMainActor " : ""
    }

    private func resultAttribute(owner: String, method: String, returnType: String?) -> String {
        guard returnType != nil, Self.discardableResults.contains("\(owner).\(method)") else { return "" }
        return "@discardableResult "
    }

    let model: APIModel
    var methods:[String]=[],builtinMethods:[String]=[],utilities:[String]=[],virtuals:[String]=[]
    var stringOverloads = ["// Generated Swift string overloads for native names and paths."]
    var varargOverloads=["// Generated ergonomic variable-argument overloads."]
    init(_ model:APIModel) { self.model=model }
    func virtualDeclarations(_ cls:Item)throws->[String] {
        let codec=UserCodecs(model:model)
        var output:[String]=[]
        for method in items(cls["methods"]) where flag(method,"is_virtual") {
            let params=try items(method["arguments"]).enumerated().map { "_ \(model.parameterName($0.offset,items(method["arguments"]))): "+(model.borrowed(string($0.element,"type")) ? "borrowing ":"")+(try codec.swift(string($0.element,"type"))) }.joined(separator:", ")
            var ret=optional((method["return_value"] as? Item)?["type"])
            if let t=ret,codec.object(t),!model.requiredResult(method) { ret=t+"?" }
            let rt=try ret.map(codec.swift)
            var body=""
            if flag(method,"is_required") { body="preconditionFailure(\"Required engine virtual must be overridden\")" }
            else if model.requiredResult(method) { body="preconditionFailure(\"Override this virtual to return the required object.\")" }
            else if let ret {
                if try codec.object(ret) || model.raw(ret) != nil { body="return nil" }
                else if ["int","float"].contains(ret) || isEnum(ret) { body="return 0" }
                else if ret=="bool" { body="return false" }
                else if ["String","StringName"].contains(ret) { body="return "+rt!+"(\"\")" }
                else { body="return "+rt!+"()" }
            }
            if string(cls,"name")=="Node" && string(method,"name")=="_ready" { body="ready()" }
            if string(cls,"name")=="Node" && string(method,"name")=="_process" { body="process(\(model.parameterName(0,items(method["arguments"]))))" }
            virtuals.append(string(cls,"name")+"."+string(method,"name"))
            output.append(swiftDocumentation(method) + "    open func `\(swiftMemberName(string(method,"name")))`(\(params))"+(rt.map{" -> "+$0} ?? "")+" { "+body+" }")
        }
        return output
    }
    func generate()throws->[String:String] {
        let base:Set<String>=["Object","Node","RefCounted","Resource","Node2D","Node3D"]
        var output=["// Generated engine classes and typed calls.","import CGodot"]
        for cls in model.classList {
            let n=string(cls,"name");if base.contains(n) { continue }
            let parent=cls["inherits"] as? String ?? "Object",prop=model.ancestors(n).contains("Node") ? "nativeNodeClassName":"nativeClassName"
            output += [swiftDocumentation(cls, indent: "") + "open class \(n): \(parent) {","    override open class var \(prop): String { \"\(n)\" }"]
            if prop != "nativeClassName" { output.append("    override open class var nativeClassName: String { nativeNodeClassName }") }
            output += try virtualDeclarations(cls);output.append("}")
        }
        output += ["enum NativeClassFactories {","    nonisolated(unsafe) static let types: [String: Object.Type] = ["]
        output += model.classList.map { "        \"\(string($0,"name"))\": \(string($0,"name")).self," }
        output += ["    ]","}"]
        let methodNames=Dictionary(uniqueKeysWithValues:model.classList.map { (string($0,"name"),Set(items($0["methods"]).map{string($0,"name")})) })
        for cls in model.classList {
            let n=string(cls,"name");output.append("extension \(n) {")
            let accessors = accessorDocumentation(cls)
            for method in items(cls["methods"]) {
                let name=string(method,"name"),args=items(method["arguments"]),ret=optional((method["return_value"] as? Item)?["type"])
                if flag(method,"is_virtual") { continue }
                for arg in args { _=try model.swiftType(string(arg,"type")) };if let ret { _=try model.swiftType(ret) }
                let docs = method["description"] == nil ? accessors[name] ?? "" : swiftDocumentation(method)
                let reusableRay = name == "intersect_ray_into" && ["PhysicsDirectSpaceState2D", "PhysicsDirectSpaceState3D"].contains(n)
                let inline = !flag(method,"is_vararg") && (model.inlineBridge(args,ret) || reusableRay)
                let cacheAccess = inline ? "@usableFromInline nonisolated(unsafe) internal" : "nonisolated(unsafe) private"
                let bind="    \(cacheAccess) static let mb_\(name) = lookupMethod(\"\(n)\", \"\(name)\", \(string(method,"hash")))"
                let attribute = resultAttribute(owner: n, method: name, returnType: ret)
                let declaration="    \(attribute)public "+(flag(method,"is_static") ? "static ":"")+"func `\(swiftMemberName(name))`"
                let requiredResult = model.requiredResult(method)
                let returns=try ret.map { " -> "+(try model.swiftResult($0, required: requiredResult)) } ?? ""
                let modifier = flag(method, "is_static") ? "static " : ""
                if flag(method,"is_vararg") {
                    try addStringOverload(docs: docs, owner: n, name: name, args: args, modifier: modifier, returns: returns, vararg: true, resultAttribute: attribute)
                    varargOverloads += try ergonomicVarargs(docs: docs, owner:n,name:name,args:args,ret:ret,modifier:flag(method,"is_static") ? "static " : "",throwing:true,requiredResult:requiredResult,resultAttribute:attribute)
                    output += [bind,docs + declaration+"("+(try model.varargParameters(args))+") throws"+returns+" {"]
                    let call="try invokeVariantMethod(Self.mb_\(name), "+(flag(method,"is_static") ? "nil":"requireHandle()")+", arguments: all)"
                    if !flag(method,"is_static") { output.append("        defer { withExtendedLifetime(self) { @Sendable in } }") }
                    output += try model.variableBody(args,ret,call,requiredResult:requiredResult).map{"        "+$0};output.append("    }");methods.append(n+"."+name);continue
                }
                if model.ancestors(n).dropFirst().contains(where:{methodNames[$0]!.contains(name)}) { continue }
                try addStringOverload(docs: docs, owner: n, name: name, args: args, modifier: modifier, returns: returns, resultAttribute: attribute)
                output += [bind,docs + declaration.replacingOccurrences(of:"public ",with:inline ? "@inlinable @inline(__always) public " : "public ")+"("+(try model.parameters(args))+")"+returns+" {"]
                let call="api.object_method_bind_ptrcall!(Self.mb_\(name), "+(flag(method,"is_static") ? "nil":"requireHandle()")+", ARGS, RESULT)"
                output += try model.bridge(args,ret,call,instance:!flag(method,"is_static"),requiredResult:requiredResult).map{"        "+$0};output.append("}");methods.append(n+"."+name)
            }
            output.append("}")
        }
        stringOverloads += ["extension GodotNodePath {",
                            "    public init(_ path: Swift.String) { self.init(GodotString(path)) }",
                            "}"]
        var builtin=["// Generated constructors and methods for native values.","import CGodot"]
        for cls in model.builtinList {
            let n=string(cls,"name");if ["int","float","bool","Nil","Object"].contains(n) { continue }
            let sn=model.names[n]!,destructor=flag(cls,"has_destructor")
            builtin.append("extension \(sn) {")
            for constructor in items(cls["constructors"]) {
                let docs = swiftDocumentation(constructor)
                let idx=string(constructor,"index"),args=items(constructor["arguments"])
                if args.isEmpty { continue }
                // These types already have a Swift String initializer or an equivalent below.
                if !["String", "StringName", "NodePath"].contains(n) {
                    try addStringOverload(docs: docs, owner: sn, name: "init", args: args, modifier: "", returns: "", resultAttribute: isolation(args))
                }
                if ["Vector2","Vector3"].contains(n) && args.count==Int(String(n.last!))! && args.allSatisfy({string($0,"type")=="float"}) { continue }
                if model.pod.contains(n) {
                    let members = items(cls["members"]).filter { model.offsets[n]?[string($0,"name")] != nil }
                    let copy = args.count == 1 && string(args[0],"type") == n
                    let memberwise = args.count == members.count && zip(args,members).allSatisfy { string($0.0,"name") == string($0.1,"name") && string($0.0,"type") == string($0.1,"type") }
                    if copy || memberwise {
                        builtin.append(docs + "    public init(" + (try model.parameters(args)) + ") {")
                        if copy { builtin.append("        self = `\(string(args[0],"name"))`") }
                        else {
                            for member in members {
                                let name = string(member,"name"), type = string(member,"type")
                                let meta = string(model.offsets[n]![name]!,"meta")
                                let physical = ["float":"Float", "double":"Double", "int32":"Int32", "int64":"Int64"][meta]
                                let expression = type == "float" ? "\(physical!)(`\(name)`)" : type == "int" ? "\(physical!)(truncatingIfNeeded: `\(name)`)" : "`\(name)`"
                                builtin.append("        self.`\(name)` = \(expression)")
                            }
                        }
                        builtin.append("    }")
                        continue
                    }
                }
                let initializer = n == "Array" ? "public convenience init(" : "public init("
                builtin += ["    nonisolated(unsafe) private static let constructor\(idx) = api.variant_get_ptr_constructor!(\(model.kind(n)), \(idx))!",docs + "    "+isolation(args)+initializer+(try model.parameters(args))+") {"]
                builtin += try model.bridge(args,n,"Self.constructor\(idx)(RESULT, ARGS)",initializing:true).map{"        "+$0.replacingOccurrences(of:"return "+sn+"(",with:"self.init(")};builtin.append("    }")
            }
            for method in items(cls["methods"]) {
                let name=string(method,"name"),args=items(method["arguments"]),ret=optional(method["return_type"])
                if n=="Array" && ["append","get"].contains(name) { continue }
                let docs = swiftDocumentation(method)
                let attribute = isolation(args, ret) + resultAttribute(owner: n, method: name, returnType: ret)
                let returns=try ret.map{" -> "+(try model.swiftType($0))} ?? ""
                if flag(method,"is_vararg") {
                    try addStringOverload(docs: docs, owner: sn, name: name, args: args, modifier: "borrowing ", returns: returns, vararg: true, resultAttribute: attribute)
                    varargOverloads += try ergonomicVarargs(docs: docs, owner:sn,name:name,args:args,ret:ret,modifier:"borrowing ",throwing:true,resultAttribute:attribute)
                    builtin += [docs + "    \(attribute)public borrowing func `\(swiftMemberName(name))`("+(try model.varargParameters(args))+") throws"+returns+" {","        var receiver = GodotVariant(self)"]
                    builtin += try model.variableBody(args,ret,"try receiver.call(\"\(name)\", arguments: all)").map{"        "+$0};builtin.append("    }");builtinMethods.append(n+"."+name);continue
                }
                let isStatic=flag(method,"is_static"),isConst=flag(method,"is_const"),modifier=isStatic ? "static ":(isConst && destructor ? "borrowing ":(isConst || n == "Array" ? "":"mutating "))
                try addStringOverload(docs: docs, owner: sn, name: name, args: args, modifier: modifier, returns: returns, resultAttribute: attribute)
                if isConst, !isStatic, let body = inlineVectorMethod(n, name, args, ret) {
                    builtin.append(docs + "    @inlinable public func `\(swiftMemberName(name))`(" + (try model.parameters(args)) + ")" + returns + " {")
                    builtin += body.map { "        " + $0 }
                    builtin.append("    }")
                    builtinMethods.append(n + "." + name)
                    continue
                }
                // Typed arrays inspect the same native metadata as untyped arrays.
                let arrayMetadata = n == "Array" && (name == "is_typed" || name.hasPrefix("get_typed_"))
                let access = arrayMetadata ? "fileprivate" : "private"
                let receiver = arrayMetadata ? "GodotArray" : "Self"
                builtin += ["    nonisolated(unsafe) \(access) static let builtin_\(name) = api.variant_get_ptr_builtin_method!(\(model.kind(n)), makeName(\"\(name)\"), \(string(method,"hash")))!"]
                if arrayMetadata { builtin += ["}", "extension GodotArrayOf where Element: ~Copyable {"] }
                builtin += [docs + "    \(attribute)public \(modifier)func `\(swiftMemberName(name))`("+(try model.parameters(args))+")"+returns+" {"]
                var call="\(receiver).builtin_\(name)("+(isStatic ? "nil":(isConst ? "UnsafeMutableRawPointer(mutating: base)":"base"))+", ARGS, RESULT, \(args.count))"
                if !isStatic { call=(isConst ? "withStorage":"withMutableStorage")+" { base in "+call+" }" }
                builtin += try model.bridge(args,ret,call).map{"        "+$0};builtin.append("    }");builtinMethods.append(n+"."+name)
                if arrayMetadata { builtin += ["}", "extension GodotArray {"] }
            }
            builtin.append("}")
        }
        for cls in model.classList {
            let n=string(cls,"name"),ancestors=model.ancestors(n)
            let inherited=Set(ancestors.dropFirst().flatMap{items(model.classes[$0]?["properties"]).map{string($0,"name")}})
            var own:[String:Item]=[:]
            for ancestor in ancestors.reversed() { for m in items(model.classes[ancestor]?["methods"]) { own[string(m,"name")]=m } }
            var properties:[String]=[]
            for prop in items(cls["properties"]) {
                let name=string(prop,"name")
                guard matches("[A-Za-z_][A-Za-z0-9_]*",name),!inherited.contains(name),let getter=own[string(prop,"getter")],let rt=optional((getter["return_value"] as? Item)?["type"]) else { continue }
                var pt=string(prop,"type");if pt.hasPrefix("Array[") { pt="typedarray::"+pt.dropFirst(6).dropLast() }
                if pt.hasPrefix("Dictionary[") { pt="Dictionary" }
                let index=prop["index"].map{text($0)} ?? ""
                let setter = own[string(prop, "setter")]
                let writable = setter.map {
                    $0["return_value"] == nil && count($0["arguments"]) == (index.isEmpty ? 1 : 2)
                } ?? false
                if normalized(pt) != normalized(rt) {
                    guard !writable, model.classes[rt] != nil, model.ancestors(rt).contains(pt) else { continue }
                }
                let type=try model.swiftResult(rt, required: model.requiredResult(getter))
                if count(getter["arguments"]) != (index.isEmpty ? 0:1) { continue }
                let docs = swiftDocumentation(prop)
                if !docs.isEmpty { properties.append(String(docs.dropLast())) }
                // Let callers fold the property wrapper into the existing typed ptrcall.
                // Keep reference ownership and indexed properties behind their accessors.
                if index.isEmpty && model.pod.contains(rt) {
                    properties.append("    @inlinable")
                }
                properties += ["    public var `\(swiftMemberName(name))`: \(type) {","        get { `\(swiftMemberName(string(getter,"name")))`(\(index)) }"]
                if let setter, writable { properties.append("        set { `\(swiftMemberName(string(setter,"name")))`("+(index.isEmpty ? "":index+", ")+"newValue) }") }
                properties.append("    }")
            }
            if !properties.isEmpty { output += ["extension \(n) {"]+properties+["}"] }
        }
        for cls in model.classList where count(cls["constants"]) > 0 {
            output.append("extension \(string(cls,"name")) {");var seen:Set<String>=[]
            for value in items(cls["constants"]) where seen.insert(string(value,"name")).inserted { output.append("    public static let `\(swiftConstantName(string(value,"name")))`: Int64 = \(string(value,"value"))") }
            output.append("}")
        }
        for singleton in items(model.api["singletons"]) {
            let n=string(singleton,"type")
            output += ["extension \(n) {", "    public static var shared: \(n) {",
                       "        guard let singleton = Object.resolve(api.global_get_singleton!(makeName(\"\(string(singleton,"name"))\"))) as? \(n) else {",
                       "            fatalError(\"Godot singleton '\(string(singleton,"name"))' is unavailable. Check engine initialization and runtime support.\")",
                       "        }", "        return singleton", "    }"]
            var seen: Set<String> = []
            for ancestor in model.ancestors(n) {
                let accessors = accessorDocumentation(model.classes[ancestor]!)
                for method in items(model.classes[ancestor]?["methods"]) {
                    let name = string(method,"name")
                    guard seen.insert(name).inserted, !flag(method,"is_static"), !flag(method,"is_virtual") else { continue }
                    // Object lifetime and reflection operations remain instance operations.
                    if ancestor == "Object" { continue }
                    let args = items(method["arguments"]), ret = optional((method["return_value"] as? Item)?["type"])
                    let docs = method["description"] == nil ? accessors[name] ?? "" : swiftDocumentation(method)
                    let vararg = flag(method,"is_vararg")
                    let requiredResult = model.requiredResult(method)
                    if vararg { varargOverloads += try ergonomicVarargs(docs: docs, owner:n,name:name,args:args,ret:ret,modifier:"static ",throwing:true,requiredResult:requiredResult) }
                    let params = try vararg ? model.varargParameters(args) : model.parameters(args)
                    let returns = try ret.map { " -> " + (try model.swiftResult($0, required: requiredResult)) } ?? ""
                    try addStringOverload(docs: docs, owner: n, name: name, args: args, modifier: "static ", returns: returns, vararg: vararg)
                    var values = args.indices.map { model.parameterName($0,args) }
                    if vararg { values.append("arguments: arguments") }
                    output += [docs + "    @inline(__always) public static func `\(swiftMemberName(name))`(\(params))\(vararg ? " throws" : "")\(returns) {",
                               "        \(ret == nil ? "" : "return ")\(vararg ? "try " : "")shared.`\(swiftMemberName(name))`(\(values.joined(separator: ", ")))", "    }"]
                }
            }
            output.append("}")
        }
        var utility=["// Generated global utilities.","import CGodot","public enum Godot {"]
        for method in items(model.api["utility_functions"]) {
            let name=string(method,"name"),args=items(method["arguments"]),ret=optional(method["return_type"])
            let returns=try ret.map{" -> "+(try model.swiftType($0))} ?? ""
            let docs = swiftDocumentation(method)
            utility.append("    nonisolated(unsafe) private static let utility_\(name) = api.variant_get_ptr_utility_function!(makeName(\"\(name)\"), \(string(method,"hash")))!")
            if flag(method,"is_vararg") {
                varargOverloads += try ergonomicVarargs(docs: docs, owner:"Godot",name:name,args:[],ret:ret,modifier:"static ",throwing:false)
                utility.append(docs + "    public static func `\(swiftMemberName(name))`(arguments: borrowing VariantArguments)"+returns+" {")
                if let ret { utility += ["        return \(try model.swiftType(ret))(initializing: { destination in","            arguments.withPointers { pointers, count in utility_\(name)(destination, pointers, Int32(count)) }","        })"] }
                else { utility.append("        arguments.withPointers { pointers, count in utility_\(name)(nil, pointers, Int32(count)) }") }
            } else {
                try addStringOverload(docs: docs, owner: "Godot", name: name, args: args, modifier: "static ", returns: returns)
                utility.append(docs + "    "+isolation(args, ret)+"public static func `\(swiftMemberName(name))`("+(try model.parameters(args))+")"+returns+" {")
                utility += try model.bridge(args,ret,"utility_\(name)(RESULT, ARGS, \(args.count))").map{"        "+$0}
            }
            utility.append("    }");utilities.append("Godot."+name)
        }
        utility.append("}")
        var files=["Sources/GodotSwift/GeneratedBuiltinAPI.swift":lines(builtin),"Sources/GodotSwift/GeneratedUtilities.swift":lines(utility),"Sources/GodotSwift/GeneratedVarargs.swift":lines(varargOverloads)]
        files["Sources/GodotSwift/GeneratedStringOverloads.swift"] = lines(stringOverloads)
        files.merge(try generateValues(model)) { _,new in new }
        let operators=try generateOperators(model)
        files["Sources/GodotSwift/GeneratedOperators.swift"]=operators.0
        files["Sources/GodotSwift/GeneratedEnums.swift"]=try generateEnums(model.api)
        files.merge(try generateConversions(model)) { _,new in new }
        var catalog=["// Generated virtual metadata, queried on the cold registration path.","public func nativeVirtualHash(_ name: String, _ method: String) -> UInt32? {","    var current = name","    while !current.isEmpty {","        if let hash = VirtualMetadata.methods[current]?[method] { return hash }","        current = VirtualMetadata.parents[current] ?? \"\"","    }","    return nil","}","private enum VirtualMetadata {","    static let parents: [String: String] = ["]
        catalog += model.classList.map{"        \"\(string($0,"name"))\": \"\(string($0,"inherits"))\","};catalog += ["    ]","    static let methods: [String: [String: UInt32]] = ["]
        for cls in model.classList {
            let virtualMethods=items(cls["methods"]).filter{flag($0,"is_virtual")}
            if !virtualMethods.isEmpty { catalog.append("        \"\(string(cls,"name"))\": ["+virtualMethods.map{"\"\(string($0,"name"))\": \(string($0,"hash"))"}.joined(separator:", ")+"],") }
        }
        catalog += ["    ]","}"];files["Sources/GodotSwift/GeneratedVirtualMetadata.swift"]=lines(catalog)
        // Keep documentation attached to its declaration and partitions stable across doc updates.
        let positions = output.indices.filter {
            output[$0].hasPrefix("open class ") || output[$0].hasPrefix("///") ||
            output[$0].hasPrefix("extension ") || output[$0].hasPrefix("enum NativeClassFactories")
        }
        var chunks:[String]=[],chunk="",chunkSize=0
        for i in positions.indices {
            let end = i+1 < positions.count ? positions[i+1] : output.endIndex
            let block = lines(Array(output[positions[i]..<end]))
            let blockSize = block.split(separator: "\n", omittingEmptySubsequences: false).reduce(-1) {
                $0 + ($1.hasPrefix("///") || $1.hasPrefix("    ///") ? 0 : $1.unicodeScalars.count + 1)
            }
            if !chunk.isEmpty && chunkSize+blockSize>180_000 { chunks.append(chunk);chunk="";chunkSize=0 }
            chunk+=block;chunkSize+=blockSize
        }
        if !chunk.isEmpty { chunks.append(chunk) }
        for (i,part) in chunks.enumerated() { files["Sources/GodotSwift/GeneratedEngineAPI"+(i==0 ? "":String(format:"_%03d",i))+".swift"]="// Generated engine API partition. Do not edit.\nimport CGodot\n"+part.trimmingCharacters(in:.whitespacesAndNewlines)+"\n" }
        var objects=try String(contentsOf:model.root.appendingPathComponent("Sources/GodotSwift/Objects.swift"),encoding:.utf8)
        for name in base {
            replaceDocumentation(in: &objects, name: name, item: model.classes[name]!)
            let start="    // BEGIN GENERATED VIRTUALS "+name,end="    // END GENERATED VIRTUALS "+name
            if let left=objects.range(of:start),let right=objects.range(of:end,range:left.upperBound..<objects.endIndex) {
                objects.replaceSubrange(left.upperBound..<right.lowerBound,with:"\n"+(try virtualDeclarations(model.classes[name]!)).joined(separator:"\n")+"\n")
            }
        }
        files["Sources/GodotSwift/Objects.swift"]=objects
        for (file, names) in [("Builtins", ["String", "StringName"]), ("TypedArray", ["Array"])] {
            let path = "Sources/GodotSwift/" + file + ".swift"
            var source = try String(contentsOf: model.root.appendingPathComponent(path), encoding: .utf8)
            for name in names { replaceDocumentation(in: &source, name: name, item: model.builtins[name]!) }
            files[path] = source
        }
        let coverage:Item=["engine_classes":model.classes.count,"typed_methods":Set(methods).count,"methods":Set(methods).sorted(),"builtin_methods":Set(builtinMethods).sorted(),"utilities":Set(utilities).sorted(),"virtuals":Set(virtuals).sorted(),"skipped":[],"typed_operators":operators.1,"enum_types":items(model.api["global_enums"]).count+(model.classList+model.builtinList).reduce(0){$0+count($1["enums"])}]
        files["api/coverage.json"]=try jsonText(coverage)
        var layout=["// Generated ABI layout checks: physical fields, not synthetic properties.","import Testing","@testable import GodotSwift","struct GeneratedValueLayoutTests {","    @Test func testNativeValueLayouts() {"]
        for n in model.pod.sorted() {
            let sn=model.names[n]!
            layout += ["        #expect(MemoryLayout<\(sn)>.size == \(model.sizes[n]!))","        #expect(MemoryLayout<\(sn)>.stride == \(model.sizes[n]!))"]
            for member in items(model.builtins[n]?["members"]) {
                let field=string(member,"name")
                if let offset=model.offsets[n]?[field] { layout.append("        #expect(MemoryLayout<\(sn)>.offset(of: \\\(sn).`\(field)`) == \(string(offset,"offset")))") }
            }
        }
        files["Tests/GodotSwiftTests/GeneratedValueLayoutTests.swift"]=lines(layout+["    }","}"])
        return files
    }
}
