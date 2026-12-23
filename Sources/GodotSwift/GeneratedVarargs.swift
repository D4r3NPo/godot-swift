// Generated ergonomic variable-argument overloads.
extension ClassDB {
    public func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    public func `addDoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addDoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    public func `addUndoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addUndoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension GDScript {
    public func `new`<each T: GodotValue>(_ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`new`(arguments: arguments)
    }
}
extension JavaScriptBridge {
    public func `createObject`<each T: GodotValue>(_ `object_value`: borrowing GodotString, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`createObject`(`object_value`, arguments: arguments)
    }
}
extension Node {
    public func `rpc`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpc`(`method`, arguments: arguments)
    }
}
extension Node {
    public func `rpcId`<each T: GodotValue>(_ `peer_id`: Int64, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpcId`(`peer_id`, `method`, arguments: arguments)
    }
}
extension Node {
    public func `callDeferredThreadGroup`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferredThreadGroup`(`method`, arguments: arguments)
    }
}
extension Node {
    public func `callThreadSafe`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callThreadSafe`(`method`, arguments: arguments)
    }
}
extension Object {
    @discardableResult public func `emitSignal`<each T: GodotValue>(_ `signal`: borrowing GodotStringName, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`emitSignal`(`signal`, arguments: arguments)
    }
}
extension Object {
    public func `call`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`call`(`method`, arguments: arguments)
    }
}
extension Object {
    public func `callDeferred`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferred`(`method`, arguments: arguments)
    }
}
extension SceneTree {
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
}
extension SceneTree {
    public func `callGroup`<each T: GodotValue>(_ `group`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
}
extension TreeItem {
    public func `callRecursive`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callRecursive`(`method`, arguments: arguments)
    }
}
extension GodotCallable {
    public borrowing func `call`<each T: GodotValue>(_ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`call`(arguments: arguments)
    }
}
extension GodotCallable {
    public borrowing func `callDeferred`<each T: GodotValue>(_ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callDeferred`(arguments: arguments)
    }
}
extension GodotCallable {
    public borrowing func `rpc`<each T: GodotValue>(_ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`rpc`(arguments: arguments)
    }
}
extension GodotCallable {
    public borrowing func `rpcId`<each T: GodotValue>(_ `peer_id`: Int64, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`rpcId`(`peer_id`, arguments: arguments)
    }
}
extension GodotCallable {
    public borrowing func `bind`<each T: GodotValue>(_ values: repeat each T) throws -> GodotCallable {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`bind`(arguments: arguments)
    }
}
extension GodotSignal {
    public borrowing func `emit`<each T: GodotValue>(_ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`emit`(arguments: arguments)
    }
}
extension ClassDB {
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension JavaScriptBridge {
    public static func `createObject`<each T: GodotValue>(_ `object_value`: borrowing GodotString, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`createObject`(`object_value`, arguments: arguments)
    }
}
extension Godot {
    public static func `max`<each T: GodotValue>(_ values: repeat each T) -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return Self.`max`(arguments: arguments)
    }
}
extension Godot {
    public static func `min`<each T: GodotValue>(_ values: repeat each T) -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return Self.`min`(arguments: arguments)
    }
}
extension Godot {
    public static func `str`<each T: GodotValue>(_ values: repeat each T) -> GodotString {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return Self.`str`(arguments: arguments)
    }
}
extension Godot {
    public static func `print`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`print`(arguments: arguments)
    }
}
extension Godot {
    public static func `printRich`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printRich`(arguments: arguments)
    }
}
extension Godot {
    public static func `printerr`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printerr`(arguments: arguments)
    }
}
extension Godot {
    public static func `printt`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printt`(arguments: arguments)
    }
}
extension Godot {
    public static func `prints`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`prints`(arguments: arguments)
    }
}
extension Godot {
    public static func `printraw`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printraw`(arguments: arguments)
    }
}
extension Godot {
    public static func `printVerbose`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printVerbose`(arguments: arguments)
    }
}
extension Godot {
    public static func `pushError`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`pushError`(arguments: arguments)
    }
}
extension Godot {
    public static func `pushWarning`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`pushWarning`(arguments: arguments)
    }
}
