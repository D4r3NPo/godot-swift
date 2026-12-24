// Generated engine API partition. Do not edit.
import CGodot
extension Node {
    @usableFromInline nonisolated(unsafe) internal static let mb_print_orphan_nodes = lookupMethod("Node", "print_orphan_nodes", 3218959716)
    /// Prints all orphan nodes (nodes outside the `SceneTree`). Useful for debugging.
    /// **Note:** This method only works in debug builds. It does nothing in a project exported in release mode.
    @inlinable @inline(__always) public static func `printOrphanNodes`() {
        api.object_method_bind_ptrcall!(Self.mb_print_orphan_nodes, nil, nil, nil)
}
    nonisolated(unsafe) private static let mb_get_orphan_node_ids = lookupMethod("Node", "get_orphan_node_ids", 2915620761)
    /// Returns object IDs of all orphan nodes (nodes outside the `SceneTree`). Used for debugging.
    /// **Note:** `getOrphanNodeIds` only works in debug builds. When called in a project exported in release mode, `getOrphanNodeIds` will return an empty array.
    public static func `getOrphanNodeIds`() -> GodotArrayOf<Int64> {
        return GodotArrayOf<Int64>(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_get_orphan_node_ids, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_add_sibling = lookupMethod("Node", "add_sibling", 2570952461)
    /// Adds a `sibling` node to this node's parent, and moves the added sibling right below this node.
    /// If `force_readable_name` is `true`, improves the readability of the added `sibling`. If not named, the `sibling` is renamed to its type, and if it shares `name` with a sibling, a number is suffixed more appropriately. This operation is very slow. As such, it is recommended leaving this to `false`, which assigns a dummy name featuring `@` in both situations.
    /// Use `addChild` instead of this method if you don't need the child node to be added below a specific node in the list of children.
    /// **Note:** If this node is internal, the added sibling will be internal too (see `addChild`'s `internal` parameter).
    public func `addSibling`(_ `sibling`: Node, _ `force_readable_name`: Bool = false) {
        defer { withExtendedLifetime((self, `sibling`)) { @Sendable in } }
        let __handle0 = `sibling`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `force_readable_name` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_sibling, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_name = lookupMethod("Node", "set_name", 3304788590)
    /// The name of the node. This name must be unique among the siblings (other child nodes from the same parent). When set to an existing sibling's name, the node is automatically renamed.
    /// **Note:** When changing the name, the following characters will be replaced with an underscore: (`.` `:` `@` `/` `"` `%`). In particular, the `@` character is reserved for auto-generated names. See also `String.validateNodeName`.
    public func `setName`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("Node", "get_name", 2002593661)
    /// The name of the node. This name must be unique among the siblings (other child nodes from the same parent). When set to an existing sibling's name, the node is automatically renamed.
    /// **Note:** When changing the name, the following characters will be replaced with an underscore: (`.` `:` `@` `/` `"` `%`). In particular, the `@` character is reserved for auto-generated names. See also `String.validateNodeName`.
    public func `getName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_child = lookupMethod("Node", "add_child", 3863233950)
    /// Adds a child `node`. Nodes can have any number of children, but every child must have a unique name. Child nodes are automatically deleted when the parent node is deleted, so an entire scene can be removed by deleting its topmost node.
    /// If `force_readable_name` is `true`, improves the readability of the added `node`. If not named, the `node` is renamed to its type, and if it shares `name` with a sibling, a number is suffixed more appropriately. This operation is very slow. As such, it is recommended leaving this to `false`, which assigns a dummy name featuring `@` in both situations.
    /// If `internal` is different than `INTERNAL_MODE_DISABLED`, the child will be added as internal node. These nodes are ignored by methods like `getChildren`, unless their parameter `include_internal` is `true`. It also prevents these nodes being duplicated with their parent. The intended usage is to hide the internal nodes from the user, so the user won't accidentally delete or modify them. Used by some GUI nodes, e.g. `ColorPicker`.
    /// **Note:** If `node` already has a parent, this method will fail. Use `removeChild` first to remove `node` from its current parent. For example:
    ///
    ///
    /// ```gdscript
    /// var child_node = get_child(0)
    /// if child_node.get_parent():
    /// 	child_node.get_parent().remove_child(child_node)
    /// add_child(child_node)
    /// ```
    ///
    ///
    /// ```csharp
    /// Node childNode = GetChild(0);
    /// if (childNode.GetParent() != null)
    /// {
    /// 	childNode.GetParent().RemoveChild(childNode);
    /// }
    /// AddChild(childNode);
    /// ```
    ///
    ///
    /// If you need the child node to be added below a specific node in the list of children, use `addSibling` instead of this method.
    /// **Note:** If you want a child to be persisted to a `PackedScene`, you must set `owner` in addition to calling `addChild`. This is typically relevant for [tool scripts](https://docs.godotengine.org/en/stable/tutorials/plugins/running_code_in_the_editor.html) and [editor plugins](https://docs.godotengine.org/en/stable/tutorials/plugins/editor/index.html). If `addChild` is called without setting `owner`, the newly added `Node` will not be visible in the scene tree, though it will be visible in the 2D/3D view.
    public func `addChild`(_ `node`: Node, _ `force_readable_name`: Bool = false, _ `internal`: Node.InternalMode = Node.InternalMode(rawValue: 0)) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `force_readable_name` ? UInt8(1) : UInt8(0)
            var a2 = `internal`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_child, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_child = lookupMethod("Node", "remove_child", 1078189570)
    /// Removes a child `node`. The `node`, along with its children, are **not** deleted. To delete a node, see `queueFree`.
    /// **Note:** When this node is inside the tree, this method sets the `owner` of the removed `node` (or its descendants) to `null`, if their `owner` is no longer an ancestor (see `isAncestorOf`).
    public func `removeChild`(_ `node`: Node) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_child, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reparent = lookupMethod("Node", "reparent", 3685795103)
    /// Changes the parent of this `Node` to the `new_parent`. The node needs to already have a parent. The node's `owner` is preserved if its owner is still reachable from the new location (i.e., the node is still a descendant of the new parent after the operation).
    /// If `keep_global_transform` is `true`, the node's global transform will be preserved if supported. `Node2D`, `Node3D` and `Control` support this argument (but `Control` keeps only position).
    /// **Warning:** If `ProjectSettings.physics/common/physicsInterpolation` is enabled and reparenting causes a large change in global transform, the object may appear to move from its old position to its new one over the next physics tick. To avoid this, call `resetPhysicsInterpolation` after reparenting.
    public func `reparent`(_ `new_parent`: Node, _ `keep_global_transform`: Bool = true) {
        defer { withExtendedLifetime((self, `new_parent`)) { @Sendable in } }
        let __handle0 = `new_parent`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `keep_global_transform` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reparent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_child_count = lookupMethod("Node", "get_child_count", 894402480)
    /// Returns the number of children of this node.
    /// If `include_internal` is `false`, internal children are not counted (see `addChild`'s `internal` parameter).
    @inlinable @inline(__always) public func `getChildCount`(_ `include_internal`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `include_internal` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_child_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_children = lookupMethod("Node", "get_children", 873284517)
    /// Returns all children of this node inside an `Array`.
    /// If `include_internal` is `false`, excludes internal children from the returned array (see `addChild`'s `internal` parameter).
    public func `getChildren`(_ `include_internal`: Bool = false) -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            var a0 = `include_internal` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<Node>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_children, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_child = lookupMethod("Node", "get_child", 541253412)
    /// Fetches a child node by its index. Each child node has an index relative to its siblings (see `getIndex`). The first child is at index 0. Negative values can also be used to start from the end of the list. This method can be used in combination with `getChildCount` to iterate over this node's children. If no child exists at the given index, this method returns `null` and an error is generated.
    /// If `include_internal` is `false`, internal children are ignored (see `addChild`'s `internal` parameter).
    ///
    /// ```
    /// # Assuming the following are children of this node, in order:
    /// # First, Middle, Last.
    ///
    /// var a = get_child(0).name  # a is "First"
    /// var b = get_child(1).name  # b is "Middle"
    /// var b = get_child(2).name  # b is "Last"
    /// var c = get_child(-1).name # c is "Last"
    /// ```
    ///
    /// **Note:** To fetch a node by `NodePath`, use `getNode`.
    public func `getChild`(_ `idx`: Int64, _ `include_internal`: Bool = false) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var a1 = `include_internal` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_child, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_has_node = lookupMethod("Node", "has_node", 861721659)
    /// Returns `true` if the `path` points to a valid node. See also `getNode`.
    public func `hasNode`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_node, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node = lookupMethod("Node", "get_node", 2734337346)
    /// Fetches a node. The `NodePath` can either be a relative path (from this node), or an absolute path (from the `SceneTree.root`) to a node. If `path` does not point to a valid node, generates an error and returns `null`. Attempts to access methods on the return value will result in an *"Attempt to call <method> on a null instance."* error.
    /// **Note:** Fetching by absolute path only works when the node is inside the scene tree (see `isInsideTree`).
    /// **Example:** Assume this method is called from the Character node, inside the following tree:
    ///
    /// ```
    ///  ┖╴root
    ///     ┠╴Character (you are here!)
    ///     ┃  ┠╴Sword
    ///     ┃  ┖╴Backpack
    ///     ┃     ┖╴Dagger
    ///     ┠╴MyGame
    ///     ┖╴Swamp
    ///        ┠╴Alligator
    ///        ┠╴Mosquito
    ///        ┖╴Goblin
    /// ```
    ///
    /// The following calls will return a valid node:
    ///
    ///
    /// ```gdscript
    /// get_node("Sword")
    /// get_node("Backpack/Dagger")
    /// get_node("../Swamp/Alligator")
    /// get_node("/root/MyGame")
    /// ```
    ///
    ///
    /// ```csharp
    /// GetNode("Sword");
    /// GetNode("Backpack/Dagger");
    /// GetNode("../Swamp/Alligator");
    /// GetNode("/root/MyGame");
    /// ```
    public func `getNode`(_ `path`: borrowing GodotNodePath) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_node_or_null = lookupMethod("Node", "get_node_or_null", 2734337346)
    /// Fetches a node by `NodePath`. Similar to `getNode`, but does not generate an error if `path` does not point to a valid node.
    public func `getNodeOrNull`(_ `path`: borrowing GodotNodePath) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node_or_null, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_parent = lookupMethod("Node", "get_parent", 3160264692)
    /// Returns this node's parent node, or `null` if the node doesn't have a parent.
    public func `getParent`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_parent, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_find_child = lookupMethod("Node", "find_child", 2008217037)
    /// Finds the first descendant of this node whose `name` matches `pattern`, returning `null` if no match is found. The matching is done against node names, *not* their paths, through `String.match`. As such, it is case-sensitive, `"*"` matches zero or more characters, and `"?"` matches any single character.
    /// If `recursive` is `false`, only this node's direct children are checked. Nodes are checked in tree order, so this node's first direct child is checked first, then its own direct children, etc., before moving to the second direct child, and so on. Internal children are also included in the search (see `internal` parameter in `addChild`).
    /// If `owned` is `true`, only descendants with a valid `owner` node are checked.
    /// **Note:** This method can be very slow. Consider storing a reference to the found node in a variable. Alternatively, use `getNode` with unique names (see `uniqueNameInOwner`).
    /// **Note:** To find all descendant nodes matching a pattern or a class type, see `findChildren`.
    public func `findChild`(_ `pattern`: borrowing GodotString, _ `recursive`: Bool = true, _ `owned`: Bool = true) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `recursive` ? UInt8(1) : UInt8(0)
            var a2 = `owned` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            `pattern`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_find_child, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_find_children = lookupMethod("Node", "find_children", 2560337219)
    /// Finds all descendants of this node whose names match `pattern`, returning an empty `Array` if no match is found. The matching is done against node names, *not* their paths, through `String.match`. As such, it is case-sensitive, `"*"` matches zero or more characters, and `"?"` matches any single character.
    /// If `type` is not empty, only descendants inheriting from `type` are included (see `Object.isClass`).
    /// If `recursive` is `false`, only this node's direct children are checked. Nodes are checked in tree order, so this node's first direct child is checked first, then its own direct children, etc., before moving to the second direct child, and so on. Internal children are also included in the search (see `internal` parameter in `addChild`).
    /// If `owned` is `true`, only descendants with a valid `owner` node are checked.
    /// **Note:** This method can be very slow. Consider storing references to the found nodes in a variable.
    /// **Note:** To find a single descendant node matching a pattern, see `findChild`.
    public func `findChildren`(_ `pattern`: borrowing GodotString, _ `type`: borrowing GodotString = GodotString(""), _ `recursive`: Bool = true, _ `owned`: Bool = true) -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            var a2 = `recursive` ? UInt8(1) : UInt8(0)
            var a3 = `owned` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<Node>(initializing: { result in
                `pattern`.withStorage { p0 in
                    `type`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_find_children, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_parent = lookupMethod("Node", "find_parent", 1140089439)
    /// Finds the first ancestor of this node whose `name` matches `pattern`, returning `null` if no match is found. The matching is done through `String.match`. As such, it is case-sensitive, `"*"` matches zero or more characters, and `"?"` matches any single character. See also `findChild` and `findChildren`.
    /// **Note:** As this method walks upwards in the scene tree, it can be slow in large, deeply nested nodes. Consider storing a reference to the found node in a variable. Alternatively, use `getNode` with unique names (see `uniqueNameInOwner`).
    public func `findParent`(_ `pattern`: borrowing GodotString) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `pattern`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_parent, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_has_node_and_resource = lookupMethod("Node", "has_node_and_resource", 861721659)
    /// Returns `true` if `path` points to a valid node and its subnames point to a valid `Resource`, e.g. `Area2D/CollisionShape2D:shape`. Properties that are not `Resource` types (such as nodes or other `Variant` types) are not considered. See also `getNodeAndResource`.
    public func `hasNodeAndResource`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_node_and_resource, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_and_resource = lookupMethod("Node", "get_node_and_resource", 502563882)
    /// Fetches a node and its most nested resource as specified by the `NodePath`'s subname. Returns an `Array` of size `3` where:
    /// - Element `0` is the `Node`, or `null` if not found;
    /// - Element `1` is the subname's last nested `Resource`, or `null` if not found;
    /// - Element `2` is the remaining `NodePath`, referring to an existing, non-`Resource` property (see `Object.getIndexed`).
    /// **Example:** Assume that the child's `Sprite2D.texture` has been assigned an `AtlasTexture`:
    ///
    ///
    /// ```gdscript
    /// var a = get_node_and_resource("Area2D/Sprite2D")
    /// print(a[0].name) # Prints Sprite2D
    /// print(a[1])      # Prints <null>
    /// print(a[2])      # Prints ^""
    ///
    /// var b = get_node_and_resource("Area2D/Sprite2D:texture:atlas")
    /// print(b[0].name)        # Prints Sprite2D
    /// print(b[1].get_class()) # Prints AtlasTexture
    /// print(b[2])             # Prints ^""
    ///
    /// var c = get_node_and_resource("Area2D/Sprite2D:texture:atlas:region")
    /// print(c[0].name)        # Prints Sprite2D
    /// print(c[1].get_class()) # Prints AtlasTexture
    /// print(c[2])             # Prints ^":region"
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = GetNodeAndResource(NodePath("Area2D/Sprite2D"));
    /// GD.Print(a[0].Name); // Prints Sprite2D
    /// GD.Print(a[1]);      // Prints <null>
    /// GD.Print(a[2]);      // Prints ^"
    ///
    /// var b = GetNodeAndResource(NodePath("Area2D/Sprite2D:texture:atlas"));
    /// GD.Print(b[0].name);        // Prints Sprite2D
    /// GD.Print(b[1].get_class()); // Prints AtlasTexture
    /// GD.Print(b[2]);             // Prints ^""
    ///
    /// var c = GetNodeAndResource(NodePath("Area2D/Sprite2D:texture:atlas:region"));
    /// GD.Print(c[0].name);        // Prints Sprite2D
    /// GD.Print(c[1].get_class()); // Prints AtlasTexture
    /// GD.Print(c[2]);             // Prints ^":region"
    /// ```
    public func `getNodeAndResource`(_ `path`: borrowing GodotNodePath) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                `path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_and_resource, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_inside_tree = lookupMethod("Node", "is_inside_tree", 36873697)
    /// Returns `true` if this node is currently inside a `SceneTree`. See also `getTree`.
    @inlinable @inline(__always) public func `isInsideTree`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_inside_tree, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_part_of_edited_scene = lookupMethod("Node", "is_part_of_edited_scene", 36873697)
    /// Returns `true` if the node is part of the scene currently opened in the editor.
    @inlinable @inline(__always) public func `isPartOfEditedScene`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_part_of_edited_scene, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_is_ancestor_of = lookupMethod("Node", "is_ancestor_of", 3093956946)
    /// Returns `true` if the given `node` is a direct or indirect child of this node.
    public func `isAncestorOf`(_ `node`: Node) -> Bool {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_ancestor_of, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_greater_than = lookupMethod("Node", "is_greater_than", 3093956946)
    /// Returns `true` if the given `node` occurs later in the scene hierarchy than this node. A node occurring later is usually processed last.
    public func `isGreaterThan`(_ `node`: Node) -> Bool {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_greater_than, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_path = lookupMethod("Node", "get_path", 4075236667)
    /// Returns the node's absolute path, relative to the `SceneTree.root`. If the node is not inside the scene tree, this method fails and returns an empty `NodePath`.
    public func `getPath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_path_to = lookupMethod("Node", "get_path_to", 498846349)
    /// Returns the relative `NodePath` from this node to the specified `node`. Both nodes must be in the same `SceneTree` or scene hierarchy, otherwise this method fails and returns an empty `NodePath`.
    /// If `use_unique_path` is `true`, returns the shortest path accounting for this node's unique name (see `uniqueNameInOwner`).
    /// **Note:** If you get a relative path which starts from a unique node, the path may be longer than a normal relative path, due to the addition of the unique node's name.
    public func `getPathTo`(_ `node`: Node, _ `use_unique_path`: Bool = false) -> GodotNodePath {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = __handle0
            var a1 = `use_unique_path` ? UInt8(1) : UInt8(0)
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_path_to, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_to_group = lookupMethod("Node", "add_to_group", 3683006648)
    /// Adds the node to the `group`. Groups can be helpful to organize a subset of nodes, for example `"enemies"` or `"collectables"`. See notes in the description, and the group methods in `SceneTree`.
    /// If `persistent` is `true`, the group will be stored when saved inside a `PackedScene`. All groups created and displayed in the Groups dock are persistent.
    /// **Note:** To improve performance, the order of group names is *not* guaranteed and may vary between project runs. Therefore, do not rely on the group order.
    /// **Note:** `SceneTree`'s group methods will *not* work on this node if not inside the tree (see `isInsideTree`).
    public func `addToGroup`(_ `group`: borrowing GodotStringName, _ `persistent`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `persistent` ? UInt8(1) : UInt8(0)
            `group`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_to_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_from_group = lookupMethod("Node", "remove_from_group", 3304788590)
    /// Removes the node from the given `group`. Does nothing if the node is not in the `group`. See also notes in the description, and the `SceneTree`'s group methods.
    public func `removeFromGroup`(_ `group`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `group`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_from_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_in_group = lookupMethod("Node", "is_in_group", 2619796661)
    /// Returns `true` if this node has been added to the given `group`. See `addToGroup` and `removeFromGroup`. See also notes in the description, and the `SceneTree`'s group methods.
    public func `isInGroup`(_ `group`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `group`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_in_group, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_move_child = lookupMethod("Node", "move_child", 3315886247)
    /// Moves `child_node` to the given index. A node's index is the order among its siblings. If `to_index` is negative, the index is counted from the end of the list. See also `getChild` and `getIndex`.
    /// **Note:** The processing order of several engine callbacks (`_ready`, `_process`, etc.) and notifications sent through `propagateNotification` is affected by tree order. `CanvasItem` nodes are also rendered in tree order. See also `processPriority`.
    public func `moveChild`(_ `child_node`: Node, _ `to_index`: Int64) {
        defer { withExtendedLifetime((self, `child_node`)) { @Sendable in } }
        let __handle0 = `child_node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `to_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_child, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_groups = lookupMethod("Node", "get_groups", 3995934104)
    /// Returns an `Array` of group names that the node has been added to.
    /// **Note:** To improve performance, the order of group names is *not* guaranteed and may vary between project runs. Therefore, do not rely on the group order.
    /// **Note:** This method may also return some group names starting with an underscore (`_`). These are internally used by the engine. To avoid conflicts, do not use custom groups starting with underscores. To exclude internal groups, see the following code snippet:
    ///
    ///
    /// ```gdscript
    /// # Stores the node's non-internal groups only (as an array of StringNames).
    /// var non_internal_groups = []
    /// for group in get_groups():
    /// 	if not str(group).begins_with("_"):
    /// 		non_internal_groups.push_back(group)
    /// ```
    ///
    ///
    /// ```csharp
    /// // Stores the node's non-internal groups only (as a List of StringNames).
    /// List<string> nonInternalGroups = new List<string>();
    /// foreach (string group in GetGroups())
    /// {
    /// 	if (!group.BeginsWith("_"))
    /// 		nonInternalGroups.Add(group);
    /// }
    /// ```
    public func `getGroups`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_groups, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_owner = lookupMethod("Node", "set_owner", 1078189570)
    /// The owner of this node. The owner must be an ancestor of this node. When packing the owner node in a `PackedScene`, all the nodes it owns are also saved with it. See also `uniqueNameInOwner`.
    /// **Note:** In the editor, nodes not owned by the scene root are usually not displayed in the Scene dock, and will **not** be saved. To prevent this, remember to set the owner after calling `addChild`.
    /// **Note:** The owner needs to be the current scene root. See [Instancing scenes](https://docs.godotengine.org/en/stable/tutorials/plugins/running_code_in_the_editor.html#instancing-scenes) in the documentation for more information.
    public func `setOwner`(_ `owner`: Node?) {
        defer { withExtendedLifetime((self, `owner`)) { @Sendable in } }
        let __handle0 = `owner`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_owner, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_owner = lookupMethod("Node", "get_owner", 3160264692)
    /// The owner of this node. The owner must be an ancestor of this node. When packing the owner node in a `PackedScene`, all the nodes it owns are also saved with it. See also `uniqueNameInOwner`.
    /// **Note:** In the editor, nodes not owned by the scene root are usually not displayed in the Scene dock, and will **not** be saved. To prevent this, remember to set the owner after calling `addChild`.
    /// **Note:** The owner needs to be the current scene root. See [Instancing scenes](https://docs.godotengine.org/en/stable/tutorials/plugins/running_code_in_the_editor.html#instancing-scenes) in the documentation for more information.
    public func `getOwner`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_owner, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_index = lookupMethod("Node", "get_index", 894402480)
    /// Returns this node's order among its siblings. The first node's index is `0`. See also `getChild`.
    /// If `include_internal` is `false`, returns the index ignoring internal children. The first, non-internal child will have an index of `0` (see `addChild`'s `internal` parameter).
    @inlinable @inline(__always) public func `getIndex`(_ `include_internal`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `include_internal` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_print_tree = lookupMethod("Node", "print_tree", 3218959716)
    /// Prints the node and its children to the console, recursively. The node does not have to be inside the tree. This method outputs `NodePath`s relative to this node, and is good for copy/pasting into `getNode`. See also `printTreePretty`.
    /// May print, for example:
    ///
    /// ```
    /// .
    /// Menu
    /// Menu/Label
    /// Menu/Camera2D
    /// SplashScreen
    /// SplashScreen/Camera2D
    /// ```
    @inlinable @inline(__always) public func `printTree`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_print_tree, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_print_tree_pretty = lookupMethod("Node", "print_tree_pretty", 3218959716)
    /// Prints the node and its children to the console, recursively. The node does not have to be inside the tree. Similar to `printTree`, but the graphical representation looks like what is displayed in the editor's Scene dock. It is useful for inspecting larger trees.
    /// May print, for example:
    ///
    /// ```
    ///  ┖╴TheGame
    ///     ┠╴Menu
    ///     ┃  ┠╴Label
    ///     ┃  ┖╴Camera2D
    ///     ┖╴SplashScreen
    ///        ┖╴Camera2D
    /// ```
    @inlinable @inline(__always) public func `printTreePretty`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_print_tree_pretty, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_tree_string = lookupMethod("Node", "get_tree_string", 2841200299)
    /// Returns the tree as a `String`. Used mainly for debugging purposes. This version displays the path relative to the current node, and is good for copy/pasting into the `getNode` function. It also can be used in game UI/UX.
    /// May print, for example:
    ///
    /// ```
    /// TheGame
    /// TheGame/Menu
    /// TheGame/Menu/Label
    /// TheGame/Menu/Camera2D
    /// TheGame/SplashScreen
    /// TheGame/SplashScreen/Camera2D
    /// ```
    public func `getTreeString`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tree_string, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tree_string_pretty = lookupMethod("Node", "get_tree_string_pretty", 2841200299)
    /// Similar to `getTreeString`, this returns the tree as a `String`. This version displays a more graphical representation similar to what is displayed in the Scene Dock. It is useful for inspecting larger trees.
    /// May print, for example:
    ///
    /// ```
    ///  ┖╴TheGame
    ///     ┠╴Menu
    ///     ┃  ┠╴Label
    ///     ┃  ┖╴Camera2D
    ///     ┖╴SplashScreen
    ///        ┖╴Camera2D
    /// ```
    public func `getTreeStringPretty`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tree_string_pretty, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_scene_file_path = lookupMethod("Node", "set_scene_file_path", 83702148)
    /// The original scene's file path, if the node has been instantiated from a `PackedScene` file. Only scene root nodes contains this.
    public func `setSceneFilePath`(_ `scene_file_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scene_file_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scene_file_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scene_file_path = lookupMethod("Node", "get_scene_file_path", 201670096)
    /// The original scene's file path, if the node has been instantiated from a `PackedScene` file. Only scene root nodes contains this.
    public func `getSceneFilePath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scene_file_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_propagate_notification = lookupMethod("Node", "propagate_notification", 1286410249)
    /// Calls `Object.notification` with `what` on this node and all of its children, recursively.
    @inlinable @inline(__always) public func `propagateNotification`(_ `what`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `what`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_propagate_notification, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_propagate_call = lookupMethod("Node", "propagate_call", 1871007965)
    /// Calls the given `method` name, passing `args` as arguments, on this node and all of its children, recursively.
    /// If `parent_first` is `true`, the method is called on this node first, then on all of its children. If `false`, the children's methods are called first.
    public func `propagateCall`(_ `method`: borrowing GodotStringName, _ `args`: borrowing GodotArray = GodotArray(), _ `parent_first`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `parent_first` ? UInt8(1) : UInt8(0)
            `method`.withStorage { p0 in
                `args`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_propagate_call, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_process = lookupMethod("Node", "set_physics_process", 2586408642)
    /// If set to `true`, enables physics (fixed framerate) processing. When a node is being processed, it will receive a `NOTIFICATION_PHYSICS_PROCESS` at a fixed (usually 60 FPS, see `Engine.physicsTicksPerSecond` to change) interval (and the `_physicsProcess` callback will be called if it exists).
    /// **Note:** If `_physicsProcess` is overridden, this will be automatically enabled before `_ready` is called.
    @inlinable @inline(__always) public func `setPhysicsProcess`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_process, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_process_delta_time = lookupMethod("Node", "get_physics_process_delta_time", 1740695150)
    /// Returns the time elapsed (in seconds) since the last physics callback. This value is identical to `_physicsProcess`'s `delta` parameter, and is often consistent at run-time, unless `Engine.physicsTicksPerSecond` is changed. See also `NOTIFICATION_PHYSICS_PROCESS`.
    /// **Note:** The returned value will be larger than expected if running at a framerate lower than `Engine.physicsTicksPerSecond` / `Engine.maxPhysicsStepsPerFrame` FPS. This is done to avoid "spiral of death" scenarios where performance would plummet due to an ever-increasing number of physics steps per frame. This behavior affects both `_process` and `_physicsProcess`. As a result, avoid using `delta` for time measurements in real-world seconds. Use the `Time` singleton's methods for this purpose instead, such as `Time.getTicksUsec`.
    @inlinable @inline(__always) public func `getPhysicsProcessDeltaTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_process_delta_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_physics_processing = lookupMethod("Node", "is_physics_processing", 36873697)
    /// Returns `true` if physics processing is enabled (see `setPhysicsProcess`).
    @inlinable @inline(__always) public func `isPhysicsProcessing`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_physics_processing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_delta_time = lookupMethod("Node", "get_process_delta_time", 1740695150)
    /// Returns the time elapsed (in seconds) since the last process callback. This value is identical to `_process`'s `delta` parameter, and may vary from frame to frame. See also `NOTIFICATION_PROCESS`.
    /// **Note:** The returned value will be larger than expected if running at a framerate lower than `Engine.physicsTicksPerSecond` / `Engine.maxPhysicsStepsPerFrame` FPS. This is done to avoid "spiral of death" scenarios where performance would plummet due to an ever-increasing number of physics steps per frame. This behavior affects both `_process` and `_physicsProcess`. As a result, avoid using `delta` for time measurements in real-world seconds. Use the `Time` singleton's methods for this purpose instead, such as `Time.getTicksUsec`.
    @inlinable @inline(__always) public func `getProcessDeltaTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_delta_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process = lookupMethod("Node", "set_process", 2586408642)
    /// If set to `true`, enables processing. When a node is being processed, it will receive a `NOTIFICATION_PROCESS` on every drawn frame (and the `_process` callback will be called if it exists).
    /// **Note:** If `_process` is overridden, this will be automatically enabled before `_ready` is called.
    /// **Note:** This method only affects the `_process` callback, i.e. it has no effect on other callbacks like `_physicsProcess`. If you want to disable all processing for the node, set `processMode` to `PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `setProcess`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_priority = lookupMethod("Node", "set_process_priority", 1286410249)
    /// The node's execution order of the process callbacks (`_process`, `NOTIFICATION_PROCESS`, and `NOTIFICATION_INTERNAL_PROCESS`). Nodes whose priority value is *lower* call their process callbacks first, regardless of tree order.
    @inlinable @inline(__always) public func `setProcessPriority`(_ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_priority = lookupMethod("Node", "get_process_priority", 3905245786)
    /// The node's execution order of the process callbacks (`_process`, `NOTIFICATION_PROCESS`, and `NOTIFICATION_INTERNAL_PROCESS`). Nodes whose priority value is *lower* call their process callbacks first, regardless of tree order.
    @inlinable @inline(__always) public func `getProcessPriority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_process_priority = lookupMethod("Node", "set_physics_process_priority", 1286410249)
    /// Similar to `processPriority` but for `NOTIFICATION_PHYSICS_PROCESS`, `_physicsProcess`, or `NOTIFICATION_INTERNAL_PHYSICS_PROCESS`.
    @inlinable @inline(__always) public func `setPhysicsProcessPriority`(_ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_process_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_process_priority = lookupMethod("Node", "get_physics_process_priority", 3905245786)
    /// Similar to `processPriority` but for `NOTIFICATION_PHYSICS_PROCESS`, `_physicsProcess`, or `NOTIFICATION_INTERNAL_PHYSICS_PROCESS`.
    @inlinable @inline(__always) public func `getPhysicsProcessPriority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_process_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_processing = lookupMethod("Node", "is_processing", 36873697)
    /// Returns `true` if processing is enabled (see `setProcess`).
    @inlinable @inline(__always) public func `isProcessing`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_processing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_input = lookupMethod("Node", "set_process_input", 2586408642)
    /// If set to `true`, enables input processing.
    /// **Note:** If `_input` is overridden, this will be automatically enabled before `_ready` is called. Input processing is also already enabled for GUI controls, such as `Button` and `TextEdit`.
    @inlinable @inline(__always) public func `setProcessInput`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_processing_input = lookupMethod("Node", "is_processing_input", 36873697)
    /// Returns `true` if the node is processing input (see `setProcessInput`).
    @inlinable @inline(__always) public func `isProcessingInput`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_processing_input, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_shortcut_input = lookupMethod("Node", "set_process_shortcut_input", 2586408642)
    /// If set to `true`, enables shortcut processing for this node.
    /// **Note:** If `_shortcutInput` is overridden, this will be automatically enabled before `_ready` is called.
    @inlinable @inline(__always) public func `setProcessShortcutInput`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_shortcut_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_processing_shortcut_input = lookupMethod("Node", "is_processing_shortcut_input", 36873697)
    /// Returns `true` if the node is processing shortcuts (see `setProcessShortcutInput`).
    @inlinable @inline(__always) public func `isProcessingShortcutInput`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_processing_shortcut_input, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_unhandled_input = lookupMethod("Node", "set_process_unhandled_input", 2586408642)
    /// If set to `true`, enables unhandled input processing. It enables the node to receive all input that was not previously handled (usually by a `Control`).
    /// **Note:** If `_unhandledInput` is overridden, this will be automatically enabled before `_ready` is called. Unhandled input processing is also already enabled for GUI controls, such as `Button` and `TextEdit`.
    @inlinable @inline(__always) public func `setProcessUnhandledInput`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_unhandled_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_processing_unhandled_input = lookupMethod("Node", "is_processing_unhandled_input", 36873697)
    /// Returns `true` if the node is processing unhandled input (see `setProcessUnhandledInput`).
    @inlinable @inline(__always) public func `isProcessingUnhandledInput`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_processing_unhandled_input, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_unhandled_key_input = lookupMethod("Node", "set_process_unhandled_key_input", 2586408642)
    /// If set to `true`, enables unhandled key input processing.
    /// **Note:** If `_unhandledKeyInput` is overridden, this will be automatically enabled before `_ready` is called.
    @inlinable @inline(__always) public func `setProcessUnhandledKeyInput`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_unhandled_key_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_processing_unhandled_key_input = lookupMethod("Node", "is_processing_unhandled_key_input", 36873697)
    /// Returns `true` if the node is processing unhandled key input (see `setProcessUnhandledKeyInput`).
    @inlinable @inline(__always) public func `isProcessingUnhandledKeyInput`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_processing_unhandled_key_input, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_mode = lookupMethod("Node", "set_process_mode", 1841290486)
    /// The node's processing behavior. To check if the node can process in its current mode, use `canProcess`.
    @inlinable @inline(__always) public func `setProcessMode`(_ `mode`: Node.ProcessMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_mode = lookupMethod("Node", "get_process_mode", 739966102)
    /// The node's processing behavior. To check if the node can process in its current mode, use `canProcess`.
    @inlinable @inline(__always) public func `getProcessMode`() -> Node.ProcessMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_mode, requireHandle(), nil, &result)
        return Node.ProcessMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_process = lookupMethod("Node", "can_process", 36873697)
    /// Returns `true` if the node can receive processing notifications and input callbacks (`NOTIFICATION_PROCESS`, `_input`, etc.) from the `SceneTree` and `Viewport`. The returned value depends on `processMode`:
    /// - If set to `PROCESS_MODE_PAUSABLE`, returns `true` when the game is processing, i.e. `SceneTree.paused` is `false`;
    /// - If set to `PROCESS_MODE_WHEN_PAUSED`, returns `true` when the game is paused, i.e. `SceneTree.paused` is `true`;
    /// - If set to `PROCESS_MODE_ALWAYS`, always returns `true`;
    /// - If set to `PROCESS_MODE_DISABLED`, always returns `false`;
    /// - If set to `PROCESS_MODE_INHERIT`, use the parent node's `processMode` to determine the result.
    /// If the node is not inside the tree, returns `false` no matter the value of `processMode`.
    @inlinable @inline(__always) public func `canProcess`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_process, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_thread_group = lookupMethod("Node", "set_process_thread_group", 2275442745)
    /// Set the process thread group for this node (basically, whether it receives `NOTIFICATION_PROCESS`, `NOTIFICATION_PHYSICS_PROCESS`, `_process` or `_physicsProcess` (and the internal versions) on the main thread or in a sub-thread.
    /// By default, the thread group is `PROCESS_THREAD_GROUP_INHERIT`, which means that this node belongs to the same thread group as the parent node. The thread groups means that nodes in a specific thread group will process together, separate to other thread groups (depending on `processThreadGroupOrder`). If the value is set is `PROCESS_THREAD_GROUP_SUB_THREAD`, this thread group will occur on a sub thread (not the main thread), otherwise if set to `PROCESS_THREAD_GROUP_MAIN_THREAD` it will process on the main thread. If there is not a parent or grandparent node set to something other than inherit, the node will belong to the *default thread group*. This default group will process on the main thread and its group order is 0.
    /// During processing in a sub-thread, accessing most functions in nodes outside the thread group is forbidden (and it will result in an error in debug mode). Use `Object.callDeferred`, `callThreadSafe`, `callDeferredThreadGroup` and the likes in order to communicate from the thread groups to the main thread (or to other thread groups).
    /// To better understand process thread groups, the idea is that any node set to any other value than `PROCESS_THREAD_GROUP_INHERIT` will include any child (and grandchild) nodes set to inherit into its process thread group. This means that the processing of all the nodes in the group will happen together, at the same time as the node including them.
    @inlinable @inline(__always) public func `setProcessThreadGroup`(_ `mode`: Node.ProcessThreadGroup) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_thread_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_thread_group = lookupMethod("Node", "get_process_thread_group", 1866404740)
    /// Set the process thread group for this node (basically, whether it receives `NOTIFICATION_PROCESS`, `NOTIFICATION_PHYSICS_PROCESS`, `_process` or `_physicsProcess` (and the internal versions) on the main thread or in a sub-thread.
    /// By default, the thread group is `PROCESS_THREAD_GROUP_INHERIT`, which means that this node belongs to the same thread group as the parent node. The thread groups means that nodes in a specific thread group will process together, separate to other thread groups (depending on `processThreadGroupOrder`). If the value is set is `PROCESS_THREAD_GROUP_SUB_THREAD`, this thread group will occur on a sub thread (not the main thread), otherwise if set to `PROCESS_THREAD_GROUP_MAIN_THREAD` it will process on the main thread. If there is not a parent or grandparent node set to something other than inherit, the node will belong to the *default thread group*. This default group will process on the main thread and its group order is 0.
    /// During processing in a sub-thread, accessing most functions in nodes outside the thread group is forbidden (and it will result in an error in debug mode). Use `Object.callDeferred`, `callThreadSafe`, `callDeferredThreadGroup` and the likes in order to communicate from the thread groups to the main thread (or to other thread groups).
    /// To better understand process thread groups, the idea is that any node set to any other value than `PROCESS_THREAD_GROUP_INHERIT` will include any child (and grandchild) nodes set to inherit into its process thread group. This means that the processing of all the nodes in the group will happen together, at the same time as the node including them.
    @inlinable @inline(__always) public func `getProcessThreadGroup`() -> Node.ProcessThreadGroup {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_thread_group, requireHandle(), nil, &result)
        return Node.ProcessThreadGroup(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_thread_messages = lookupMethod("Node", "set_process_thread_messages", 1357280998)
    /// Set whether the current thread group will process messages (calls to `callDeferredThreadGroup` on threads), and whether it wants to receive them during regular process or physics process callbacks.
    @inlinable @inline(__always) public func `setProcessThreadMessages`(_ `flags`: Node.ProcessThreadMessages) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_thread_messages, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_thread_messages = lookupMethod("Node", "get_process_thread_messages", 4228993612)
    /// Set whether the current thread group will process messages (calls to `callDeferredThreadGroup` on threads), and whether it wants to receive them during regular process or physics process callbacks.
    @inlinable @inline(__always) public func `getProcessThreadMessages`() -> Node.ProcessThreadMessages {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_thread_messages, requireHandle(), nil, &result)
        return Node.ProcessThreadMessages(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_thread_group_order = lookupMethod("Node", "set_process_thread_group_order", 1286410249)
    /// Change the process thread group order. Groups with a lesser order will process before groups with a greater order. This is useful when a large amount of nodes process in sub thread and, afterwards, another group wants to collect their result in the main thread, as an example.
    @inlinable @inline(__always) public func `setProcessThreadGroupOrder`(_ `order`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `order`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_thread_group_order, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_thread_group_order = lookupMethod("Node", "get_process_thread_group_order", 3905245786)
    /// Change the process thread group order. Groups with a lesser order will process before groups with a greater order. This is useful when a large amount of nodes process in sub thread and, afterwards, another group wants to collect their result in the main thread, as an example.
    @inlinable @inline(__always) public func `getProcessThreadGroupOrder`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_thread_group_order, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_queue_accessibility_update = lookupMethod("Node", "queue_accessibility_update", 3218959716)
    /// Queues an accessibility information update for this node.
    @inlinable @inline(__always) public func `queueAccessibilityUpdate`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_queue_accessibility_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_accessibility_element = lookupMethod("Node", "get_accessibility_element", 2944877500)
    /// Returns main accessibility element RID.
    /// **Note:** This method should be called only during accessibility information updates (`NOTIFICATION_ACCESSIBILITY_UPDATE`).
    public func `getAccessibilityElement`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_element, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_display_folded = lookupMethod("Node", "set_display_folded", 2586408642)
    /// If set to `true`, the node appears folded in the Scene dock. As a result, all of its children are hidden. This method is intended to be used in editor plugins and tools, but it also works in release builds. See also `isDisplayedFolded`.
    @inlinable @inline(__always) public func `setDisplayFolded`(_ `fold`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fold` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_display_folded, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_displayed_folded = lookupMethod("Node", "is_displayed_folded", 36873697)
    /// Returns `true` if the node is folded (collapsed) in the Scene dock. This method is intended to be used in editor plugins and tools. See also `setDisplayFolded`.
    @inlinable @inline(__always) public func `isDisplayedFolded`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_displayed_folded, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_internal = lookupMethod("Node", "set_process_internal", 2586408642)
    /// If set to `true`, enables internal processing for this node. Internal processing happens in isolation from the normal `_process` calls and is used by some nodes internally to guarantee proper functioning even if the node is paused or processing is disabled for scripting (`setProcess`).
    /// **Warning:** Built-in nodes rely on internal processing for their internal logic. Disabling it is unsafe and may lead to unexpected behavior. Use this method if you know what you are doing.
    @inlinable @inline(__always) public func `setProcessInternal`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_internal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_processing_internal = lookupMethod("Node", "is_processing_internal", 36873697)
    /// Returns `true` if internal processing is enabled (see `setProcessInternal`).
    @inlinable @inline(__always) public func `isProcessingInternal`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_processing_internal, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_process_internal = lookupMethod("Node", "set_physics_process_internal", 2586408642)
    /// If set to `true`, enables internal physics for this node. Internal physics processing happens in isolation from the normal `_physicsProcess` calls and is used by some nodes internally to guarantee proper functioning even if the node is paused or physics processing is disabled for scripting (`setPhysicsProcess`).
    /// **Warning:** Built-in nodes rely on internal processing for their internal logic. Disabling it is unsafe and may lead to unexpected behavior. Use this method if you know what you are doing.
    @inlinable @inline(__always) public func `setPhysicsProcessInternal`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_process_internal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_physics_processing_internal = lookupMethod("Node", "is_physics_processing_internal", 36873697)
    /// Returns `true` if internal physics processing is enabled (see `setPhysicsProcessInternal`).
    @inlinable @inline(__always) public func `isPhysicsProcessingInternal`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_physics_processing_internal, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_interpolation_mode = lookupMethod("Node", "set_physics_interpolation_mode", 3202404928)
    /// The physics interpolation mode to use for this node. Only effective if `ProjectSettings.physics/common/physicsInterpolation` or `SceneTree.physicsInterpolation` is `true`.
    /// By default, nodes inherit the physics interpolation mode from their parent. This property can enable or disable physics interpolation individually for each node, regardless of their parents' physics interpolation mode.
    /// **Note:** Some node types like `VehicleWheel3D` have physics interpolation disabled by default, as they rely on their own custom solution.
    /// **Note:** When teleporting a node to a distant position, it's recommended to temporarily disable interpolation with `Node.resetPhysicsInterpolation` *after* moving the node. This avoids creating a visual streak between the old and new positions.
    @inlinable @inline(__always) public func `setPhysicsInterpolationMode`(_ `mode`: Node.PhysicsInterpolationMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_interpolation_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_interpolation_mode = lookupMethod("Node", "get_physics_interpolation_mode", 2920385216)
    /// The physics interpolation mode to use for this node. Only effective if `ProjectSettings.physics/common/physicsInterpolation` or `SceneTree.physicsInterpolation` is `true`.
    /// By default, nodes inherit the physics interpolation mode from their parent. This property can enable or disable physics interpolation individually for each node, regardless of their parents' physics interpolation mode.
    /// **Note:** Some node types like `VehicleWheel3D` have physics interpolation disabled by default, as they rely on their own custom solution.
    /// **Note:** When teleporting a node to a distant position, it's recommended to temporarily disable interpolation with `Node.resetPhysicsInterpolation` *after* moving the node. This avoids creating a visual streak between the old and new positions.
    @inlinable @inline(__always) public func `getPhysicsInterpolationMode`() -> Node.PhysicsInterpolationMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_interpolation_mode, requireHandle(), nil, &result)
        return Node.PhysicsInterpolationMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_physics_interpolated = lookupMethod("Node", "is_physics_interpolated", 36873697)
    /// Returns `true` if physics interpolation is enabled for this node (see `physicsInterpolationMode`).
    /// **Note:** Interpolation will only be active if both the flag is set **and** physics interpolation is enabled within the `SceneTree`. This can be tested using `isPhysicsInterpolatedAndEnabled`.
    @inlinable @inline(__always) public func `isPhysicsInterpolated`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_physics_interpolated, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_physics_interpolated_and_enabled = lookupMethod("Node", "is_physics_interpolated_and_enabled", 36873697)
    /// Returns `true` if physics interpolation is enabled (see `physicsInterpolationMode`) **and** enabled in the `SceneTree`.
    /// This is a convenience version of `isPhysicsInterpolated` that also checks whether physics interpolation is enabled globally.
    /// See `SceneTree.physicsInterpolation` and `ProjectSettings.physics/common/physicsInterpolation`.
    @inlinable @inline(__always) public func `isPhysicsInterpolatedAndEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_physics_interpolated_and_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_physics_interpolation = lookupMethod("Node", "reset_physics_interpolation", 3218959716)
    /// When physics interpolation is active, moving a node to a radically different transform (such as placement within a level) can result in a visible glitch as the object is rendered moving from the old to new position over the physics tick.
    /// That glitch can be prevented by calling this method, which temporarily disables interpolation until the physics tick is complete.
    /// The notification `NOTIFICATION_RESET_PHYSICS_INTERPOLATION` will be received by the node and all children recursively.
    /// **Note:** This function should be called **after** moving the node, rather than before.
    @inlinable @inline(__always) public func `resetPhysicsInterpolation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset_physics_interpolation, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_translate_mode = lookupMethod("Node", "set_auto_translate_mode", 776149714)
    /// Defines if any text should automatically change to its translated version depending on the current locale (for nodes such as `Label`, `RichTextLabel`, `Window`, etc.). Also decides if the node's strings should be parsed for translation template generation.
    /// **Note:** For the root node, auto translate mode can also be set via `ProjectSettings.internationalization/rendering/rootNodeAutoTranslate`.
    @inlinable @inline(__always) public func `setAutoTranslateMode`(_ `mode`: Node.AutoTranslateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_translate_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_translate_mode = lookupMethod("Node", "get_auto_translate_mode", 2498906432)
    /// Defines if any text should automatically change to its translated version depending on the current locale (for nodes such as `Label`, `RichTextLabel`, `Window`, etc.). Also decides if the node's strings should be parsed for translation template generation.
    /// **Note:** For the root node, auto translate mode can also be set via `ProjectSettings.internationalization/rendering/rootNodeAutoTranslate`.
    @inlinable @inline(__always) public func `getAutoTranslateMode`() -> Node.AutoTranslateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_translate_mode, requireHandle(), nil, &result)
        return Node.AutoTranslateMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_auto_translate = lookupMethod("Node", "can_auto_translate", 36873697)
    /// Returns `true` if this node can automatically translate messages depending on the current locale. See `autoTranslateMode`, `atr`, and `atrN`.
    @inlinable @inline(__always) public func `canAutoTranslate`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_auto_translate, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_translation_domain_inherited = lookupMethod("Node", "set_translation_domain_inherited", 3218959716)
    /// Makes this node inherit the translation domain from its parent node. If this node has no parent, the main translation domain will be used.
    /// This is the default behavior for all nodes. Calling `Object.setTranslationDomain` disables this behavior.
    @inlinable @inline(__always) public func `setTranslationDomainInherited`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_set_translation_domain_inherited, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_window = lookupMethod("Node", "get_window", 1757182445)
    /// Returns the `Window` that contains this node. If the node is in the main window, this is equivalent to getting the root node (`get_tree().get_root()`).
    public func `getWindow`() -> Window? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_window, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Window
}
    nonisolated(unsafe) private static let mb_get_last_exclusive_window = lookupMethod("Node", "get_last_exclusive_window", 1757182445)
    /// Returns the `Window` that contains this node, or the last exclusive child in a chain of windows starting with the one that contains this node.
    public func `getLastExclusiveWindow`() -> Window? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_last_exclusive_window, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Window
}
    nonisolated(unsafe) private static let mb_get_tree = lookupMethod("Node", "get_tree", 2958820483)
    /// Returns the `SceneTree` that contains this node. If this node is not inside the tree, generates an error and returns `null`. See also `isInsideTree`.
    public func `getTree`() -> SceneTree? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_tree, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? SceneTree
}
    nonisolated(unsafe) private static let mb_create_tween = lookupMethod("Node", "create_tween", 3426978995)
    /// Creates a new `Tween` and binds it to this node.
    /// This is the equivalent of doing:
    ///
    ///
    /// ```gdscript
    /// get_tree().create_tween().bind_node(self)
    /// ```
    ///
    ///
    /// ```csharp
    /// GetTree().CreateTween().BindNode(this);
    /// ```
    ///
    ///
    /// The Tween will start automatically on the next process frame or physics frame (depending on `Tween.TweenProcessMode`). See `Tween.bindNode` for more info on Tweens bound to nodes.
    /// **Note:** The method can still be used when the node is not inside `SceneTree`. It can fail in an unlikely case of using a custom `MainLoop`.
    public func `createTween`() -> Tween {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_tween, requireHandle(), nil, &nativeResult)
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? Tween else { preconditionFailure("Godot did not return the required Tween.") }
        return object
}
    nonisolated(unsafe) private static let mb_duplicate = lookupMethod("Node", "duplicate", 3511555459)
    /// Duplicates the node, returning a new node with all of its properties, signals, groups, and children copied from the original, recursively. The behavior can be tweaked through the `flags` (see `DuplicateFlags`). Internal nodes are not duplicated.
    /// **Note:** For nodes with a `Script` attached, if `Object._init` has been defined with required parameters, the duplicated node will not have a `Script`.
    /// **Note:** By default, this method will duplicate only properties marked for serialization (i.e. using `@GlobalScope.PROPERTY_USAGE_STORAGE`, or in GDScript, `@GDScript.@export`). If you want to duplicate all properties, use `DUPLICATE_INTERNAL_STATE`.
    public func `duplicate`(_ `flags`: Int64 = 15) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `flags`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_duplicate, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_replace_by = lookupMethod("Node", "replace_by", 2570952461)
    /// Replaces this node by the given `node`. All children of this node are moved to `node`.
    /// If `keep_groups` is `true`, the `node` is added to the same groups that the replaced node is in (see `addToGroup`).
    /// **Warning:** The replaced node is removed from the tree, but it is **not** deleted. To prevent memory leaks, store a reference to the node in a variable, or use `Object.free`.
    public func `replaceBy`(_ `node`: Node, _ `keep_groups`: Bool = false) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `keep_groups` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_replace_by, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scene_instance_load_placeholder = lookupMethod("Node", "set_scene_instance_load_placeholder", 2586408642)
    /// If set to `true`, the node becomes an `InstancePlaceholder` when packed and instantiated from a `PackedScene`. See also `getSceneInstanceLoadPlaceholder`.
    @inlinable @inline(__always) public func `setSceneInstanceLoadPlaceholder`(_ `load_placeholder`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `load_placeholder` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scene_instance_load_placeholder, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scene_instance_load_placeholder = lookupMethod("Node", "get_scene_instance_load_placeholder", 36873697)
    /// Returns `true` if this node is an instance load placeholder. See `InstancePlaceholder` and `setSceneInstanceLoadPlaceholder`.
    @inlinable @inline(__always) public func `getSceneInstanceLoadPlaceholder`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scene_instance_load_placeholder, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_editable_instance = lookupMethod("Node", "set_editable_instance", 2731852923)
    /// Set to `true` to allow all nodes owned by `node` to be available, and editable, in the Scene dock, even if their `owner` is not the scene root. This method is intended to be used in editor plugins and tools, but it also works in release builds. See also `isEditableInstance`.
    public func `setEditableInstance`(_ `node`: Node, _ `is_editable`: Bool) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `is_editable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_editable_instance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_editable_instance = lookupMethod("Node", "is_editable_instance", 3093956946)
    /// Returns `true` if `node` has editable children enabled relative to this node. This method is intended to be used in editor plugins and tools. See also `setEditableInstance`.
    public func `isEditableInstance`(_ `node`: Node?) -> Bool {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_editable_instance, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_viewport = lookupMethod("Node", "get_viewport", 3596683776)
    /// Returns the node's closest `Viewport` ancestor, if the node is inside the tree. Otherwise, returns `null`.
    public func `getViewport`() -> Viewport? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_viewport, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Viewport
}
    @usableFromInline nonisolated(unsafe) internal static let mb_queue_free = lookupMethod("Node", "queue_free", 3218959716)
    /// Queues this node to be deleted at the end of the current frame. When deleted, all of its children are deleted as well, and all references to the node and its children become invalid.
    /// Unlike with `Object.free`, the node is not deleted instantly, and it can still be accessed before deletion. It is also safe to call `queueFree` multiple times. Use `Object.isQueuedForDeletion` to check if the node will be deleted at the end of the frame.
    /// **Note:** The node will only be freed after all other deferred calls are finished. Using this method is not always the same as calling `Object.free` through `Object.callDeferred`.
    @inlinable @inline(__always) public func `queueFree`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_queue_free, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_ready = lookupMethod("Node", "request_ready", 3218959716)
    /// Requests `_ready` to be called again the next time the node enters the tree. Does **not** immediately call `_ready`.
    /// **Note:** This method only affects the current node. If the node's children also need to request ready, this method needs to be called for each one of them. When the node and its children enter the tree again, the order of `_ready` callbacks will be the same as normal.
    @inlinable @inline(__always) public func `requestReady`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_request_ready, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_node_ready = lookupMethod("Node", "is_node_ready", 36873697)
    /// Returns `true` if the node is ready, i.e. it's inside scene tree and all its children are initialized.
    /// `requestReady` resets it back to `false`.
    @inlinable @inline(__always) public func `isNodeReady`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_node_ready, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_multiplayer_authority = lookupMethod("Node", "set_multiplayer_authority", 972357352)
    /// Sets the node's multiplayer authority to the peer with the given peer `id`. The multiplayer authority is the peer that has authority over the node on the network. Defaults to peer ID 1 (the server). Useful in conjunction with `rpcConfig` and the `MultiplayerAPI`.
    /// If `recursive` is `true`, the given peer is recursively set as the authority for all children of this node.
    /// **Warning:** This does **not** automatically replicate the new authority to other peers. It is the developer's responsibility to do so. You may replicate the new authority's information using `MultiplayerSpawner.spawnFunction`, an RPC, or a `MultiplayerSynchronizer`. Furthermore, the parent's authority does **not** propagate to newly added children.
    @inlinable @inline(__always) public func `setMultiplayerAuthority`(_ `id`: Int64, _ `recursive`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `recursive` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_multiplayer_authority, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_multiplayer_authority = lookupMethod("Node", "get_multiplayer_authority", 3905245786)
    /// Returns the peer ID of the multiplayer authority for this node. See `setMultiplayerAuthority`.
    @inlinable @inline(__always) public func `getMultiplayerAuthority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_multiplayer_authority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_multiplayer_authority = lookupMethod("Node", "is_multiplayer_authority", 36873697)
    /// Returns `true` if the local system is the multiplayer authority of this node.
    @inlinable @inline(__always) public func `isMultiplayerAuthority`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_multiplayer_authority, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_multiplayer = lookupMethod("Node", "get_multiplayer", 406750475)
    /// The `MultiplayerAPI` instance associated with this node. See `SceneTree.getMultiplayer`.
    /// **Note:** Renaming the node, or moving it in the tree, will not move the `MultiplayerAPI` to the new path, you will have to update this manually.
    public func `getMultiplayer`() -> MultiplayerAPI? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_multiplayer, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? MultiplayerAPI
}
    nonisolated(unsafe) private static let mb_rpc_config = lookupMethod("Node", "rpc_config", 3776071444)
    /// Changes the RPC configuration for the given `method`. `config` should either be `null` to disable the feature (as by default), or a `Dictionary` containing the following entries:
    /// - `rpc_mode`: see `MultiplayerAPI.RPCMode`;
    /// - `transfer_mode`: see `MultiplayerPeer.TransferMode`;
    /// - `call_local`: if `true`, the method will also be called locally;
    /// - `channel`: an `int` representing the channel to send the RPC on.
    /// **Note:** In GDScript, this method corresponds to the `@GDScript.@rpc` annotation, with various parameters passed (`@rpc(any)`, `@rpc(authority)`...). See also the [high-level multiplayer](https://docs.godotengine.org/en/stable/tutorials/networking/high_level_multiplayer.html) tutorial.
    public func `rpcConfig`(_ `method`: borrowing GodotStringName, _ `config`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `method`.withStorage { p0 in
                `config`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rpc_config, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_rpc_config = lookupMethod("Node", "get_node_rpc_config", 1214101251)
    /// Returns a `Dictionary` mapping method names to their RPC configuration defined for this node using `rpcConfig`.
    /// **Note:** This method only returns the RPC configuration assigned via `rpcConfig`. See `Script.getRpcConfig` to retrieve the RPCs defined by the `Script`.
    public func `getNodeRpcConfig`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_node_rpc_config, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_editor_description = lookupMethod("Node", "set_editor_description", 83702148)
    /// An optional description to the node. It will be displayed as a tooltip when hovering over the node in the editor's Scene dock.
    public func `setEditorDescription`(_ `editor_description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `editor_description`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editor_description, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_editor_description = lookupMethod("Node", "get_editor_description", 201670096)
    /// An optional description to the node. It will be displayed as a tooltip when hovering over the node in the editor's Scene dock.
    public func `getEditorDescription`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_editor_description, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_unique_name_in_owner = lookupMethod("Node", "set_unique_name_in_owner", 2586408642)
    /// If `true`, the node can be accessed from any node sharing the same `owner` or from the `owner` itself, with special `%Name` syntax in `getNode`.
    /// **Note:** If another node with the same `owner` shares the same `name` as this node, the other node will no longer be accessible as unique.
    @inlinable @inline(__always) public func `setUniqueNameInOwner`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unique_name_in_owner, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_unique_name_in_owner = lookupMethod("Node", "is_unique_name_in_owner", 36873697)
    /// If `true`, the node can be accessed from any node sharing the same `owner` or from the `owner` itself, with special `%Name` syntax in `getNode`.
    /// **Note:** If another node with the same `owner` shares the same `name` as this node, the other node will no longer be accessible as unique.
    @inlinable @inline(__always) public func `isUniqueNameInOwner`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_unique_name_in_owner, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_atr = lookupMethod("Node", "atr", 3344478075)
    /// Translates a `message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation. Note that most `Control` nodes automatically translate their strings, so this method is mostly useful for formatted strings or custom drawn text.
    /// This method works the same as `Object.tr`, with the addition of respecting the `autoTranslateMode` state.
    /// If `Object.canTranslateMessages` is `false`, or no translation is available, this method returns the `message` without changes. See `Object.setMessageTranslation`.
    /// For detailed examples, see [Internationalizing games](https://docs.godotengine.org/en/stable/tutorials/i18n/internationalizing_games.html).
    public func `atr`(_ `message`: borrowing GodotString, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `message`.withStorage { p0 in
                    `context`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_atr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_atr_n = lookupMethod("Node", "atr_n", 259354841)
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// This method works the same as `Object.trN`, with the addition of respecting the `autoTranslateMode` state.
    /// If `Object.canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `Object.setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `atr`.
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a2 = `n`
            return GodotString(initializing: { result in
                `message`.withStorage { p0 in
                    `plural_message`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            `context`.withStorage { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_atr_n, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rpc = lookupMethod("Node", "rpc", 4047867050)
    /// Sends a remote procedure call request for the given `method` to peers on the network (and locally), sending additional arguments to the method called by the RPC. The call request will only be received by nodes with the same `NodePath`, including the exact same `name`. Behavior depends on the RPC configuration for the given `method` (see `rpcConfig` and `@GDScript.@rpc`). By default, methods are not exposed to RPCs.
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    /// **Note:** You can only safely use RPCs on clients after you received the `MultiplayerAPI.connectedToServer` signal from the `MultiplayerAPI`. You also need to keep track of the connection state, either by the `MultiplayerAPI` signals like `MultiplayerAPI.serverDisconnected` or by checking (`get_multiplayer().peer.get_connection_status() == CONNECTION_CONNECTED`).
    public func `rpc`(_ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> Godot.Error {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_rpc, requireHandle(), arguments: all)
        return Godot.Error(rawValue: returned.asInt())
    }
    nonisolated(unsafe) private static let mb_rpc_id = lookupMethod("Node", "rpc_id", 361499283)
    /// Sends a `rpc` to a specific peer identified by `peer_id` (see `MultiplayerPeer.setTargetPeer`).
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    public func `rpcId`(_ `peer_id`: Int64, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> Godot.Error {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 2)
        all.append(GodotVariant(`peer_id`))
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_rpc_id, requireHandle(), arguments: all)
        return Godot.Error(rawValue: returned.asInt())
    }
    @usableFromInline nonisolated(unsafe) internal static let mb_update_configuration_warnings = lookupMethod("Node", "update_configuration_warnings", 3218959716)
    /// Refreshes the warnings displayed for this node in the Scene dock. Use `_getConfigurationWarnings` to customize the warning messages to display.
    @inlinable @inline(__always) public func `updateConfigurationWarnings`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_configuration_warnings, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_call_deferred_thread_group = lookupMethod("Node", "call_deferred_thread_group", 3400424181)
    /// This function is similar to `Object.callDeferred` except that the call will take place when the node thread group is processed. If the node thread group processes in sub-threads, then the call will be done on that thread, right before `NOTIFICATION_PROCESS` or `NOTIFICATION_PHYSICS_PROCESS`, the `_process` or `_physicsProcess` or their internal versions are called.
    public func `callDeferredThreadGroup`(_ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_call_deferred_thread_group, requireHandle(), arguments: all)
        return returned
    }
    nonisolated(unsafe) private static let mb_set_deferred_thread_group = lookupMethod("Node", "set_deferred_thread_group", 3776071444)
    /// Similar to `callDeferredThreadGroup`, but for setting properties.
    public func `setDeferredThreadGroup`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `property`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_deferred_thread_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_notify_deferred_thread_group = lookupMethod("Node", "notify_deferred_thread_group", 1286410249)
    /// Similar to `callDeferredThreadGroup`, but for notifications.
    @inlinable @inline(__always) public func `notifyDeferredThreadGroup`(_ `what`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `what`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_notify_deferred_thread_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_call_thread_safe = lookupMethod("Node", "call_thread_safe", 3400424181)
    /// This function ensures that the calling of this function will succeed, no matter whether it's being done from a thread or not. If called from a thread that is not allowed to call the function, the call will become deferred. Otherwise, the call will go through directly.
    public func `callThreadSafe`(_ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_call_thread_safe, requireHandle(), arguments: all)
        return returned
    }
    nonisolated(unsafe) private static let mb_set_thread_safe = lookupMethod("Node", "set_thread_safe", 3776071444)
    /// Similar to `callThreadSafe`, but for setting properties.
    public func `setThreadSafe`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `property`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_thread_safe, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_notify_thread_safe = lookupMethod("Node", "notify_thread_safe", 1286410249)
    /// Similar to `callThreadSafe`, but for notifications.
    @inlinable @inline(__always) public func `notifyThreadSafe`(_ `what`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `what`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_notify_thread_safe, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension Node2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("Node2D", "set_position", 743155724)
    /// Position, relative to the node's parent. See also `globalPosition`.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation = lookupMethod("Node2D", "set_rotation", 373806689)
    /// Rotation in radians, relative to the node's parent. See also `globalRotation`.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable @inline(__always) public func `setRotation`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_degrees = lookupMethod("Node2D", "set_rotation_degrees", 373806689)
    /// Helper property to access `rotation` in degrees instead of radians. See also `globalRotationDegrees`.
    @inlinable @inline(__always) public func `setRotationDegrees`(_ `degrees`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `degrees`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_degrees, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skew = lookupMethod("Node2D", "set_skew", 373806689)
    /// If set to a non-zero value, slants the node in one direction or another. This can be used for pseudo-3D effects. See also `globalSkew`.
    /// **Note:** Skew is performed on the X axis only, and *between* rotation and scaling.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `skew = deg_to_rad(value_in_degrees)`.
    @inlinable @inline(__always) public func `setSkew`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skew, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale = lookupMethod("Node2D", "set_scale", 743155724)
    /// The node's scale, relative to the node's parent. Unscaled value: `(1, 1)`. See also `globalScale`.
    /// **Note:** Negative X scales in 2D are not decomposable from the transformation matrix. Due to the way scale is represented with transformation matrices in Godot, negative scales on the X axis will be changed to negative scales on the Y axis and a rotation of 180 degrees when decomposed.
    @inlinable @inline(__always) public func `setScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("Node2D", "get_position", 3341600327)
    /// Position, relative to the node's parent. See also `globalPosition`.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation = lookupMethod("Node2D", "get_rotation", 1740695150)
    /// Rotation in radians, relative to the node's parent. See also `globalRotation`.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable @inline(__always) public func `getRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_degrees = lookupMethod("Node2D", "get_rotation_degrees", 1740695150)
    /// Helper property to access `rotation` in degrees instead of radians. See also `globalRotationDegrees`.
    @inlinable @inline(__always) public func `getRotationDegrees`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation_degrees, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skew = lookupMethod("Node2D", "get_skew", 1740695150)
    /// If set to a non-zero value, slants the node in one direction or another. This can be used for pseudo-3D effects. See also `globalSkew`.
    /// **Note:** Skew is performed on the X axis only, and *between* rotation and scaling.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `skew = deg_to_rad(value_in_degrees)`.
    @inlinable @inline(__always) public func `getSkew`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skew, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale = lookupMethod("Node2D", "get_scale", 3341600327)
    /// The node's scale, relative to the node's parent. Unscaled value: `(1, 1)`. See also `globalScale`.
    /// **Note:** Negative X scales in 2D are not decomposable from the transformation matrix. Due to the way scale is represented with transformation matrices in Godot, negative scales on the X axis will be changed to negative scales on the Y axis and a rotation of 180 degrees when decomposed.
    @inlinable @inline(__always) public func `getScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate = lookupMethod("Node2D", "rotate", 373806689)
    /// Applies a rotation to the node, in radians, starting from its current rotation. This is equivalent to `rotation += radians`.
    @inlinable @inline(__always) public func `rotate`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_rotate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_local_x = lookupMethod("Node2D", "move_local_x", 2087892650)
    /// Applies a local translation on the node's X axis with the amount specified in `delta`. If `scaled` is `false`, normalizes the movement to occur independently of the node's `scale`.
    @inlinable @inline(__always) public func `moveLocalX`(_ `delta`: Double, _ `scaled`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta`
            var a1 = `scaled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_local_x, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_local_y = lookupMethod("Node2D", "move_local_y", 2087892650)
    /// Applies a local translation on the node's Y axis with the amount specified in `delta`. If `scaled` is `false`, normalizes the movement to occur independently of the node's `scale`.
    @inlinable @inline(__always) public func `moveLocalY`(_ `delta`: Double, _ `scaled`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta`
            var a1 = `scaled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_local_y, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_translate = lookupMethod("Node2D", "translate", 743155724)
    /// Translates the node by the given `offset` in local coordinates. This is equivalent to `position += offset`.
    @inlinable @inline(__always) public func `translate`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_translate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_global_translate = lookupMethod("Node2D", "global_translate", 743155724)
    /// Adds the `offset` vector to the node's global position.
    @inlinable @inline(__always) public func `globalTranslate`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_translate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_scale = lookupMethod("Node2D", "apply_scale", 743155724)
    /// Multiplies the current scale by the `ratio` vector.
    @inlinable @inline(__always) public func `applyScale`(_ `ratio`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `ratio`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_position = lookupMethod("Node2D", "set_global_position", 743155724)
    /// Global position. See also `position`.
    @inlinable @inline(__always) public func `setGlobalPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_position = lookupMethod("Node2D", "get_global_position", 3341600327)
    /// Global position. See also `position`.
    @inlinable @inline(__always) public func `getGlobalPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_rotation = lookupMethod("Node2D", "set_global_rotation", 373806689)
    /// Global rotation in radians. See also `rotation`.
    @inlinable @inline(__always) public func `setGlobalRotation`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_rotation_degrees = lookupMethod("Node2D", "set_global_rotation_degrees", 373806689)
    /// Helper property to access `globalRotation` in degrees instead of radians. See also `rotationDegrees`.
    @inlinable @inline(__always) public func `setGlobalRotationDegrees`(_ `degrees`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `degrees`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_rotation_degrees, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_rotation = lookupMethod("Node2D", "get_global_rotation", 1740695150)
    /// Global rotation in radians. See also `rotation`.
    @inlinable @inline(__always) public func `getGlobalRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_global_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_rotation_degrees = lookupMethod("Node2D", "get_global_rotation_degrees", 1740695150)
    /// Helper property to access `globalRotation` in degrees instead of radians. See also `rotationDegrees`.
    @inlinable @inline(__always) public func `getGlobalRotationDegrees`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_global_rotation_degrees, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_skew = lookupMethod("Node2D", "set_global_skew", 373806689)
    /// Global skew in radians. See also `skew`.
    @inlinable @inline(__always) public func `setGlobalSkew`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_skew, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_skew = lookupMethod("Node2D", "get_global_skew", 1740695150)
    /// Global skew in radians. See also `skew`.
    @inlinable @inline(__always) public func `getGlobalSkew`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_global_skew, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_scale = lookupMethod("Node2D", "set_global_scale", 743155724)
    /// Global scale. See also `scale`.
    @inlinable @inline(__always) public func `setGlobalScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_scale = lookupMethod("Node2D", "get_global_scale", 3341600327)
    /// Global scale. See also `scale`.
    @inlinable @inline(__always) public func `getGlobalScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("Node2D", "set_transform", 2761652528)
    /// The node's `Transform2D`, relative to the node's parent. See also `globalTransform`.
    @inlinable @inline(__always) public func `setTransform`(_ `xform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `xform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_transform = lookupMethod("Node2D", "set_global_transform", 2761652528)
    /// Global `Transform2D`. See also `transform`.
    @inlinable @inline(__always) public func `setGlobalTransform`(_ `xform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `xform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_look_at = lookupMethod("Node2D", "look_at", 743155724)
    /// Rotates the node so that its local +X axis points towards the `point`, which is expected to use global coordinates. This method is a combination of both `rotate` and `getAngleTo`.
    /// `point` should not be the same as the node's position, otherwise the node always looks to the right.
    @inlinable @inline(__always) public func `lookAt`(_ `point`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_look_at, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angle_to = lookupMethod("Node2D", "get_angle_to", 2276447920)
    /// Returns the angle between the node and the `point` in radians. See also `lookAt`.
    /// [Illustration of the returned angle.](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/node2d_get_angle_to.png)
    @inlinable @inline(__always) public func `getAngleTo`(_ `point`: Vector2) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_angle_to, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_to_local = lookupMethod("Node2D", "to_local", 2656412154)
    /// Transforms the provided global position into a position in local coordinate space. The output will be local relative to the `Node2D` it is called on. e.g. It is appropriate for determining the positions of child nodes, but it is not appropriate for determining its own position relative to its parent.
    @inlinable @inline(__always) public func `toLocal`(_ `global_point`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `global_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_to_local, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_to_global = lookupMethod("Node2D", "to_global", 2656412154)
    /// Transforms the provided local position into a position in global coordinate space. The input is expected to be local relative to the `Node2D` it is called on. e.g. Applying this method to the positions of child nodes will correctly transform their positions into the global coordinate space, but applying it to a node's own position will give an incorrect result, as it will incorporate the node's own transformation into its global position.
    @inlinable @inline(__always) public func `toGlobal`(_ `local_point`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `local_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_to_global, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_relative_transform_to_parent = lookupMethod("Node2D", "get_relative_transform_to_parent", 904556875)
    /// Returns the `Transform2D` relative to this node's parent.
    public func `getRelativeTransformToParent`(_ `parent`: Node) -> Transform2D {
        defer { withExtendedLifetime((self, `parent`)) { @Sendable in } }
        let __handle0 = `parent`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a0 = __handle0
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_relative_transform_to_parent, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Node3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("Node3D", "set_transform", 2952846383)
    /// The local transformation of this node, in parent space (relative to the parent node). Contains and represents this node's `position`, `rotation`, and `scale`.
    @inlinable @inline(__always) public func `setTransform`(_ `local`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("Node3D", "get_transform", 3229777777)
    /// The local transformation of this node, in parent space (relative to the parent node). Contains and represents this node's `position`, `rotation`, and `scale`.
    @inlinable @inline(__always) public func `getTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("Node3D", "set_position", 3460891852)
    /// Position (translation) of this node in parent space (relative to the parent node). This is equivalent to the `transform`'s `Transform3D.origin`.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("Node3D", "get_position", 3360562783)
    /// Position (translation) of this node in parent space (relative to the parent node). This is equivalent to the `transform`'s `Transform3D.origin`.
    @inlinable @inline(__always) public func `getPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation = lookupMethod("Node3D", "set_rotation", 3460891852)
    /// Rotation of this node as [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians and in parent space (relative to the parent node). This value is obtained from `basis`'s rotation.
    /// - The `Vector3.x` is the angle around the local X axis (pitch);
    /// - The `Vector3.y` is the angle around the local Y axis (yaw);
    /// - The `Vector3.z` is the angle around the local Z axis (roll).
    /// The order of each consecutive rotation can be changed with `rotationOrder` (see `EulerOrder` constants). In Godot, Euler angles always use intrinsic order. By default, the intrinsic YXZ convention is used (`EULER_ORDER_YXZ`).
    /// **Note:** This property is edited in degrees in the inspector. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable @inline(__always) public func `setRotation`(_ `euler_radians`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `euler_radians`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation = lookupMethod("Node3D", "get_rotation", 3360562783)
    /// Rotation of this node as [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians and in parent space (relative to the parent node). This value is obtained from `basis`'s rotation.
    /// - The `Vector3.x` is the angle around the local X axis (pitch);
    /// - The `Vector3.y` is the angle around the local Y axis (yaw);
    /// - The `Vector3.z` is the angle around the local Z axis (roll).
    /// The order of each consecutive rotation can be changed with `rotationOrder` (see `EulerOrder` constants). In Godot, Euler angles always use intrinsic order. By default, the intrinsic YXZ convention is used (`EULER_ORDER_YXZ`).
    /// **Note:** This property is edited in degrees in the inspector. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable @inline(__always) public func `getRotation`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_degrees = lookupMethod("Node3D", "set_rotation_degrees", 3460891852)
    /// The `rotation` of this node, in degrees instead of radians.
    /// **Note:** This is **not** the property available in the Inspector dock.
    @inlinable @inline(__always) public func `setRotationDegrees`(_ `euler_degrees`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `euler_degrees`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_degrees, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_degrees = lookupMethod("Node3D", "get_rotation_degrees", 3360562783)
    /// The `rotation` of this node, in degrees instead of radians.
    /// **Note:** This is **not** the property available in the Inspector dock.
    @inlinable @inline(__always) public func `getRotationDegrees`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_degrees, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_order = lookupMethod("Node3D", "set_rotation_order", 1820889989)
    /// The axis rotation order of the `rotation` property. In Godot, Euler angles always use intrinsic order, meaning that the final orientation is calculated by rotating around the local axes in this order.
    @inlinable @inline(__always) public func `setRotationOrder`(_ `order`: Godot.EulerOrder) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `order`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_order, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_order = lookupMethod("Node3D", "get_rotation_order", 916939469)
    /// The axis rotation order of the `rotation` property. In Godot, Euler angles always use intrinsic order, meaning that the final orientation is calculated by rotating around the local axes in this order.
    @inlinable @inline(__always) public func `getRotationOrder`() -> Godot.EulerOrder {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation_order, requireHandle(), nil, &result)
        return Godot.EulerOrder(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_edit_mode = lookupMethod("Node3D", "set_rotation_edit_mode", 141483330)
    /// How this node's rotation and scale are displayed in the Inspector dock.
    @inlinable @inline(__always) public func `setRotationEditMode`(_ `edit_mode`: Node3D.RotationEditMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `edit_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_edit_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_edit_mode = lookupMethod("Node3D", "get_rotation_edit_mode", 1572188370)
    /// How this node's rotation and scale are displayed in the Inspector dock.
    @inlinable @inline(__always) public func `getRotationEditMode`() -> Node3D.RotationEditMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation_edit_mode, requireHandle(), nil, &result)
        return Node3D.RotationEditMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale = lookupMethod("Node3D", "set_scale", 3460891852)
    /// Scale of this node in local space (relative to this node). This value is obtained from `basis`'s scale.
    /// **Note:** The behavior of some 3D node types is not affected by this property. These include `Light3D`, `Camera3D`, `AudioStreamPlayer3D`, and more.
    /// **Warning:** The scale's components must either be all positive or all negative, and **not** exactly `0.0`. Otherwise, it won't be possible to obtain the scale from the `basis`. This may cause the intended scale to be lost when reloaded from disk, and potentially other unstable behavior.
    @inlinable @inline(__always) public func `setScale`(_ `scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale = lookupMethod("Node3D", "get_scale", 3360562783)
    /// Scale of this node in local space (relative to this node). This value is obtained from `basis`'s scale.
    /// **Note:** The behavior of some 3D node types is not affected by this property. These include `Light3D`, `Camera3D`, `AudioStreamPlayer3D`, and more.
    /// **Warning:** The scale's components must either be all positive or all negative, and **not** exactly `0.0`. Otherwise, it won't be possible to obtain the scale from the `basis`. This may cause the intended scale to be lost when reloaded from disk, and potentially other unstable behavior.
    @inlinable @inline(__always) public func `getScale`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_quaternion = lookupMethod("Node3D", "set_quaternion", 1727505552)
    /// Rotation of this node represented as a `Quaternion` in parent space (relative to the parent node). This value is obtained from `basis`'s rotation.
    /// **Note:** Quaternions are much more suitable for 3D math but are less intuitive. Setting this property can be useful for interpolation (see `Quaternion.slerp`).
    @inlinable @inline(__always) public func `setQuaternion`(_ `quaternion`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `quaternion`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_quaternion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_quaternion = lookupMethod("Node3D", "get_quaternion", 1222331677)
    /// Rotation of this node represented as a `Quaternion` in parent space (relative to the parent node). This value is obtained from `basis`'s rotation.
    /// **Note:** Quaternions are much more suitable for 3D math but are less intuitive. Setting this property can be useful for interpolation (see `Quaternion.slerp`).
    @inlinable @inline(__always) public func `getQuaternion`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_quaternion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_basis = lookupMethod("Node3D", "set_basis", 1055510324)
    /// Basis of the `transform` property. Represents the rotation, scale, and shear of this node in parent space (relative to the parent node).
    @inlinable @inline(__always) public func `setBasis`(_ `basis`: Basis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `basis`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_basis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_basis = lookupMethod("Node3D", "get_basis", 2716978435)
    /// Basis of the `transform` property. Represents the rotation, scale, and shear of this node in parent space (relative to the parent node).
    @inlinable @inline(__always) public func `getBasis`() -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_basis, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_transform = lookupMethod("Node3D", "set_global_transform", 2952846383)
    /// The transformation of this node, in global space (relative to the world). Contains and represents this node's `globalPosition`, `globalRotation`, and global scale.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Transform3D.IDENTITY`.
    @inlinable @inline(__always) public func `setGlobalTransform`(_ `global`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `global`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_transform = lookupMethod("Node3D", "get_global_transform", 3229777777)
    /// The transformation of this node, in global space (relative to the world). Contains and represents this node's `globalPosition`, `globalRotation`, and global scale.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Transform3D.IDENTITY`.
    @inlinable @inline(__always) public func `getGlobalTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_transform_interpolated = lookupMethod("Node3D", "get_global_transform_interpolated", 4183770049)
    /// When using physics interpolation, there will be circumstances in which you want to know the interpolated (displayed) transform of a node rather than the standard transform (which may only be accurate to the most recent physics tick).
    /// This is particularly important for frame-based operations that take place in `Node._process`, rather than `Node._physicsProcess`. Examples include `Camera3D`s focusing on a node, or finding where to fire lasers from on a frame rather than physics tick.
    /// **Note:** This function creates an interpolation pump on the `Node3D` the first time it is called, which can respond to physics interpolation resets. If you get problems with "streaking" when initially following a `Node3D`, be sure to call `getGlobalTransformInterpolated` at least once *before* resetting the `Node3D` physics interpolation.
    @inlinable @inline(__always) public func `getGlobalTransformInterpolated`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_transform_interpolated, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_position = lookupMethod("Node3D", "set_global_position", 3460891852)
    /// Global position (translation) of this node in global space (relative to the world). This is equivalent to the `globalTransform`'s `Transform3D.origin`.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable @inline(__always) public func `setGlobalPosition`(_ `position`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_position = lookupMethod("Node3D", "get_global_position", 3360562783)
    /// Global position (translation) of this node in global space (relative to the world). This is equivalent to the `globalTransform`'s `Transform3D.origin`.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable @inline(__always) public func `getGlobalPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_basis = lookupMethod("Node3D", "set_global_basis", 1055510324)
    /// Basis of the `globalTransform` property. Represents the rotation, scale, and shear of this node in global space (relative to the world).
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Basis.IDENTITY`.
    @inlinable @inline(__always) public func `setGlobalBasis`(_ `basis`: Basis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `basis`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_basis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_basis = lookupMethod("Node3D", "get_global_basis", 2716978435)
    /// Basis of the `globalTransform` property. Represents the rotation, scale, and shear of this node in global space (relative to the world).
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Basis.IDENTITY`.
    @inlinable @inline(__always) public func `getGlobalBasis`() -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_basis, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_rotation = lookupMethod("Node3D", "set_global_rotation", 3460891852)
    /// Global rotation of this node as [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians and in global space (relative to the world). This value is obtained from `globalBasis`'s rotation.
    /// - The `Vector3.x` is the angle around the global X axis (pitch);
    /// - The `Vector3.y` is the angle around the global Y axis (yaw);
    /// - The `Vector3.z` is the angle around the global Z axis (roll).
    /// **Note:** Unlike `rotation`, this property always follows the YXZ convention (`EULER_ORDER_YXZ`).
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable @inline(__always) public func `setGlobalRotation`(_ `euler_radians`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `euler_radians`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_rotation = lookupMethod("Node3D", "get_global_rotation", 3360562783)
    /// Global rotation of this node as [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians and in global space (relative to the world). This value is obtained from `globalBasis`'s rotation.
    /// - The `Vector3.x` is the angle around the global X axis (pitch);
    /// - The `Vector3.y` is the angle around the global Y axis (yaw);
    /// - The `Vector3.z` is the angle around the global Z axis (roll).
    /// **Note:** Unlike `rotation`, this property always follows the YXZ convention (`EULER_ORDER_YXZ`).
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable @inline(__always) public func `getGlobalRotation`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_rotation_degrees = lookupMethod("Node3D", "set_global_rotation_degrees", 3460891852)
    /// The `globalRotation` of this node, in degrees instead of radians.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable @inline(__always) public func `setGlobalRotationDegrees`(_ `euler_degrees`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `euler_degrees`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_rotation_degrees, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_rotation_degrees = lookupMethod("Node3D", "get_global_rotation_degrees", 3360562783)
    /// The `globalRotation` of this node, in degrees instead of radians.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable @inline(__always) public func `getGlobalRotationDegrees`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_rotation_degrees, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parent_node_3d = lookupMethod("Node3D", "get_parent_node_3d", 151077316)
    /// Returns the parent `Node3D` that directly affects this node's `globalTransform`. Returns `null` if no parent exists, the parent is not a `Node3D`, or `topLevel` is `true`.
    /// **Note:** This method is not always equivalent to `Node.getParent`, which does not take `topLevel` into account.
    public func `getParentNode3d`() -> Node3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_parent_node_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_transform_notification = lookupMethod("Node3D", "set_ignore_transform_notification", 2586408642)
    /// If `true`, the node will not receive `NOTIFICATION_TRANSFORM_CHANGED` or `NOTIFICATION_LOCAL_TRANSFORM_CHANGED`.
    /// It may useful to call this method when handling these notifications to prevent infinite recursion.
    @inlinable @inline(__always) public func `setIgnoreTransformNotification`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_transform_notification, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_top_level = lookupMethod("Node3D", "set_as_top_level", 2586408642)
    /// If `true`, the node does not inherit its transformations from its parent. As such, node transformations will only be in global space, which also means that `globalTransform` and `transform` will be identical.
    @inlinable @inline(__always) public func `setAsTopLevel`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_top_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_set_as_top_level = lookupMethod("Node3D", "is_set_as_top_level", 36873697)
    /// If `true`, the node does not inherit its transformations from its parent. As such, node transformations will only be in global space, which also means that `globalTransform` and `transform` will be identical.
    @inlinable @inline(__always) public func `isSetAsTopLevel`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_set_as_top_level, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_scale = lookupMethod("Node3D", "set_disable_scale", 2586408642)
    /// If `true`, this node's `globalTransform` is automatically orthonormalized. This results in this node not appearing distorted, as if its global scale were set to `Vector3.ONE` (or its negative counterpart). See also `isScaleDisabled` and `orthonormalize`.
    /// **Note:** `transform` is not affected by this setting.
    @inlinable @inline(__always) public func `setDisableScale`(_ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scale_disabled = lookupMethod("Node3D", "is_scale_disabled", 36873697)
    /// Returns `true` if this node's `globalTransform` is automatically orthonormalized. This results in this node not appearing distorted, as if its global scale were set to `Vector3.ONE` (or its negative counterpart). See also `setDisableScale` and `orthonormalize`.
    /// **Note:** `transform` is not affected by this setting.
    @inlinable @inline(__always) public func `isScaleDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scale_disabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_world_3d = lookupMethod("Node3D", "get_world_3d", 317588385)
    /// Returns the `World3D` this node is registered to.
    /// Usually, this is the same as the world used by this node's viewport (see `Node.getViewport` and `Viewport.findWorld3d`).
    public func `getWorld3d`() -> World3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_world_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? World3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_update_transform = lookupMethod("Node3D", "force_update_transform", 3218959716)
    /// Forces the node's `globalTransform` to update, by sending `NOTIFICATION_TRANSFORM_CHANGED`. Fails if the node is not inside the tree.
    /// **Note:** For performance reasons, transform changes are usually accumulated and applied *once* at the end of the frame. The update propagates through `Node3D` children, as well. Therefore, use this method only when you need an up-to-date transform (such as during physics operations).
    @inlinable @inline(__always) public func `forceUpdateTransform`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_update_transform, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_visibility_parent = lookupMethod("Node3D", "set_visibility_parent", 1348162250)
    /// Path to the visibility range parent for this node and its descendants. The visibility parent must be a `GeometryInstance3D`.
    /// Any visual instance will only be visible if the visibility parent (and all of its visibility ancestors) is hidden by being closer to the camera than its own `GeometryInstance3D.visibilityRangeBegin`. Nodes hidden via the `Node3D.visible` property are essentially removed from the visibility dependency tree, so dependent instances will not take the hidden node or its descendants into account.
    public func `setVisibilityParent`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_parent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_visibility_parent = lookupMethod("Node3D", "get_visibility_parent", 4075236667)
    /// Path to the visibility range parent for this node and its descendants. The visibility parent must be a `GeometryInstance3D`.
    /// Any visual instance will only be visible if the visibility parent (and all of its visibility ancestors) is hidden by being closer to the camera than its own `GeometryInstance3D.visibilityRangeBegin`. Nodes hidden via the `Node3D.visible` property are essentially removed from the visibility dependency tree, so dependent instances will not take the hidden node or its descendants into account.
    public func `getVisibilityParent`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_visibility_parent, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_gizmos = lookupMethod("Node3D", "update_gizmos", 3218959716)
    /// Updates all the `EditorNode3DGizmo` objects attached to this node. Only works in the editor.
    @inlinable @inline(__always) public func `updateGizmos`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_gizmos, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_gizmo = lookupMethod("Node3D", "add_gizmo", 1544533845)
    /// Attaches the given `gizmo` to this node. Only works in the editor.
    /// **Note:** `gizmo` should be an `EditorNode3DGizmo`. The argument type is `Node3DGizmo` to avoid depending on editor classes in `Node3D`.
    public func `addGizmo`(_ `gizmo`: Node3DGizmo?) {
        defer { withExtendedLifetime((self, `gizmo`)) { @Sendable in } }
        let __handle0 = `gizmo`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_gizmo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_gizmos = lookupMethod("Node3D", "get_gizmos", 3995934104)
    /// Returns all the `EditorNode3DGizmo` objects attached to this node. Only works in the editor.
    public func `getGizmos`() -> GodotArrayOf<Node3DGizmo> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node3DGizmo> {
            return GodotArrayOf<Node3DGizmo>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gizmos, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_gizmos = lookupMethod("Node3D", "clear_gizmos", 3218959716)
    /// Clears all `EditorNode3DGizmo` objects attached to this node. Only works in the editor.
    @inlinable @inline(__always) public func `clearGizmos`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_gizmos, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_subgizmo_selection = lookupMethod("Node3D", "set_subgizmo_selection", 3317607635)
    /// Selects the `gizmo`'s subgizmo with the given `id` and sets its transform. Only works in the editor.
    /// **Note:** The gizmo object would typically be an instance of `EditorNode3DGizmo`, but the argument type is kept generic to avoid creating a dependency on editor classes in `Node3D`.
    public func `setSubgizmoSelection`(_ `gizmo`: Node3DGizmo?, _ `id`: Int64, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self, `gizmo`)) { @Sendable in } }
        let __handle0 = `gizmo`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_subgizmo_selection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_subgizmo_selection = lookupMethod("Node3D", "clear_subgizmo_selection", 3218959716)
    /// Deselects all subgizmos for this node. Useful to call when the selected subgizmo may no longer exist after a property change. Only works in the editor.
    @inlinable @inline(__always) public func `clearSubgizmoSelection`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_subgizmo_selection, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible = lookupMethod("Node3D", "set_visible", 2586408642)
    /// If `true`, this node can be visible. The node is only rendered when all of its ancestors are visible, as well. That means `isVisibleInTree` must return `true`.
    @inlinable @inline(__always) public func `setVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("Node3D", "is_visible", 36873697)
    /// If `true`, this node can be visible. The node is only rendered when all of its ancestors are visible, as well. That means `isVisibleInTree` must return `true`.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible_in_tree = lookupMethod("Node3D", "is_visible_in_tree", 36873697)
    /// Returns `true` if this node is inside the scene tree and the `visible` property is `true` for this node and all of its `Node3D` ancestors *in sequence*. An ancestor of any other type (such as `Node` or `Node2D`) breaks the sequence. See also `Node.getParent`.
    /// **Note:** This method cannot take `VisualInstance3D.layers` into account, so even if this method returns `true`, the node may not be rendered.
    @inlinable @inline(__always) public func `isVisibleInTree`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible_in_tree, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show = lookupMethod("Node3D", "show", 3218959716)
    /// Allows this node to be rendered. Equivalent to setting `visible` to `true`. This is the opposite of `hide`.
    @inlinable @inline(__always) public func `show`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_hide = lookupMethod("Node3D", "hide", 3218959716)
    /// Prevents this node from being rendered. Equivalent to setting `visible` to `false`. This is the opposite of `show`.
    @inlinable @inline(__always) public func `hide`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_hide, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_notify_local_transform = lookupMethod("Node3D", "set_notify_local_transform", 2586408642)
    /// If `true`, the node will receive `NOTIFICATION_LOCAL_TRANSFORM_CHANGED` whenever `transform` changes.
    /// **Note:** Some 3D nodes such as `CSGShape3D` or `CollisionShape3D` automatically enable this to function correctly.
    @inlinable @inline(__always) public func `setNotifyLocalTransform`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_notify_local_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_local_transform_notification_enabled = lookupMethod("Node3D", "is_local_transform_notification_enabled", 36873697)
    /// Returns `true` if the node receives `NOTIFICATION_LOCAL_TRANSFORM_CHANGED` whenever `transform` changes. This is enabled with `setNotifyLocalTransform`.
    @inlinable @inline(__always) public func `isLocalTransformNotificationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_local_transform_notification_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_notify_transform = lookupMethod("Node3D", "set_notify_transform", 2586408642)
    /// If `true`, the node will receive `NOTIFICATION_TRANSFORM_CHANGED` whenever `globalTransform` changes.
    /// **Note:** Most 3D nodes such as `VisualInstance3D` or `CollisionObject3D` automatically enable this to function correctly.
    /// **Note:** In the editor, nodes will propagate this notification to their children if a gizmo is attached (see `addGizmo`).
    @inlinable @inline(__always) public func `setNotifyTransform`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_notify_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transform_notification_enabled = lookupMethod("Node3D", "is_transform_notification_enabled", 36873697)
    /// Returns `true` if the node receives `NOTIFICATION_TRANSFORM_CHANGED` whenever `globalTransform` changes. This is enabled with `setNotifyTransform`.
    @inlinable @inline(__always) public func `isTransformNotificationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_transform_notification_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate = lookupMethod("Node3D", "rotate", 3436291937)
    /// Rotates this node's `basis` around the `axis` by the given `angle`, in radians. This operation is calculated in parent space (relative to the parent) and preserves the `position`.
    @inlinable @inline(__always) public func `rotate`(_ `axis`: Vector3, _ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `angle`
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rotate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_global_rotate = lookupMethod("Node3D", "global_rotate", 3436291937)
    /// Rotates this node's `globalBasis` around the global `axis` by the given `angle`, in radians. This operation is calculated in global space (relative to the world) and preserves the `globalPosition`.
    @inlinable @inline(__always) public func `globalRotate`(_ `axis`: Vector3, _ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `angle`
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_rotate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_global_scale = lookupMethod("Node3D", "global_scale", 3460891852)
    /// Scales this node's `globalBasis` by the given `scale` factor. This operation is calculated in global space (relative to the world) and preserves the `globalPosition`.
    /// **Note:** This method is not to be confused with the `scale` property.
    @inlinable @inline(__always) public func `globalScale`(_ `scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_global_translate = lookupMethod("Node3D", "global_translate", 3460891852)
    /// Adds the given translation `offset` to the node's `globalPosition` in global space (relative to the world).
    @inlinable @inline(__always) public func `globalTranslate`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_translate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate_object_local = lookupMethod("Node3D", "rotate_object_local", 3436291937)
    /// Rotates this node's `basis` around the `axis` by the given `angle`, in radians. This operation is calculated in local space (relative to this node) and preserves the `position`.
    @inlinable @inline(__always) public func `rotateObjectLocal`(_ `axis`: Vector3, _ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `angle`
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rotate_object_local, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scale_object_local = lookupMethod("Node3D", "scale_object_local", 3460891852)
    /// Scales this node's `basis` by the given `scale` factor. This operation is calculated in local space (relative to this node) and preserves the `position`.
    @inlinable @inline(__always) public func `scaleObjectLocal`(_ `scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_scale_object_local, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_translate_object_local = lookupMethod("Node3D", "translate_object_local", 3460891852)
    /// Adds the given translation `offset` to the node's position, in local space (relative to this node).
    @inlinable @inline(__always) public func `translateObjectLocal`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_translate_object_local, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate_x = lookupMethod("Node3D", "rotate_x", 373806689)
    /// Rotates this node's `basis` around the X axis by the given `angle`, in radians. This operation is calculated in parent space (relative to the parent) and preserves the `position`.
    @inlinable @inline(__always) public func `rotateX`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_rotate_x, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate_y = lookupMethod("Node3D", "rotate_y", 373806689)
    /// Rotates this node's `basis` around the Y axis by the given `angle`, in radians. This operation is calculated in parent space (relative to the parent) and preserves the `position`.
    @inlinable @inline(__always) public func `rotateY`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_rotate_y, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate_z = lookupMethod("Node3D", "rotate_z", 373806689)
    /// Rotates this node's `basis` around the Z axis by the given `angle`, in radians. This operation is calculated in parent space (relative to the parent) and preserves the `position`.
    @inlinable @inline(__always) public func `rotateZ`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_rotate_z, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_translate = lookupMethod("Node3D", "translate", 3460891852)
    /// Adds the given translation `offset` to the node's position, in local space (relative to this node).
    /// **Note:** Prefer using `translateObjectLocal`, instead, as this method may be changed in a future release.
    /// **Note:** Despite the naming convention, this operation is **not** calculated in parent space for compatibility reasons. To translate in parent space, add `offset` to the `position` (`node_3d.position += offset`).
    @inlinable @inline(__always) public func `translate`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_translate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_orthonormalize = lookupMethod("Node3D", "orthonormalize", 3218959716)
    /// Orthonormalizes this node's `basis`. This method sets this node's `scale` to `Vector3.ONE` (or its negative counterpart), but preserves the `position` and `rotation`. See also `Transform3D.orthonormalized`.
    @inlinable @inline(__always) public func `orthonormalize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_orthonormalize, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_identity = lookupMethod("Node3D", "set_identity", 3218959716)
    /// Sets this node's `transform` to `Transform3D.IDENTITY`, which resets all transformations in parent space (`position`, `rotation`, and `scale`).
    @inlinable @inline(__always) public func `setIdentity`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_set_identity, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_look_at = lookupMethod("Node3D", "look_at", 2882425029)
    /// Rotates the node so that the local forward axis (-Z, `Vector3.FORWARD`) points toward the `target` position. This operation is calculated in global space (relative to the world).
    /// The local up axis (+Y) points as close to the `up` vector as possible while staying perpendicular to the local forward axis. The resulting transform is orthogonal, and the scale is preserved. Non-uniform scaling may not work correctly.
    /// The `target` position cannot be the same as the node's position, the `up` vector cannot be `Vector3.ZERO`. Furthermore, the direction from the node's position to the `target` position cannot be parallel to the `up` vector, to avoid an unintended rotation around the local Z axis.
    /// If `use_model_front` is `true`, the +Z axis (asset front) is treated as forward (implies +X is left) and points toward the `target` position. By default, the -Z axis (camera forward) is treated as forward (implies +X is right).
    /// **Note:** This method fails if the node is not in the scene tree. If necessary, use `lookAtFromPosition` instead.
    @inlinable @inline(__always) public func `lookAt`(_ `target`: Vector3, _ `up`: Vector3 = Vector3(0, 1, 0), _ `use_model_front`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `use_model_front` ? UInt8(1) : UInt8(0)
            `target`.withStorage { p0 in
                `up`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_look_at, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_look_at_from_position = lookupMethod("Node3D", "look_at_from_position", 2086826090)
    /// Moves the node to the specified `position`, then rotates the node to point toward the `target` position, similar to `lookAt`. This operation is calculated in global space (relative to the world).
    @inlinable @inline(__always) public func `lookAtFromPosition`(_ `position`: Vector3, _ `target`: Vector3, _ `up`: Vector3 = Vector3(0, 1, 0), _ `use_model_front`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `use_model_front` ? UInt8(1) : UInt8(0)
            `position`.withStorage { p0 in
                `target`.withStorage { p1 in
                    `up`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_look_at_from_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_to_local = lookupMethod("Node3D", "to_local", 192990374)
    /// Returns the `global_point` converted from global space to this node's local space. This is the opposite of `toGlobal`.
    @inlinable @inline(__always) public func `toLocal`(_ `global_point`: Vector3) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `global_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_to_local, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_to_global = lookupMethod("Node3D", "to_global", 192990374)
    /// Returns the `local_point` converted from this node's local space to global space. This is the opposite of `toLocal`.
    @inlinable @inline(__always) public func `toGlobal`(_ `local_point`: Vector3) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `local_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_to_global, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Node3DGizmo {
}
extension Noise {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_noise_1d = lookupMethod("Noise", "get_noise_1d", 3919130443)
    /// Returns the 1D noise value at the given (x) coordinate.
    @inlinable @inline(__always) public func `getNoise1d`(_ `x`: Double) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `x`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_noise_1d, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_noise_2d = lookupMethod("Noise", "get_noise_2d", 2753205203)
    /// Returns the 2D noise value at the given position.
    @inlinable @inline(__always) public func `getNoise2d`(_ `x`: Double, _ `y`: Double) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `x`
            var a1 = `y`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_noise_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_noise_2dv = lookupMethod("Noise", "get_noise_2dv", 2276447920)
    /// Returns the 2D noise value at the given position.
    @inlinable @inline(__always) public func `getNoise2dv`(_ `v`: Vector2) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `v`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_noise_2dv, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_noise_3d = lookupMethod("Noise", "get_noise_3d", 973811851)
    /// Returns the 3D noise value at the given position.
    @inlinable @inline(__always) public func `getNoise3d`(_ `x`: Double, _ `y`: Double, _ `z`: Double) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `x`
            var a1 = `y`
            var a2 = `z`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_noise_3d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_noise_3dv = lookupMethod("Noise", "get_noise_3dv", 1109078154)
    /// Returns the 3D noise value at the given position.
    @inlinable @inline(__always) public func `getNoise3dv`(_ `v`: Vector3) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `v`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_noise_3dv, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_image = lookupMethod("Noise", "get_image", 3180683109)
    /// Returns an `Image` containing 2D noise values.
    /// **Note:** With `normalize` set to `false`, the default implementation expects the noise generator to return values in the range `-1.0` to `1.0`.
    public func `getImage`(_ `width`: Int64, _ `height`: Int64, _ `invert`: Bool = false, _ `in_3d_space`: Bool = false, _ `normalize`: Bool = true) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `width`
            var a1 = `height`
            var a2 = `invert` ? UInt8(1) : UInt8(0)
            var a3 = `in_3d_space` ? UInt8(1) : UInt8(0)
            var a4 = `normalize` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_get_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                                }
                            }
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_get_seamless_image = lookupMethod("Noise", "get_seamless_image", 2770743602)
    /// Returns an `Image` containing seamless 2D noise values.
    /// **Note:** With `normalize` set to `false`, the default implementation expects the noise generator to return values in the range `-1.0` to `1.0`.
    public func `getSeamlessImage`(_ `width`: Int64, _ `height`: Int64, _ `invert`: Bool = false, _ `in_3d_space`: Bool = false, _ `skirt`: Double = 0.1, _ `normalize`: Bool = true) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `width`
            var a1 = `height`
            var a2 = `invert` ? UInt8(1) : UInt8(0)
            var a3 = `in_3d_space` ? UInt8(1) : UInt8(0)
            var a4 = `skirt`
            var a5 = `normalize` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_get_seamless_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_get_image_3d = lookupMethod("Noise", "get_image_3d", 3977814329)
    /// Returns an `Array` of `Image`s containing 3D noise values for use with `ImageTexture3D.create`.
    /// **Note:** With `normalize` set to `false`, the default implementation expects the noise generator to return values in the range `-1.0` to `1.0`.
    public func `getImage3d`(_ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `invert`: Bool = false, _ `normalize`: Bool = true) -> GodotArrayOf<Image> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Image> {
            var a0 = `width`
            var a1 = `height`
            var a2 = `depth`
            var a3 = `invert` ? UInt8(1) : UInt8(0)
            var a4 = `normalize` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<Image>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_get_image_3d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                    }
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_seamless_image_3d = lookupMethod("Noise", "get_seamless_image_3d", 451006340)
    /// Returns an `Array` of `Image`s containing seamless 3D noise values for use with `ImageTexture3D.create`.
    /// **Note:** With `normalize` set to `false`, the default implementation expects the noise generator to return values in the range `-1.0` to `1.0`.
    public func `getSeamlessImage3d`(_ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `invert`: Bool = false, _ `skirt`: Double = 0.1, _ `normalize`: Bool = true) -> GodotArrayOf<Image> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Image> {
            var a0 = `width`
            var a1 = `height`
            var a2 = `depth`
            var a3 = `invert` ? UInt8(1) : UInt8(0)
            var a4 = `skirt`
            var a5 = `normalize` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<Image>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_get_seamless_image_3d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension NoiseTexture2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_width = lookupMethod("NoiseTexture2D", "set_width", 1286410249)
    /// Width of the generated texture (in pixels).
    @inlinable @inline(__always) public func `setWidth`(_ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("NoiseTexture2D", "set_height", 1286410249)
    /// Height of the generated texture (in pixels).
    @inlinable @inline(__always) public func `setHeight`(_ `height`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_generate_mipmaps = lookupMethod("NoiseTexture2D", "set_generate_mipmaps", 2586408642)
    /// Determines whether mipmaps are generated for this texture. Enabling this results in less texture aliasing in the distance, at the cost of increasing memory usage by roughly 33% and making the noise texture generation take longer.
    /// **Note:** `generateMipmaps` requires mipmap filtering to be enabled on the material using the `NoiseTexture2D` to have an effect.
    @inlinable @inline(__always) public func `setGenerateMipmaps`(_ `invert`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `invert` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_generate_mipmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_generating_mipmaps = lookupMethod("NoiseTexture2D", "is_generating_mipmaps", 36873697)
    /// Determines whether mipmaps are generated for this texture. Enabling this results in less texture aliasing in the distance, at the cost of increasing memory usage by roughly 33% and making the noise texture generation take longer.
    /// **Note:** `generateMipmaps` requires mipmap filtering to be enabled on the material using the `NoiseTexture2D` to have an effect.
    @inlinable @inline(__always) public func `isGeneratingMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_generating_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_noise = lookupMethod("NoiseTexture2D", "set_noise", 4135492439)
    /// The instance of the `Noise` object.
    public func `setNoise`(_ `noise`: Noise?) {
        defer { withExtendedLifetime((self, `noise`)) { @Sendable in } }
        let __handle0 = `noise`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_noise, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_noise = lookupMethod("NoiseTexture2D", "get_noise", 185851837)
    /// The instance of the `Noise` object.
    public func `getNoise`() -> Noise? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_noise, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Noise
}
    nonisolated(unsafe) private static let mb_set_color_ramp = lookupMethod("NoiseTexture2D", "set_color_ramp", 2756054477)
    /// A `Gradient` which is used to map the luminance of each pixel to a color value.
    public func `setColorRamp`(_ `gradient`: Gradient?) {
        defer { withExtendedLifetime((self, `gradient`)) { @Sendable in } }
        let __handle0 = `gradient`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_ramp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_ramp = lookupMethod("NoiseTexture2D", "get_color_ramp", 132272999)
    /// A `Gradient` which is used to map the luminance of each pixel to a color value.
    public func `getColorRamp`() -> Gradient? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_color_ramp, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Gradient
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seamless = lookupMethod("NoiseTexture2D", "set_seamless", 2586408642)
    /// If `true`, a seamless texture is requested from the `Noise` resource.
    /// **Note:** Seamless noise textures may take longer to generate and/or can have a lower contrast compared to non-seamless noise depending on the used `Noise` resource. This is because some implementations use higher dimensions for generating seamless noise.
    /// **Note:** The default `FastNoiseLite` implementation uses the fallback path for seamless generation. If using a `width` or `height` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `setSeamless`(_ `seamless`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seamless` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_seamless, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seamless = lookupMethod("NoiseTexture2D", "get_seamless", 2240911060)
    /// If `true`, a seamless texture is requested from the `Noise` resource.
    /// **Note:** Seamless noise textures may take longer to generate and/or can have a lower contrast compared to non-seamless noise depending on the used `Noise` resource. This is because some implementations use higher dimensions for generating seamless noise.
    /// **Note:** The default `FastNoiseLite` implementation uses the fallback path for seamless generation. If using a `width` or `height` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `getSeamless`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seamless, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_invert = lookupMethod("NoiseTexture2D", "set_invert", 2586408642)
    /// If `true`, inverts the noise texture. White becomes black, black becomes white.
    @inlinable @inline(__always) public func `setInvert`(_ `invert`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `invert` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_invert, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_invert = lookupMethod("NoiseTexture2D", "get_invert", 36873697)
    /// If `true`, inverts the noise texture. White becomes black, black becomes white.
    @inlinable @inline(__always) public func `getInvert`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_invert, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_in_3d_space = lookupMethod("NoiseTexture2D", "set_in_3d_space", 2586408642)
    /// Determines whether the noise image is calculated in 3D space. May result in reduced contrast.
    @inlinable @inline(__always) public func `setIn3dSpace`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_in_3d_space, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_3d_space = lookupMethod("NoiseTexture2D", "is_in_3d_space", 36873697)
    /// Determines whether the noise image is calculated in 3D space. May result in reduced contrast.
    @inlinable @inline(__always) public func `isIn3dSpace`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_in_3d_space, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_normal_map = lookupMethod("NoiseTexture2D", "set_as_normal_map", 2586408642)
    /// If `true`, the resulting texture contains a normal map created from the original noise interpreted as a bump map.
    @inlinable @inline(__always) public func `setAsNormalMap`(_ `as_normal_map`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `as_normal_map` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_normal_map, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_normal_map = lookupMethod("NoiseTexture2D", "is_normal_map", 2240911060)
    /// If `true`, the resulting texture contains a normal map created from the original noise interpreted as a bump map.
    @inlinable @inline(__always) public func `isNormalMap`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_normal_map, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normalize = lookupMethod("NoiseTexture2D", "set_normalize", 2586408642)
    /// If `true`, the noise image coming from the noise generator is normalized to the range `0.0` to `1.0`.
    /// Turning normalization off can affect the contrast and allows you to generate non repeating tileable noise textures.
    @inlinable @inline(__always) public func `setNormalize`(_ `normalize`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normalize` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normalize, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_normalized = lookupMethod("NoiseTexture2D", "is_normalized", 36873697)
    /// If `true`, the noise image coming from the noise generator is normalized to the range `0.0` to `1.0`.
    /// Turning normalization off can affect the contrast and allows you to generate non repeating tileable noise textures.
    @inlinable @inline(__always) public func `isNormalized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_normalized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seamless_blend_skirt = lookupMethod("NoiseTexture2D", "set_seamless_blend_skirt", 373806689)
    /// Used for the default/fallback implementation of the seamless texture generation. It determines the distance over which the seams are blended. High values may result in less details and contrast. See `Noise` for further details.
    /// **Note:** If using a `width` or `height` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `setSeamlessBlendSkirt`(_ `seamless_blend_skirt`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seamless_blend_skirt`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_seamless_blend_skirt, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seamless_blend_skirt = lookupMethod("NoiseTexture2D", "get_seamless_blend_skirt", 191475506)
    /// Used for the default/fallback implementation of the seamless texture generation. It determines the distance over which the seams are blended. High values may result in less details and contrast. See `Noise` for further details.
    /// **Note:** If using a `width` or `height` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `getSeamlessBlendSkirt`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seamless_blend_skirt, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bump_strength = lookupMethod("NoiseTexture2D", "set_bump_strength", 373806689)
    /// Strength of the bump maps used in this texture. A higher value will make the bump maps appear larger while a lower value will make them appear softer.
    @inlinable @inline(__always) public func `setBumpStrength`(_ `bump_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bump_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bump_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bump_strength = lookupMethod("NoiseTexture2D", "get_bump_strength", 191475506)
    /// Strength of the bump maps used in this texture. A higher value will make the bump maps appear larger while a lower value will make them appear softer.
    @inlinable @inline(__always) public func `getBumpStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bump_strength, requireHandle(), nil, &result)
        return result
}
}
