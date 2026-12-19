@_exported import GodotSwift
@_exported import CGodot

@attached(member, names: arbitrary)
@attached(memberAttribute)
@attached(peer, names: prefixed(__godot_discovery_))
public macro Godot(tool: Bool = false) = #externalMacro(module: "GodotSwiftPlugin", type: "GodotMacro")
@attached(peer)
public macro Callable() = #externalMacro(module: "GodotSwiftPlugin", type: "MarkerMacro")
@attached(peer)
public macro Callable(_ name: String) = #externalMacro(module: "GodotSwiftPlugin", type: "MarkerMacro")
@attached(peer)
public macro Export(name: String? = nil, usage: Godot.PropertyUsageFlags? = nil, group: String? = nil, subgroup: String? = nil) = #externalMacro(module: "GodotSwiftPlugin", type: "MarkerMacro")
@attached(peer)
public macro Export<Value>(_ descriptor: ExportDescriptor<Value>, name: String? = nil, usage: Godot.PropertyUsageFlags? = nil, group: String? = nil, subgroup: String? = nil) = #externalMacro(module: "GodotSwiftPlugin", type: "MarkerMacro")
@attached(accessor)
public macro Signal(_ argumentNames: String...) = #externalMacro(module: "GodotSwiftPlugin", type: "SignalMacro")
@freestanding(declaration, names: named(godotSwiftExtensionEntry))
public macro initGodotExtension(_ symbol: String, exclude: [Object.Type] = []) = #externalMacro(module: "GodotSwiftPlugin", type: "EntryMacro")
@freestanding(declaration, names: named(godotSwiftExtensionEntry))
public macro initGodotExtension(_ symbol: String, types first: Object.Type, _ rest: Object.Type...) = #externalMacro(module: "GodotSwiftPlugin", type: "EntryMacro")

/// Resolves and caches $relative/path or %UniqueName before _ready.
@attached(accessor)
@attached(peer, names: prefixed(__godot_onReady_))
public macro OnReady(_ path: String) = #externalMacro(module: "GodotSwiftPlugin", type: "OnReadyMacro")

/// Exposes an instance method to Godot and configures its multiplayer RPC policy.
@attached(peer)
public macro Rpc(_ mode: RpcMode = .authority, callLocal: Bool = false,
                 transferMode: RpcTransferMode = .reliable, channel: Int = 0) = #externalMacro(module: "GodotSwiftPlugin", type: "RpcMacro")
