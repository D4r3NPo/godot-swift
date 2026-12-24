// Generated engine API partition. Do not edit.
import CGodot
extension GLTFState {
    nonisolated(unsafe) private static let mb_add_used_extension = lookupMethod("GLTFState", "add_used_extension", 2678287736)
    /// Appends an extension to the list of extensions used by this glTF file during serialization. If `required` is `true`, the extension will also be added to the list of required extensions. Do not run this in `GLTFDocumentExtension._exportPost`, as that stage is too late to add extensions. The final list is sorted alphabetically.
    public func `addUsedExtension`(_ `extension_name`: borrowing GodotString, _ `required`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `required` ? UInt8(1) : UInt8(0)
            `extension_name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_used_extension, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_data_to_buffers = lookupMethod("GLTFState", "append_data_to_buffers", 1460416665)
    /// Appends the given byte array `data` to the buffers and creates a `GLTFBufferView` for it. The index of the destination `GLTFBufferView` is returned. If `deduplication` is `true`, the buffers are first searched for duplicate data, otherwise new bytes are always appended.
    public func `appendDataToBuffers`(_ `data`: borrowing GodotPackedByteArray, _ `deduplication`: Bool) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `deduplication` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `data`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_append_data_to_buffers, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_gltf_node = lookupMethod("GLTFState", "append_gltf_node", 3562288551)
    /// Appends the given `GLTFNode` to the state, and returns its new index. This can be used to export one Godot node as multiple glTF nodes, or inject new glTF nodes at import time. On import, this must be called before `GLTFDocumentExtension._generateSceneNode` finishes for the parent node. On export, this must be called before `GLTFDocumentExtension._exportNode` runs for the parent node.
    /// The `godot_scene_node` parameter is the Godot scene node that corresponds to this glTF node. This is highly recommended to be set to a valid node, but may be `null` if there is no corresponding Godot scene node. One Godot scene node may be used for multiple glTF nodes, so if exporting multiple glTF nodes for one Godot scene node, use the same Godot scene node for each.
    /// The `parent_node_index` parameter is the index of the parent `GLTFNode` in the state. If `-1`, the node will be a root node, otherwise the new node will be added to the parent's list of children. The index will also be written to the `GLTFNode.parent` property of the new node.
    public func `appendGltfNode`(_ `gltf_node`: GLTFNode?, _ `godot_scene_node`: Node?, _ `parent_node_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self, `gltf_node`, `godot_scene_node`)) { @Sendable in } }
        let __handle0 = `gltf_node`?.requireHandle()
        let __handle1 = `godot_scene_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var a1 = __handle1
            var a2 = `parent_node_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_append_gltf_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_json = lookupMethod("GLTFState", "get_json", 3102165223)
    /// The original raw JSON document corresponding to this GLTFState.
    public func `getJson`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_json, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_json = lookupMethod("GLTFState", "set_json", 4155329257)
    /// The original raw JSON document corresponding to this GLTFState.
    public func `setJson`(_ `json`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `json`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_json, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_major_version = lookupMethod("GLTFState", "get_major_version", 3905245786)
    @inlinable @inline(__always) public func `getMajorVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_major_version, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_major_version = lookupMethod("GLTFState", "set_major_version", 1286410249)
    @inlinable @inline(__always) public func `setMajorVersion`(_ `major_version`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `major_version`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_major_version, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minor_version = lookupMethod("GLTFState", "get_minor_version", 3905245786)
    @inlinable @inline(__always) public func `getMinorVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_minor_version, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_minor_version = lookupMethod("GLTFState", "set_minor_version", 1286410249)
    @inlinable @inline(__always) public func `setMinorVersion`(_ `minor_version`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `minor_version`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_minor_version, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_copyright = lookupMethod("GLTFState", "get_copyright", 201670096)
    /// The copyright string in the asset header of the glTF file. This is set during import if present and export if non-empty. See the glTF asset header documentation for more information.
    public func `getCopyright`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_copyright, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_copyright = lookupMethod("GLTFState", "set_copyright", 83702148)
    /// The copyright string in the asset header of the glTF file. This is set during import if present and export if non-empty. See the glTF asset header documentation for more information.
    public func `setCopyright`(_ `copyright`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `copyright`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_copyright, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_glb_data = lookupMethod("GLTFState", "get_glb_data", 2362200018)
    /// The binary buffer attached to a .glb file.
    public func `getGlbData`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_glb_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_glb_data = lookupMethod("GLTFState", "set_glb_data", 2971499966)
    /// The binary buffer attached to a .glb file.
    public func `setGlbData`(_ `glb_data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `glb_data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glb_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_named_skin_binds = lookupMethod("GLTFState", "get_use_named_skin_binds", 36873697)
    @inlinable @inline(__always) public func `getUseNamedSkinBinds`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_named_skin_binds, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_named_skin_binds = lookupMethod("GLTFState", "set_use_named_skin_binds", 2586408642)
    @inlinable @inline(__always) public func `setUseNamedSkinBinds`(_ `use_named_skin_binds`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_named_skin_binds` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_named_skin_binds, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_nodes = lookupMethod("GLTFState", "get_nodes", 3995934104)
    /// Returns an array of all `GLTFNode`s in the glTF file. These are the nodes that `GLTFNode.children` and `rootNodes` refer to. This includes nodes that may not be generated in the Godot scene, or nodes that may generate multiple Godot scene nodes.
    public func `getNodes`() -> GodotArrayOf<GLTFNode> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFNode> {
            return GodotArrayOf<GLTFNode>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_nodes = lookupMethod("GLTFState", "set_nodes", 381264803)
    /// Sets the `GLTFNode`s in the state. These are the nodes that `GLTFNode.children` and `rootNodes` refer to. Some of the nodes set here may not be generated in the Godot scene, or may generate multiple Godot scene nodes.
    public func `setNodes`(_ `nodes`: borrowing GodotArrayOf<GLTFNode>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `nodes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_buffers = lookupMethod("GLTFState", "get_buffers", 3995934104)
    public func `getBuffers`() -> GodotArrayOf<GodotPackedByteArray> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotPackedByteArray> {
            return GodotArrayOf<GodotPackedByteArray>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_buffers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_buffers = lookupMethod("GLTFState", "set_buffers", 381264803)
    public func `setBuffers`(_ `buffers`: borrowing GodotArrayOf<GodotPackedByteArray>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `buffers`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_buffers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_buffer_views = lookupMethod("GLTFState", "get_buffer_views", 3995934104)
    public func `getBufferViews`() -> GodotArrayOf<GLTFBufferView> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFBufferView> {
            return GodotArrayOf<GLTFBufferView>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_buffer_views, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_buffer_views = lookupMethod("GLTFState", "set_buffer_views", 381264803)
    public func `setBufferViews`(_ `buffer_views`: borrowing GodotArrayOf<GLTFBufferView>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `buffer_views`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_buffer_views, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessors = lookupMethod("GLTFState", "get_accessors", 3995934104)
    public func `getAccessors`() -> GodotArrayOf<GLTFAccessor> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFAccessor> {
            return GodotArrayOf<GLTFAccessor>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_accessors = lookupMethod("GLTFState", "set_accessors", 381264803)
    public func `setAccessors`(_ `accessors`: borrowing GodotArrayOf<GLTFAccessor>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `accessors`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_meshes = lookupMethod("GLTFState", "get_meshes", 3995934104)
    /// Returns an array of all `GLTFMesh`es in the glTF file. These are the meshes that the `GLTFNode.mesh` index refers to.
    public func `getMeshes`() -> GodotArrayOf<GLTFMesh> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFMesh> {
            return GodotArrayOf<GLTFMesh>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_meshes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_meshes = lookupMethod("GLTFState", "set_meshes", 381264803)
    /// Sets the `GLTFMesh`es in the state. These are the meshes that the `GLTFNode.mesh` index refers to.
    public func `setMeshes`(_ `meshes`: borrowing GodotArrayOf<GLTFMesh>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `meshes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_meshes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_animation_players_count = lookupMethod("GLTFState", "get_animation_players_count", 923996154)
    /// Returns the number of `AnimationPlayer` nodes in this `GLTFState`. These nodes are only used during the export process when converting Godot `AnimationPlayer` nodes to glTF animations.
    @inlinable @inline(__always) public func `getAnimationPlayersCount`(_ `anim_player_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `anim_player_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation_players_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_player = lookupMethod("GLTFState", "get_animation_player", 1550200483)
    /// Returns the `AnimationPlayer` node with the given index. These nodes are only used during the export process when converting Godot `AnimationPlayer` nodes to glTF animations.
    public func `getAnimationPlayer`(_ `anim_player_index`: Int64) -> AnimationPlayer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `anim_player_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation_player, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? AnimationPlayer
}
    nonisolated(unsafe) private static let mb_get_materials = lookupMethod("GLTFState", "get_materials", 3995934104)
    public func `getMaterials`() -> GodotArrayOf<Material> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Material> {
            return GodotArrayOf<Material>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_materials, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_materials = lookupMethod("GLTFState", "set_materials", 381264803)
    public func `setMaterials`(_ `materials`: borrowing GodotArrayOf<Material>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `materials`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_materials, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scene_name = lookupMethod("GLTFState", "get_scene_name", 201670096)
    /// The name of the scene. When importing, if not specified, this will be the file name. When exporting, if specified, the scene name will be saved to the glTF file.
    public func `getSceneName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scene_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_scene_name = lookupMethod("GLTFState", "set_scene_name", 83702148)
    /// The name of the scene. When importing, if not specified, this will be the file name. When exporting, if specified, the scene name will be saved to the glTF file.
    public func `setSceneName`(_ `scene_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scene_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scene_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_path = lookupMethod("GLTFState", "get_base_path", 201670096)
    /// The folder path associated with this glTF data. This is used to find other files the glTF file references, like images or binary buffers. This will be set during import when appending from a file, and will be set during export when writing to a file.
    public func `getBasePath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_base_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_base_path = lookupMethod("GLTFState", "set_base_path", 83702148)
    /// The folder path associated with this glTF data. This is used to find other files the glTF file references, like images or binary buffers. This will be set during import when appending from a file, and will be set during export when writing to a file.
    public func `setBasePath`(_ `base_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `base_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_base_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_filename = lookupMethod("GLTFState", "get_filename", 201670096)
    /// The file name associated with this glTF data. If it ends with `.gltf`, this is text-based glTF, otherwise this is binary GLB. This will be set during import when appending from a file, and will be set during export when writing to a file. If writing to a buffer, this will be an empty string.
    public func `getFilename`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_filename, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_filename = lookupMethod("GLTFState", "set_filename", 83702148)
    /// The file name associated with this glTF data. If it ends with `.gltf`, this is text-based glTF, otherwise this is binary GLB. This will be set during import when appending from a file, and will be set during export when writing to a file. If writing to a buffer, this will be an empty string.
    public func `setFilename`(_ `filename`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `filename`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_filename, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_nodes = lookupMethod("GLTFState", "get_root_nodes", 1930428628)
    /// The root nodes of the glTF file. Typically, a glTF file will only have one scene, and therefore one root node. However, a glTF file may have multiple scenes and therefore multiple root nodes, which will be generated as siblings of each other and as children of the root node of the generated Godot scene.
    public func `getRootNodes`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_root_nodes = lookupMethod("GLTFState", "set_root_nodes", 3614634198)
    /// The root nodes of the glTF file. Typically, a glTF file will only have one scene, and therefore one root node. However, a glTF file may have multiple scenes and therefore multiple root nodes, which will be generated as siblings of each other and as children of the root node of the generated Godot scene.
    public func `setRootNodes`(_ `root_nodes`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `root_nodes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_textures = lookupMethod("GLTFState", "get_textures", 3995934104)
    public func `getTextures`() -> GodotArrayOf<GLTFTexture> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFTexture> {
            return GodotArrayOf<GLTFTexture>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_textures, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_textures = lookupMethod("GLTFState", "set_textures", 381264803)
    public func `setTextures`(_ `textures`: borrowing GodotArrayOf<GLTFTexture>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `textures`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_textures, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture_samplers = lookupMethod("GLTFState", "get_texture_samplers", 3995934104)
    /// Retrieves the array of texture samplers that are used by the textures contained in the glTF.
    public func `getTextureSamplers`() -> GodotArrayOf<GLTFTextureSampler> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFTextureSampler> {
            return GodotArrayOf<GLTFTextureSampler>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_samplers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture_samplers = lookupMethod("GLTFState", "set_texture_samplers", 381264803)
    /// Sets the array of texture samplers that are used by the textures contained in the glTF.
    public func `setTextureSamplers`(_ `texture_samplers`: borrowing GodotArrayOf<GLTFTextureSampler>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_samplers`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_samplers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_images = lookupMethod("GLTFState", "get_images", 3995934104)
    /// Gets the images of the glTF file as an array of `Texture2D`s. These are the images that the `GLTFTexture.srcImage` index refers to.
    public func `getImages`() -> GodotArrayOf<Texture2D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Texture2D> {
            return GodotArrayOf<Texture2D>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_images, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_images = lookupMethod("GLTFState", "set_images", 381264803)
    /// Sets the images in the state stored as an array of `Texture2D`s. This can be used during export. These are the images that the `GLTFTexture.srcImage` index refers to.
    public func `setImages`(_ `images`: borrowing GodotArrayOf<Texture2D>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `images`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_images, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skins = lookupMethod("GLTFState", "get_skins", 3995934104)
    /// Returns an array of all `GLTFSkin`s in the glTF file. These are the skins that the `GLTFNode.skin` index refers to.
    public func `getSkins`() -> GodotArrayOf<GLTFSkin> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFSkin> {
            return GodotArrayOf<GLTFSkin>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skins, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_skins = lookupMethod("GLTFState", "set_skins", 381264803)
    /// Sets the `GLTFSkin`s in the state. These are the skins that the `GLTFNode.skin` index refers to.
    public func `setSkins`(_ `skins`: borrowing GodotArrayOf<GLTFSkin>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `skins`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skins, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cameras = lookupMethod("GLTFState", "get_cameras", 3995934104)
    /// Returns an array of all `GLTFCamera`s in the glTF file. These are the cameras that the `GLTFNode.camera` index refers to.
    public func `getCameras`() -> GodotArrayOf<GLTFCamera> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFCamera> {
            return GodotArrayOf<GLTFCamera>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cameras, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_cameras = lookupMethod("GLTFState", "set_cameras", 381264803)
    /// Sets the `GLTFCamera`s in the state. These are the cameras that the `GLTFNode.camera` index refers to.
    public func `setCameras`(_ `cameras`: borrowing GodotArrayOf<GLTFCamera>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `cameras`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cameras, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_lights = lookupMethod("GLTFState", "get_lights", 3995934104)
    /// Returns an array of all `GLTFLight`s in the glTF file. These are the lights that the `GLTFNode.light` index refers to.
    public func `getLights`() -> GodotArrayOf<GLTFLight> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFLight> {
            return GodotArrayOf<GLTFLight>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_lights, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_lights = lookupMethod("GLTFState", "set_lights", 381264803)
    /// Sets the `GLTFLight`s in the state. These are the lights that the `GLTFNode.light` index refers to.
    public func `setLights`(_ `lights`: borrowing GodotArrayOf<GLTFLight>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `lights`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lights, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unique_names = lookupMethod("GLTFState", "get_unique_names", 3995934104)
    /// Returns an array of unique node names. This is used in both the import process and export process.
    public func `getUniqueNames`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unique_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_unique_names = lookupMethod("GLTFState", "set_unique_names", 381264803)
    /// Sets the unique node names in the state. This is used in both the import process and export process.
    public func `setUniqueNames`(_ `unique_names`: borrowing GodotArrayOf<GodotString>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `unique_names`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unique_names, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unique_animation_names = lookupMethod("GLTFState", "get_unique_animation_names", 3995934104)
    /// Returns an array of unique animation names. This is only used during the import process.
    public func `getUniqueAnimationNames`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unique_animation_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_unique_animation_names = lookupMethod("GLTFState", "set_unique_animation_names", 381264803)
    /// Sets the unique animation names in the state. This is only used during the import process.
    public func `setUniqueAnimationNames`(_ `unique_animation_names`: borrowing GodotArrayOf<GodotString>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `unique_animation_names`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unique_animation_names, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skeletons = lookupMethod("GLTFState", "get_skeletons", 3995934104)
    /// Returns an array of all `GLTFSkeleton`s in the glTF file. These are the skeletons that the `GLTFNode.skeleton` index refers to.
    public func `getSkeletons`() -> GodotArrayOf<GLTFSkeleton> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFSkeleton> {
            return GodotArrayOf<GLTFSkeleton>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeletons, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_skeletons = lookupMethod("GLTFState", "set_skeletons", 381264803)
    /// Sets the `GLTFSkeleton`s in the state. These are the skeletons that the `GLTFNode.skeleton` index refers to.
    public func `setSkeletons`(_ `skeletons`: borrowing GodotArrayOf<GLTFSkeleton>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `skeletons`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skeletons, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_create_animations = lookupMethod("GLTFState", "get_create_animations", 36873697)
    @inlinable @inline(__always) public func `getCreateAnimations`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_create_animations, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_create_animations = lookupMethod("GLTFState", "set_create_animations", 2586408642)
    @inlinable @inline(__always) public func `setCreateAnimations`(_ `create_animations`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `create_animations` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_create_animations, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_import_as_skeleton_bones = lookupMethod("GLTFState", "get_import_as_skeleton_bones", 36873697)
    /// If `true`, forces all GLTFNodes in the document to be bones of a single `Skeleton3D` Godot node.
    @inlinable @inline(__always) public func `getImportAsSkeletonBones`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_import_as_skeleton_bones, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_import_as_skeleton_bones = lookupMethod("GLTFState", "set_import_as_skeleton_bones", 2586408642)
    /// If `true`, forces all GLTFNodes in the document to be bones of a single `Skeleton3D` Godot node.
    @inlinable @inline(__always) public func `setImportAsSkeletonBones`(_ `import_as_skeleton_bones`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `import_as_skeleton_bones` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_import_as_skeleton_bones, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animations = lookupMethod("GLTFState", "get_animations", 3995934104)
    /// Returns an array of all `GLTFAnimation`s in the glTF file. When importing, these will be generated as animations in an `AnimationPlayer` node. When exporting, these will be generated from Godot `AnimationPlayer` nodes.
    public func `getAnimations`() -> GodotArrayOf<GLTFAnimation> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GLTFAnimation> {
            return GodotArrayOf<GLTFAnimation>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animations, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_animations = lookupMethod("GLTFState", "set_animations", 381264803)
    /// Sets the `GLTFAnimation`s in the state. When importing, these will be generated as animations in an `AnimationPlayer` node. When exporting, these will be generated from Godot `AnimationPlayer` nodes.
    public func `setAnimations`(_ `animations`: borrowing GodotArrayOf<GLTFAnimation>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `animations`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_animations, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scene_node = lookupMethod("GLTFState", "get_scene_node", 539202265)
    /// Returns the Godot scene node that corresponds to the same index as the `GLTFNode` it was generated from. This is the inverse of `getNodeIndex`. Useful during the import process.
    /// **Note:** Not every `GLTFNode` will have a scene node generated, and not every generated scene node will have a corresponding `GLTFNode`. If there is no scene node for this `GLTFNode` index, `null` is returned.
    public func `getSceneNode`(_ `gltf_node_index`: Int64) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `gltf_node_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_scene_node, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_node_index = lookupMethod("GLTFState", "get_node_index", 3810805390)
    /// Returns the index of the `GLTFNode` corresponding to this Godot scene node. This is the inverse of `getSceneNode`. Useful during the export process.
    /// **Note:** Not every Godot scene node will have a corresponding `GLTFNode`, and not every `GLTFNode` will have a scene node generated. If there is no `GLTFNode` index for this scene node, `-1` is returned.
    public func `getNodeIndex`(_ `scene_node`: Node?) -> Int64 {
        defer { withExtendedLifetime((self, `scene_node`)) { @Sendable in } }
        let __handle0 = `scene_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_additional_data = lookupMethod("GLTFState", "get_additional_data", 2760726917)
    /// Gets additional arbitrary data in this `GLTFState` instance. This can be used to keep per-file state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the return value can be anything you set. If nothing was set, the return value is `null`.
    public func `getAdditionalData`(_ `extension_name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `extension_name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_additional_data, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_additional_data = lookupMethod("GLTFState", "set_additional_data", 3776071444)
    /// Sets additional arbitrary data in this `GLTFState` instance. This can be used to keep per-file state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The first argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the second argument can be anything you want.
    public func `setAdditionalData`(_ `extension_name`: borrowing GodotStringName, _ `additional_data`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `extension_name`.withStorage { p0 in
                `additional_data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_additional_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_handle_binary_image_mode = lookupMethod("GLTFState", "get_handle_binary_image_mode", 1363384196)
    /// When importing a glTF file with unimported raw binary images embedded inside of binary blob buffers, in data URIs, or separate files not imported by Godot, this controls how the images are handled. Images can be discarded, saved as separate files, or embedded in the scene lossily or losslessly. See `HandleBinaryImageMode` for options.
    /// This property does nothing for image files in the `res://` folder imported by Godot, as those are handled by Godot's image importer directly, and then the Godot scene generated from the glTF file will use the images as Godot imported them.
    @inlinable @inline(__always) public func `getHandleBinaryImageMode`() -> GLTFState.HandleBinaryImageMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_handle_binary_image_mode, requireHandle(), nil, &result)
        return GLTFState.HandleBinaryImageMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_handle_binary_image_mode = lookupMethod("GLTFState", "set_handle_binary_image_mode", 854676334)
    /// When importing a glTF file with unimported raw binary images embedded inside of binary blob buffers, in data URIs, or separate files not imported by Godot, this controls how the images are handled. Images can be discarded, saved as separate files, or embedded in the scene lossily or losslessly. See `HandleBinaryImageMode` for options.
    /// This property does nothing for image files in the `res://` folder imported by Godot, as those are handled by Godot's image importer directly, and then the Godot scene generated from the glTF file will use the images as Godot imported them.
    @inlinable @inline(__always) public func `setHandleBinaryImageMode`(_ `method`: GLTFState.HandleBinaryImageMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `method`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_handle_binary_image_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_fps = lookupMethod("GLTFState", "set_bake_fps", 373806689)
    /// The baking fps of the animation for either import or export.
    @inlinable @inline(__always) public func `setBakeFps`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_fps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_fps = lookupMethod("GLTFState", "get_bake_fps", 1740695150)
    /// The baking fps of the animation for either import or export.
    @inlinable @inline(__always) public func `getBakeFps`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bake_fps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_handle_binary_image = lookupMethod("GLTFState", "get_handle_binary_image", 3905245786)
    /// Deprecated untyped alias for `handleBinaryImageMode`. When importing a glTF file with unimported raw binary images embedded inside of binary blob buffers, in data URIs, or separate files not imported by Godot, this controls how the images are handled.
    @inlinable @inline(__always) public func `getHandleBinaryImage`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_handle_binary_image, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_handle_binary_image = lookupMethod("GLTFState", "set_handle_binary_image", 1286410249)
    /// Deprecated untyped alias for `handleBinaryImageMode`. When importing a glTF file with unimported raw binary images embedded inside of binary blob buffers, in data URIs, or separate files not imported by Godot, this controls how the images are handled.
    @inlinable @inline(__always) public func `setHandleBinaryImage`(_ `method`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `method`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_handle_binary_image, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFTexture {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_src_image = lookupMethod("GLTFTexture", "get_src_image", 3905245786)
    /// The index of the image associated with this texture, see `GLTFState.getImages`. If -1, then this texture does not have an image assigned.
    @inlinable @inline(__always) public func `getSrcImage`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_src_image, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_src_image = lookupMethod("GLTFTexture", "set_src_image", 1286410249)
    /// The index of the image associated with this texture, see `GLTFState.getImages`. If -1, then this texture does not have an image assigned.
    @inlinable @inline(__always) public func `setSrcImage`(_ `src_image`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `src_image`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_src_image, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sampler = lookupMethod("GLTFTexture", "get_sampler", 3905245786)
    /// ID of the texture sampler to use when sampling the image. If -1, then the default texture sampler is used (linear filtering, and repeat wrapping in both axes).
    @inlinable @inline(__always) public func `getSampler`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sampler, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sampler = lookupMethod("GLTFTexture", "set_sampler", 1286410249)
    /// ID of the texture sampler to use when sampling the image. If -1, then the default texture sampler is used (linear filtering, and repeat wrapping in both axes).
    @inlinable @inline(__always) public func `setSampler`(_ `sampler`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sampler`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sampler, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFTextureSampler {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mag_filter = lookupMethod("GLTFTextureSampler", "get_mag_filter", 3905245786)
    /// Texture's magnification filter, used when texture appears larger on screen than the source image.
    @inlinable @inline(__always) public func `getMagFilter`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mag_filter, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mag_filter = lookupMethod("GLTFTextureSampler", "set_mag_filter", 1286410249)
    /// Texture's magnification filter, used when texture appears larger on screen than the source image.
    @inlinable @inline(__always) public func `setMagFilter`(_ `filter_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter_mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mag_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_filter = lookupMethod("GLTFTextureSampler", "get_min_filter", 3905245786)
    /// Texture's minification filter, used when the texture appears smaller on screen than the source image.
    @inlinable @inline(__always) public func `getMinFilter`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_filter, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_filter = lookupMethod("GLTFTextureSampler", "set_min_filter", 1286410249)
    /// Texture's minification filter, used when the texture appears smaller on screen than the source image.
    @inlinable @inline(__always) public func `setMinFilter`(_ `filter_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter_mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wrap_s = lookupMethod("GLTFTextureSampler", "get_wrap_s", 3905245786)
    /// Wrapping mode to use for S-axis (horizontal) texture coordinates.
    @inlinable @inline(__always) public func `getWrapS`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wrap_s, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wrap_s = lookupMethod("GLTFTextureSampler", "set_wrap_s", 1286410249)
    /// Wrapping mode to use for S-axis (horizontal) texture coordinates.
    @inlinable @inline(__always) public func `setWrapS`(_ `wrap_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `wrap_mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wrap_s, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wrap_t = lookupMethod("GLTFTextureSampler", "get_wrap_t", 3905245786)
    /// Wrapping mode to use for T-axis (vertical) texture coordinates.
    @inlinable @inline(__always) public func `getWrapT`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wrap_t, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wrap_t = lookupMethod("GLTFTextureSampler", "set_wrap_t", 1286410249)
    /// Wrapping mode to use for T-axis (vertical) texture coordinates.
    @inlinable @inline(__always) public func `setWrapT`(_ `wrap_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `wrap_mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wrap_t, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GPUParticles2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emitting = lookupMethod("GPUParticles2D", "set_emitting", 2586408642)
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle unless all active particles have finished processing. Use the `finished` signal to be notified once all active particles finish processing.
    /// **Note:** For `oneShot` emitters, due to the particles being computed on the GPU, there may be a short period after receiving the `finished` signal during which setting this to `true` will not restart the emission cycle.
    /// **Tip:** If your `oneShot` emitter needs to immediately restart emitting particles once `finished` signal is received, consider calling `restart` instead of setting `emitting`.
    @inlinable @inline(__always) public func `setEmitting`(_ `emitting`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `emitting` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emitting, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_amount = lookupMethod("GPUParticles2D", "set_amount", 1286410249)
    /// The number of particles to emit in one emission cycle. The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second. Higher values will increase GPU requirements, even if not all particles are visible at a given time or if `amountRatio` is decreased.
    /// **Note:** Changing this value will cause the particle system to restart. To avoid this, change `amountRatio` instead.
    @inlinable @inline(__always) public func `setAmount`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_amount, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lifetime = lookupMethod("GPUParticles2D", "set_lifetime", 373806689)
    /// The amount of time each particle will exist (in seconds). The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second.
    @inlinable @inline(__always) public func `setLifetime`(_ `secs`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lifetime, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_shot = lookupMethod("GPUParticles2D", "set_one_shot", 2586408642)
    /// If `true`, only one emission cycle occurs. If set `true` during a cycle, emission will stop at the cycle's end.
    @inlinable @inline(__always) public func `setOneShot`(_ `secs`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_shot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pre_process_time = lookupMethod("GPUParticles2D", "set_pre_process_time", 373806689)
    /// Particle system starts as if it had already run for this many seconds.
    /// **Note:** This can be very expensive if set to a high number as it requires running the particle shader a number of times equal to the `fixedFps` (or 30, if `fixedFps` is 0) for every second. In extreme cases it can even lead to a GPU crash due to the volume of work done in a single frame.
    @inlinable @inline(__always) public func `setPreProcessTime`(_ `secs`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pre_process_time, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_explosiveness_ratio = lookupMethod("GPUParticles2D", "set_explosiveness_ratio", 373806689)
    /// How rapidly particles in an emission cycle are emitted. If greater than `0`, there will be a gap in emissions before the next cycle begins.
    @inlinable @inline(__always) public func `setExplosivenessRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_explosiveness_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_randomness_ratio = lookupMethod("GPUParticles2D", "set_randomness_ratio", 373806689)
    /// Emission lifetime randomness ratio.
    @inlinable @inline(__always) public func `setRandomnessRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_randomness_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_rect = lookupMethod("GPUParticles2D", "set_visibility_rect", 2046264180)
    /// The `Rect2` that determines the node's region which needs to be visible on screen for the particle system to be active.
    /// Grow the rect if particles suddenly appear/disappear when the node enters/exits the screen. The `Rect2` can be grown via code or with the **Particles → Generate Visibility Rect** editor tool.
    @inlinable @inline(__always) public func `setVisibilityRect`(_ `visibility_rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `visibility_rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_local_coordinates = lookupMethod("GPUParticles2D", "set_use_local_coordinates", 2586408642)
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `GPUParticles2D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `GPUParticles2D` node (and its parents) when it is moved or rotated.
    @inlinable @inline(__always) public func `setUseLocalCoordinates`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_local_coordinates, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fixed_fps = lookupMethod("GPUParticles2D", "set_fixed_fps", 1286410249)
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    @inlinable @inline(__always) public func `setFixedFps`(_ `fps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fps`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fixed_fps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractional_delta = lookupMethod("GPUParticles2D", "set_fractional_delta", 2586408642)
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    @inlinable @inline(__always) public func `setFractionalDelta`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractional_delta, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interpolate = lookupMethod("GPUParticles2D", "set_interpolate", 2586408642)
    /// Enables particle interpolation, which makes the particle movement smoother when their `fixedFps` is lower than the screen refresh rate.
    @inlinable @inline(__always) public func `setInterpolate`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interpolate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_process_material = lookupMethod("GPUParticles2D", "set_process_material", 2757459619)
    /// `Material` for processing particles. Can be a `ParticleProcessMaterial` or a `ShaderMaterial`.
    public func `setProcessMaterial`(_ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle0 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_material, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_speed_scale = lookupMethod("GPUParticles2D", "set_speed_scale", 373806689)
    /// Particle system's running speed scaling ratio. A value of `0` can be used to pause the particles.
    @inlinable @inline(__always) public func `setSpeedScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_speed_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_base_size = lookupMethod("GPUParticles2D", "set_collision_base_size", 373806689)
    /// Multiplier for particle's collision radius. `1.0` corresponds to the size of the sprite. If particles appear to sink into the ground when colliding, increase this value. If particles appear to float when colliding, decrease this value. Only effective if `ParticleProcessMaterial.collisionMode` is `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT`.
    /// **Note:** Particles always have a spherical collision shape.
    @inlinable @inline(__always) public func `setCollisionBaseSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_base_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interp_to_end = lookupMethod("GPUParticles2D", "set_interp_to_end", 373806689)
    /// Causes all the particles in this node to interpolate towards the end of their lifetime.
    /// **Note:** This only works when used with a `ParticleProcessMaterial`. It needs to be manually implemented for custom process shaders.
    @inlinable @inline(__always) public func `setInterpToEnd`(_ `interp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interp_to_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_particles_process = lookupMethod("GPUParticles2D", "request_particles_process", 2019720106)
    /// Requests the particles to process for extra process time during a single frame.
    /// `process_time` defines the time that the particles will process while emitting is on. `process_time_residual` defines the time that particles will process with emitting turned off for the simulation. When combined with `speedScale` set to `0.0`, this is useful to be able to seek a particle system timeline.
    @inlinable @inline(__always) public func `requestParticlesProcess`(_ `process_time`: Double, _ `process_time_residual`: Double = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `process_time`
            var a1 = `process_time_residual`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_request_particles_process, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_emitting = lookupMethod("GPUParticles2D", "is_emitting", 36873697)
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle unless all active particles have finished processing. Use the `finished` signal to be notified once all active particles finish processing.
    /// **Note:** For `oneShot` emitters, due to the particles being computed on the GPU, there may be a short period after receiving the `finished` signal during which setting this to `true` will not restart the emission cycle.
    /// **Tip:** If your `oneShot` emitter needs to immediately restart emitting particles once `finished` signal is received, consider calling `restart` instead of setting `emitting`.
    @inlinable @inline(__always) public func `isEmitting`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_emitting, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_amount = lookupMethod("GPUParticles2D", "get_amount", 3905245786)
    /// The number of particles to emit in one emission cycle. The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second. Higher values will increase GPU requirements, even if not all particles are visible at a given time or if `amountRatio` is decreased.
    /// **Note:** Changing this value will cause the particle system to restart. To avoid this, change `amountRatio` instead.
    @inlinable @inline(__always) public func `getAmount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_amount, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lifetime = lookupMethod("GPUParticles2D", "get_lifetime", 1740695150)
    /// The amount of time each particle will exist (in seconds). The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second.
    @inlinable @inline(__always) public func `getLifetime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lifetime, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_one_shot = lookupMethod("GPUParticles2D", "get_one_shot", 36873697)
    /// If `true`, only one emission cycle occurs. If set `true` during a cycle, emission will stop at the cycle's end.
    @inlinable @inline(__always) public func `getOneShot`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_one_shot, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pre_process_time = lookupMethod("GPUParticles2D", "get_pre_process_time", 1740695150)
    /// Particle system starts as if it had already run for this many seconds.
    /// **Note:** This can be very expensive if set to a high number as it requires running the particle shader a number of times equal to the `fixedFps` (or 30, if `fixedFps` is 0) for every second. In extreme cases it can even lead to a GPU crash due to the volume of work done in a single frame.
    @inlinable @inline(__always) public func `getPreProcessTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pre_process_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_explosiveness_ratio = lookupMethod("GPUParticles2D", "get_explosiveness_ratio", 1740695150)
    /// How rapidly particles in an emission cycle are emitted. If greater than `0`, there will be a gap in emissions before the next cycle begins.
    @inlinable @inline(__always) public func `getExplosivenessRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_explosiveness_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_randomness_ratio = lookupMethod("GPUParticles2D", "get_randomness_ratio", 1740695150)
    /// Emission lifetime randomness ratio.
    @inlinable @inline(__always) public func `getRandomnessRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_randomness_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_rect = lookupMethod("GPUParticles2D", "get_visibility_rect", 1639390495)
    /// The `Rect2` that determines the node's region which needs to be visible on screen for the particle system to be active.
    /// Grow the rect if particles suddenly appear/disappear when the node enters/exits the screen. The `Rect2` can be grown via code or with the **Particles → Generate Visibility Rect** editor tool.
    @inlinable @inline(__always) public func `getVisibilityRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_visibility_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_local_coordinates = lookupMethod("GPUParticles2D", "get_use_local_coordinates", 36873697)
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `GPUParticles2D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `GPUParticles2D` node (and its parents) when it is moved or rotated.
    @inlinable @inline(__always) public func `getUseLocalCoordinates`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_local_coordinates, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fixed_fps = lookupMethod("GPUParticles2D", "get_fixed_fps", 3905245786)
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    @inlinable @inline(__always) public func `getFixedFps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fixed_fps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractional_delta = lookupMethod("GPUParticles2D", "get_fractional_delta", 36873697)
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    @inlinable @inline(__always) public func `getFractionalDelta`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractional_delta, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interpolate = lookupMethod("GPUParticles2D", "get_interpolate", 36873697)
    /// Enables particle interpolation, which makes the particle movement smoother when their `fixedFps` is lower than the screen refresh rate.
    @inlinable @inline(__always) public func `getInterpolate`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interpolate, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_process_material = lookupMethod("GPUParticles2D", "get_process_material", 5934680)
    /// `Material` for processing particles. Can be a `ParticleProcessMaterial` or a `ShaderMaterial`.
    public func `getProcessMaterial`() -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_process_material, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_speed_scale = lookupMethod("GPUParticles2D", "get_speed_scale", 1740695150)
    /// Particle system's running speed scaling ratio. A value of `0` can be used to pause the particles.
    @inlinable @inline(__always) public func `getSpeedScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_speed_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_base_size = lookupMethod("GPUParticles2D", "get_collision_base_size", 1740695150)
    /// Multiplier for particle's collision radius. `1.0` corresponds to the size of the sprite. If particles appear to sink into the ground when colliding, increase this value. If particles appear to float when colliding, decrease this value. Only effective if `ParticleProcessMaterial.collisionMode` is `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT`.
    /// **Note:** Particles always have a spherical collision shape.
    @inlinable @inline(__always) public func `getCollisionBaseSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_base_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interp_to_end = lookupMethod("GPUParticles2D", "get_interp_to_end", 1740695150)
    /// Causes all the particles in this node to interpolate towards the end of their lifetime.
    /// **Note:** This only works when used with a `ParticleProcessMaterial`. It needs to be manually implemented for custom process shaders.
    @inlinable @inline(__always) public func `getInterpToEnd`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interp_to_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_order = lookupMethod("GPUParticles2D", "set_draw_order", 1939677959)
    /// Particle draw order.
    @inlinable @inline(__always) public func `setDrawOrder`(_ `order`: GPUParticles2D.DrawOrder) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `order`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_order, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_order = lookupMethod("GPUParticles2D", "get_draw_order", 941479095)
    /// Particle draw order.
    @inlinable @inline(__always) public func `getDrawOrder`() -> GPUParticles2D.DrawOrder {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_order, requireHandle(), nil, &result)
        return GPUParticles2D.DrawOrder(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("GPUParticles2D", "set_texture", 4051416890)
    /// Particle texture. If `null`, particles will be squares with a size of 1×1 pixels.
    /// **Note:** To use a flipbook texture, assign a new `CanvasItemMaterial` to the `GPUParticles2D`'s `CanvasItem.material` property, then enable `CanvasItemMaterial.particlesAnimation` and set `CanvasItemMaterial.particlesAnimHFrames`, `CanvasItemMaterial.particlesAnimVFrames`, and `CanvasItemMaterial.particlesAnimLoop` to match the flipbook texture.
    public func `setTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("GPUParticles2D", "get_texture", 3635182373)
    /// Particle texture. If `null`, particles will be squares with a size of 1×1 pixels.
    /// **Note:** To use a flipbook texture, assign a new `CanvasItemMaterial` to the `GPUParticles2D`'s `CanvasItem.material` property, then enable `CanvasItemMaterial.particlesAnimation` and set `CanvasItemMaterial.particlesAnimHFrames`, `CanvasItemMaterial.particlesAnimVFrames`, and `CanvasItemMaterial.particlesAnimLoop` to match the flipbook texture.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_capture_rect = lookupMethod("GPUParticles2D", "capture_rect", 1639390495)
    /// Returns a rectangle containing the positions of all existing particles.
    /// **Note:** When using threaded rendering this method synchronizes the rendering thread. Calling it often may have a negative impact on performance.
    @inlinable @inline(__always) public func `captureRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_capture_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_restart = lookupMethod("GPUParticles2D", "restart", 107499316)
    /// Restarts the particle emission cycle, clearing existing particles. To avoid particles vanishing from the viewport, wait for the `finished` signal before calling.
    /// **Note:** The `finished` signal is only emitted by `oneShot` emitters.
    /// If `keep_seed` is `true`, the current random seed will be preserved. Useful for seeking and playback.
    @inlinable @inline(__always) public func `restart`(_ `keep_seed`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `keep_seed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_restart, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_sub_emitter = lookupMethod("GPUParticles2D", "set_sub_emitter", 1348162250)
    /// Path to another `GPUParticles2D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles2D` node will no longer emit particles on its own.
    public func `setSubEmitter`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sub_emitter = lookupMethod("GPUParticles2D", "get_sub_emitter", 4075236667)
    /// Path to another `GPUParticles2D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles2D` node will no longer emit particles on its own.
    public func `getSubEmitter`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_emit_particle = lookupMethod("GPUParticles2D", "emit_particle", 2179202058)
    /// Emits a single particle. Whether `xform`, `velocity`, `color` and `custom` are applied depends on the value of `flags`. See `EmitFlags`.
    /// The default ParticleProcessMaterial needs to have `ParticleProcessMaterial.particleFlagPreserveColor` set to `true` to correctly use the color given from this function.
    /// Additionally, it will use the contents of `custom` as `(rotation, lifetime, animation, lifetime randomness)`.
    /// **Note:** `emitParticle` is only supported on the Forward+ and Mobile rendering methods, not Compatibility.
    @inlinable @inline(__always) public func `emitParticle`(_ `xform`: Transform2D, _ `velocity`: Vector2, _ `color`: Color, _ `custom`: Color, _ `flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a4 = `flags`
            `xform`.withStorage { p0 in
                `velocity`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        `custom`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_emit_particle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_trail_enabled = lookupMethod("GPUParticles2D", "set_trail_enabled", 2586408642)
    /// If `true`, enables particle trails using a mesh skinning system.
    /// **Note:** Unlike `GPUParticles3D`, the number of trail sections and subdivisions is set with the `trailSections` and `trailSectionSubdivisions` properties.
    @inlinable @inline(__always) public func `setTrailEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trail_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_trail_lifetime = lookupMethod("GPUParticles2D", "set_trail_lifetime", 373806689)
    /// The amount of time the particle's trail should represent (in seconds). Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `setTrailLifetime`(_ `secs`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trail_lifetime, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_trail_enabled = lookupMethod("GPUParticles2D", "is_trail_enabled", 36873697)
    /// If `true`, enables particle trails using a mesh skinning system.
    /// **Note:** Unlike `GPUParticles3D`, the number of trail sections and subdivisions is set with the `trailSections` and `trailSectionSubdivisions` properties.
    @inlinable @inline(__always) public func `isTrailEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_trail_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_trail_lifetime = lookupMethod("GPUParticles2D", "get_trail_lifetime", 1740695150)
    /// The amount of time the particle's trail should represent (in seconds). Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `getTrailLifetime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_trail_lifetime, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_trail_sections = lookupMethod("GPUParticles2D", "set_trail_sections", 1286410249)
    /// The number of sections to use for the particle trail rendering. Higher values can result in smoother trail curves, at the cost of performance due to increased mesh complexity. See also `trailSectionSubdivisions`. Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `setTrailSections`(_ `sections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trail_sections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_trail_sections = lookupMethod("GPUParticles2D", "get_trail_sections", 3905245786)
    /// The number of sections to use for the particle trail rendering. Higher values can result in smoother trail curves, at the cost of performance due to increased mesh complexity. See also `trailSectionSubdivisions`. Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `getTrailSections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_trail_sections, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_trail_section_subdivisions = lookupMethod("GPUParticles2D", "set_trail_section_subdivisions", 1286410249)
    /// The number of subdivisions to use for the particle trail rendering. Higher values can result in smoother trail curves, at the cost of performance due to increased mesh complexity. See also `trailSections`. Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `setTrailSectionSubdivisions`(_ `subdivisions`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `subdivisions`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trail_section_subdivisions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_trail_section_subdivisions = lookupMethod("GPUParticles2D", "get_trail_section_subdivisions", 3905245786)
    /// The number of subdivisions to use for the particle trail rendering. Higher values can result in smoother trail curves, at the cost of performance due to increased mesh complexity. See also `trailSections`. Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `getTrailSectionSubdivisions`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_trail_section_subdivisions, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_convert_from_particles = lookupMethod("GPUParticles2D", "convert_from_particles", 1078189570)
    /// Sets this node's properties to match a given `CPUParticles2D` node.
    public func `convertFromParticles`(_ `particles`: Node?) {
        defer { withExtendedLifetime((self, `particles`)) { @Sendable in } }
        let __handle0 = `particles`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_convert_from_particles, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_amount_ratio = lookupMethod("GPUParticles2D", "set_amount_ratio", 373806689)
    /// The ratio of particles that should actually be emitted. If set to a value lower than `1.0`, this will set the amount of emitted particles throughout the lifetime to `amount * amount_ratio`. Unlike changing `amount`, changing `amountRatio` while emitting does not affect already-emitted particles and doesn't cause the particle system to restart. `amountRatio` can be used to create effects that make the number of emitted particles vary over time.
    /// **Note:** Reducing the `amountRatio` has no performance benefit, since resources need to be allocated and processed for the total `amount` of particles regardless of the `amountRatio`. If you don't intend to change the number of particles emitted while the particles are emitting, make sure `amountRatio` is set to `1` and change `amount` to your liking instead.
    @inlinable @inline(__always) public func `setAmountRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_amount_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_amount_ratio = lookupMethod("GPUParticles2D", "get_amount_ratio", 1740695150)
    /// The ratio of particles that should actually be emitted. If set to a value lower than `1.0`, this will set the amount of emitted particles throughout the lifetime to `amount * amount_ratio`. Unlike changing `amount`, changing `amountRatio` while emitting does not affect already-emitted particles and doesn't cause the particle system to restart. `amountRatio` can be used to create effects that make the number of emitted particles vary over time.
    /// **Note:** Reducing the `amountRatio` has no performance benefit, since resources need to be allocated and processed for the total `amount` of particles regardless of the `amountRatio`. If you don't intend to change the number of particles emitted while the particles are emitting, make sure `amountRatio` is set to `1` and change `amount` to your liking instead.
    @inlinable @inline(__always) public func `getAmountRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_amount_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_fixed_seed = lookupMethod("GPUParticles2D", "set_use_fixed_seed", 2586408642)
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    @inlinable @inline(__always) public func `setUseFixedSeed`(_ `use_fixed_seed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_fixed_seed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_fixed_seed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_fixed_seed = lookupMethod("GPUParticles2D", "get_use_fixed_seed", 36873697)
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    @inlinable @inline(__always) public func `getUseFixedSeed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_fixed_seed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seed = lookupMethod("GPUParticles2D", "set_seed", 1286410249)
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    @inlinable @inline(__always) public func `setSeed`(_ `seed`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seed`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_seed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seed = lookupMethod("GPUParticles2D", "get_seed", 3905245786)
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    @inlinable @inline(__always) public func `getSeed`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seed, requireHandle(), nil, &result)
        return result
}
}
extension GPUParticles3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emitting = lookupMethod("GPUParticles3D", "set_emitting", 2586408642)
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle unless all active particles have finished processing. Use the `finished` signal to be notified once all active particles finish processing.
    /// **Note:** For `oneShot` emitters, due to the particles being computed on the GPU, there may be a short period after receiving the `finished` signal during which setting this to `true` will not restart the emission cycle.
    /// **Tip:** If your `oneShot` emitter needs to immediately restart emitting particles once `finished` signal is received, consider calling `restart` instead of setting `emitting`.
    @inlinable @inline(__always) public func `setEmitting`(_ `emitting`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `emitting` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emitting, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_amount = lookupMethod("GPUParticles3D", "set_amount", 1286410249)
    /// The number of particles to emit in one emission cycle. The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second. Higher values will increase GPU requirements, even if not all particles are visible at a given time or if `amountRatio` is decreased.
    /// **Note:** Changing this value will cause the particle system to restart. To avoid this, change `amountRatio` instead.
    @inlinable @inline(__always) public func `setAmount`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_amount, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lifetime = lookupMethod("GPUParticles3D", "set_lifetime", 373806689)
    /// The amount of time each particle will exist (in seconds). The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second.
    @inlinable @inline(__always) public func `setLifetime`(_ `secs`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lifetime, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_shot = lookupMethod("GPUParticles3D", "set_one_shot", 2586408642)
    /// If `true`, only the number of particles equal to `amount` will be emitted.
    @inlinable @inline(__always) public func `setOneShot`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_shot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pre_process_time = lookupMethod("GPUParticles3D", "set_pre_process_time", 373806689)
    /// Amount of time to preprocess the particles before animation starts. Lets you start the animation some time after particles have started emitting.
    /// **Note:** This can be very expensive if set to a high number as it requires running the particle shader a number of times equal to the `fixedFps` (or 30, if `fixedFps` is 0) for every second. In extreme cases it can even lead to a GPU crash due to the volume of work done in a single frame.
    @inlinable @inline(__always) public func `setPreProcessTime`(_ `secs`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pre_process_time, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_explosiveness_ratio = lookupMethod("GPUParticles3D", "set_explosiveness_ratio", 373806689)
    /// Time ratio between each emission. If `0`, particles are emitted continuously. If `1`, all particles are emitted simultaneously.
    @inlinable @inline(__always) public func `setExplosivenessRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_explosiveness_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_randomness_ratio = lookupMethod("GPUParticles3D", "set_randomness_ratio", 373806689)
    /// Emission randomness ratio.
    @inlinable @inline(__always) public func `setRandomnessRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_randomness_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_aabb = lookupMethod("GPUParticles3D", "set_visibility_aabb", 259215842)
    /// The `AABB` that determines the node's region which needs to be visible on screen for the particle system to be active. `GeometryInstance3D.extraCullMargin` is added on each of the AABB's axes. Particle collisions and attraction will only occur within this area.
    /// Grow the box if particles suddenly appear/disappear when the node enters/exits the screen. The `AABB` can be grown via code or with the **Particles → Generate AABB** editor tool.
    /// **Note:** `visibilityAabb` is overridden by `GeometryInstance3D.customAabb` if that property is set to a non-default value.
    @inlinable @inline(__always) public func `setVisibilityAabb`(_ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `aabb`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_aabb, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_local_coordinates = lookupMethod("GPUParticles3D", "set_use_local_coordinates", 2586408642)
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `GPUParticles3D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `GPUParticles3D` node (and its parents) when it is moved or rotated.
    @inlinable @inline(__always) public func `setUseLocalCoordinates`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_local_coordinates, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fixed_fps = lookupMethod("GPUParticles3D", "set_fixed_fps", 1286410249)
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    @inlinable @inline(__always) public func `setFixedFps`(_ `fps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fps`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fixed_fps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractional_delta = lookupMethod("GPUParticles3D", "set_fractional_delta", 2586408642)
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    @inlinable @inline(__always) public func `setFractionalDelta`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractional_delta, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interpolate = lookupMethod("GPUParticles3D", "set_interpolate", 2586408642)
    /// Enables particle interpolation, which makes the particle movement smoother when their `fixedFps` is lower than the screen refresh rate.
    @inlinable @inline(__always) public func `setInterpolate`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interpolate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_process_material = lookupMethod("GPUParticles3D", "set_process_material", 2757459619)
    /// `Material` for processing particles. Can be a `ParticleProcessMaterial` or a `ShaderMaterial`.
    public func `setProcessMaterial`(_ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle0 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_material, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_speed_scale = lookupMethod("GPUParticles3D", "set_speed_scale", 373806689)
    /// Speed scaling ratio. A value of `0` can be used to pause the particles.
    @inlinable @inline(__always) public func `setSpeedScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_speed_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_base_size = lookupMethod("GPUParticles3D", "set_collision_base_size", 373806689)
    /// The base diameter for particle collision in meters. If particles appear to sink into the ground when colliding, increase this value. If particles appear to float when colliding, decrease this value. Only effective if `ParticleProcessMaterial.collisionMode` is `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT`.
    /// **Note:** Particles always have a spherical collision shape.
    @inlinable @inline(__always) public func `setCollisionBaseSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_base_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interp_to_end = lookupMethod("GPUParticles3D", "set_interp_to_end", 373806689)
    /// Causes all the particles in this node to interpolate towards the end of their lifetime.
    /// **Note:** This only works when used with a `ParticleProcessMaterial`. It needs to be manually implemented for custom process shaders.
    @inlinable @inline(__always) public func `setInterpToEnd`(_ `interp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interp_to_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_emitting = lookupMethod("GPUParticles3D", "is_emitting", 36873697)
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle unless all active particles have finished processing. Use the `finished` signal to be notified once all active particles finish processing.
    /// **Note:** For `oneShot` emitters, due to the particles being computed on the GPU, there may be a short period after receiving the `finished` signal during which setting this to `true` will not restart the emission cycle.
    /// **Tip:** If your `oneShot` emitter needs to immediately restart emitting particles once `finished` signal is received, consider calling `restart` instead of setting `emitting`.
    @inlinable @inline(__always) public func `isEmitting`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_emitting, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_amount = lookupMethod("GPUParticles3D", "get_amount", 3905245786)
    /// The number of particles to emit in one emission cycle. The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second. Higher values will increase GPU requirements, even if not all particles are visible at a given time or if `amountRatio` is decreased.
    /// **Note:** Changing this value will cause the particle system to restart. To avoid this, change `amountRatio` instead.
    @inlinable @inline(__always) public func `getAmount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_amount, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lifetime = lookupMethod("GPUParticles3D", "get_lifetime", 1740695150)
    /// The amount of time each particle will exist (in seconds). The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second.
    @inlinable @inline(__always) public func `getLifetime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lifetime, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_one_shot = lookupMethod("GPUParticles3D", "get_one_shot", 36873697)
    /// If `true`, only the number of particles equal to `amount` will be emitted.
    @inlinable @inline(__always) public func `getOneShot`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_one_shot, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pre_process_time = lookupMethod("GPUParticles3D", "get_pre_process_time", 1740695150)
    /// Amount of time to preprocess the particles before animation starts. Lets you start the animation some time after particles have started emitting.
    /// **Note:** This can be very expensive if set to a high number as it requires running the particle shader a number of times equal to the `fixedFps` (or 30, if `fixedFps` is 0) for every second. In extreme cases it can even lead to a GPU crash due to the volume of work done in a single frame.
    @inlinable @inline(__always) public func `getPreProcessTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pre_process_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_explosiveness_ratio = lookupMethod("GPUParticles3D", "get_explosiveness_ratio", 1740695150)
    /// Time ratio between each emission. If `0`, particles are emitted continuously. If `1`, all particles are emitted simultaneously.
    @inlinable @inline(__always) public func `getExplosivenessRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_explosiveness_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_randomness_ratio = lookupMethod("GPUParticles3D", "get_randomness_ratio", 1740695150)
    /// Emission randomness ratio.
    @inlinable @inline(__always) public func `getRandomnessRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_randomness_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_aabb = lookupMethod("GPUParticles3D", "get_visibility_aabb", 1068685055)
    /// The `AABB` that determines the node's region which needs to be visible on screen for the particle system to be active. `GeometryInstance3D.extraCullMargin` is added on each of the AABB's axes. Particle collisions and attraction will only occur within this area.
    /// Grow the box if particles suddenly appear/disappear when the node enters/exits the screen. The `AABB` can be grown via code or with the **Particles → Generate AABB** editor tool.
    /// **Note:** `visibilityAabb` is overridden by `GeometryInstance3D.customAabb` if that property is set to a non-default value.
    @inlinable @inline(__always) public func `getVisibilityAabb`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_visibility_aabb, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_local_coordinates = lookupMethod("GPUParticles3D", "get_use_local_coordinates", 36873697)
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `GPUParticles3D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `GPUParticles3D` node (and its parents) when it is moved or rotated.
    @inlinable @inline(__always) public func `getUseLocalCoordinates`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_local_coordinates, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fixed_fps = lookupMethod("GPUParticles3D", "get_fixed_fps", 3905245786)
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    @inlinable @inline(__always) public func `getFixedFps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fixed_fps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractional_delta = lookupMethod("GPUParticles3D", "get_fractional_delta", 36873697)
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    @inlinable @inline(__always) public func `getFractionalDelta`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractional_delta, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interpolate = lookupMethod("GPUParticles3D", "get_interpolate", 36873697)
    /// Enables particle interpolation, which makes the particle movement smoother when their `fixedFps` is lower than the screen refresh rate.
    @inlinable @inline(__always) public func `getInterpolate`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interpolate, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_process_material = lookupMethod("GPUParticles3D", "get_process_material", 5934680)
    /// `Material` for processing particles. Can be a `ParticleProcessMaterial` or a `ShaderMaterial`.
    public func `getProcessMaterial`() -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_process_material, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_speed_scale = lookupMethod("GPUParticles3D", "get_speed_scale", 1740695150)
    /// Speed scaling ratio. A value of `0` can be used to pause the particles.
    @inlinable @inline(__always) public func `getSpeedScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_speed_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_base_size = lookupMethod("GPUParticles3D", "get_collision_base_size", 1740695150)
    /// The base diameter for particle collision in meters. If particles appear to sink into the ground when colliding, increase this value. If particles appear to float when colliding, decrease this value. Only effective if `ParticleProcessMaterial.collisionMode` is `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT`.
    /// **Note:** Particles always have a spherical collision shape.
    @inlinable @inline(__always) public func `getCollisionBaseSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_base_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interp_to_end = lookupMethod("GPUParticles3D", "get_interp_to_end", 1740695150)
    /// Causes all the particles in this node to interpolate towards the end of their lifetime.
    /// **Note:** This only works when used with a `ParticleProcessMaterial`. It needs to be manually implemented for custom process shaders.
    @inlinable @inline(__always) public func `getInterpToEnd`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interp_to_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_fixed_seed = lookupMethod("GPUParticles3D", "set_use_fixed_seed", 2586408642)
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    @inlinable @inline(__always) public func `setUseFixedSeed`(_ `use_fixed_seed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_fixed_seed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_fixed_seed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_fixed_seed = lookupMethod("GPUParticles3D", "get_use_fixed_seed", 36873697)
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    @inlinable @inline(__always) public func `getUseFixedSeed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_fixed_seed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seed = lookupMethod("GPUParticles3D", "set_seed", 1286410249)
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    @inlinable @inline(__always) public func `setSeed`(_ `seed`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seed`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_seed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seed = lookupMethod("GPUParticles3D", "get_seed", 3905245786)
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    @inlinable @inline(__always) public func `getSeed`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_order = lookupMethod("GPUParticles3D", "set_draw_order", 1208074815)
    /// Particle draw order.
    /// **Note:** `DRAW_ORDER_INDEX` is the only option that supports motion vectors for effects like TAA. It is suggested to use this draw order if the particles are opaque to fix ghosting artifacts.
    @inlinable @inline(__always) public func `setDrawOrder`(_ `order`: GPUParticles3D.DrawOrder) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `order`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_order, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_order = lookupMethod("GPUParticles3D", "get_draw_order", 3770381780)
    /// Particle draw order.
    /// **Note:** `DRAW_ORDER_INDEX` is the only option that supports motion vectors for effects like TAA. It is suggested to use this draw order if the particles are opaque to fix ghosting artifacts.
    @inlinable @inline(__always) public func `getDrawOrder`() -> GPUParticles3D.DrawOrder {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_order, requireHandle(), nil, &result)
        return GPUParticles3D.DrawOrder(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_passes = lookupMethod("GPUParticles3D", "set_draw_passes", 1286410249)
    /// The number of draw passes when rendering particles.
    @inlinable @inline(__always) public func `setDrawPasses`(_ `passes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `passes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_passes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_draw_pass_mesh = lookupMethod("GPUParticles3D", "set_draw_pass_mesh", 969122797)
    /// Sets the `Mesh` that is drawn at index `pass`.
    public func `setDrawPassMesh`(_ `pass`: Int64, _ `mesh`: Mesh?) {
        defer { withExtendedLifetime((self, `mesh`)) { @Sendable in } }
        let __handle1 = `mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pass`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_draw_pass_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_passes = lookupMethod("GPUParticles3D", "get_draw_passes", 3905245786)
    /// The number of draw passes when rendering particles.
    @inlinable @inline(__always) public func `getDrawPasses`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_passes, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_draw_pass_mesh = lookupMethod("GPUParticles3D", "get_draw_pass_mesh", 1576363275)
    /// Returns the `Mesh` that is drawn at index `pass`.
    public func `getDrawPassMesh`(_ `pass`: Int64) -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `pass`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_draw_pass_mesh, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    nonisolated(unsafe) private static let mb_set_skin = lookupMethod("GPUParticles3D", "set_skin", 3971435618)
    /// Defines a skin to use with particle trails when `trailEnabled` is enabled. It will apply this skin to a skinned mesh assigned as a draw pass. This should be left empty if using `RibbonTrailMesh` or `TubeTrailMesh`.
    /// **Note:** Bones will be positioned in the trail in order based on the ID of the bone, no matter their position in the skeleton. Bone `0`, followed by Bone `1`, followed by Bone `2`, etc. When making a skinned mesh for this purpose, care should be taken that the bones are evenly spaced and facing away from the following bone, or the result will look incorrect. This means that if each parent bone points toward its child, that is 180 degrees off from what it should be, and could result in a trail that looks "inside-out."
    public func `setSkin`(_ `skin`: Skin?) {
        defer { withExtendedLifetime((self, `skin`)) { @Sendable in } }
        let __handle0 = `skin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skin = lookupMethod("GPUParticles3D", "get_skin", 2074563878)
    /// Defines a skin to use with particle trails when `trailEnabled` is enabled. It will apply this skin to a skinned mesh assigned as a draw pass. This should be left empty if using `RibbonTrailMesh` or `TubeTrailMesh`.
    /// **Note:** Bones will be positioned in the trail in order based on the ID of the bone, no matter their position in the skeleton. Bone `0`, followed by Bone `1`, followed by Bone `2`, etc. When making a skinned mesh for this purpose, care should be taken that the bones are evenly spaced and facing away from the following bone, or the result will look incorrect. This means that if each parent bone points toward its child, that is 180 degrees off from what it should be, and could result in a trail that looks "inside-out."
    public func `getSkin`() -> Skin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skin, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Skin
}
    @usableFromInline nonisolated(unsafe) internal static let mb_restart = lookupMethod("GPUParticles3D", "restart", 107499316)
    /// Restarts the particle emission cycle, clearing existing particles. To avoid particles vanishing from the viewport, wait for the `finished` signal before calling.
    /// **Note:** The `finished` signal is only emitted by `oneShot` emitters.
    /// If `keep_seed` is `true`, the current random seed will be preserved. Useful for seeking and playback.
    @inlinable @inline(__always) public func `restart`(_ `keep_seed`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `keep_seed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_restart, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_capture_aabb = lookupMethod("GPUParticles3D", "capture_aabb", 1068685055)
    /// Returns the axis-aligned bounding box that contains all the particles that are active in the current frame.
    @inlinable @inline(__always) public func `captureAabb`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_capture_aabb, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_sub_emitter = lookupMethod("GPUParticles3D", "set_sub_emitter", 1348162250)
    /// Path to another `GPUParticles3D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles3D` node will no longer emit particles on its own.
    public func `setSubEmitter`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sub_emitter = lookupMethod("GPUParticles3D", "get_sub_emitter", 4075236667)
    /// Path to another `GPUParticles3D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles3D` node will no longer emit particles on its own.
    public func `getSubEmitter`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_emit_particle = lookupMethod("GPUParticles3D", "emit_particle", 992173727)
    /// Emits a single particle. Whether `xform`, `velocity`, `color` and `custom` are applied depends on the value of `flags`. See `EmitFlags`.
    /// The default ParticleProcessMaterial needs to have `ParticleProcessMaterial.particleFlagPreserveColor` set to `true` to correctly use the color given from this function.
    /// Additionally, it will use the contents of `custom` as `(rotation, lifetime, animation, lifetime randomness)`.
    /// **Note:** `emitParticle` is only supported on the Forward+ and Mobile rendering methods, not Compatibility.
    @inlinable @inline(__always) public func `emitParticle`(_ `xform`: Transform3D, _ `velocity`: Vector3, _ `color`: Color, _ `custom`: Color, _ `flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a4 = `flags`
            `xform`.withStorage { p0 in
                `velocity`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        `custom`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_emit_particle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_trail_enabled = lookupMethod("GPUParticles3D", "set_trail_enabled", 2586408642)
    /// If `true`, enables particle trails using a mesh skinning system. Designed to work with `RibbonTrailMesh` and `TubeTrailMesh` or with a custom skinned mesh if `drawSkin` is set.
    /// **Note:** `BaseMaterial3D.useParticleTrails` must also be enabled on the particle mesh's material. Otherwise, setting `trailEnabled` to `true` will have no effect.
    /// **Note:** Unlike `GPUParticles2D`, the number of trail sections and subdivisions is set in the `RibbonTrailMesh` or the `TubeTrailMesh`'s properties. If `drawSkin` is set, the number of trail sections will be based on the number of bones in the skin.
    @inlinable @inline(__always) public func `setTrailEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trail_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_trail_lifetime = lookupMethod("GPUParticles3D", "set_trail_lifetime", 373806689)
    /// The amount of time the particle's trail should represent (in seconds). Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `setTrailLifetime`(_ `secs`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `secs`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trail_lifetime, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_trail_enabled = lookupMethod("GPUParticles3D", "is_trail_enabled", 36873697)
    /// If `true`, enables particle trails using a mesh skinning system. Designed to work with `RibbonTrailMesh` and `TubeTrailMesh` or with a custom skinned mesh if `drawSkin` is set.
    /// **Note:** `BaseMaterial3D.useParticleTrails` must also be enabled on the particle mesh's material. Otherwise, setting `trailEnabled` to `true` will have no effect.
    /// **Note:** Unlike `GPUParticles2D`, the number of trail sections and subdivisions is set in the `RibbonTrailMesh` or the `TubeTrailMesh`'s properties. If `drawSkin` is set, the number of trail sections will be based on the number of bones in the skin.
    @inlinable @inline(__always) public func `isTrailEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_trail_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_trail_lifetime = lookupMethod("GPUParticles3D", "get_trail_lifetime", 1740695150)
    /// The amount of time the particle's trail should represent (in seconds). Only effective if `trailEnabled` is `true`.
    @inlinable @inline(__always) public func `getTrailLifetime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_trail_lifetime, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform_align = lookupMethod("GPUParticles3D", "set_transform_align", 3892425954)
    /// The alignment of particles. Use this for billboarding and aligning to velocity.
    @inlinable @inline(__always) public func `setTransformAlign`(_ `align`: GPUParticles3D.TransformAlign) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `align`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform_align, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform_align = lookupMethod("GPUParticles3D", "get_transform_align", 2100992166)
    /// The alignment of particles. Use this for billboarding and aligning to velocity.
    @inlinable @inline(__always) public func `getTransformAlign`() -> GPUParticles3D.TransformAlign {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transform_align, requireHandle(), nil, &result)
        return GPUParticles3D.TransformAlign(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform_align_channel_filter = lookupMethod("GPUParticles3D", "set_transform_align_channel_filter", 540833286)
    /// In the case of billboarded particles, which custom channel to read from to calculate their angle.
    @inlinable @inline(__always) public func `setTransformAlignChannelFilter`(_ `channel_filter`: RenderingServer.ParticlesTransformAlignCustomSrc) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel_filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform_align_channel_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform_align_channel_filter = lookupMethod("GPUParticles3D", "get_transform_align_channel_filter", 1664431231)
    /// In the case of billboarded particles, which custom channel to read from to calculate their angle.
    @inlinable @inline(__always) public func `getTransformAlignChannelFilter`() -> RenderingServer.ParticlesTransformAlignCustomSrc {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transform_align_channel_filter, requireHandle(), nil, &result)
        return RenderingServer.ParticlesTransformAlignCustomSrc(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform_align_axis = lookupMethod("GPUParticles3D", "set_transform_align_axis", 3781785913)
    /// When using transform align local billboard, which axis to use for the billboarding. Supports only X or Y.
    @inlinable @inline(__always) public func `setTransformAlignAxis`(_ `align`: RenderingServer.ParticlesTransformAlignAxis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `align`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform_align_axis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform_align_axis = lookupMethod("GPUParticles3D", "get_transform_align_axis", 2427180841)
    /// When using transform align local billboard, which axis to use for the billboarding. Supports only X or Y.
    @inlinable @inline(__always) public func `getTransformAlignAxis`() -> RenderingServer.ParticlesTransformAlignAxis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transform_align_axis, requireHandle(), nil, &result)
        return RenderingServer.ParticlesTransformAlignAxis(rawValue: result)
}
    nonisolated(unsafe) private static let mb_convert_from_particles = lookupMethod("GPUParticles3D", "convert_from_particles", 1078189570)
    /// Sets this node's properties to match a given `CPUParticles3D` node.
    public func `convertFromParticles`(_ `particles`: Node?) {
        defer { withExtendedLifetime((self, `particles`)) { @Sendable in } }
        let __handle0 = `particles`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_convert_from_particles, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_amount_ratio = lookupMethod("GPUParticles3D", "set_amount_ratio", 373806689)
    /// The ratio of particles that should actually be emitted. If set to a value lower than `1.0`, this will set the amount of emitted particles throughout the lifetime to `amount * amount_ratio`. Unlike changing `amount`, changing `amountRatio` while emitting does not affect already-emitted particles and doesn't cause the particle system to restart. `amountRatio` can be used to create effects that make the number of emitted particles vary over time.
    /// **Note:** Reducing the `amountRatio` has no performance benefit, since resources need to be allocated and processed for the total `amount` of particles regardless of the `amountRatio`. If you don't intend to change the number of particles emitted while the particles are emitting, make sure `amountRatio` is set to `1` and change `amount` to your liking instead.
    @inlinable @inline(__always) public func `setAmountRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_amount_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_amount_ratio = lookupMethod("GPUParticles3D", "get_amount_ratio", 1740695150)
    /// The ratio of particles that should actually be emitted. If set to a value lower than `1.0`, this will set the amount of emitted particles throughout the lifetime to `amount * amount_ratio`. Unlike changing `amount`, changing `amountRatio` while emitting does not affect already-emitted particles and doesn't cause the particle system to restart. `amountRatio` can be used to create effects that make the number of emitted particles vary over time.
    /// **Note:** Reducing the `amountRatio` has no performance benefit, since resources need to be allocated and processed for the total `amount` of particles regardless of the `amountRatio`. If you don't intend to change the number of particles emitted while the particles are emitting, make sure `amountRatio` is set to `1` and change `amount` to your liking instead.
    @inlinable @inline(__always) public func `getAmountRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_amount_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_particles_process = lookupMethod("GPUParticles3D", "request_particles_process", 66938510)
    /// Requests the particles to process for extra process time during a single frame.
    /// `process_time` defines the time that the particles will process while emitting is on. `process_time_residual` defines the time that particles will process with emitting turned off for the simulation. When combined with `speedScale` set to `0.0`, this is useful to be able to seek a particle system timeline.
    @inlinable @inline(__always) public func `requestParticlesProcess`(_ `process_time`: Double, _ `process_time_residual`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `process_time`
            var a1 = `process_time_residual`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_request_particles_process, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension GPUParticlesAttractor3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mask = lookupMethod("GPUParticlesAttractor3D", "set_cull_mask", 1286410249)
    /// The particle rendering layers (`VisualInstance3D.layers`) that will be affected by the attractor. By default, all particles are affected by an attractor.
    /// After configuring particle nodes accordingly, specific layers can be unchecked to prevent certain particles from being affected by attractors. For example, this can be used if you're using an attractor as part of a spell effect but don't want the attractor to affect unrelated weather particles at the same position.
    /// Particle attraction can also be disabled on a per-process material basis by setting `ParticleProcessMaterial.attractorInteractionEnabled` on the `GPUParticles3D` node.
    @inlinable @inline(__always) public func `setCullMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mask = lookupMethod("GPUParticlesAttractor3D", "get_cull_mask", 3905245786)
    /// The particle rendering layers (`VisualInstance3D.layers`) that will be affected by the attractor. By default, all particles are affected by an attractor.
    /// After configuring particle nodes accordingly, specific layers can be unchecked to prevent certain particles from being affected by attractors. For example, this can be used if you're using an attractor as part of a spell effect but don't want the attractor to affect unrelated weather particles at the same position.
    /// Particle attraction can also be disabled on a per-process material basis by setting `ParticleProcessMaterial.attractorInteractionEnabled` on the `GPUParticles3D` node.
    @inlinable @inline(__always) public func `getCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_strength = lookupMethod("GPUParticlesAttractor3D", "set_strength", 373806689)
    /// Adjusts the strength of the attractor. If `strength` is negative, particles will be pushed in the opposite direction. Particles will be pushed *away* from the attractor's origin if `directionality` is `0.0`, or towards local +Z if `directionality` is greater than `0.0`.
    @inlinable @inline(__always) public func `setStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_strength = lookupMethod("GPUParticlesAttractor3D", "get_strength", 1740695150)
    /// Adjusts the strength of the attractor. If `strength` is negative, particles will be pushed in the opposite direction. Particles will be pushed *away* from the attractor's origin if `directionality` is `0.0`, or towards local +Z if `directionality` is greater than `0.0`.
    @inlinable @inline(__always) public func `getStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_attenuation = lookupMethod("GPUParticlesAttractor3D", "set_attenuation", 373806689)
    /// The particle attractor's attenuation. Higher values result in more gradual pushing of particles as they come closer to the attractor's origin. Zero or negative values will cause particles to be pushed very fast as soon as the touch the attractor's edges.
    @inlinable @inline(__always) public func `setAttenuation`(_ `attenuation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `attenuation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attenuation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_attenuation = lookupMethod("GPUParticlesAttractor3D", "get_attenuation", 1740695150)
    /// The particle attractor's attenuation. Higher values result in more gradual pushing of particles as they come closer to the attractor's origin. Zero or negative values will cause particles to be pushed very fast as soon as the touch the attractor's edges.
    @inlinable @inline(__always) public func `getAttenuation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_attenuation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_directionality = lookupMethod("GPUParticlesAttractor3D", "set_directionality", 373806689)
    /// Adjusts how directional the attractor is. At `0.0`, the attractor is not directional at all: it will attract particles towards its center. At `1.0`, the attractor is fully directional: particles will always be pushed towards local -Z (or +Z if `strength` is negative).
    /// **Note:** If `directionality` is greater than `0.0`, the direction in which particles are pushed can be changed by rotating the `GPUParticlesAttractor3D` node.
    @inlinable @inline(__always) public func `setDirectionality`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_directionality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_directionality = lookupMethod("GPUParticlesAttractor3D", "get_directionality", 1740695150)
    /// Adjusts how directional the attractor is. At `0.0`, the attractor is not directional at all: it will attract particles towards its center. At `1.0`, the attractor is fully directional: particles will always be pushed towards local -Z (or +Z if `strength` is negative).
    /// **Note:** If `directionality` is greater than `0.0`, the direction in which particles are pushed can be changed by rotating the `GPUParticlesAttractor3D` node.
    @inlinable @inline(__always) public func `getDirectionality`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_directionality, requireHandle(), nil, &result)
        return result
}
}
extension GPUParticlesAttractorBox3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("GPUParticlesAttractorBox3D", "set_size", 3460891852)
    /// The attractor box's size in 3D units.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("GPUParticlesAttractorBox3D", "get_size", 3360562783)
    /// The attractor box's size in 3D units.
    @inlinable @inline(__always) public func `getSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension GPUParticlesAttractorSphere3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("GPUParticlesAttractorSphere3D", "set_radius", 373806689)
    /// The attractor sphere's radius in 3D units.
    /// **Note:** Stretched ellipses can be obtained by using non-uniform scaling on the `GPUParticlesAttractorSphere3D` node.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("GPUParticlesAttractorSphere3D", "get_radius", 1740695150)
    /// The attractor sphere's radius in 3D units.
    /// **Note:** Stretched ellipses can be obtained by using non-uniform scaling on the `GPUParticlesAttractorSphere3D` node.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
}
extension GPUParticlesAttractorVectorField3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("GPUParticlesAttractorVectorField3D", "set_size", 3460891852)
    /// The size of the vector field box in 3D units.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("GPUParticlesAttractorVectorField3D", "get_size", 3360562783)
    /// The size of the vector field box in 3D units.
    @inlinable @inline(__always) public func `getSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("GPUParticlesAttractorVectorField3D", "set_texture", 1188404210)
    /// The 3D texture to be used. Values are linearly interpolated between the texture's pixels.
    /// **Note:** To get better performance, the 3D texture's resolution should reflect the `size` of the attractor. Since particle attraction is usually low-frequency data, the texture can be kept at a low resolution such as 64×64×64.
    public func `setTexture`(_ `texture`: Texture3D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("GPUParticlesAttractorVectorField3D", "get_texture", 373985333)
    /// The 3D texture to be used. Values are linearly interpolated between the texture's pixels.
    /// **Note:** To get better performance, the 3D texture's resolution should reflect the `size` of the attractor. Since particle attraction is usually low-frequency data, the texture can be kept at a low resolution such as 64×64×64.
    public func `getTexture`() -> Texture3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture3D
}
}
extension GPUParticlesCollision3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mask = lookupMethod("GPUParticlesCollision3D", "set_cull_mask", 1286410249)
    /// The particle rendering layers (`VisualInstance3D.layers`) that will be affected by the collision shape. By default, all particles that have `ParticleProcessMaterial.collisionMode` set to `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` will be affected by a collision shape.
    /// After configuring particle nodes accordingly, specific layers can be unchecked to prevent certain particles from being affected by colliders. For example, this can be used if you're using a collider as part of a spell effect but don't want the collider to affect unrelated weather particles at the same position.
    /// Particle collision can also be disabled on a per-process material basis by setting `ParticleProcessMaterial.collisionMode` on the `GPUParticles3D` node.
    @inlinable @inline(__always) public func `setCullMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mask = lookupMethod("GPUParticlesCollision3D", "get_cull_mask", 3905245786)
    /// The particle rendering layers (`VisualInstance3D.layers`) that will be affected by the collision shape. By default, all particles that have `ParticleProcessMaterial.collisionMode` set to `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` will be affected by a collision shape.
    /// After configuring particle nodes accordingly, specific layers can be unchecked to prevent certain particles from being affected by colliders. For example, this can be used if you're using a collider as part of a spell effect but don't want the collider to affect unrelated weather particles at the same position.
    /// Particle collision can also be disabled on a per-process material basis by setting `ParticleProcessMaterial.collisionMode` on the `GPUParticles3D` node.
    @inlinable @inline(__always) public func `getCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mask, requireHandle(), nil, &result)
        return result
}
}
extension GPUParticlesCollisionBox3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("GPUParticlesCollisionBox3D", "set_size", 3460891852)
    /// The collision box's size in 3D units.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("GPUParticlesCollisionBox3D", "get_size", 3360562783)
    /// The collision box's size in 3D units.
    @inlinable @inline(__always) public func `getSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension GPUParticlesCollisionHeightField3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("GPUParticlesCollisionHeightField3D", "set_size", 3460891852)
    /// The collision heightmap's size in 3D units. To improve heightmap quality, `size` should be set as small as possible while covering the parts of the scene you need.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("GPUParticlesCollisionHeightField3D", "get_size", 3360562783)
    /// The collision heightmap's size in 3D units. To improve heightmap quality, `size` should be set as small as possible while covering the parts of the scene you need.
    @inlinable @inline(__always) public func `getSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_resolution = lookupMethod("GPUParticlesCollisionHeightField3D", "set_resolution", 1009996517)
    /// Higher resolutions can represent small details more accurately in large scenes, at the cost of lower performance. If `updateMode` is `UPDATE_MODE_ALWAYS`, consider using the lowest resolution possible.
    @inlinable @inline(__always) public func `setResolution`(_ `resolution`: GPUParticlesCollisionHeightField3D.Resolution) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `resolution`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resolution, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_resolution = lookupMethod("GPUParticlesCollisionHeightField3D", "get_resolution", 1156065644)
    /// Higher resolutions can represent small details more accurately in large scenes, at the cost of lower performance. If `updateMode` is `UPDATE_MODE_ALWAYS`, consider using the lowest resolution possible.
    @inlinable @inline(__always) public func `getResolution`() -> GPUParticlesCollisionHeightField3D.Resolution {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_resolution, requireHandle(), nil, &result)
        return GPUParticlesCollisionHeightField3D.Resolution(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_mode = lookupMethod("GPUParticlesCollisionHeightField3D", "set_update_mode", 673680859)
    /// The update policy to use for the generated heightmap.
    @inlinable @inline(__always) public func `setUpdateMode`(_ `update_mode`: GPUParticlesCollisionHeightField3D.UpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_mode = lookupMethod("GPUParticlesCollisionHeightField3D", "get_update_mode", 1998141380)
    /// The update policy to use for the generated heightmap.
    @inlinable @inline(__always) public func `getUpdateMode`() -> GPUParticlesCollisionHeightField3D.UpdateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_mode, requireHandle(), nil, &result)
        return GPUParticlesCollisionHeightField3D.UpdateMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightfield_mask = lookupMethod("GPUParticlesCollisionHeightField3D", "set_heightfield_mask", 1286410249)
    /// The visual layers to account for when updating the heightmap. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `heightfieldMask` will be included in the heightmap collision update. By default, all 20 user-visible layers are taken into account for updating the heightmap collision.
    /// **Note:** Since the `heightfieldMask` allows for 32 layers to be stored in total, there are an additional 12 layers that are only used internally by the engine and aren't exposed in the editor. Setting `heightfieldMask` using a script allows you to toggle those reserved layers, which can be useful for editor plugins.
    /// To adjust `heightfieldMask` more easily using a script, use `getHeightfieldMaskValue` and `setHeightfieldMaskValue`.
    @inlinable @inline(__always) public func `setHeightfieldMask`(_ `heightfield_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `heightfield_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightfield_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightfield_mask = lookupMethod("GPUParticlesCollisionHeightField3D", "get_heightfield_mask", 3905245786)
    /// The visual layers to account for when updating the heightmap. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `heightfieldMask` will be included in the heightmap collision update. By default, all 20 user-visible layers are taken into account for updating the heightmap collision.
    /// **Note:** Since the `heightfieldMask` allows for 32 layers to be stored in total, there are an additional 12 layers that are only used internally by the engine and aren't exposed in the editor. Setting `heightfieldMask` using a script allows you to toggle those reserved layers, which can be useful for editor plugins.
    /// To adjust `heightfieldMask` more easily using a script, use `getHeightfieldMaskValue` and `setHeightfieldMaskValue`.
    @inlinable @inline(__always) public func `getHeightfieldMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heightfield_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightfield_mask_value = lookupMethod("GPUParticlesCollisionHeightField3D", "set_heightfield_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `heightfieldMask`, given a `layer_number` between `1` and `20`, inclusive.
    @inlinable @inline(__always) public func `setHeightfieldMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_heightfield_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightfield_mask_value = lookupMethod("GPUParticlesCollisionHeightField3D", "get_heightfield_mask_value", 1116898809)
    /// Returns `true` if the specified layer of the `heightfieldMask` is enabled, given a `layer_number` between `1` and `20`, inclusive.
    @inlinable @inline(__always) public func `getHeightfieldMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_heightfield_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_camera_enabled = lookupMethod("GPUParticlesCollisionHeightField3D", "set_follow_camera_enabled", 2586408642)
    /// If `true`, the `GPUParticlesCollisionHeightField3D` will follow the current camera in global space. The `GPUParticlesCollisionHeightField3D` does not need to be a child of the `Camera3D` node for this to work.
    /// Following the camera has a performance cost, as it will force the heightmap to update whenever the camera moves. Consider lowering `resolution` to improve performance if `followCameraEnabled` is `true`.
    @inlinable @inline(__always) public func `setFollowCameraEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_camera_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_follow_camera_enabled = lookupMethod("GPUParticlesCollisionHeightField3D", "is_follow_camera_enabled", 36873697)
    /// If `true`, the `GPUParticlesCollisionHeightField3D` will follow the current camera in global space. The `GPUParticlesCollisionHeightField3D` does not need to be a child of the `Camera3D` node for this to work.
    /// Following the camera has a performance cost, as it will force the heightmap to update whenever the camera moves. Consider lowering `resolution` to improve performance if `followCameraEnabled` is `true`.
    @inlinable @inline(__always) public func `isFollowCameraEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_follow_camera_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension GPUParticlesCollisionSDF3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("GPUParticlesCollisionSDF3D", "set_size", 3460891852)
    /// The collision SDF's size in 3D units. To improve SDF quality, the `size` should be set as small as possible while covering the parts of the scene you need.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("GPUParticlesCollisionSDF3D", "get_size", 3360562783)
    /// The collision SDF's size in 3D units. To improve SDF quality, the `size` should be set as small as possible while covering the parts of the scene you need.
    @inlinable @inline(__always) public func `getSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_resolution = lookupMethod("GPUParticlesCollisionSDF3D", "set_resolution", 1155629297)
    /// The bake resolution to use for the signed distance field `texture`. The texture must be baked again for changes to the `resolution` property to be effective. Higher resolutions have a greater performance cost and take more time to bake. Higher resolutions also result in larger baked textures, leading to increased VRAM and storage space requirements. To improve performance and reduce bake times, use the lowest resolution possible for the object you're representing the collision of.
    @inlinable @inline(__always) public func `setResolution`(_ `resolution`: GPUParticlesCollisionSDF3D.Resolution) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `resolution`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resolution, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_resolution = lookupMethod("GPUParticlesCollisionSDF3D", "get_resolution", 2919555867)
    /// The bake resolution to use for the signed distance field `texture`. The texture must be baked again for changes to the `resolution` property to be effective. Higher resolutions have a greater performance cost and take more time to bake. Higher resolutions also result in larger baked textures, leading to increased VRAM and storage space requirements. To improve performance and reduce bake times, use the lowest resolution possible for the object you're representing the collision of.
    @inlinable @inline(__always) public func `getResolution`() -> GPUParticlesCollisionSDF3D.Resolution {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_resolution, requireHandle(), nil, &result)
        return GPUParticlesCollisionSDF3D.Resolution(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("GPUParticlesCollisionSDF3D", "set_texture", 1188404210)
    /// The 3D texture representing the signed distance field.
    public func `setTexture`(_ `texture`: Texture3D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("GPUParticlesCollisionSDF3D", "get_texture", 373985333)
    /// The 3D texture representing the signed distance field.
    public func `getTexture`() -> Texture3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_thickness = lookupMethod("GPUParticlesCollisionSDF3D", "set_thickness", 373806689)
    /// The collision shape's thickness. Unlike other particle colliders, `GPUParticlesCollisionSDF3D` is actually hollow on the inside. `thickness` can be increased to prevent particles from tunneling through the collision shape at high speeds, or when the `GPUParticlesCollisionSDF3D` is moved.
    @inlinable @inline(__always) public func `setThickness`(_ `thickness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `thickness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_thickness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_thickness = lookupMethod("GPUParticlesCollisionSDF3D", "get_thickness", 1740695150)
    /// The collision shape's thickness. Unlike other particle colliders, `GPUParticlesCollisionSDF3D` is actually hollow on the inside. `thickness` can be increased to prevent particles from tunneling through the collision shape at high speeds, or when the `GPUParticlesCollisionSDF3D` is moved.
    @inlinable @inline(__always) public func `getThickness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_thickness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_mask = lookupMethod("GPUParticlesCollisionSDF3D", "set_bake_mask", 1286410249)
    /// The visual layers to account for when baking the particle collision SDF. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `bakeMask` will be included in the generated particle collision SDF. By default, all objects are taken into account for the particle collision SDF baking.
    @inlinable @inline(__always) public func `setBakeMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_mask = lookupMethod("GPUParticlesCollisionSDF3D", "get_bake_mask", 3905245786)
    /// The visual layers to account for when baking the particle collision SDF. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `bakeMask` will be included in the generated particle collision SDF. By default, all objects are taken into account for the particle collision SDF baking.
    @inlinable @inline(__always) public func `getBakeMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bake_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_mask_value = lookupMethod("GPUParticlesCollisionSDF3D", "set_bake_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `bakeMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setBakeMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bake_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_mask_value = lookupMethod("GPUParticlesCollisionSDF3D", "get_bake_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `bakeMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getBakeMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bake_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension GPUParticlesCollisionSphere3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("GPUParticlesCollisionSphere3D", "set_radius", 373806689)
    /// The collision sphere's radius in 3D units.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("GPUParticlesCollisionSphere3D", "get_radius", 1740695150)
    /// The collision sphere's radius in 3D units.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
}
extension Generic6DOFJoint3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param_x = lookupMethod("Generic6DOFJoint3D", "set_param_x", 2018184242)
    @inlinable @inline(__always) public func `setParamX`(_ `param`: Generic6DOFJoint3D.Param, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param_x, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param_x = lookupMethod("Generic6DOFJoint3D", "get_param_x", 2599835054)
    @inlinable @inline(__always) public func `getParamX`(_ `param`: Generic6DOFJoint3D.Param) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param_x, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param_y = lookupMethod("Generic6DOFJoint3D", "set_param_y", 2018184242)
    @inlinable @inline(__always) public func `setParamY`(_ `param`: Generic6DOFJoint3D.Param, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param_y, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param_y = lookupMethod("Generic6DOFJoint3D", "get_param_y", 2599835054)
    @inlinable @inline(__always) public func `getParamY`(_ `param`: Generic6DOFJoint3D.Param) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param_y, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param_z = lookupMethod("Generic6DOFJoint3D", "set_param_z", 2018184242)
    @inlinable @inline(__always) public func `setParamZ`(_ `param`: Generic6DOFJoint3D.Param, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param_z, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param_z = lookupMethod("Generic6DOFJoint3D", "get_param_z", 2599835054)
    @inlinable @inline(__always) public func `getParamZ`(_ `param`: Generic6DOFJoint3D.Param) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param_z, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flag_x = lookupMethod("Generic6DOFJoint3D", "set_flag_x", 2451594564)
    @inlinable @inline(__always) public func `setFlagX`(_ `flag`: Generic6DOFJoint3D.Flag, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_flag_x, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flag_x = lookupMethod("Generic6DOFJoint3D", "get_flag_x", 2122427807)
    @inlinable @inline(__always) public func `getFlagX`(_ `flag`: Generic6DOFJoint3D.Flag) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_flag_x, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flag_y = lookupMethod("Generic6DOFJoint3D", "set_flag_y", 2451594564)
    @inlinable @inline(__always) public func `setFlagY`(_ `flag`: Generic6DOFJoint3D.Flag, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_flag_y, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flag_y = lookupMethod("Generic6DOFJoint3D", "get_flag_y", 2122427807)
    @inlinable @inline(__always) public func `getFlagY`(_ `flag`: Generic6DOFJoint3D.Flag) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_flag_y, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flag_z = lookupMethod("Generic6DOFJoint3D", "set_flag_z", 2451594564)
    @inlinable @inline(__always) public func `setFlagZ`(_ `flag`: Generic6DOFJoint3D.Flag, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_flag_z, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flag_z = lookupMethod("Generic6DOFJoint3D", "get_flag_z", 2122427807)
    @inlinable @inline(__always) public func `getFlagZ`(_ `flag`: Generic6DOFJoint3D.Flag) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_flag_z, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_target_rotation = lookupMethod("Generic6DOFJoint3D", "set_angular_target_rotation", 1727505552)
    /// Sets the target angular orientation as a body-space quaternion describing the desired orientation of body B relative to body A. Replaces any previously set target and supersedes `PARAM_ANGULAR_SPRING_EQUILIBRIUM_POINT` until `clearAngularTargetRotation` is called.
    /// **Note:** Only for Jolt backend. Other 3D physics backends may ignore this value.
    @inlinable @inline(__always) public func `setAngularTargetRotation`(_ `target_rotation`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_rotation`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_target_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_target_rotation = lookupMethod("Generic6DOFJoint3D", "get_angular_target_rotation", 1222331677)
    /// Returns the joint's current angular target as a body-space quaternion. If no explicit target was set via `setAngularTargetRotation`, the value is derived from `PARAM_ANGULAR_SPRING_EQUILIBRIUM_POINT` on backends that support it; other backends return the identity quaternion.
    @inlinable @inline(__always) public func `getAngularTargetRotation`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_angular_target_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_target_rotation = lookupMethod("Generic6DOFJoint3D", "has_target_rotation", 36873697)
    /// Returns `true` if a quaternion angular target was explicitly set via `setAngularTargetRotation` and has not been cleared. Returns `false` when the joint is driven by `PARAM_ANGULAR_SPRING_EQUILIBRIUM_POINT` only.
    @inlinable @inline(__always) public func `hasTargetRotation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_target_rotation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_angular_target_rotation = lookupMethod("Generic6DOFJoint3D", "clear_angular_target_rotation", 3218959716)
    /// Clears the quaternion angular target. After clearing, the joint is driven by `PARAM_ANGULAR_SPRING_EQUILIBRIUM_POINT` on each axis as configured.
    @inlinable @inline(__always) public func `clearAngularTargetRotation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_angular_target_rotation, requireHandle(), nil, nil)
}
}
