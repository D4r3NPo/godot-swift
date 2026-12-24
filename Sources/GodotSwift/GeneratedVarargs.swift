// Generated ergonomic variable-argument overloads.
extension ClassDB {
    /// Calls a static method on a class.
    public func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    /// Register a method that will be called when the action is committed (i.e. the "do" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addDoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addDoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    /// Register a method that will be called when the action is undone (i.e. the "undo" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addUndoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addUndoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension GDScript {
    /// Returns a new instance of the script.
    ///
    /// ```
    /// var MyClass = load("myclass.gd")
    /// var instance = MyClass.new()
    /// print(instance.get_script() == MyClass) # Prints true
    /// ```
    public func `new`<each T: GodotValue>(_ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`new`(arguments: arguments)
    }
}
extension JavaScriptBridge {
    /// Creates a new JavaScript object using the `new` constructor. The `object` must a valid property of the JavaScript `window`. See `JavaScriptObject` for usage.
    public func `createObject`<each T: GodotValue>(_ `object_value`: borrowing GodotString, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`createObject`(`object_value`, arguments: arguments)
    }
}
extension Node {
    /// Sends a remote procedure call request for the given `method` to peers on the network (and locally), sending additional arguments to the method called by the RPC. The call request will only be received by nodes with the same `NodePath`, including the exact same `name`. Behavior depends on the RPC configuration for the given `method` (see `rpcConfig` and `@GDScript.@rpc`). By default, methods are not exposed to RPCs.
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    /// **Note:** You can only safely use RPCs on clients after you received the `MultiplayerAPI.connectedToServer` signal from the `MultiplayerAPI`. You also need to keep track of the connection state, either by the `MultiplayerAPI` signals like `MultiplayerAPI.serverDisconnected` or by checking (`get_multiplayer().peer.get_connection_status() == CONNECTION_CONNECTED`).
    public func `rpc`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpc`(`method`, arguments: arguments)
    }
}
extension Node {
    /// Sends a `rpc` to a specific peer identified by `peer_id` (see `MultiplayerPeer.setTargetPeer`).
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    public func `rpcId`<each T: GodotValue>(_ `peer_id`: Int64, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpcId`(`peer_id`, `method`, arguments: arguments)
    }
}
extension Node {
    /// This function is similar to `Object.callDeferred` except that the call will take place when the node thread group is processed. If the node thread group processes in sub-threads, then the call will be done on that thread, right before `NOTIFICATION_PROCESS` or `NOTIFICATION_PHYSICS_PROCESS`, the `_process` or `_physicsProcess` or their internal versions are called.
    public func `callDeferredThreadGroup`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferredThreadGroup`(`method`, arguments: arguments)
    }
}
extension Node {
    /// This function ensures that the calling of this function will succeed, no matter whether it's being done from a thread or not. If called from a thread that is not allowed to call the function, the call will become deferred. Otherwise, the call will go through directly.
    public func `callThreadSafe`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callThreadSafe`(`method`, arguments: arguments)
    }
}
extension Object {
    /// Emits the given `signal` by name. The signal must exist, so it should be a built-in signal of this class or one of its inherited classes, or a user-defined signal (see `addUserSignal`). This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    /// Returns `ERR_UNAVAILABLE` if `signal` does not exist or the parameters are invalid.
    ///
    ///
    /// ```gdscript
    /// emit_signal("hit", "sword", 100)
    /// emit_signal("game_over")
    /// ```
    ///
    ///
    /// ```csharp
    /// EmitSignal(SignalName.Hit, "sword", 100);
    /// EmitSignal(SignalName.GameOver);
    /// ```
    ///
    ///
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    @discardableResult public func `emitSignal`<each T: GodotValue>(_ `signal`: borrowing GodotStringName, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`emitSignal`(`signal`, arguments: arguments)
    }
}
extension Object {
    /// Calls the `method` on the object and returns the result. This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.Call(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `call`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`call`(`method`, arguments: arguments)
    }
}
extension Object {
    /// Calls the `method` on the object during idle time. Always returns `null`, **not** the method's result.
    /// Idle time happens mainly at the end of process and physics frames. In it, deferred calls will be run until there are none left, which means you can defer calls from other deferred calls and they'll still be run in the current idle time cycle. This means you should not call a method deferred from itself (or from a method called by it), as this causes infinite recursion the same way as if you had called the method directly.
    /// This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call_deferred("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.CallDeferred(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// For methods that are deferred from the same thread, the order of execution at idle time is identical to the order in which `call_deferred` was called.
    /// See also `Callable.callDeferred`.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    /// **Note:** If you're looking to delay the function call by a frame, refer to the `SceneTree.processFrame` and `SceneTree.physicsFrame` signals.
    ///
    /// ```
    /// var node = Node3D.new()
    /// # Make a Callable and bind the arguments to the node's rotate() call.
    /// var callable = node.rotate.bind(Vector3(1.0, 0.0, 0.0), 1.571)
    /// # Connect the callable to the process_frame signal, so it gets called in the next process frame.
    /// # CONNECT_ONE_SHOT makes sure it only gets called once instead of every frame.
    /// get_tree().process_frame.connect(callable, CONNECT_ONE_SHOT)
    /// ```
    public func `callDeferred`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferred`(`method`, arguments: arguments)
    }
}
extension SceneTree {
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
}
extension SceneTree {
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`<each T: GodotValue>(_ `group`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
}
extension TreeItem {
    /// Calls the `method` on the actual TreeItem and its children recursively. Pass parameters as a comma separated list.
    public func `callRecursive`<each T: GodotValue>(_ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callRecursive`(`method`, arguments: arguments)
    }
}
extension GodotCallable {
    /// Calls the method represented by this `Callable`. Arguments can be passed and should match the method's signature.
    public borrowing func `call`<each T: GodotValue>(_ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`call`(arguments: arguments)
    }
}
extension GodotCallable {
    /// Calls the method represented by this `Callable` in deferred mode, i.e. at the end of the current frame. Arguments can be passed and should match the method's signature.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	grab_focus.call_deferred()
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	Callable.From(GrabFocus).CallDeferred();
    /// }
    /// ```
    ///
    ///
    /// **Note:** Deferred calls are processed at idle time. Idle time happens mainly at the end of process and physics frames. In it, deferred calls will be run until there are none left, which means you can defer calls from other deferred calls and they'll still be run in the current idle time cycle. This means you should not call a method deferred from itself (or from a method called by it), as this causes infinite recursion the same way as if you had called the method directly.
    /// See also `Object.callDeferred`.
    public borrowing func `callDeferred`<each T: GodotValue>(_ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callDeferred`(arguments: arguments)
    }
}
extension GodotCallable {
    /// Perform an RPC (Remote Procedure Call) on all connected peers. This is used for multiplayer and is normally not available, unless the function being called has been marked as *RPC* (using `@GDScript.@rpc` or `Node.rpcConfig`). Calling this method on unsupported functions will result in an error. See `Node.rpc`.
    public borrowing func `rpc`<each T: GodotValue>(_ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`rpc`(arguments: arguments)
    }
}
extension GodotCallable {
    /// Perform an RPC (Remote Procedure Call) on a specific peer ID (see multiplayer documentation for reference). This is used for multiplayer and is normally not available unless the function being called has been marked as *RPC* (using `@GDScript.@rpc` or `Node.rpcConfig`). Calling this method on unsupported functions will result in an error. See `Node.rpcId`.
    public borrowing func `rpcId`<each T: GodotValue>(_ `peer_id`: Int64, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`rpcId`(`peer_id`, arguments: arguments)
    }
}
extension GodotCallable {
    /// Returns a copy of this `Callable` with one or more arguments bound. When called, the bound arguments are passed *after* the arguments supplied by `call`. See also `unbind`.
    /// **Note:** When this method is chained with other similar methods, the order in which the argument list is modified is read from right to left.
    public borrowing func `bind`<each T: GodotValue>(_ values: repeat each T) throws -> GodotCallable {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`bind`(arguments: arguments)
    }
}
extension GodotSignal {
    /// Emits this signal. All `Callable`s connected to this signal will be triggered. This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    public borrowing func `emit`<each T: GodotValue>(_ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`emit`(arguments: arguments)
    }
}
extension ClassDB {
    /// Calls a static method on a class.
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension JavaScriptBridge {
    /// Creates a new JavaScript object using the `new` constructor. The `object` must a valid property of the JavaScript `window`. See `JavaScriptObject` for usage.
    public static func `createObject`<each T: GodotValue>(_ `object_value`: borrowing GodotString, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`createObject`(`object_value`, arguments: arguments)
    }
}
extension Godot {
    /// Returns the maximum of the given numeric values. This function can take any number of arguments.
    ///
    /// ```
    /// max(1, 7, 3, -6, 5) # Returns 7
    /// ```
    ///
    /// **Note:** When using this on vectors it will *not* perform component-wise maximum, and will pick the largest value when compared using `x < y`. To perform component-wise maximum, use `Vector2.max`, `Vector2i.max`, `Vector3.max`, `Vector3i.max`, `Vector4.max`, and `Vector4i.max`.
    public static func `max`<each T: GodotValue>(_ values: repeat each T) -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return Self.`max`(arguments: arguments)
    }
}
extension Godot {
    /// Returns the minimum of the given numeric values. This function can take any number of arguments.
    ///
    /// ```
    /// min(1, 7, 3, -6, 5) # Returns -6
    /// ```
    ///
    /// **Note:** When using this on vectors it will *not* perform component-wise minimum, and will pick the smallest value when compared using `x < y`. To perform component-wise minimum, use `Vector2.min`, `Vector2i.min`, `Vector3.min`, `Vector3i.min`, `Vector4.min`, and `Vector4i.min`.
    public static func `min`<each T: GodotValue>(_ values: repeat each T) -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return Self.`min`(arguments: arguments)
    }
}
extension Godot {
    /// Converts one or more arguments of any `Variant` type to a `String` in the best way possible.
    ///
    /// ```
    /// var a = [10, 20, 30]
    /// var b = str(a)
    /// print(len(a)) # Prints 3 (the number of elements in the array).
    /// print(len(b)) # Prints 12 (the length of the string "[10, 20, 30]").
    /// ```
    public static func `str`<each T: GodotValue>(_ values: repeat each T) -> GodotString {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return Self.`str`(arguments: arguments)
    }
}
extension Godot {
    /// Converts one or more arguments of any type to string in the best way possible and prints them to the console.
    ///
    ///
    /// ```gdscript
    /// var a = [1, 2, 3]
    /// print("a", "b", a) # Prints "ab[1, 2, 3]"
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array a = [1, 2, 3];
    /// GD.Print("a", "b", a); // Prints "ab[1, 2, 3]"
    /// ```
    ///
    ///
    /// **Note:** Consider using `pushError` and `pushWarning` to print error and warning messages instead of `print` or `printRich`. This distinguishes them from print messages used for debugging purposes, while also displaying a stack trace when an error or warning is printed. See also `Engine.printToStdout` and `ProjectSettings.application/run/disableStdout`.
    public static func `print`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`print`(arguments: arguments)
    }
}
extension Godot {
    /// Converts one or more arguments of any type to string in the best way possible and prints them to the console.
    /// The following BBCode tags are supported: `b`, `i`, `u`, `s`, `indent`, `code`, `url`, `center`, `right`, `color`, `bgcolor`, `fgcolor`.
    /// URL tags support both URLs wrapped by a URL tag and URLs with a different title (`[url=address]text[/url]`). Support for URLs with a different title varies across terminal emulators. Most modern terminal emulators support them, but Terminal.app and conhost (the legacy Windows console) do not.
    /// When printing to standard output, the supported subset of BBCode is converted to ANSI escape codes for the terminal emulator to display. Support for ANSI escape codes varies across terminal emulators, especially for italic and strikethrough. In standard output, `code` is represented with faint text but without any font change. Unsupported tags are left as-is in standard output.
    ///
    ///
    /// ```gdscript
    /// print_rich("[color=green][b]Hello world![/b][/color]") # Prints "Hello world!", in green with a bold font.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintRich("[color=green][b]Hello world![/b][/color]"); // Prints "Hello world!", in green with a bold font.
    /// ```
    ///
    ///
    /// **Note:** Consider using `pushError` and `pushWarning` to print error and warning messages instead of `print` or `printRich`. This distinguishes them from print messages used for debugging purposes, while also displaying a stack trace when an error or warning is printed.
    /// **Note:** Output displayed in the editor supports clickable `[url=address]text[/url]` tags. The `[url]` tag's `address` value is handled by `OS.shellOpen` when clicked.
    public static func `printRich`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printRich`(arguments: arguments)
    }
}
extension Godot {
    /// Prints one or more arguments to strings in the best way possible to standard error line.
    ///
    ///
    /// ```gdscript
    /// printerr("prints to stderr")
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintErr("prints to stderr");
    /// ```
    public static func `printerr`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printerr`(arguments: arguments)
    }
}
extension Godot {
    /// Prints one or more arguments to the console with a tab between each argument.
    ///
    ///
    /// ```gdscript
    /// printt("A", "B", "C") # Prints "A       B       C"
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintT("A", "B", "C"); // Prints "A       B       C"
    /// ```
    public static func `printt`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printt`(arguments: arguments)
    }
}
extension Godot {
    /// Prints one or more arguments to the console with a space between each argument.
    ///
    ///
    /// ```gdscript
    /// prints("A", "B", "C") # Prints "A B C"
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintS("A", "B", "C"); // Prints "A B C"
    /// ```
    public static func `prints`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`prints`(arguments: arguments)
    }
}
extension Godot {
    /// Prints one or more arguments to strings in the best way possible to the OS terminal. Unlike `print`, no newline is automatically added at the end.
    /// **Note:** The OS terminal is *not* the same as the editor's Output dock. The output sent to the OS terminal can be seen when running Godot from a terminal. On Windows, this requires using the `console.exe` executable.
    ///
    ///
    /// ```gdscript
    /// # Prints "ABC" to terminal.
    /// printraw("A")
    /// printraw("B")
    /// printraw("C")
    /// ```
    ///
    ///
    /// ```csharp
    /// // Prints "ABC" to terminal.
    /// GD.PrintRaw("A");
    /// GD.PrintRaw("B");
    /// GD.PrintRaw("C");
    /// ```
    public static func `printraw`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printraw`(arguments: arguments)
    }
}
extension Godot {
    /// If verbose mode is enabled (`OS.isStdoutVerbose` returning `true`), converts one or more arguments of any type to string in the best way possible and prints them to the console.
    public static func `printVerbose`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`printVerbose`(arguments: arguments)
    }
}
extension Godot {
    /// Pushes an error message to Godot's built-in debugger and to the OS terminal.
    ///
    ///
    /// ```gdscript
    /// push_error("test error") # Prints "test error" to debugger and terminal as an error.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PushError("test error"); // Prints "test error" to debugger and terminal as an error.
    /// ```
    ///
    ///
    /// **Note:** This function does not pause project execution. To print an error message and pause project execution in debug builds, use `assert(false, "test error")` instead.
    public static func `pushError`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`pushError`(arguments: arguments)
    }
}
extension Godot {
    /// Pushes a warning message to Godot's built-in debugger and to the OS terminal.
    ///
    ///
    /// ```gdscript
    /// push_warning("test warning") # Prints "test warning" to debugger and terminal as a warning.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PushWarning("test warning"); // Prints "test warning" to debugger and terminal as a warning.
    /// ```
    public static func `pushWarning`<each T: GodotValue>(_ values: repeat each T) {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        Self.`pushWarning`(arguments: arguments)
    }
}
