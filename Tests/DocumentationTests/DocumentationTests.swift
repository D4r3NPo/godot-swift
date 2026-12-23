import Testing
import SwiftParser
import SwiftSyntax
import SwiftSyntaxMacroExpansion
@testable import GodotSwiftPlugin

final class DocumentationTests {
    @Test
    func testAsyncMemberIsolation() throws {
        let file = Parser.parse(source: """
        @Godot class ActorProbe: Node {
            func attack() async throws {}
            func sync() {}
            override func inherited() async {}
            static func shared() async {}
            nonisolated func independent() async {}
            @MainActor func annotated() async {}
            func other(on actor: isolated Other) async {}
        }
        """)
        let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
        let attr = try #require(cls.attributes.first?.as(AttributeSyntax.self))
        for member in cls.memberBlock.members {
            let method = try #require(member.decl.as(FunctionDeclSyntax.self))
            let attributes = try GodotMacro.expansion(
                of: attr, attachedTo: cls, providingAttributesFor: method,
                in: BasicMacroExpansionContext()
            )
            let expected = method.name.text == "attack" ? ["@GodotMainActor"] : []
            #expect(attributes.map(\.trimmedDescription) == expected)
        }
    }

    @Test
    func testExtractionAndMarkdown() throws {
        let file = Parser.parse(source: """
        /// Résumé **fort** & <sûr>.
        ///
        /// Détails avec `*code*` et [Godot](https://godotengine.org).
        @Godot class Player: Node {}
        """)
        let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
        let text = documentation(cls)
        #expect(text.hasPrefix("Résumé **fort**"))
        let converted = docXML(markdownHelp(text))
        #expect(converted.contains("[b]fort[/b] &amp; &lt;sûr&gt;"))
        #expect(converted.contains("[code]*code*[/code]"))
        #expect(converted.contains("[url=https://godotengine.org]Godot[/url]"))
    }

    @Test
    func testBlockAndSections() throws {
        let file = Parser.parse(source: "/**\n * Description.\n *\n * - Parameter amount: Valeur.\n * - Returns: Résultat.\n */\nfunc hit() {}")
        let decl = try #require(file.statements.first?.item.as(FunctionDeclSyntax.self))
        let help = markdownHelp(documentation(decl))
        #expect(help.contains("Description.\n\n"))
        #expect(help.contains("[b]amount:[/b] Valeur."))
        #expect(help.contains("[b]Returns:[/b] Résultat."))
        #expect(markdownHelp("```swift\nlet x = **value**\n```") == "[codeblock]let x = **value**[/codeblock]")
        #expect(markdownHelp("- one\n- two") == "• one\n• two")
    }

    @Test
    func testGeneratedDocumentation() throws {
        let file = Parser.parse(source: """
        /// Player summary.
        ///
        /// Full description.
        @Godot class Player: Node {
            /// Speed.
            @Export var speed: Double = 1
            /// Hit.
            /// - Parameter amount: Damage.
            @Callable func hit(_ amount: Int) -> Bool { true }
            /// Event.
            @Signal var died: Signal< >
            /// Another event.
            @Signal var changed: Signal<Int>
            /// RPC description.
            @Rpc func sync(_ value: Int) {}
            /// Hidden.
            func hidden() {}
        }
        """)
        let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
        let attr = try #require(cls.attributes.first?.as(AttributeSyntax.self))
        let expansion = try GodotMacro.expansion(of: attr, providingMembersOf: cls, conformingTo: [], in: BasicMacroExpansionContext()).map(\.description).joined()
        #expect(expansion.contains("queueGodotDocumentation("))
        #expect(expansion.contains("Player summary."))
        #expect(expansion.contains("Full description."))
        #expect(expansion.contains("Speed."))
        #expect(expansion.contains("Damage."))
        #expect(expansion.contains("Another event."))
        #expect(expansion.contains("RPC description."))
        #expect(!(expansion.contains("Hidden.")))
        #expect(!(expansion.contains("description>__get_")))
    }
    @Test
    func testCallableNames() throws {
        for (swift, godot) in [
            ("takeDamage", "take_damage"), ("getPlayerID", "get_player_id"),
            ("loadHTTPResource", "load_http_resource"), ("get2DPosition", "get_2d_position"),
            ("Vector2i", "vector_2i"), ("HTTP2Server", "http_2_server"),
            ("level42Score", "level_42_score"), ("_already_snake", "_already_snake")
        ] {
            #expect(godotSnakeCase(swift) == godot)
        }
        func expand(_ methods: String) throws -> String {
            let file = Parser.parse(source: "@Godot class Actor: Node { \(methods) }")
            let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
            let attr = try #require(cls.attributes.first?.as(AttributeSyntax.self))
            return try GodotMacro.expansion(of: attr, providingMembersOf: cls, conformingTo: [],
                in: BasicMacroExpansionContext()).map(\.description).joined()
        }
        #expect(godotSnakeCase("_generic6dofJointGetFlag", virtual: true) == "_generic_6dof_joint_get_flag")
        let virtual = try expand("override func _physicsProcess(_ delta: Double) {}")
        #expect(virtual.contains(#"makeName("_physics_process")"#))
        #expect(virtual.contains("receiver._physicsProcess("))
        let code = try expand(#"@Rpc @Callable("apply_damage") func takeDamage() {}"#)
        #expect(code.contains(#"configureRpc("apply_damage""#))
        #expect(code.contains("receiver.takeDamage()"))
        #expect(code.contains(#"<method name=\"apply_damage\""#))
        let legacy = try expand(#"@Callable("takeDamage") func receiveHit() {}"#)
        #expect(legacy.contains(#"registerGeneratedMethod(__godot_name, "takeDamage""#))
        for invalid in [
            "@Callable func getID() {} ; @Callable func getId() {}",
            #"@Callable("run") func start() {} ; @Rpc func run() {}"#,
            #"@Callable("bad-name") func bad() {}"#,
            #"@Callable("") func bad() {}"#,
            #"@Callable("alias") override func _ready() {}"#
        ] {
            #expect(throws: (any Error).self) { try expand(invalid) }
        }
    }

    @Test
    func testExportNames() throws {
        func expand(_ properties: String) throws -> String {
            let file = Parser.parse(source: "@Godot class Settings: Node { \(properties) }")
            let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
            let attr = try #require(cls.attributes.first?.as(AttributeSyntax.self))
            return try GodotMacro.expansion(of: attr, providingMembersOf: cls, conformingTo: [],
                in: BasicMacroExpansionContext()).map(\.description).joined()
        }
        let property = #"@Export(.file(), name: "icon_path") var iconPath: String = """#
        let expansion = try expand(property)
        #expect(expansion.contains("icon_path"))
        #expect(expansion.contains("__get_iconPath"))
        #expect(throws: (any Error).self) {
            try expand(property + "; @Export var icon_path: Int = 0")
        }
        #expect(throws: (any Error).self) {
            try expand(#"@Export(name: "") var health: Int = 1"#)
        }
    }

    @Test
    func testEntryRegistrationModes() throws {
        func expand(_ source: String) throws -> String {
            let item = try #require(Parser.parse(source: source).statements.first?.item)
            let context = BasicMacroExpansionContext()
            if let node = item.as(MacroExpansionExprSyntax.self) {
                return try EntryMacro.expansion(of: node, in: context).map(\.description).joined()
            }
            let node = try #require(item.as(MacroExpansionDeclSyntax.self))
            return try EntryMacro.expansion(of: node, in: context).map(\.description).joined()
        }
        let explicit = try expand(#"#initGDExtension("game_init", types: Player.self, Enemy.self)"#)
        #expect(explicit.contains("(Player.self).registerGodotClass()"))
        #expect(explicit.contains("(Enemy.self).registerGodotClass()"))
        let automatic = try expand(#"#initGDExtension("game_init")"#)
        #expect(automatic.contains("registerDiscoveredGodotClasses(__godotDiscoveredClasses(), excluding: [])"))
        let excluded = try expand(#"#initGDExtension("game_init", exclude: [DebugNode.self])"#)
        #expect(excluded.contains("registerDiscoveredGodotClasses(__godotDiscoveredClasses(), excluding: [DebugNode.self])"))
    }

    @Test
    func testSignalArgumentNames() throws {
        func expand(_ annotation: String, types: String = "Int, Node", errors: Int = 0) throws -> [String] {
            let file = Parser.parse(source: "@Godot class Actor: Node { \(annotation) var damaged: Signal<\(types)> }")
            let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
            let attr = try #require(cls.attributes.first?.as(AttributeSyntax.self))
            let context = BasicMacroExpansionContext()
            let members = try GodotMacro.expansion(of: attr, providingMembersOf: cls, conformingTo: [],
                in: context).map(\.description)
            #expect(context.diagnostics.count == errors)
            return members
        }
        let named = try expand(#"@Signal("amount", "source")"#)
        let plain = try expand("@Signal")
        let code = named.joined()
        #expect(code.contains(#"MethodArgument("amount", Int.godotVariantType"#))
        #expect(code.contains(#"MethodArgument("source", Node.godotVariantType"#))
        #expect(code.contains(#"<param index=\"1\" name=\"source\""#))
        #expect(plain.joined().contains(#"MethodArgument("value0", Int.godotVariantType"#))
        let emitter = try #require(named.first { $0.contains("func __godot_emit_damaged") })
        #expect(plain.contains(emitter))
        let single = try expand("@Signal", types: "Int").joined()
        #expect(single.contains("emitIntSignal("))
        #expect(!single.contains("VariantArguments(capacity: 1)"))

        for invalid in [
            #"@Signal("amount")"#, #"@Signal("amount", "source", "extra")"#,
            #"@Signal("amount", "amount")"#, #"@Signal("", "source")"#,
            #"@Signal("1st", "source")"#, #"@Signal("bad-name", "source")"#,
            #"@Signal(variable, "source")"#, #"@Signal("a\(index)", "source")"#
        ] {
            _ = try expand(invalid, errors: 1)
        }
        _ = try expand(#"@Signal("extra")"#, types: " ", errors: 1)
    }

    @Test
    func testSignalBeyondSixteenArguments() throws {
        let types = Array(repeating: "Int", count: 17).joined(separator: ", ")
        let file = Parser.parse(source: "@Godot class Player: Node { @Signal var wide: Signal<\(types)> }")
        let cls = try #require(file.statements.first?.item.as(ClassDeclSyntax.self))
        let attr = try #require(cls.attributes.first?.as(AttributeSyntax.self))
        let expansion = try GodotMacro.expansion(of: attr, providingMembersOf: cls, conformingTo: [], in: BasicMacroExpansionContext()).map(\.description).joined()
        #expect(expansion.contains("VariantArguments(capacity: 17)"))
        #expect(expansion.contains("arguments.append(value16)"))
        #expect(!expansion.contains("value16.toVariant()"))
    }

}
