import CGodot

// GENERATED DOCS Object
/// Base class for all other classes in the engine.
///
/// An advanced `Variant` type. All classes in the engine inherit from Object. Each class may define new properties, methods or signals, which are available to all inheriting classes. For example, a `Sprite2D` instance is able to call `Node.addChild` because it inherits from `Node`.
/// You can create new instances, using `Object.new()` in GDScript, or `new GodotObject` in C#.
/// To delete an Object instance, call `free`. This is necessary for most classes inheriting Object, because they do not manage memory on their own, and will otherwise cause memory leaks when no longer in use. There are a few classes that perform memory management. For example, `RefCounted` (and by extension `Resource`) deletes itself when no longer referenced, and `Node` deletes its children when freed.
/// Objects can have a `Script` attached to them. Once the `Script` is instantiated, it effectively acts as an extension to the base class, allowing it to define and inherit new properties, methods and signals.
/// Inside a `Script`, `_getPropertyList` may be overridden to customize properties in several ways. This allows them to be available to the editor, display as lists of options, sub-divide into groups, save on disk, etc. Scripting languages offer easier ways to customize properties, such as with the `@GDScript.@export` annotation.
/// Godot is very dynamic. An object's script, and therefore its properties, methods and signals, can be changed at run-time. Because of this, there can be occasions where, for example, a property required by a method may not exist. To prevent run-time errors, see methods such as `set`, `get`, `call`, `hasMethod`, `hasSignal`, etc. Note that these methods are **much** slower than direct references.
/// In GDScript, you can also check if a given property, method, or signal name exists in an object with the `in` operator:
///
/// ```
/// var node = Node.new()
/// print("name" in node)         # Prints true
/// print("get_parent" in node)   # Prints true
/// print("tree_entered" in node) # Prints true
/// print("unknown" in node)      # Prints false
/// ```
///
/// Notifications are `int` constants commonly sent and received by objects. For example, on every rendered frame, the `SceneTree` notifies nodes inside the tree with a `Node.NOTIFICATION_PROCESS`. The nodes receive it and may call `Node._process` to update. To make use of notifications, see `notification` and `_notification`.
/// Lastly, every object can also contain metadata (data about data). `setMeta` can be useful to store information that the object itself does not depend on. To keep your code clean, making excessive use of metadata is discouraged.
/// **Note:** Unlike references to a `RefCounted`, references to an object stored in a variable can become invalid without being set to `null`. To check if an object has been deleted, do *not* compare it against `null`. Instead, use `@GlobalScope.isInstanceValid`. It's also recommended to inherit from `RefCounted` for classes storing data instead of `Object`.
/// **Note:** The `script` is not exposed like most properties. To set or get an object's `Script` in code, use `setScript` and `getScript`, respectively.
/// **Note:** In a boolean context, an `Object` will evaluate to `false` if it is equal to `null` or it has been freed. Otherwise, an `Object` will always evaluate to `true`. See also `@GlobalScope.isInstanceValid`.
@GodotMainActor
open class Object {
    open class var nativeConstructionName: String { nativeConstructionClassName(nativeClassName) }
    open class func registerGodotClass() {}
    /// Binding hook for per-instance RPC configuration.
    open func _configureRpc() {}
    open class func godotVirtual(_ name: UnsafeRawPointer, _ hash: UInt32) -> GDExtensionClassCallVirtual? { nil }
    // BEGIN GENERATED VIRTUALS Object

    // END GENERATED VIRTUALS Object

    open class var nativeClassName: String { "Object" }
    /// Creates a new native instance; wrapping an existing instance uses init(borrowing:).
    public convenience init() {
        assertBindingThread()
        Self.registerGodotClass()
        guard let native = api.classdb_construct_object2!(makeName(Self.nativeConstructionName)) else {
            preconditionFailure("Godot class cannot be instantiated: \(Self.nativeClassName)")
        }
        self.init(borrowing: native)
        let name = Self.nativeClassName
        let userInstance = isRegisteredUserClass(name)
        let className = userInstance ? makeName(name) : nil
        let storage = bindObject(self, userInstance: userInstance, extensionClassName: className)
        if let className { api.object_set_instance!(native, className, storage); _configureRpc() }
        needsOwnershipHandoff = false
        synchronizeRetention()
        postinitialize(native)
    }
    public internal(set) var handle: UnsafeMutableRawPointer?
    private var referenceManaged = false
    private var needsOwnershipHandoff = true
    private unowned var binding: InstanceCell?
    private var ownsNativeReference = false
    private var bindingInstalled = false
    private var extensionClassName: UnsafeMutableRawPointer?
    private var tracksUserInstance = false
    required public init(borrowing handle: UnsafeMutableRawPointer) {
        self.handle = handle
        referenceManaged = self is RefCounted
    }
    @inline(__always) public final func requireHandle() -> UnsafeMutableRawPointer {
        assertBindingThread()
        guard let handle else { preconditionFailure("Godot object has been destroyed") }
        return handle
    }
    public final func retainForNativeReturn() {
        if referenceManaged {
            let retained = retainNativeReference(requireHandle())
            precondition(retained)
        }
    }
    public static func resolve(_ native: UnsafeMutableRawPointer?) -> Object? {
        assertBindingThread()
        guard let native else { return nil }
        guard let object = boundObjectIfAlive(instanceBinding(native)) else { return nil }
        if object.referenceManaged && object.needsOwnershipHandoff {
            object.acquireNativeReferenceIfNeeded()
            object.synchronizeRetention()
            object.needsOwnershipHandoff = false
        }
        return object
    }

    // Only borrow the C callback table here. Wrapper state stays on GodotMainActor.
    @inline(__always)
    private nonisolated static func instanceBinding(_ native: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer {
        withUnsafePointer(to: &bindingCallbacks) { callbacks in
            api.object_get_instance_binding!(native, library, callbacks)!
        }
    }

    private func synchronizeRetention() {
        guard ownsNativeReference, let native = handle else { return }
        let shouldRetain = nativeReferenceCount(native) > 1
        binding?.strongObject = shouldRetain ? self : nil
    }
    private func acquireNativeReferenceIfNeeded() {
        guard self is RefCounted, !ownsNativeReference else { return }
        let initialized = initializeNativeReference(requireHandle())
        precondition(initialized)
        ownsNativeReference = true
    }
    fileprivate func attach(userInstance: Bool, className: UnsafeMutableRawPointer?, acquireReference: Bool = true) -> UnsafeMutableRawPointer {
        precondition(!bindingInstalled)
        tracksUserInstance = userInstance
        if userInstance { liveInstances += 1; trackRegisteredUserInstance(className, delta: 1) }
        extensionClassName = className
        if acquireReference { acquireNativeReferenceIfNeeded() }
        // Bootstrap retention: protects a factory return until either Godot owns
        // another native reference, or resolve() transfers the wrapper to Swift.
        let cell = InstanceCell(self)
        binding = cell
        bindingInstalled = true
        return Unmanaged.passRetained(cell).toOpaque()
    }
    fileprivate func nativeDestroyed() {
        handle = nil
        bindingInstalled = false
        ownsNativeReference = false
        binding = nil
    }
    fileprivate func referenceChanged() {
        guard ownsNativeReference, let native = handle, let binding else { return }
        let count = nativeReferenceCount(native)
        if count >= 2 && binding.strongObject == nil {
            binding.strongObject = self
        } else if count == 1, let retained = binding.strongObject {
            // Keep destruction out of Godot's binding/reference critical section.
            deferWrapperRelease(Unmanaged.passRetained(retained))
            binding.strongObject = nil
        }
    }
    deinit {
        // Native detachment must finish synchronously before the binding cell is reused.
        GodotMainActor.assumeIsolated { detachNativeBinding() }
    }

    private func detachNativeBinding() {
        if tracksUserInstance || ownsNativeReference { assertBindingThread() }
        if tracksUserInstance { liveInstances -= 1; trackRegisteredUserInstance(extensionClassName, delta: -1) }
        guard ownsNativeReference, let native = handle else { return }
        let cell = binding
        precondition(cell?.strongObject == nil)
        binding = nil
        handle = nil
        ownsNativeReference = false
        if let name = extensionClassName {
            api.object_set_instance!(native, name, nil)
        }
        if bindingInstalled {
            bindingInstalled = false
            api.object_free_instance_binding!(native, library)
        }
        // Detachment precedes the final unreference and any native destruction.
        releaseNativeReference(native)
    }

}

// GENERATED DOCS Node
/// Base class for all scene objects.
///
/// Nodes are Godot's building blocks. They can be assigned as the child of another node, resulting in a tree arrangement. A given node can contain any number of nodes as children with the requirement that all siblings (direct children of a node) should have unique names.
/// A tree of nodes is called a *scene*. Scenes can be saved to the disk and then instantiated into other scenes. This allows for very high flexibility in the architecture and data model of Godot projects.
/// **Scene tree:** The `SceneTree` contains the active tree of nodes. When a node is added to the scene tree, it receives the `NOTIFICATION_ENTER_TREE` notification and its `_enterTree` callback is triggered. Child nodes are always added *after* their parent node, i.e. the `_enterTree` callback of a parent node will be triggered before its child's.
/// Once all nodes have been added in the scene tree, they receive the `NOTIFICATION_READY` notification and their respective `_ready` callbacks are triggered. For groups of nodes, the `_ready` callback is called in reverse order, starting with the children and moving up to the parent nodes.
/// This means that when adding a node to the scene tree, the following order will be used for the callbacks: `_enterTree` of the parent, `_enterTree` of the children, `_ready` of the children and finally `_ready` of the parent (recursively for the entire scene tree).
/// **Processing:** Nodes can override the "process" state, so that they receive a callback on each frame requesting them to process (do something). Normal processing (callback `_process`, toggled with `setProcess`) happens as fast as possible and is dependent on the frame rate, so the processing time *delta* (in seconds) is passed as an argument. Physics processing (callback `_physicsProcess`, toggled with `setPhysicsProcess`) happens a fixed number of times per second (60 by default) and is useful for code related to the physics engine.
/// Nodes can also process input events. When present, the `_input` function will be called for each input that the program receives. In many cases, this can be overkill (unless used for simple projects), and the `_unhandledInput` function might be preferred; it is called when the input event was not handled by anyone else (typically, GUI `Control` nodes), ensuring that the node only receives the events that were meant for it.
/// To keep track of the scene hierarchy (especially when instantiating scenes into other scenes), an "owner" can be set for the node with the `owner` property. This keeps track of who instantiated what. This is mostly useful when writing editors and tools, though.
/// Finally, when a node is freed with `Object.free` or `queueFree`, it will also free all its children.
/// **Groups:** Nodes can be added to as many groups as you want to be easy to manage, you could create groups like "enemies" or "collectables" for example, depending on your game. See `addToGroup`, `isInGroup` and `removeFromGroup`. You can then retrieve all nodes in these groups, iterate them and even call methods on groups via the methods on `SceneTree`.
/// **Networking with nodes:** After connecting to a server (or making one, see `ENetMultiplayerPeer`), it is possible to use the built-in RPC (remote procedure call) system to communicate over the network. By calling `rpc` with a method name, it will be called locally and in all connected peers (peers = clients and the server that accepts connections). To identify which node receives the RPC call, Godot will use its `NodePath` (make sure node names are the same on all peers). Also, take a look at the high-level networking tutorial and corresponding demos.
/// **Note:** The `script` property is part of the `Object` class, not `Node`. It isn't exposed like most properties but does have a setter and getter (see `Object.setScript` and `Object.getScript`).
open class Node: Object {
    /// Binding hook invoked before the engine dispatches _ready.
    open func _beforeReady() {}

    override open class var nativeClassName: String { nativeNodeClassName }
    // BEGIN GENERATED VIRTUALS Node
    /// Called on each idle frame, prior to rendering, and after physics ticks have been processed. `delta` is the time between frames in seconds.
    /// It is only called if processing is enabled for this Node, which is done automatically if this method is overridden, and can be toggled with `setProcess`.
    /// Processing happens in order of `processPriority`, lower priority values are called first. Nodes with the same priority are processed in tree order, or top to bottom as seen in the editor (also known as pre-order traversal).
    /// Corresponds to the `NOTIFICATION_PROCESS` notification in `Object._notification`.
    /// **Note:** This method is only called if the node is present in the scene tree (i.e. if it's not an orphan).
    /// **Note:** When the engine is struggling and the frame rate is lowered, `delta` will increase. When `delta` is increased, it's capped at a maximum of `Engine.timeScale` * `Engine.maxPhysicsStepsPerFrame` / `Engine.physicsTicksPerSecond`. As a result, accumulated `delta` may not represent real world time.
    /// **Note:** When `--fixed-fps` is enabled or the engine is running in Movie Maker mode (see `MovieWriter`), process `delta` will always be the same for every frame, regardless of how much time the frame took to render.
    /// **Note:** Frame delta may be post-processed by `OS.deltaSmoothing` if this is enabled for the project.
    open func `_process`(_ `delta`: Double) { process(`delta`) }
    /// Called once on each physics tick, and allows Nodes to synchronize their logic with physics ticks. `delta` is the logical time between physics ticks in seconds and is equal to `Engine.timeScale` / `Engine.physicsTicksPerSecond`.
    /// It is only called if physics processing is enabled for this Node, which is done automatically if this method is overridden, and can be toggled with `setPhysicsProcess`.
    /// Processing happens in order of `processPhysicsPriority`, lower priority values are called first. Nodes with the same priority are processed in tree order, or top to bottom as seen in the editor (also known as pre-order traversal).
    /// Corresponds to the `NOTIFICATION_PHYSICS_PROCESS` notification in `Object._notification`.
    /// **Note:** This method is only called if the node is present in the scene tree (i.e. if it's not an orphan).
    /// **Note:** Accumulated `delta` may diverge from real world seconds.
    open func `_physicsProcess`(_ `delta`: Double) {  }
    /// Called when the node enters the `SceneTree` (e.g. upon instantiating, scene changing, or after calling `addChild` in a script). If the node has children, its `_enterTree` callback will be called first, and then that of the children.
    /// Corresponds to the `NOTIFICATION_ENTER_TREE` notification in `Object._notification`.
    open func `_enterTree`() {  }
    /// Called when the node is about to leave the `SceneTree` (e.g. upon freeing, scene changing, or after calling `removeChild` in a script). If the node has children, its `_exitTree` callback will be called last, after all its children have left the tree.
    /// Corresponds to the `NOTIFICATION_EXIT_TREE` notification in `Object._notification` and signal `treeExiting`. To get notified when the node has already left the active tree, connect to the `treeExited`.
    open func `_exitTree`() {  }
    /// Called when the node is "ready", i.e. when both the node and its children have entered the scene tree. If the node has children, their `_ready` callbacks get triggered first, and the parent node will receive the ready notification afterwards.
    /// Corresponds to the `NOTIFICATION_READY` notification in `Object._notification`. See also the `@onready` annotation for variables.
    /// Usually used for initialization. For even earlier initialization, `Object._init` may be used. See also `_enterTree`.
    /// **Note:** This method may be called only once for each node. After removing a node from the scene tree and adding it again, `_ready` will **not** be called a second time. This can be bypassed by requesting another call with `requestReady`, which may be called anywhere before adding the node again.
    open func `_ready`() { ready() }
    /// The elements in the array returned from this method are displayed as warnings in the Scene dock if the script that overrides it is a `tool` script.
    /// Returning an empty array produces no warnings.
    /// Call `updateConfigurationWarnings` when the warnings need to be updated for this node.
    ///
    /// ```
    /// @export var energy = 0:
    /// 	set(value):
    /// 		energy = value
    /// 		update_configuration_warnings()
    ///
    /// func _get_configuration_warnings():
    /// 	if energy < 0:
    /// 		return ["Energy must be 0 or greater."]
    /// 	else:
    /// 		return []
    /// ```
    open func `_getConfigurationWarnings`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// The elements in the array returned from this method are displayed as warnings in the Scene dock if the script that overrides it is a `tool` script, and accessibility warnings are enabled in the editor settings.
    /// Returning an empty array produces no warnings.
    open func `_getAccessibilityConfigurationWarnings`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Called when there is an input event. The input event propagates up through the node tree until a node consumes it.
    /// It is only called if input processing is enabled, which is done automatically if this method is overridden, and can be toggled with `setProcessInput`.
    /// To consume the input event and stop it propagating further to other nodes, `Viewport.setInputAsHandled` can be called.
    /// For gameplay input, `_unhandledInput` and `_unhandledKeyInput` are usually a better fit as they allow the GUI to intercept the events first.
    /// **Note:** This method is only called if the node is present in the scene tree (i.e. if it's not an orphan).
    open func `_input`(_ `event`: InputEvent) {  }
    /// Called when an `InputEventKey`, `InputEventShortcut`, or `InputEventJoypadButton` hasn't been consumed by `_input` or any GUI `Control` item. It is called before `_unhandledKeyInput` and `_unhandledInput`. The input event propagates up through the node tree until a node consumes it.
    /// It is only called if shortcut processing is enabled, which is done automatically if this method is overridden, and can be toggled with `setProcessShortcutInput`.
    /// To consume the input event and stop it propagating further to other nodes, `Viewport.setInputAsHandled` can be called.
    /// This method can be used to handle shortcuts. For generic GUI events, use `_input` instead. Gameplay events should usually be handled with either `_unhandledInput` or `_unhandledKeyInput`.
    /// **Note:** This method is only called if the node is present in the scene tree (i.e. if it's not orphan).
    open func `_shortcutInput`(_ `event`: InputEvent) {  }
    /// Called when an `InputEvent` hasn't been consumed by `_input` or any GUI `Control` item. It is called after `_shortcutInput` and after `_unhandledKeyInput`. The input event propagates up through the node tree until a node consumes it.
    /// It is only called if unhandled input processing is enabled, which is done automatically if this method is overridden, and can be toggled with `setProcessUnhandledInput`.
    /// To consume the input event and stop it propagating further to other nodes, `Viewport.setInputAsHandled` can be called.
    /// For gameplay input, this method is usually a better fit than `_input`, as GUI events need a higher priority. For keyboard shortcuts, consider using `_shortcutInput` instead, as it is called before this method. Finally, to handle keyboard events, consider using `_unhandledKeyInput` for performance reasons.
    /// **Note:** This method is only called if the node is present in the scene tree (i.e. if it's not an orphan).
    open func `_unhandledInput`(_ `event`: InputEvent) {  }
    /// Called when an `InputEventKey` hasn't been consumed by `_input` or any GUI `Control` item. It is called after `_shortcutInput` but before `_unhandledInput`. The input event propagates up through the node tree until a node consumes it.
    /// It is only called if unhandled key input processing is enabled, which is done automatically if this method is overridden, and can be toggled with `setProcessUnhandledKeyInput`.
    /// To consume the input event and stop it propagating further to other nodes, `Viewport.setInputAsHandled` can be called.
    /// This method can be used to handle Unicode character input with `Alt`, `Alt + Ctrl`, and `Alt + Shift` modifiers, after shortcuts were handled.
    /// For gameplay input, this and `_unhandledInput` are usually a better fit than `_input`, as GUI events should be handled first. This method also performs better than `_unhandledInput`, since unrelated events such as `InputEventMouseMotion` are automatically filtered. For shortcuts, consider using `_shortcutInput` instead.
    /// **Note:** This method is only called if the node is present in the scene tree (i.e. if it's not an orphan).
    open func `_unhandledKeyInput`(_ `event`: InputEvent) {  }
    /// Called during accessibility information updates to determine the currently focused sub-element, should return a sub-element RID or the value returned by `getAccessibilityElement`.
    open func `_getFocusedAccessibilityElement`() -> GodotRID { return GodotRID() }
    // END GENERATED VIRTUALS Node

    open func ready() {}
    open func process(_ delta: Double) {}
    public final func free() { api.object_destroy!(requireHandle()) }
    open class var nativeNodeClassName: String { "Node" }
}

// The native instance binding owns the cell. A checked unowned back-link
// avoids a cycle; invalidation clears that link before the native retain is freed.
private final class InstanceCell {
    weak var weakObject: Object?
    var strongObject: Object?
    var object: Object? { strongObject ?? weakObject }
    init(_ object: Object) {
        strongObject = object
        if object is RefCounted { weakObject = object }
    }
    @GodotMainActor func invalidate() {
        let object = self.object
        object?.nativeDestroyed()
        strongObject = nil
        weakObject = nil
    }
}
nonisolated(unsafe) private var bindingCallbacks = GDExtensionInstanceBindingCallbacks(
    create_callback: { _, native in
        assertBindingThread()
        return GodotMainActor.withCallbackArguments(native) { native in
            let type: Object.Type
            if let exact = NativeClassFactories.types[nativeClassName(native!)] { type = exact }
            else if isNativeType(native!, "Resource") { type = Resource.self }
            else if isNativeType(native!, "RefCounted") { type = RefCounted.self }
            else if isNativeType(native!, "Node3D") { type = Node3D.self }
            else if isNativeType(native!, "Node2D") { type = Node2D.self }
            else if isNativeType(native!, "Node") { type = Node.self }
            else { type = Object.self }
            let object = type.init(borrowing: native!)
            return object.attach(userInstance: false, className: nil, acquireReference: false)
        }
    },
    free_callback: { _, _, binding in
        assertBindingThread()
        guard let binding else { return }
        let cell = Unmanaged<InstanceCell>.fromOpaque(binding).takeRetainedValue()
        GodotMainActor.withCallbackArguments(cell) { $0.invalidate() }
    },
    reference_callback: { _, binding, _ in
        guard let binding else { return 1 }
        GodotMainActor.withCallbackArguments(binding) { boundObjectIfAlive($0)?.referenceChanged() }
        return 1
    }
)
@GodotMainActor public func bindObject(_ object: Object, userInstance: Bool = false, extensionClassName: UnsafeMutableRawPointer? = nil) -> UnsafeMutableRawPointer {
    let storage = object.attach(userInstance: userInstance, className: extensionClassName)
    withUnsafePointer(to: &bindingCallbacks) {
        api.object_set_instance_binding!(object.requireHandle(), library, storage, $0)
    }
    return storage
}
public func boundObjectIfAlive(_ binding: UnsafeMutableRawPointer) -> Object? {
    assertBindingThread()
    return Unmanaged<InstanceCell>.fromOpaque(binding).takeUnretainedValue().object
}
public func boundObject(_ binding: UnsafeMutableRawPointer) -> Object {
    guard let object = boundObjectIfAlive(binding) else {
        preconditionFailure("Swift wrapper is already being destroyed")
    }
    return object
}
// GENERATED DOCS RefCounted
/// Base class for reference-counted objects.
///
/// Base class for any object that keeps a reference count. `Resource` and many other helper objects inherit this class.
/// Unlike other `Object` types, `RefCounted`s keep an internal reference counter so that they are automatically released when no longer in use, and only then. `RefCounted`s therefore do not need to be freed manually with `Object.free`.
/// `RefCounted` instances caught in a cyclic reference will **not** be freed automatically. For example, if a node holds a reference to instance `A`, which directly or indirectly holds a reference back to `A`, `A`'s reference count will be 2. Destruction of the node will leave `A` dangling with a reference count of 1, and there will be a memory leak. To prevent this, one of the references in the cycle can be made weak with `@GlobalScope.weakref`.
/// In the vast majority of use cases, instantiating and using `RefCounted`-derived types is all you need to do. The methods provided in this class are only for advanced users, and can cause issues if misused.
/// **Note:** In C#, reference-counted objects will not be freed instantly after they are no longer in use. Instead, garbage collection will run periodically and will free reference-counted objects that are no longer in use. This means that unused ones will remain in memory for a while before being removed.
open class RefCounted: Object {
    // BEGIN GENERATED VIRTUALS RefCounted

    // END GENERATED VIRTUALS RefCounted

    override open class var nativeClassName: String { "RefCounted" }
    public static func wrapBorrowed(_ native: UnsafeMutableRawPointer) -> Self {
        Object.resolve(native) as! Self
    }
}
// GENERATED DOCS Resource
/// Base class for serializable objects.
///
/// Resource is the base class for all Godot-specific resource types, serving primarily as data containers. Since they inherit from `RefCounted`, resources are reference-counted and freed when no longer in use. They can also be nested within other resources, and saved on disk. `PackedScene`, one of the most common `Object`s in a Godot project, is also a resource, uniquely capable of storing and instantiating the `Node`s it contains as many times as desired.
/// In GDScript, resources can be loaded from disk by their `resourcePath` using `@GDScript.load` or `@GDScript.preload`.
/// The engine keeps a global cache of all loaded resources, referenced by paths (see `ResourceLoader.hasCached`). A resource will be cached when loaded for the first time and removed from cache once all references are released. When a resource is cached, subsequent loads using its path will return the cached reference.
/// **Note:** In C#, resources will not be freed instantly after they are no longer in use. Instead, garbage collection will run periodically and will free resources that are no longer in use. This means that unused resources will remain in memory for a while before being removed.
open class Resource: RefCounted {
    // BEGIN GENERATED VIRTUALS Resource
    /// Override this method to customize the newly duplicated resource created from `PackedScene.instantiate`, if the original's `resourceLocalToScene` is set to `true`.
    /// **Example:** Set a random `damage` value to every local resource from an instantiated scene:
    ///
    /// ```
    /// extends Resource
    ///
    /// var damage = 0
    ///
    /// func _setup_local_to_scene():
    /// 	damage = randi_range(10, 40)
    /// ```
    open func `_setupLocalToScene`() {  }
    /// Override this method to return a custom `RID` when `getRid` is called.
    open func `_getRid`() -> GodotRID { return GodotRID() }
    /// For resources that store state in non-exported properties, such as via `Object._validateProperty` or `Object._getPropertyList`, this method must be implemented to clear them.
    open func `_resetState`() {  }
    /// Override this method to execute additional logic after `setPathCache` is called on this object.
    open func `_setPathCache`(_ `path`: borrowing GodotString) {  }
    // END GENERATED VIRTUALS Resource

    override open class var nativeClassName: String { "Resource" }
}
private func isNativeType(_ native: UnsafeMutableRawPointer, _ name: String) -> Bool {
    let tag: UnsafeMutableRawPointer
    switch name {
    case "Node": tag = NativeTags.node
    case "Node2D": tag = NativeTags.node2D
    case "Node3D": tag = NativeTags.node3D
    case "Resource": tag = NativeTags.resource
    default: tag = NativeTags.refCounted
    }
    return api.object_cast_to!(native, tag) != nil
}
private enum NativeTags {
    nonisolated(unsafe) static let node2D = api.classdb_get_class_tag!(makeName("Node2D"))!
    nonisolated(unsafe) static let node3D = api.classdb_get_class_tag!(makeName("Node3D"))!
    nonisolated(unsafe) static let node = api.classdb_get_class_tag!(makeName("Node"))!
    nonisolated(unsafe) static let refCounted = api.classdb_get_class_tag!(makeName("RefCounted"))!
    nonisolated(unsafe) static let resource = api.classdb_get_class_tag!(makeName("Resource"))!
}

// GENERATED DOCS Node2D
/// A 2D game object, inherited by all 2D-related nodes. Has a position, rotation, scale, and skew.
///
/// A 2D game object, with a transform (position, rotation, and scale). All 2D nodes, including physics objects and sprites, inherit from Node2D. Use Node2D as a parent node to move, scale and rotate children in a 2D project. Also gives control of the node's render order.
/// **Note:** Since both `Node2D` and `Control` inherit from `CanvasItem`, they share several concepts from the class such as the `CanvasItem.zIndex` and `CanvasItem.visible` properties.
open class Node2D: CanvasItem {
    override open class var nativeClassName: String { nativeNodeClassName }
    // BEGIN GENERATED VIRTUALS Node2D

    // END GENERATED VIRTUALS Node2D

    override open class var nativeNodeClassName: String { "Node2D" }
}
// GENERATED DOCS Node3D
/// Base object in 3D space, inherited by all 3D nodes.
///
/// The `Node3D` node is the base representation of a node in 3D space. All other 3D nodes inherit from this class.
/// Affine operations (translation, rotation, scale) are calculated in the coordinate system relative to the parent, unless the `Node3D`'s `topLevel` is `true`. In this coordinate system, affine operations correspond to direct affine operations on the `Node3D`'s `transform`. The term *parent space* refers to this coordinate system. The coordinate system that is attached to the `Node3D` itself is referred to as object-local coordinate system, or *local space*.
/// **Note:** Unless otherwise specified, all methods that need angle parameters must receive angles in *radians*. To convert degrees to radians, use `@GlobalScope.degToRad`.
/// **Note:** In Godot 3 and older, `Node3D` was named *Spatial*.
open class Node3D: Node {
    override open class var nativeClassName: String { nativeNodeClassName }
    // BEGIN GENERATED VIRTUALS Node3D

    // END GENERATED VIRTUALS Node3D

    override open class var nativeNodeClassName: String { "Node3D" }
}

private func nativeClassName(_ native: UnsafeMutableRawPointer) -> String {
    var name: UInt64 = 0
    guard api.object_get_class_name!(native, library, &name) != 0 else { return "Object" }
    defer { api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_STRING_NAME)!(&name) }
    return withUnsafePointer(to: &name) { GodotString(fromName: UnsafeRawPointer($0)).asSwiftString() }
}
