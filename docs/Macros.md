# Macros

[Getting started](GettingStarted.md) · [API reference](README.md)

Import `Godot` to use these macros in your extension.

- `@Godot` registers a class; `@Godot(tool: true)` also enables editor execution.
- `@OnReady("$Child")` or `@OnReady("%UniqueName")` caches a typed node reference
  before `_ready`, including inherited properties. Optional references allow missing
  nodes; required references report missing nodes or type mismatches.
- `@Export` exposes typed stored, computed or read-only properties.
- `@Callable` exposes synchronous nongeneric instance or static methods.
- `@Rpc(.anyPeer, callLocal: true)` exposes and configures a multiplayer method
  on a Node, without an extra `@Callable`. See [RPC details](README.md#multiplayer-rpc).
- `@Signal var died: Signal< >` or `@Signal var damaged: Signal<Int>` declares typed signals.
- `#initGodotExtension("game_init", types: Player.self)` defines the C entry point.

Use `Signal< >` (with a space) for a signal without arguments.
Variadic `Signal<...>` declarations accept Copyable `GodotValue` arguments. Emit
with `died.emit()` or `damaged.emit(10)`. Use `Signal<SlowVariant>` to carry Variant values. There is no fixed arity limit.

Pass a Swift function or closure directly to a typed signal's `connect`.
The handler takes the signal's arguments in order and returns `Void`.

```swift
func onDamage(_ amount: Int) {
    print(amount)
}

enemy.damaged.connect(onDamage)
enemy.died.connect { print("Enemy defeated") }
```

You can also pass a handler to `Object.connect` or `GodotSignal.connect`.
To disconnect it later, create a `GodotCallable(onDamage)`, pass it to
`Object.connect` or `GodotSignal.connect`, and keep it for `disconnect`.

Callable defaults must be trailing. Scalars, strings, native values and nil optional
resources are supported; resource instances and mutable collections require explicit
arguments. Computed export accessors must be synchronous and nonthrowing. Read-only
exports are visible in the inspector and are not stored in scenes.

Use `SlowVariant` when a signal needs to carry a Variant. It is a copyable wrapper:
assignment shares the value. Create one with `SlowVariant(copying: value)` or
`SlowVariant(taking: consume value)`, and convert back with `Variant(copying: boxed)`.

## Signal argument names

Name all arguments in declaration order to expose them in Godot’s signal
metadata and editor documentation.

```swift
@Godot class Actor: Node {
    @Signal("amount", "source") var damaged: Signal<Int, Node>
    @Signal var healed: Signal<Int>

    func takeDamage(_ amount: Int, from source: Node) {
        damaged.emit(amount, source)
    }
}
```

Omit the names to keep `value0`, `value1`, and so on. If supplied, names
must be unique string literals, one per argument. Start with a letter or
underscore and use identifier characters such as letters, digits and
underscores. Swift rejects missing, extra, duplicate or invalid names at
compile time. Names retain their spelling and only affect metadata.
Emission and connected handlers still use positional arguments.

## Callable names and migration

`@Callable` and `@Rpc` expose methods in snake_case by default. The conversion
runs during macro expansion. Swift calls keep their original spelling.

```swift
@Godot class Actor: Node {
    @Callable func takeDamage(_ amount: Int) { /* ... */ }
    @Callable func getPlayerID() -> Int { 7 }
    @Callable func loadHTTPResource() { /* ... */ }
    @Callable("apply_damage") func receiveHit(_ amount: Int) { takeDamage(amount) }
}
```

```gdscript
actor.take_damage(10)
var id = actor.get_player_id()
actor.load_http_resource()
actor.apply_damage(5)
```

Godot 4.8 keeps dimension suffixes together. For example, `get2DPosition`
becomes `get_2d_position` and `HTTP2Server` becomes `http_2_server`.
An explicit identifier is used verbatim, including capitalization. The macro
rejects duplicate Godot method names declared in the same class. Give Swift
overloads distinct explicit names. Engine virtuals keep their native names.

**Migration.** Existing camelCase names no longer have an automatic alias.
Update GDScript calls, saved signal connections, animation method tracks,
`GodotCallable`, `StringName` arguments and RPC names on every peer.
To keep an existing API, use `@Callable("takeDamage")`. Combine it with
`@Rpc` to preserve the same name for networking. Property and signal names
are unchanged.

## Inspector properties

Use plain `@Export` to infer metadata from the property type. Add a descriptor
to customize the inspector. Swift checks its type when expanding `@Godot`.
For example, a file picker on an `Int` fails compilation.

```swift
enum Difficulty: Int, CaseIterable {
    case easy = 1, normal = 5, hard = 9
}

@Godot class Settings: Node {
    @Export(.range(0, 100, step: 1), group: "Gameplay") var health: Int = 100
    @Export(.range(0.0, 10.0)) var speed: Double = 5
    @Export(.enum(Difficulty.self)) var difficulty: Difficulty = .normal
    @Export(.flags(["Fire", "Ice", "Poison"])) var resistances: Int = 0
    @Export(.file(extensions: ["png", "jpg"]), name: "texture_path", subgroup: "Appearance")
    var texturePath: String = ""
    @Export(.directory) var folder: String = ""
    @Export(.multilineText) var notes: String = ""
    @Export(.placeholder("Player")) var nickname: String = ""
    @Export(.colorNoAlpha) var tint: Color = Color()
    @Export(.resource(Texture2D.self)) var texture: Texture2D?
    @Export(.node(Camera3D.self)) var camera: Camera3D?
    @Export(usage: .PROPERTY_USAGE_STORAGE) var savedScore: Int = 0
}
```

Pass file extensions without dots or wildcards. Flag names map to successive
bits starting at zero. Use `.enum(Type.self)` directly with a Swift `Int` enum
conforming to `CaseIterable`. Godot stores the raw integers, including gaps.
An unknown integer leaves the previous value unchanged. Range hints guide the
editor without clamping assignments from code.

`name` takes a plain nonempty string literal and changes the Godot property
and serialization key. Migrate saved scenes and resources when renaming it.
`group` and `subgroup` start sections in declaration order. Pass an empty
string to end a section. Writable properties default to editor and storage
usage. Read-only properties default to editor visibility and always retain
the read-only flag. Combine flags with `usage: [.PROPERTY_USAGE_STORAGE,
.PROPERTY_USAGE_EDITOR]`.

## Documentation in the Godot editor

Write Swift documentation comments (`///` or `/** ... */`) before `@Godot`
classes and their exposed members. Rebuild the extension and restart Godot to update
Godot's class help and Inspector property descriptions. No XML file or separate
command is required.

```swift
/// A moving character.
///
/// Detailed description with **bold**, *italic*, and `code`.
@Godot class Player: Node2D {
    /// Speed in pixels per second.
    @Export var speed: Double = 120

    /// Applies damage.
    /// - Parameter amount: Health points to remove.
    @Callable func hit(_ amount: Int) { /* ... */ }
}
```

Documentation supports common Markdown formatting, code blocks, lists and links.
`Parameter`, `Parameters` and `Returns` sections appear in method descriptions.
The first class paragraph becomes its summary. DocC symbolic links aren't resolved.

## Automatic class registration

Apply the `GodotDiscovery` build tool plugin to the SwiftPM target that
defines the extension, alongside the `Godot` library dependency.

```swift
.target(
    name: "Game",
    dependencies: [.product(name: "Godot", package: "godot-swift")],
    plugins: [.plugin(name: "GodotDiscovery", package: "godot-swift")]
)
```

Choose one entry point per extension target.

```swift
#initGodotExtension("game_init")
```

```swift
#initGodotExtension("game_init", exclude: [DebugNode.self, ExperimentalNode.self])
```

```swift
#initGodotExtension("game_init", types: Player.self, Enemy.self)
```

The explicit form can build without the plugin. Discovery scans the target's
Swift source files with SwiftSyntax and carries `#if` branches into the generated
registry. It includes private top-level classes through a peer declaration
generated in their source file. Nested classes must be accessible from the
generated file. A class hidden in a function, private enclosing type, or other
inaccessible nested scope requires explicit registration from a scope where
the type is visible.

Registration uses a deterministic order with parents before descendants.
Exclusions belong to the same target. To exclude a parent, also exclude all
its discovered descendants. Invalid exclusions produce a Godot error during
initialization before any of the discovered classes are registered.
