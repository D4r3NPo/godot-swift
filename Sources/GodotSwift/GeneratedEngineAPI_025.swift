// Generated engine API partition. Do not edit.
import CGodot
extension GLTFAnimation {
    nonisolated(unsafe) private static let mb_get_original_name = lookupMethod("GLTFAnimation", "get_original_name", 2841200299)
    /// The original name of the animation.
    public func `getOriginalName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_original_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_original_name = lookupMethod("GLTFAnimation", "set_original_name", 83702148)
    /// The original name of the animation.
    public func `setOriginalName`(_ `original_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `original_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_original_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop = lookupMethod("GLTFAnimation", "get_loop", 36873697)
    @inlinable @inline(__always) public func `getLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("GLTFAnimation", "set_loop", 2586408642)
    @inlinable @inline(__always) public func `setLoop`(_ `loop`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_additional_data = lookupMethod("GLTFAnimation", "get_additional_data", 2138907829)
    /// Gets additional arbitrary data in this `GLTFAnimation` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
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
    nonisolated(unsafe) private static let mb_set_additional_data = lookupMethod("GLTFAnimation", "set_additional_data", 3776071444)
    /// Sets additional arbitrary data in this `GLTFAnimation` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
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
}
extension GLTFBufferView {
    nonisolated(unsafe) private static let mb_load_buffer_view_data = lookupMethod("GLTFBufferView", "load_buffer_view_data", 3945446907)
    /// Loads the buffer view data from the buffer referenced by this buffer view in the given `GLTFState`. Interleaved data with a byte stride is not yet supported by this method. The data is returned as a `PackedByteArray`.
    public func `loadBufferViewData`(_ `state`: GLTFState?) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle0 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = __handle0
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_load_buffer_view_data, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_from_dictionary = lookupMethod("GLTFBufferView", "from_dictionary", 2594413512)
    /// Creates a new GLTFBufferView instance by parsing the given `Dictionary`.
    public static func `fromDictionary`(_ `dictionary`: borrowing GodotDictionary) -> GLTFBufferView? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_dictionary, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFBufferView
}
    nonisolated(unsafe) private static let mb_to_dictionary = lookupMethod("GLTFBufferView", "to_dictionary", 3102165223)
    /// Serializes this GLTFBufferView instance into a `Dictionary`.
    public func `toDictionary`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_to_dictionary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_buffer = lookupMethod("GLTFBufferView", "get_buffer", 3905245786)
    /// The index of the buffer this buffer view is referencing. If `-1`, this buffer view is not referencing any buffer.
    @inlinable @inline(__always) public func `getBuffer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_buffer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_buffer = lookupMethod("GLTFBufferView", "set_buffer", 1286410249)
    /// The index of the buffer this buffer view is referencing. If `-1`, this buffer view is not referencing any buffer.
    @inlinable @inline(__always) public func `setBuffer`(_ `buffer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `buffer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_buffer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_byte_offset = lookupMethod("GLTFBufferView", "get_byte_offset", 3905245786)
    /// The offset, in bytes, from the start of the buffer to the start of this buffer view.
    @inlinable @inline(__always) public func `getByteOffset`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_byte_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_byte_offset = lookupMethod("GLTFBufferView", "set_byte_offset", 1286410249)
    /// The offset, in bytes, from the start of the buffer to the start of this buffer view.
    @inlinable @inline(__always) public func `setByteOffset`(_ `byte_offset`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `byte_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_byte_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_byte_length = lookupMethod("GLTFBufferView", "get_byte_length", 3905245786)
    /// The length, in bytes, of this buffer view. If `0`, this buffer view is empty.
    @inlinable @inline(__always) public func `getByteLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_byte_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_byte_length = lookupMethod("GLTFBufferView", "set_byte_length", 1286410249)
    /// The length, in bytes, of this buffer view. If `0`, this buffer view is empty.
    @inlinable @inline(__always) public func `setByteLength`(_ `byte_length`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `byte_length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_byte_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_byte_stride = lookupMethod("GLTFBufferView", "get_byte_stride", 3905245786)
    /// The stride, in bytes, between interleaved data. If `-1`, this buffer view is not interleaved.
    @inlinable @inline(__always) public func `getByteStride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_byte_stride, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_byte_stride = lookupMethod("GLTFBufferView", "set_byte_stride", 1286410249)
    /// The stride, in bytes, between interleaved data. If `-1`, this buffer view is not interleaved.
    @inlinable @inline(__always) public func `setByteStride`(_ `byte_stride`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `byte_stride`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_byte_stride, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_indices = lookupMethod("GLTFBufferView", "get_indices", 36873697)
    /// `true` if the GLTFBufferView's OpenGL GPU buffer type is an `ELEMENT_ARRAY_BUFFER` used for vertex indices (integer constant `34963`). `false` if the buffer type is any other value. See [Buffers, BufferViews, and Accessors](https://github.com/KhronosGroup/glTF-Tutorials/blob/master/gltfTutorial/gltfTutorial_005_BuffersBufferViewsAccessors.md) for possible values. This property is set on import and used on export.
    @inlinable @inline(__always) public func `getIndices`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_indices, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_indices = lookupMethod("GLTFBufferView", "set_indices", 2586408642)
    /// `true` if the GLTFBufferView's OpenGL GPU buffer type is an `ELEMENT_ARRAY_BUFFER` used for vertex indices (integer constant `34963`). `false` if the buffer type is any other value. See [Buffers, BufferViews, and Accessors](https://github.com/KhronosGroup/glTF-Tutorials/blob/master/gltfTutorial/gltfTutorial_005_BuffersBufferViewsAccessors.md) for possible values. This property is set on import and used on export.
    @inlinable @inline(__always) public func `setIndices`(_ `indices`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `indices` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_indices, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_attributes = lookupMethod("GLTFBufferView", "get_vertex_attributes", 36873697)
    /// `true` if the GLTFBufferView's OpenGL GPU buffer type is an `ARRAY_BUFFER` used for vertex attributes (integer constant `34962`). `false` if the buffer type is any other value. See [Buffers, BufferViews, and Accessors](https://github.com/KhronosGroup/glTF-Tutorials/blob/master/gltfTutorial/gltfTutorial_005_BuffersBufferViewsAccessors.md) for possible values. This property is set on import and used on export.
    @inlinable @inline(__always) public func `getVertexAttributes`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertex_attributes, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex_attributes = lookupMethod("GLTFBufferView", "set_vertex_attributes", 2586408642)
    /// `true` if the GLTFBufferView's OpenGL GPU buffer type is an `ARRAY_BUFFER` used for vertex attributes (integer constant `34962`). `false` if the buffer type is any other value. See [Buffers, BufferViews, and Accessors](https://github.com/KhronosGroup/glTF-Tutorials/blob/master/gltfTutorial/gltfTutorial_005_BuffersBufferViewsAccessors.md) for possible values. This property is set on import and used on export.
    @inlinable @inline(__always) public func `setVertexAttributes`(_ `is_attributes`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_attributes` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertex_attributes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFCamera {
    nonisolated(unsafe) private static let mb_from_node = lookupMethod("GLTFCamera", "from_node", 237784)
    /// Create a new GLTFCamera instance from the given Godot `Camera3D` node.
    public static func `fromNode`(_ `camera_node`: Camera3D?) -> GLTFCamera? {
        defer { withExtendedLifetime((`camera_node`)) { @Sendable in } }
        var a0 = `camera_node`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_node, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFCamera
}
    nonisolated(unsafe) private static let mb_to_node = lookupMethod("GLTFCamera", "to_node", 2285090890)
    /// Converts this GLTFCamera instance into a Godot `Camera3D` node.
    public func `toNode`() -> Camera3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_to_node, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Camera3D
}
    nonisolated(unsafe) private static let mb_from_dictionary = lookupMethod("GLTFCamera", "from_dictionary", 2495512509)
    /// Creates a new GLTFCamera instance by parsing the given `Dictionary`.
    public static func `fromDictionary`(_ `dictionary`: borrowing GodotDictionary) -> GLTFCamera? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_dictionary, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFCamera
}
    nonisolated(unsafe) private static let mb_to_dictionary = lookupMethod("GLTFCamera", "to_dictionary", 3102165223)
    /// Serializes this GLTFCamera instance into a `Dictionary`.
    public func `toDictionary`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_to_dictionary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_perspective = lookupMethod("GLTFCamera", "get_perspective", 36873697)
    /// If `true`, the camera is in perspective mode. Otherwise, the camera is in orthographic/orthogonal mode. This maps to glTF's camera `type` property. See `Camera3D.projection` and the glTF spec for more information.
    @inlinable @inline(__always) public func `getPerspective`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_perspective, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_perspective = lookupMethod("GLTFCamera", "set_perspective", 2586408642)
    /// If `true`, the camera is in perspective mode. Otherwise, the camera is in orthographic/orthogonal mode. This maps to glTF's camera `type` property. See `Camera3D.projection` and the glTF spec for more information.
    @inlinable @inline(__always) public func `setPerspective`(_ `perspective`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `perspective` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_perspective, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fov = lookupMethod("GLTFCamera", "get_fov", 1740695150)
    /// The FOV of the camera. This class and glTF define the camera FOV in radians, while Godot uses degrees. This maps to glTF's `yfov` property. This value is only used for perspective cameras, when `perspective` is `true`.
    @inlinable @inline(__always) public func `getFov`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fov, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fov = lookupMethod("GLTFCamera", "set_fov", 373806689)
    /// The FOV of the camera. This class and glTF define the camera FOV in radians, while Godot uses degrees. This maps to glTF's `yfov` property. This value is only used for perspective cameras, when `perspective` is `true`.
    @inlinable @inline(__always) public func `setFov`(_ `fov`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fov`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fov, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size_mag = lookupMethod("GLTFCamera", "get_size_mag", 1740695150)
    /// The size of the camera. This class and glTF define the camera size magnitude as a radius in meters, while Godot defines it as a diameter in meters. This maps to glTF's `ymag` property. This value is only used for orthographic/orthogonal cameras, when `perspective` is `false`.
    @inlinable @inline(__always) public func `getSizeMag`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_size_mag, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size_mag = lookupMethod("GLTFCamera", "set_size_mag", 373806689)
    /// The size of the camera. This class and glTF define the camera size magnitude as a radius in meters, while Godot defines it as a diameter in meters. This maps to glTF's `ymag` property. This value is only used for orthographic/orthogonal cameras, when `perspective` is `false`.
    @inlinable @inline(__always) public func `setSizeMag`(_ `size_mag`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size_mag`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size_mag, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_far = lookupMethod("GLTFCamera", "get_depth_far", 1740695150)
    /// The distance to the far culling boundary for this camera relative to its local Z axis, in meters. This maps to glTF's `zfar` property.
    @inlinable @inline(__always) public func `getDepthFar`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_far, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_far = lookupMethod("GLTFCamera", "set_depth_far", 373806689)
    /// The distance to the far culling boundary for this camera relative to its local Z axis, in meters. This maps to glTF's `zfar` property.
    @inlinable @inline(__always) public func `setDepthFar`(_ `zdepth_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `zdepth_far`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_far, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_near = lookupMethod("GLTFCamera", "get_depth_near", 1740695150)
    /// The distance to the near culling boundary for this camera relative to its local Z axis, in meters. This maps to glTF's `znear` property.
    @inlinable @inline(__always) public func `getDepthNear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_near, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_near = lookupMethod("GLTFCamera", "set_depth_near", 373806689)
    /// The distance to the near culling boundary for this camera relative to its local Z axis, in meters. This maps to glTF's `znear` property.
    @inlinable @inline(__always) public func `setDepthNear`(_ `zdepth_near`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `zdepth_near`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_near, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFDocument {
    nonisolated(unsafe) private static let mb_set_image_format = lookupMethod("GLTFDocument", "set_image_format", 83702148)
    /// The user-friendly name of the export image format. This is used when exporting the glTF file, including writing to a file and writing to a byte array.
    /// By default, Godot allows the following options: "None", "PNG", "JPEG", "Lossless WebP", and "Lossy WebP". Support for more image formats can be added in `GLTFDocumentExtension` classes. A single extension class can provide multiple options for the specific format to use, or even an option that uses multiple formats at once.
    public func `setImageFormat`(_ `image_format`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `image_format`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_image_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_image_format = lookupMethod("GLTFDocument", "get_image_format", 201670096)
    /// The user-friendly name of the export image format. This is used when exporting the glTF file, including writing to a file and writing to a byte array.
    /// By default, Godot allows the following options: "None", "PNG", "JPEG", "Lossless WebP", and "Lossy WebP". Support for more image formats can be added in `GLTFDocumentExtension` classes. A single extension class can provide multiple options for the specific format to use, or even an option that uses multiple formats at once.
    public func `getImageFormat`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_image_format, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lossy_quality = lookupMethod("GLTFDocument", "set_lossy_quality", 373806689)
    /// If `imageFormat` is a lossy image format, this determines the lossy quality of the image. On a range of `0.0` to `1.0`, where `0.0` is the lowest quality and `1.0` is the highest quality. A lossy quality of `1.0` is not the same as lossless.
    @inlinable @inline(__always) public func `setLossyQuality`(_ `lossy_quality`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lossy_quality`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lossy_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lossy_quality = lookupMethod("GLTFDocument", "get_lossy_quality", 1740695150)
    /// If `imageFormat` is a lossy image format, this determines the lossy quality of the image. On a range of `0.0` to `1.0`, where `0.0` is the lowest quality and `1.0` is the highest quality. A lossy quality of `1.0` is not the same as lossless.
    @inlinable @inline(__always) public func `getLossyQuality`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lossy_quality, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_fallback_image_format = lookupMethod("GLTFDocument", "set_fallback_image_format", 83702148)
    /// The user-friendly name of the fallback image format. This is used when exporting the glTF file, including writing to a file and writing to a byte array.
    /// This property may only be one of "None", "PNG", or "JPEG", and is only used when the `imageFormat` is not one of "None", "PNG", or "JPEG". If having multiple extension image formats is desired, that can be done using a `GLTFDocumentExtension` class - this property only covers the use case of providing a base glTF fallback image when using a custom image format.
    public func `setFallbackImageFormat`(_ `fallback_image_format`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `fallback_image_format`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_image_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallback_image_format = lookupMethod("GLTFDocument", "get_fallback_image_format", 201670096)
    /// The user-friendly name of the fallback image format. This is used when exporting the glTF file, including writing to a file and writing to a byte array.
    /// This property may only be one of "None", "PNG", or "JPEG", and is only used when the `imageFormat` is not one of "None", "PNG", or "JPEG". If having multiple extension image formats is desired, that can be done using a `GLTFDocumentExtension` class - this property only covers the use case of providing a base glTF fallback image when using a custom image format.
    public func `getFallbackImageFormat`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_fallback_image_format, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fallback_image_quality = lookupMethod("GLTFDocument", "set_fallback_image_quality", 373806689)
    /// The quality of the fallback image, if any. For PNG files, this downscales the image on both dimensions by this factor. For JPEG files, this is the lossy quality of the image. A low value is recommended, since including multiple high quality images in a glTF file defeats the file size gains of using a more efficient image format.
    @inlinable @inline(__always) public func `setFallbackImageQuality`(_ `fallback_image_quality`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fallback_image_quality`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_image_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fallback_image_quality = lookupMethod("GLTFDocument", "get_fallback_image_quality", 1740695150)
    /// The quality of the fallback image, if any. For PNG files, this downscales the image on both dimensions by this factor. For JPEG files, this is the lossy quality of the image. A low value is recommended, since including multiple high quality images in a glTF file defeats the file size gains of using a more efficient image format.
    @inlinable @inline(__always) public func `getFallbackImageQuality`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_image_quality, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_root_node_mode = lookupMethod("GLTFDocument", "set_root_node_mode", 463633402)
    /// How to process the root node during export. The default and recommended value is `ROOT_NODE_MODE_SINGLE_ROOT`.
    /// **Note:** Regardless of how the glTF file is exported, when importing, the root node type and name can be overridden in the scene import settings tab.
    @inlinable @inline(__always) public func `setRootNodeMode`(_ `root_node_mode`: GLTFDocument.RootNodeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `root_node_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_node_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_node_mode = lookupMethod("GLTFDocument", "get_root_node_mode", 948057992)
    /// How to process the root node during export. The default and recommended value is `ROOT_NODE_MODE_SINGLE_ROOT`.
    /// **Note:** Regardless of how the glTF file is exported, when importing, the root node type and name can be overridden in the scene import settings tab.
    @inlinable @inline(__always) public func `getRootNodeMode`() -> GLTFDocument.RootNodeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_root_node_mode, requireHandle(), nil, &result)
        return GLTFDocument.RootNodeMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_map_mode = lookupMethod("GLTFDocument", "set_texture_map_mode", 3144426102)
    /// How to handle texture maps during import. The default and recommended value is `TEXTURE_MAP_MODE_REMAP_TO_STANDARD_MATERIAL`, which automatically remaps from glTF's flexible texture map system to the more specific texture map slots in Godot's `StandardMaterial3D` class. Alternatively, `TEXTURE_MAP_MODE_DO_NOT_REMAP` can be used to preserve the original texture maps from the glTF file, which may be desirable if using the glTF file with custom shaders, but may not display correctly with Godot's built-in materials.
    @inlinable @inline(__always) public func `setTextureMapMode`(_ `texture_map_mode`: GLTFDocument.TextureMapMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `texture_map_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_map_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_map_mode = lookupMethod("GLTFDocument", "get_texture_map_mode", 2113256994)
    /// How to handle texture maps during import. The default and recommended value is `TEXTURE_MAP_MODE_REMAP_TO_STANDARD_MATERIAL`, which automatically remaps from glTF's flexible texture map system to the more specific texture map slots in Godot's `StandardMaterial3D` class. Alternatively, `TEXTURE_MAP_MODE_DO_NOT_REMAP` can be used to preserve the original texture maps from the glTF file, which may be desirable if using the glTF file with custom shaders, but may not display correctly with Godot's built-in materials.
    @inlinable @inline(__always) public func `getTextureMapMode`() -> GLTFDocument.TextureMapMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_map_mode, requireHandle(), nil, &result)
        return GLTFDocument.TextureMapMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_mode = lookupMethod("GLTFDocument", "set_visibility_mode", 2803579218)
    /// How to deal with node visibility during export. This setting does nothing if all nodes are visible. The default and recommended value is `VISIBILITY_MODE_INCLUDE_REQUIRED`, which uses the `KHR_node_visibility` extension.
    @inlinable @inline(__always) public func `setVisibilityMode`(_ `visibility_mode`: GLTFDocument.VisibilityMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visibility_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_mode = lookupMethod("GLTFDocument", "get_visibility_mode", 3885445962)
    /// How to deal with node visibility during export. This setting does nothing if all nodes are visible. The default and recommended value is `VISIBILITY_MODE_INCLUDE_REQUIRED`, which uses the `KHR_node_visibility` extension.
    @inlinable @inline(__always) public func `getVisibilityMode`() -> GLTFDocument.VisibilityMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_mode, requireHandle(), nil, &result)
        return GLTFDocument.VisibilityMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_append_from_file = lookupMethod("GLTFDocument", "append_from_file", 866380864)
    /// Takes a path to a glTF file and imports the data at that file path to the given `GLTFState` object through the `state` parameter.
    /// **Note:** The `base_path` tells `appendFromFile` where to find dependencies and can be empty.
    public func `appendFromFile`(_ `path`: borrowing GodotString, _ `state`: GLTFState?, _ `flags`: Int64 = 0, _ `base_path`: borrowing GodotString = GodotString("")) -> Godot.Error {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle1 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = __handle1
            var a2 = `flags`
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `base_path`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_append_from_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_from_buffer = lookupMethod("GLTFDocument", "append_from_buffer", 1616081266)
    /// Takes a `PackedByteArray` defining a glTF and imports the data to the given `GLTFState` object through the `state` parameter.
    /// **Note:** The `base_path` tells `appendFromBuffer` where to find dependencies and can be empty.
    public func `appendFromBuffer`(_ `bytes`: borrowing GodotPackedByteArray, _ `base_path`: borrowing GodotString, _ `state`: GLTFState?, _ `flags`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle2 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = __handle2
            var a3 = `flags`
            var result: Int64 = 0
            `bytes`.withStorage { p0 in
                `base_path`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_append_from_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_from_scene = lookupMethod("GLTFDocument", "append_from_scene", 1622574258)
    /// Takes a Godot Engine scene node and exports it and its descendants to the given `GLTFState` object through the `state` parameter.
    public func `appendFromScene`(_ `node`: Node?, _ `state`: GLTFState?, _ `flags`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self, `node`, `state`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        let __handle1 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = __handle1
            var a2 = `flags`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_append_from_scene, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_generate_scene = lookupMethod("GLTFDocument", "generate_scene", 596118388)
    /// Takes a `GLTFState` object through the `state` parameter and returns a Godot Engine scene node.
    /// The `bake_fps` parameter overrides the bake_fps in `state`.
    public func `generateScene`(_ `state`: GLTFState?, _ `bake_fps`: Double = 30, _ `trimming`: Bool = false, _ `remove_immutable_tracks`: Bool = true) -> Node? {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle0 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var a1 = `bake_fps`
            var a2 = `trimming` ? UInt8(1) : UInt8(0)
            var a3 = `remove_immutable_tracks` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_generate_scene, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? Node
}
    nonisolated(unsafe) private static let mb_generate_buffer = lookupMethod("GLTFDocument", "generate_buffer", 741783455)
    /// Takes a `GLTFState` object through the `state` parameter and returns a glTF `PackedByteArray`.
    public func `generateBuffer`(_ `state`: GLTFState?) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle0 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = __handle0
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_generate_buffer, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_write_to_filesystem = lookupMethod("GLTFDocument", "write_to_filesystem", 1784551478)
    /// Takes a `GLTFState` object through the `state` parameter and writes a glTF file to the filesystem.
    /// **Note:** The extension of the glTF file determines if it is a .glb binary file or a .gltf text file.
    public func `writeToFilesystem`(_ `state`: GLTFState?, _ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle0 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_write_to_filesystem, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_import_object_model_property = lookupMethod("GLTFDocument", "import_object_model_property", 1206708632)
    /// Determines a mapping between the given glTF Object Model `json_pointer` and the corresponding Godot node path(s) in the generated Godot scene. The details of this mapping are returned in a `GLTFObjectModelProperty` object. Additional mappings can be supplied via the `GLTFDocumentExtension._exportObjectModelProperty` callback method.
    public static func `importObjectModelProperty`(_ `state`: GLTFState?, _ `json_pointer`: borrowing GodotString) -> GLTFObjectModelProperty? {
        defer { withExtendedLifetime((`state`)) { @Sendable in } }
        var a0 = `state`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            `json_pointer`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_import_object_model_property, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFObjectModelProperty
}
    nonisolated(unsafe) private static let mb_export_object_model_property = lookupMethod("GLTFDocument", "export_object_model_property", 314209806)
    /// Determines a mapping between the given Godot `node_path` and the corresponding glTF Object Model JSON pointer(s) in the generated glTF file. The details of this mapping are returned in a `GLTFObjectModelProperty` object. Additional mappings can be supplied via the `GLTFDocumentExtension._importObjectModelProperty` callback method.
    public static func `exportObjectModelProperty`(_ `state`: GLTFState?, _ `node_path`: borrowing GodotNodePath, _ `godot_node`: Node?, _ `gltf_node_index`: Int64) -> GLTFObjectModelProperty? {
        defer { withExtendedLifetime((`state`, `godot_node`)) { @Sendable in } }
        var a0 = `state`?.requireHandle()
        var a2 = `godot_node`?.requireHandle()
        var a3 = `gltf_node_index`
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            `node_path`.withStorage { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_export_object_model_property, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFObjectModelProperty
}
    nonisolated(unsafe) private static let mb_register_gltf_document_extension = lookupMethod("GLTFDocument", "register_gltf_document_extension", 3752678331)
    /// Registers the given `GLTFDocumentExtension` instance with GLTFDocument. If `first_priority` is `true`, this extension will be run first. Otherwise, it will be run last.
    /// **Note:** Like GLTFDocument itself, all GLTFDocumentExtension classes must be stateless in order to function properly. If you need to store data, use the `set_additional_data` and `get_additional_data` methods in `GLTFState` or `GLTFNode`.
    public static func `registerGltfDocumentExtension`(_ `extension`: GLTFDocumentExtension?, _ `first_priority`: Bool = false) {
        defer { withExtendedLifetime((`extension`)) { @Sendable in } }
        var a0 = `extension`?.requireHandle()
        var a1 = `first_priority` ? UInt8(1) : UInt8(0)
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_register_gltf_document_extension, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                }
            }
        }
}
    nonisolated(unsafe) private static let mb_unregister_gltf_document_extension = lookupMethod("GLTFDocument", "unregister_gltf_document_extension", 2684415758)
    /// Unregisters the given `GLTFDocumentExtension` instance.
    public static func `unregisterGltfDocumentExtension`(_ `extension`: GLTFDocumentExtension?) {
        defer { withExtendedLifetime((`extension`)) { @Sendable in } }
        var a0 = `extension`?.requireHandle()
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_unregister_gltf_document_extension, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_get_supported_gltf_extensions = lookupMethod("GLTFDocument", "get_supported_gltf_extensions", 2981934095)
    /// Returns a list of all support glTF extensions, including extensions supported directly by the engine, and extensions supported by user plugins registering `GLTFDocumentExtension` classes.
    /// **Note:** If this method is run before a GLTFDocumentExtension is registered, its extensions won't be included in the list. Be sure to only run this method after all extensions are registered. If you run this when the engine starts, consider waiting a frame before calling this method to ensure all extensions are registered.
    public static func `getSupportedGltfExtensions`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_get_supported_gltf_extensions, nil, nil, result)
        })
}
}
extension GLTFDocumentExtension {
}
extension GLTFDocumentExtensionConvertImporterMesh {
}
extension GLTFLight {
    nonisolated(unsafe) private static let mb_from_node = lookupMethod("GLTFLight", "from_node", 3907677874)
    /// Create a new GLTFLight instance from the given Godot `Light3D` node.
    public static func `fromNode`(_ `light_node`: Light3D?) -> GLTFLight? {
        defer { withExtendedLifetime((`light_node`)) { @Sendable in } }
        var a0 = `light_node`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_node, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFLight
}
    nonisolated(unsafe) private static let mb_to_node = lookupMethod("GLTFLight", "to_node", 2040811672)
    /// Converts this GLTFLight instance into a Godot `Light3D` node.
    public func `toNode`() -> Light3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_to_node, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Light3D
}
    nonisolated(unsafe) private static let mb_from_dictionary = lookupMethod("GLTFLight", "from_dictionary", 4057087208)
    /// Creates a new GLTFLight instance by parsing the given `Dictionary`.
    public static func `fromDictionary`(_ `dictionary`: borrowing GodotDictionary) -> GLTFLight? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_dictionary, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFLight
}
    nonisolated(unsafe) private static let mb_to_dictionary = lookupMethod("GLTFLight", "to_dictionary", 3102165223)
    /// Serializes this GLTFLight instance into a `Dictionary`.
    public func `toDictionary`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_to_dictionary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("GLTFLight", "get_color", 3200896285)
    /// The `Color` of the light in linear space. Defaults to white. A black color causes the light to have no effect.
    /// This value is linear to match glTF, but will be converted to nonlinear sRGB when creating a Godot `Light3D` node upon import, or converted to linear when exporting a Godot `Light3D` to glTF.
    @inlinable @inline(__always) public func `getColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("GLTFLight", "set_color", 2920490490)
    /// The `Color` of the light in linear space. Defaults to white. A black color causes the light to have no effect.
    /// This value is linear to match glTF, but will be converted to nonlinear sRGB when creating a Godot `Light3D` node upon import, or converted to linear when exporting a Godot `Light3D` to glTF.
    @inlinable @inline(__always) public func `setColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_intensity = lookupMethod("GLTFLight", "get_intensity", 191475506)
    /// The intensity of the light. This is expressed in candelas (lumens per steradian) for point and spot lights, and lux (lumens per m²) for directional lights. When creating a Godot light, this value is converted to a unitless multiplier.
    @inlinable @inline(__always) public func `getIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_intensity = lookupMethod("GLTFLight", "set_intensity", 373806689)
    /// The intensity of the light. This is expressed in candelas (lumens per steradian) for point and spot lights, and lux (lumens per m²) for directional lights. When creating a Godot light, this value is converted to a unitless multiplier.
    @inlinable @inline(__always) public func `setIntensity`(_ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `intensity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_light_type = lookupMethod("GLTFLight", "get_light_type", 2841200299)
    /// The type of the light. The values accepted by Godot are "point", "spot", and "directional", which correspond to Godot's `OmniLight3D`, `SpotLight3D`, and `DirectionalLight3D` respectively.
    public func `getLightType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_light_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_light_type = lookupMethod("GLTFLight", "set_light_type", 83702148)
    /// The type of the light. The values accepted by Godot are "point", "spot", and "directional", which correspond to Godot's `OmniLight3D`, `SpotLight3D`, and `DirectionalLight3D` respectively.
    public func `setLightType`(_ `light_type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_light_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_range = lookupMethod("GLTFLight", "get_range", 191475506)
    /// The range of the light, beyond which the light has no effect. glTF lights with no range defined behave like physical lights (which have infinite range). When creating a Godot light, the range is clamped to `4096.0`.
    @inlinable @inline(__always) public func `getRange`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_range, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_range = lookupMethod("GLTFLight", "set_range", 373806689)
    /// The range of the light, beyond which the light has no effect. glTF lights with no range defined behave like physical lights (which have infinite range). When creating a Godot light, the range is clamped to `4096.0`.
    @inlinable @inline(__always) public func `setRange`(_ `range`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `range`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inner_cone_angle = lookupMethod("GLTFLight", "get_inner_cone_angle", 191475506)
    /// The inner angle of the cone in a spotlight. Must be less than or equal to the outer cone angle.
    /// Within this angle, the light is at full brightness. Between the inner and outer cone angles, there is a transition from full brightness to zero brightness. When creating a Godot `SpotLight3D`, the ratio between the inner and outer cone angles is used to calculate the attenuation of the light.
    @inlinable @inline(__always) public func `getInnerConeAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inner_cone_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inner_cone_angle = lookupMethod("GLTFLight", "set_inner_cone_angle", 373806689)
    /// The inner angle of the cone in a spotlight. Must be less than or equal to the outer cone angle.
    /// Within this angle, the light is at full brightness. Between the inner and outer cone angles, there is a transition from full brightness to zero brightness. When creating a Godot `SpotLight3D`, the ratio between the inner and outer cone angles is used to calculate the attenuation of the light.
    @inlinable @inline(__always) public func `setInnerConeAngle`(_ `inner_cone_angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `inner_cone_angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inner_cone_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outer_cone_angle = lookupMethod("GLTFLight", "get_outer_cone_angle", 191475506)
    /// The outer angle of the cone in a spotlight. Must be greater than or equal to the inner angle.
    /// At this angle, the light drops off to zero brightness. Between the inner and outer cone angles, there is a transition from full brightness to zero brightness. If this angle is a half turn, then the spotlight emits in all directions. When creating a Godot `SpotLight3D`, the outer cone angle is used as the angle of the spotlight.
    @inlinable @inline(__always) public func `getOuterConeAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outer_cone_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outer_cone_angle = lookupMethod("GLTFLight", "set_outer_cone_angle", 373806689)
    /// The outer angle of the cone in a spotlight. Must be greater than or equal to the inner angle.
    /// At this angle, the light drops off to zero brightness. Between the inner and outer cone angles, there is a transition from full brightness to zero brightness. If this angle is a half turn, then the spotlight emits in all directions. When creating a Godot `SpotLight3D`, the outer cone angle is used as the angle of the spotlight.
    @inlinable @inline(__always) public func `setOuterConeAngle`(_ `outer_cone_angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `outer_cone_angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outer_cone_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_additional_data = lookupMethod("GLTFLight", "get_additional_data", 2138907829)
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
    nonisolated(unsafe) private static let mb_set_additional_data = lookupMethod("GLTFLight", "set_additional_data", 3776071444)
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
}
extension GLTFMesh {
    nonisolated(unsafe) private static let mb_get_original_name = lookupMethod("GLTFMesh", "get_original_name", 2841200299)
    /// The original name of the mesh.
    public func `getOriginalName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_original_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_original_name = lookupMethod("GLTFMesh", "set_original_name", 83702148)
    /// The original name of the mesh.
    public func `setOriginalName`(_ `original_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `original_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_original_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("GLTFMesh", "get_mesh", 3754628756)
    /// The `ImporterMesh` object representing the mesh itself.
    public func `getMesh`() -> ImporterMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ImporterMesh
}
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("GLTFMesh", "set_mesh", 2255166972)
    /// The `ImporterMesh` object representing the mesh itself.
    public func `setMesh`(_ `mesh`: ImporterMesh?) {
        defer { withExtendedLifetime((self, `mesh`)) { @Sendable in } }
        let __handle0 = `mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_blend_weights = lookupMethod("GLTFMesh", "get_blend_weights", 2445143706)
    /// An array of floats representing the blend weights of the mesh.
    public func `getBlendWeights`() -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_blend_weights, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_blend_weights = lookupMethod("GLTFMesh", "set_blend_weights", 2899603908)
    /// An array of floats representing the blend weights of the mesh.
    public func `setBlendWeights`(_ `blend_weights`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `blend_weights`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_weights, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_instance_materials = lookupMethod("GLTFMesh", "get_instance_materials", 2915620761)
    /// An array of Material objects representing the materials used in the mesh.
    public func `getInstanceMaterials`() -> GodotArrayOf<Material> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Material> {
            return GodotArrayOf<Material>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_instance_materials, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_instance_materials = lookupMethod("GLTFMesh", "set_instance_materials", 381264803)
    /// An array of Material objects representing the materials used in the mesh.
    public func `setInstanceMaterials`(_ `instance_materials`: borrowing GodotArrayOf<Material>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance_materials`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_instance_materials, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_additional_data = lookupMethod("GLTFMesh", "get_additional_data", 2138907829)
    /// Gets additional arbitrary data in this `GLTFMesh` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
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
    nonisolated(unsafe) private static let mb_set_additional_data = lookupMethod("GLTFMesh", "set_additional_data", 3776071444)
    /// Sets additional arbitrary data in this `GLTFMesh` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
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
}
extension GLTFNode {
    nonisolated(unsafe) private static let mb_get_original_name = lookupMethod("GLTFNode", "get_original_name", 2841200299)
    /// The original name of the node.
    public func `getOriginalName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_original_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_original_name = lookupMethod("GLTFNode", "set_original_name", 83702148)
    /// The original name of the node.
    public func `setOriginalName`(_ `original_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `original_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_original_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_parent = lookupMethod("GLTFNode", "get_parent", 2455072627)
    /// The index of the parent node in the `GLTFState`. If -1, this node is a root node.
    @inlinable @inline(__always) public func `getParent`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_parent, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_parent = lookupMethod("GLTFNode", "set_parent", 1286410249)
    /// The index of the parent node in the `GLTFState`. If -1, this node is a root node.
    @inlinable @inline(__always) public func `setParent`(_ `parent`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `parent`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_parent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("GLTFNode", "get_height", 2455072627)
    /// How deep into the node hierarchy this node is. A root node will have a height of 0, its children will have a height of 1, and so on. If -1, the height has not been calculated.
    @inlinable @inline(__always) public func `getHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("GLTFNode", "set_height", 1286410249)
    /// How deep into the node hierarchy this node is. A root node will have a height of 0, its children will have a height of 1, and so on. If -1, the height has not been calculated.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_xform = lookupMethod("GLTFNode", "get_xform", 4183770049)
    /// The transform of the glTF node relative to its parent. This property is usually unused since the position, rotation, and scale properties are preferred.
    @inlinable @inline(__always) public func `getXform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_xform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_xform = lookupMethod("GLTFNode", "set_xform", 2952846383)
    /// The transform of the glTF node relative to its parent. This property is usually unused since the position, rotation, and scale properties are preferred.
    @inlinable @inline(__always) public func `setXform`(_ `xform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `xform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_xform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mesh = lookupMethod("GLTFNode", "get_mesh", 2455072627)
    /// If this glTF node is a mesh, the index of the `GLTFMesh` in the `GLTFState` that describes the mesh's properties. If -1, this node is not a mesh.
    @inlinable @inline(__always) public func `getMesh`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mesh = lookupMethod("GLTFNode", "set_mesh", 1286410249)
    /// If this glTF node is a mesh, the index of the `GLTFMesh` in the `GLTFState` that describes the mesh's properties. If -1, this node is not a mesh.
    @inlinable @inline(__always) public func `setMesh`(_ `mesh`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mesh`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera = lookupMethod("GLTFNode", "get_camera", 2455072627)
    /// If this glTF node is a camera, the index of the `GLTFCamera` in the `GLTFState` that describes the camera's properties. If `-1`, this node is not a camera.
    @inlinable @inline(__always) public func `getCamera`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_camera = lookupMethod("GLTFNode", "set_camera", 1286410249)
    /// If this glTF node is a camera, the index of the `GLTFCamera` in the `GLTFState` that describes the camera's properties. If `-1`, this node is not a camera.
    @inlinable @inline(__always) public func `setCamera`(_ `camera`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `camera`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skin = lookupMethod("GLTFNode", "get_skin", 2455072627)
    /// If this glTF node has a skin, the index of the `GLTFSkin` in the `GLTFState` that describes the skin's properties. If -1, this node does not have a skin.
    @inlinable @inline(__always) public func `getSkin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skin = lookupMethod("GLTFNode", "set_skin", 1286410249)
    /// If this glTF node has a skin, the index of the `GLTFSkin` in the `GLTFState` that describes the skin's properties. If -1, this node does not have a skin.
    @inlinable @inline(__always) public func `setSkin`(_ `skin`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `skin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skeleton = lookupMethod("GLTFNode", "get_skeleton", 2455072627)
    /// If this glTF node has a skeleton, the index of the `GLTFSkeleton` in the `GLTFState` that describes the skeleton's properties. If -1, this node does not have a skeleton.
    @inlinable @inline(__always) public func `getSkeleton`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skeleton, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skeleton = lookupMethod("GLTFNode", "set_skeleton", 1286410249)
    /// If this glTF node has a skeleton, the index of the `GLTFSkeleton` in the `GLTFState` that describes the skeleton's properties. If -1, this node does not have a skeleton.
    @inlinable @inline(__always) public func `setSkeleton`(_ `skeleton`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `skeleton`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skeleton, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("GLTFNode", "get_position", 3783033775)
    /// The position of the glTF node relative to its parent.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("GLTFNode", "set_position", 3460891852)
    /// The position of the glTF node relative to its parent.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation = lookupMethod("GLTFNode", "get_rotation", 2916281908)
    /// The rotation of the glTF node relative to its parent.
    @inlinable @inline(__always) public func `getRotation`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation = lookupMethod("GLTFNode", "set_rotation", 1727505552)
    /// The rotation of the glTF node relative to its parent.
    @inlinable @inline(__always) public func `setRotation`(_ `rotation`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rotation`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale = lookupMethod("GLTFNode", "get_scale", 3783033775)
    /// The scale of the glTF node relative to its parent.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale = lookupMethod("GLTFNode", "set_scale", 3460891852)
    /// The scale of the glTF node relative to its parent.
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
    nonisolated(unsafe) private static let mb_get_children = lookupMethod("GLTFNode", "get_children", 969006518)
    /// The indices of the child nodes in the `GLTFState`. If this glTF node has no children, this will be an empty array.
    public func `getChildren`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_children, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_children = lookupMethod("GLTFNode", "set_children", 3614634198)
    /// The indices of the child nodes in the `GLTFState`. If this glTF node has no children, this will be an empty array.
    public func `setChildren`(_ `children`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `children`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_children, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_append_child_index = lookupMethod("GLTFNode", "append_child_index", 1286410249)
    /// Appends the given child node index to the `children` array.
    @inlinable @inline(__always) public func `appendChildIndex`(_ `child_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `child_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_append_child_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_light = lookupMethod("GLTFNode", "get_light", 2455072627)
    /// If this glTF node is a light, the index of the `GLTFLight` in the `GLTFState` that describes the light's properties. If -1, this node is not a light.
    @inlinable @inline(__always) public func `getLight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_light, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_light = lookupMethod("GLTFNode", "set_light", 1286410249)
    /// If this glTF node is a light, the index of the `GLTFLight` in the `GLTFState` that describes the light's properties. If -1, this node is not a light.
    @inlinable @inline(__always) public func `setLight`(_ `light`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `light`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_light, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible = lookupMethod("GLTFNode", "get_visible", 2240911060)
    /// If `true`, the GLTF node is visible. If `false`, the GLTF node is not visible. This is converted to the `Node3D.visible` property in the Godot scene, and is exported to `KHR_node_visibility` when `false`.
    @inlinable @inline(__always) public func `getVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible = lookupMethod("GLTFNode", "set_visible", 2586408642)
    /// If `true`, the GLTF node is visible. If `false`, the GLTF node is not visible. This is converted to the `Node3D.visible` property in the Godot scene, and is exported to `KHR_node_visibility` when `false`.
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
    nonisolated(unsafe) private static let mb_get_additional_data = lookupMethod("GLTFNode", "get_additional_data", 2138907829)
    /// Gets additional arbitrary data in this `GLTFNode` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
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
    nonisolated(unsafe) private static let mb_set_additional_data = lookupMethod("GLTFNode", "set_additional_data", 3776071444)
    /// Sets additional arbitrary data in this `GLTFNode` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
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
    nonisolated(unsafe) private static let mb_get_scene_node_path = lookupMethod("GLTFNode", "get_scene_node_path", 573359477)
    /// Returns the `NodePath` that this GLTF node will have in the Godot scene tree after being imported. This is useful when importing glTF object model pointers with `GLTFObjectModelProperty`, for handling extensions such as `KHR_animation_pointer` or `KHR_interactivity`.
    /// If `handle_skeletons` is `true`, paths to skeleton bone glTF nodes will be resolved properly. For example, a path that would be `^"A/B/C/Bone1/Bone2/Bone3"` if `false` will become `^"A/B/C/Skeleton3D:Bone3"`.
    public func `getSceneNodePath`(_ `gltf_state`: GLTFState?, _ `handle_skeletons`: Bool = true) -> GodotNodePath {
        defer { withExtendedLifetime((self, `gltf_state`)) { @Sendable in } }
        let __handle0 = `gltf_state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = __handle0
            var a1 = `handle_skeletons` ? UInt8(1) : UInt8(0)
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_scene_node_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension GLTFObjectModelProperty {
    nonisolated(unsafe) private static let mb_append_node_path = lookupMethod("GLTFObjectModelProperty", "append_node_path", 1348162250)
    /// Appends a `NodePath` to `nodePaths`. This can be used by `GLTFDocumentExtension` classes to define how a glTF object model property maps to a Godot property, or multiple Godot properties. Prefer using `appendPathToProperty` for simple cases. Be sure to also call `setTypes` once (the order does not matter).
    public func `appendNodePath`(_ `node_path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_append_node_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_path_to_property = lookupMethod("GLTFObjectModelProperty", "append_path_to_property", 1331931644)
    /// High-level wrapper over `appendNodePath` that handles the most common cases. It constructs a new `NodePath` using `node_path` as a base and appends `prop_name` to the subpath. Be sure to also call `setTypes` once (the order does not matter).
    public func `appendPathToProperty`(_ `node_path`: borrowing GodotNodePath, _ `prop_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_path`.withStorage { p0 in
                `prop_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_append_path_to_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_accessor_type = lookupMethod("GLTFObjectModelProperty", "get_accessor_type", 1998183368)
    /// The GLTF accessor type associated with this property's `objectModelType`. See `GLTFAccessor.accessorType` for possible values, and see `GLTFObjectModelType` for how the object model type maps to accessor types.
    @inlinable @inline(__always) public func `getAccessorType`() -> GLTFAccessor.GLTFAccessorType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_accessor_type, requireHandle(), nil, &result)
        return GLTFAccessor.GLTFAccessorType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_gltf_to_godot_expression = lookupMethod("GLTFObjectModelProperty", "get_gltf_to_godot_expression", 2240072449)
    /// If set, this `Expression` will be used to convert the property value from the glTF object model to the value expected by the Godot property. This is useful when the glTF object model uses a different unit system, or when the data needs to be transformed in some way. If `null`, the value will be copied as-is.
    public func `getGltfToGodotExpression`() -> Expression? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_gltf_to_godot_expression, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Expression
}
    nonisolated(unsafe) private static let mb_set_gltf_to_godot_expression = lookupMethod("GLTFObjectModelProperty", "set_gltf_to_godot_expression", 1815845073)
    /// If set, this `Expression` will be used to convert the property value from the glTF object model to the value expected by the Godot property. This is useful when the glTF object model uses a different unit system, or when the data needs to be transformed in some way. If `null`, the value will be copied as-is.
    public func `setGltfToGodotExpression`(_ `gltf_to_godot_expr`: Expression?) {
        defer { withExtendedLifetime((self, `gltf_to_godot_expr`)) { @Sendable in } }
        let __handle0 = `gltf_to_godot_expr`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gltf_to_godot_expression, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_godot_to_gltf_expression = lookupMethod("GLTFObjectModelProperty", "get_godot_to_gltf_expression", 2240072449)
    /// If set, this `Expression` will be used to convert the property value from the Godot property to the value expected by the glTF object model. This is useful when the glTF object model uses a different unit system, or when the data needs to be transformed in some way. If `null`, the value will be copied as-is.
    public func `getGodotToGltfExpression`() -> Expression? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_godot_to_gltf_expression, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Expression
}
    nonisolated(unsafe) private static let mb_set_godot_to_gltf_expression = lookupMethod("GLTFObjectModelProperty", "set_godot_to_gltf_expression", 1815845073)
    /// If set, this `Expression` will be used to convert the property value from the Godot property to the value expected by the glTF object model. This is useful when the glTF object model uses a different unit system, or when the data needs to be transformed in some way. If `null`, the value will be copied as-is.
    public func `setGodotToGltfExpression`(_ `godot_to_gltf_expr`: Expression?) {
        defer { withExtendedLifetime((self, `godot_to_gltf_expr`)) { @Sendable in } }
        let __handle0 = `godot_to_gltf_expr`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_godot_to_gltf_expression, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_paths = lookupMethod("GLTFObjectModelProperty", "get_node_paths", 3995934104)
    /// An array of `NodePath`s that point to a property, or multiple properties, in the Godot scene tree. On import, this will either be set by `GLTFDocument`, or by a `GLTFDocumentExtension` class. For simple cases, use `appendPathToProperty` to add properties to this array.
    /// In most cases `nodePaths` will only have one item, but in some cases a single glTF JSON pointer will map to multiple Godot properties. For example, a `GLTFCamera` or `GLTFLight` used on multiple glTF nodes will be represented by multiple Godot nodes.
    public func `getNodePaths`() -> GodotArrayOf<GodotNodePath> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotNodePath> {
            return GodotArrayOf<GodotNodePath>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_node_paths, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_node_paths = lookupMethod("GLTFObjectModelProperty", "has_node_paths", 36873697)
    /// Returns `true` if `nodePaths` is not empty. This is used during import to determine if a `GLTFObjectModelProperty` can handle converting a glTF object model property to a Godot property.
    @inlinable @inline(__always) public func `hasNodePaths`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_node_paths, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_node_paths = lookupMethod("GLTFObjectModelProperty", "set_node_paths", 381264803)
    /// An array of `NodePath`s that point to a property, or multiple properties, in the Godot scene tree. On import, this will either be set by `GLTFDocument`, or by a `GLTFDocumentExtension` class. For simple cases, use `appendPathToProperty` to add properties to this array.
    /// In most cases `nodePaths` will only have one item, but in some cases a single glTF JSON pointer will map to multiple Godot properties. For example, a `GLTFCamera` or `GLTFLight` used on multiple glTF nodes will be represented by multiple Godot nodes.
    public func `setNodePaths`(_ `node_paths`: borrowing GodotArrayOf<GodotNodePath>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_paths`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_node_paths, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_object_model_type = lookupMethod("GLTFObjectModelProperty", "get_object_model_type", 1094778507)
    /// The type of data stored in the glTF file as defined by the object model. This is a superset of the available accessor types, and determines the accessor type.
    @inlinable @inline(__always) public func `getObjectModelType`() -> GLTFObjectModelProperty.GLTFObjectModelType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_object_model_type, requireHandle(), nil, &result)
        return GLTFObjectModelProperty.GLTFObjectModelType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_object_model_type = lookupMethod("GLTFObjectModelProperty", "set_object_model_type", 4108684086)
    /// The type of data stored in the glTF file as defined by the object model. This is a superset of the available accessor types, and determines the accessor type.
    @inlinable @inline(__always) public func `setObjectModelType`(_ `type`: GLTFObjectModelProperty.GLTFObjectModelType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_object_model_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_json_pointers = lookupMethod("GLTFObjectModelProperty", "get_json_pointers", 3995934104)
    /// The glTF object model JSON pointers used to identify the property in the glTF object model. In most cases, there will be only one item in this array, but specific cases may require multiple pointers. The items are themselves arrays which represent the JSON pointer split into its components.
    public func `getJsonPointers`() -> GodotArrayOf<GodotPackedStringArray> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotPackedStringArray> {
            return GodotArrayOf<GodotPackedStringArray>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_json_pointers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_json_pointers = lookupMethod("GLTFObjectModelProperty", "has_json_pointers", 36873697)
    /// Returns `true` if `jsonPointers` is not empty. This is used during export to determine if a `GLTFObjectModelProperty` can handle converting a Godot property to a glTF object model property.
    @inlinable @inline(__always) public func `hasJsonPointers`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_json_pointers, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_json_pointers = lookupMethod("GLTFObjectModelProperty", "set_json_pointers", 381264803)
    /// The glTF object model JSON pointers used to identify the property in the glTF object model. In most cases, there will be only one item in this array, but specific cases may require multiple pointers. The items are themselves arrays which represent the JSON pointer split into its components.
    public func `setJsonPointers`(_ `json_pointers`: borrowing GodotArrayOf<GodotPackedStringArray>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `json_pointers`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_json_pointers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_variant_type = lookupMethod("GLTFObjectModelProperty", "get_variant_type", 3416842102)
    /// The type of data stored in the Godot property. This is the type of the property that the `nodePaths` point to.
    @inlinable @inline(__always) public func `getVariantType`() -> GodotVariant.VariantType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_variant_type, requireHandle(), nil, &result)
        return GodotVariant.VariantType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_variant_type = lookupMethod("GLTFObjectModelProperty", "set_variant_type", 2887708385)
    /// The type of data stored in the Godot property. This is the type of the property that the `nodePaths` point to.
    @inlinable @inline(__always) public func `setVariantType`(_ `variant_type`: GodotVariant.VariantType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `variant_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_variant_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_types = lookupMethod("GLTFObjectModelProperty", "set_types", 4150728237)
    /// Sets the `variantType` and `objectModelType` properties. This is a convenience method to set both properties at once, since they are almost always known at the same time. This method should be called once. Calling it again with the same values will have no effect.
    @inlinable @inline(__always) public func `setTypes`(_ `variant_type`: GodotVariant.VariantType, _ `obj_model_type`: GLTFObjectModelProperty.GLTFObjectModelType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `variant_type`.rawValue
            var a1 = `obj_model_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_types, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFPhysicsBody {
    nonisolated(unsafe) private static let mb_from_node = lookupMethod("GLTFPhysicsBody", "from_node", 420544174)
    /// Creates a new GLTFPhysicsBody instance from the given Godot `CollisionObject3D` node.
    public static func `fromNode`(_ `body_node`: CollisionObject3D?) -> GLTFPhysicsBody? {
        defer { withExtendedLifetime((`body_node`)) { @Sendable in } }
        var a0 = `body_node`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_node, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFPhysicsBody
}
    nonisolated(unsafe) private static let mb_to_node = lookupMethod("GLTFPhysicsBody", "to_node", 3224013656)
    /// Converts this GLTFPhysicsBody instance into a Godot `CollisionObject3D` node.
    public func `toNode`() -> CollisionObject3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_to_node, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? CollisionObject3D
}
    nonisolated(unsafe) private static let mb_from_dictionary = lookupMethod("GLTFPhysicsBody", "from_dictionary", 1177544336)
    /// Creates a new GLTFPhysicsBody instance by parsing the given `Dictionary` in the `OMI_physics_body` glTF extension format.
    public static func `fromDictionary`(_ `dictionary`: borrowing GodotDictionary) -> GLTFPhysicsBody? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_dictionary, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFPhysicsBody
}
    nonisolated(unsafe) private static let mb_to_dictionary = lookupMethod("GLTFPhysicsBody", "to_dictionary", 3102165223)
    /// Serializes this GLTFPhysicsBody instance into a `Dictionary`. It will be in the format expected by the `OMI_physics_body` glTF extension.
    public func `toDictionary`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_to_dictionary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_body_type = lookupMethod("GLTFPhysicsBody", "get_body_type", 201670096)
    /// The type of the body.
    /// When importing, this controls what type of `CollisionObject3D` node Godot should generate. Valid values are `"static"`, `"animatable"`, `"character"`, `"rigid"`, `"vehicle"`, and `"trigger"`.
    /// When exporting, this will be squashed down to one of `"static"`, `"kinematic"`, or `"dynamic"` motion types, or the `"trigger"` property.
    public func `getBodyType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_body_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_body_type = lookupMethod("GLTFPhysicsBody", "set_body_type", 83702148)
    /// The type of the body.
    /// When importing, this controls what type of `CollisionObject3D` node Godot should generate. Valid values are `"static"`, `"animatable"`, `"character"`, `"rigid"`, `"vehicle"`, and `"trigger"`.
    /// When exporting, this will be squashed down to one of `"static"`, `"kinematic"`, or `"dynamic"` motion types, or the `"trigger"` property.
    public func `setBodyType`(_ `body_type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `body_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_body_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mass = lookupMethod("GLTFPhysicsBody", "get_mass", 1740695150)
    /// The mass of the physics body, in kilograms. This is only used when the body type is "rigid" or "vehicle".
    @inlinable @inline(__always) public func `getMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mass = lookupMethod("GLTFPhysicsBody", "set_mass", 373806689)
    /// The mass of the physics body, in kilograms. This is only used when the body type is "rigid" or "vehicle".
    @inlinable @inline(__always) public func `setMass`(_ `mass`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mass`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("GLTFPhysicsBody", "get_linear_velocity", 3360562783)
    /// The linear velocity of the physics body, in meters per second. This is only used when the body type is "rigid" or "vehicle".
    @inlinable @inline(__always) public func `getLinearVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_linear_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("GLTFPhysicsBody", "set_linear_velocity", 3460891852)
    /// The linear velocity of the physics body, in meters per second. This is only used when the body type is "rigid" or "vehicle".
    @inlinable @inline(__always) public func `setLinearVelocity`(_ `linear_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `linear_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("GLTFPhysicsBody", "get_angular_velocity", 3360562783)
    /// The angular velocity of the physics body, in radians per second. This is only used when the body type is "rigid" or "vehicle".
    @inlinable @inline(__always) public func `getAngularVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_angular_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("GLTFPhysicsBody", "set_angular_velocity", 3460891852)
    /// The angular velocity of the physics body, in radians per second. This is only used when the body type is "rigid" or "vehicle".
    @inlinable @inline(__always) public func `setAngularVelocity`(_ `angular_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `angular_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass = lookupMethod("GLTFPhysicsBody", "get_center_of_mass", 3360562783)
    /// The center of mass of the body, in meters. This is in local space relative to the body. By default, the center of the mass is the body's origin.
    @inlinable @inline(__always) public func `getCenterOfMass`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_of_mass = lookupMethod("GLTFPhysicsBody", "set_center_of_mass", 3460891852)
    /// The center of mass of the body, in meters. This is in local space relative to the body. By default, the center of the mass is the body's origin.
    @inlinable @inline(__always) public func `setCenterOfMass`(_ `center_of_mass`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `center_of_mass`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_of_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inertia_diagonal = lookupMethod("GLTFPhysicsBody", "get_inertia_diagonal", 3360562783)
    /// The inertia strength of the physics body, in kilogram meter squared (kg⋅m²). This represents the inertia around the principle axes, the diagonal of the inertia tensor matrix. This is only used when the body type is "rigid" or "vehicle".
    /// When converted to a Godot `RigidBody3D` node, if this value is zero, then the inertia will be calculated automatically.
    @inlinable @inline(__always) public func `getInertiaDiagonal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inertia_diagonal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inertia_diagonal = lookupMethod("GLTFPhysicsBody", "set_inertia_diagonal", 3460891852)
    /// The inertia strength of the physics body, in kilogram meter squared (kg⋅m²). This represents the inertia around the principle axes, the diagonal of the inertia tensor matrix. This is only used when the body type is "rigid" or "vehicle".
    /// When converted to a Godot `RigidBody3D` node, if this value is zero, then the inertia will be calculated automatically.
    @inlinable @inline(__always) public func `setInertiaDiagonal`(_ `inertia_diagonal`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `inertia_diagonal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inertia_diagonal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inertia_orientation = lookupMethod("GLTFPhysicsBody", "get_inertia_orientation", 1222331677)
    /// The inertia orientation of the physics body. This defines the rotation of the inertia's principle axes relative to the object's local axes. This is only used when the body type is "rigid" or "vehicle" and `inertiaDiagonal` is set to a non-zero value.
    @inlinable @inline(__always) public func `getInertiaOrientation`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inertia_orientation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inertia_orientation = lookupMethod("GLTFPhysicsBody", "set_inertia_orientation", 1727505552)
    /// The inertia orientation of the physics body. This defines the rotation of the inertia's principle axes relative to the object's local axes. This is only used when the body type is "rigid" or "vehicle" and `inertiaDiagonal` is set to a non-zero value.
    @inlinable @inline(__always) public func `setInertiaOrientation`(_ `inertia_orientation`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `inertia_orientation`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inertia_orientation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inertia_tensor = lookupMethod("GLTFPhysicsBody", "get_inertia_tensor", 2716978435)
    /// The inertia tensor of the physics body, in kilogram meter squared (kg⋅m²). This is only used when the body type is "rigid" or "vehicle".
    /// When converted to a Godot `RigidBody3D` node, if this value is zero, then the inertia will be calculated automatically.
    @inlinable @inline(__always) public func `getInertiaTensor`() -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inertia_tensor, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inertia_tensor = lookupMethod("GLTFPhysicsBody", "set_inertia_tensor", 1055510324)
    /// The inertia tensor of the physics body, in kilogram meter squared (kg⋅m²). This is only used when the body type is "rigid" or "vehicle".
    /// When converted to a Godot `RigidBody3D` node, if this value is zero, then the inertia will be calculated automatically.
    @inlinable @inline(__always) public func `setInertiaTensor`(_ `inertia_tensor`: Basis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `inertia_tensor`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inertia_tensor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFPhysicsShape {
    nonisolated(unsafe) private static let mb_from_node = lookupMethod("GLTFPhysicsShape", "from_node", 3613751275)
    /// Creates a new GLTFPhysicsShape instance from the given Godot `CollisionShape3D` node.
    public static func `fromNode`(_ `shape_node`: CollisionShape3D?) -> GLTFPhysicsShape? {
        defer { withExtendedLifetime((`shape_node`)) { @Sendable in } }
        var a0 = `shape_node`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_node, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFPhysicsShape
}
    nonisolated(unsafe) private static let mb_to_node = lookupMethod("GLTFPhysicsShape", "to_node", 563689933)
    /// Converts this GLTFPhysicsShape instance into a Godot `CollisionShape3D` node.
    public func `toNode`(_ `cache_shapes`: Bool = false) -> CollisionShape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `cache_shapes` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_to_node, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? CollisionShape3D
}
    nonisolated(unsafe) private static let mb_from_resource = lookupMethod("GLTFPhysicsShape", "from_resource", 3845569786)
    /// Creates a new GLTFPhysicsShape instance from the given Godot `Shape3D` resource.
    public static func `fromResource`(_ `shape_resource`: Shape3D?) -> GLTFPhysicsShape? {
        defer { withExtendedLifetime((`shape_resource`)) { @Sendable in } }
        var a0 = `shape_resource`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_resource, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFPhysicsShape
}
    nonisolated(unsafe) private static let mb_to_resource = lookupMethod("GLTFPhysicsShape", "to_resource", 1913542110)
    /// Converts this GLTFPhysicsShape instance into a Godot `Shape3D` resource.
    public func `toResource`(_ `cache_shapes`: Bool = false) -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `cache_shapes` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_to_resource, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
    nonisolated(unsafe) private static let mb_from_dictionary = lookupMethod("GLTFPhysicsShape", "from_dictionary", 2390691823)
    /// Creates a new GLTFPhysicsShape instance by parsing the given `Dictionary`.
    public static func `fromDictionary`(_ `dictionary`: borrowing GodotDictionary) -> GLTFPhysicsShape? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_dictionary, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? GLTFPhysicsShape
}
    nonisolated(unsafe) private static let mb_to_dictionary = lookupMethod("GLTFPhysicsShape", "to_dictionary", 3102165223)
    /// Serializes this GLTFPhysicsShape instance into a `Dictionary` in the format defined by `OMI_physics_shape`.
    public func `toDictionary`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_to_dictionary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape_type = lookupMethod("GLTFPhysicsShape", "get_shape_type", 201670096)
    /// The type of shape this shape represents. Valid values are `"box"`, `"capsule"`, `"cylinder"`, `"sphere"`, `"convex"`, and `"trimesh"`.
    public func `getShapeType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shape_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_shape_type = lookupMethod("GLTFPhysicsShape", "set_shape_type", 83702148)
    /// The type of shape this shape represents. Valid values are `"box"`, `"capsule"`, `"cylinder"`, `"sphere"`, `"convex"`, and `"trimesh"`.
    public func `setShapeType`(_ `shape_type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shape_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("GLTFPhysicsShape", "get_size", 3360562783)
    /// The size of the shape, in meters. This is only used when the shape type is `"box"`, and it represents the `"diameter"` of the box. This value should not be negative.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("GLTFPhysicsShape", "set_size", 3460891852)
    /// The size of the shape, in meters. This is only used when the shape type is `"box"`, and it represents the `"diameter"` of the box. This value should not be negative.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("GLTFPhysicsShape", "get_radius", 1740695150)
    /// The radius of the shape, in meters. This is only used when the shape type is `"capsule"`, `"cylinder"`, or `"sphere"`. This value should not be negative.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("GLTFPhysicsShape", "set_radius", 373806689)
    /// The radius of the shape, in meters. This is only used when the shape type is `"capsule"`, `"cylinder"`, or `"sphere"`. This value should not be negative.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("GLTFPhysicsShape", "get_height", 1740695150)
    /// The height of the shape, in meters. This is only used when the shape type is `"capsule"` or `"cylinder"`. This value should not be negative, and for `"capsule"` it should be at least twice the radius.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("GLTFPhysicsShape", "set_height", 373806689)
    /// The height of the shape, in meters. This is only used when the shape type is `"capsule"` or `"cylinder"`. This value should not be negative, and for `"capsule"` it should be at least twice the radius.
    @inlinable @inline(__always) public func `setHeight`(_ `height`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_trigger = lookupMethod("GLTFPhysicsShape", "get_is_trigger", 36873697)
    /// If `true`, indicates that this shape is a trigger. For Godot, this means that the shape should be a child of an `Area3D` node.
    /// This is the only variable not used in the `toNode` method, it's intended to be used alongside when deciding where to add the generated node as a child.
    @inlinable @inline(__always) public func `getIsTrigger`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_trigger, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_is_trigger = lookupMethod("GLTFPhysicsShape", "set_is_trigger", 2586408642)
    /// If `true`, indicates that this shape is a trigger. For Godot, this means that the shape should be a child of an `Area3D` node.
    /// This is the only variable not used in the `toNode` method, it's intended to be used alongside when deciding where to add the generated node as a child.
    @inlinable @inline(__always) public func `setIsTrigger`(_ `is_trigger`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_trigger` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_is_trigger, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mesh_index = lookupMethod("GLTFPhysicsShape", "get_mesh_index", 3905245786)
    /// The index of the shape's mesh in the glTF file. This is only used when the shape type is `"convex"` (convex hull) or `"trimesh"` (concave trimesh).
    @inlinable @inline(__always) public func `getMeshIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mesh_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mesh_index = lookupMethod("GLTFPhysicsShape", "set_mesh_index", 1286410249)
    /// The index of the shape's mesh in the glTF file. This is only used when the shape type is `"convex"` (convex hull) or `"trimesh"` (concave trimesh).
    @inlinable @inline(__always) public func `setMeshIndex`(_ `mesh_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mesh_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_importer_mesh = lookupMethod("GLTFPhysicsShape", "get_importer_mesh", 3161779525)
    /// The `ImporterMesh` resource of the shape. This is only used when the shape type is `"convex"` (convex hull) or `"trimesh"` (concave trimesh).
    public func `getImporterMesh`() -> ImporterMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_importer_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ImporterMesh
}
    nonisolated(unsafe) private static let mb_set_importer_mesh = lookupMethod("GLTFPhysicsShape", "set_importer_mesh", 2255166972)
    /// The `ImporterMesh` resource of the shape. This is only used when the shape type is `"convex"` (convex hull) or `"trimesh"` (concave trimesh).
    public func `setImporterMesh`(_ `importer_mesh`: ImporterMesh?) {
        defer { withExtendedLifetime((self, `importer_mesh`)) { @Sendable in } }
        let __handle0 = `importer_mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_importer_mesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFSkeleton {
    nonisolated(unsafe) private static let mb_get_joints = lookupMethod("GLTFSkeleton", "get_joints", 969006518)
    public func `getJoints`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joints, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_joints = lookupMethod("GLTFSkeleton", "set_joints", 3614634198)
    public func `setJoints`(_ `joints`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `joints`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joints, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_roots = lookupMethod("GLTFSkeleton", "get_roots", 969006518)
    public func `getRoots`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_roots, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_roots = lookupMethod("GLTFSkeleton", "set_roots", 3614634198)
    public func `setRoots`(_ `roots`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `roots`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_roots, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_godot_skeleton = lookupMethod("GLTFSkeleton", "get_godot_skeleton", 1814733083)
    public func `getGodotSkeleton`() -> Skeleton3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_godot_skeleton, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Skeleton3D
}
    nonisolated(unsafe) private static let mb_get_unique_names = lookupMethod("GLTFSkeleton", "get_unique_names", 2915620761)
    public func `getUniqueNames`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unique_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_unique_names = lookupMethod("GLTFSkeleton", "set_unique_names", 381264803)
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
    nonisolated(unsafe) private static let mb_get_godot_bone_node = lookupMethod("GLTFSkeleton", "get_godot_bone_node", 2382534195)
    /// Returns a `Dictionary` that maps skeleton bone indices to the indices of glTF nodes. This property is unused during import, and only set during export. In a glTF file, a bone is a node, so Godot converts skeleton bones to glTF nodes.
    public func `getGodotBoneNode`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_godot_bone_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_godot_bone_node = lookupMethod("GLTFSkeleton", "set_godot_bone_node", 4155329257)
    /// Sets a `Dictionary` that maps skeleton bone indices to the indices of glTF nodes. This property is unused during import, and only set during export. In a glTF file, a bone is a node, so Godot converts skeleton bones to glTF nodes.
    public func `setGodotBoneNode`(_ `godot_bone_node`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `godot_bone_node`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_godot_bone_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_attachment_count = lookupMethod("GLTFSkeleton", "get_bone_attachment_count", 2455072627)
    @inlinable @inline(__always) public func `getBoneAttachmentCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_attachment_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_bone_attachment = lookupMethod("GLTFSkeleton", "get_bone_attachment", 945440495)
    public func `getBoneAttachment`(_ `idx`: Int64) -> BoneAttachment3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bone_attachment, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? BoneAttachment3D
}
}
extension GLTFSkin {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skin_root = lookupMethod("GLTFSkin", "get_skin_root", 2455072627)
    @inlinable @inline(__always) public func `getSkinRoot`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skin_root, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skin_root = lookupMethod("GLTFSkin", "set_skin_root", 1286410249)
    @inlinable @inline(__always) public func `setSkinRoot`(_ `skin_root`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `skin_root`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skin_root, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joints_original = lookupMethod("GLTFSkin", "get_joints_original", 969006518)
    public func `getJointsOriginal`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joints_original, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_joints_original = lookupMethod("GLTFSkin", "set_joints_original", 3614634198)
    public func `setJointsOriginal`(_ `joints_original`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `joints_original`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joints_original, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_inverse_binds = lookupMethod("GLTFSkin", "get_inverse_binds", 2915620761)
    public func `getInverseBinds`() -> GodotArrayOf<Transform3D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Transform3D> {
            return GodotArrayOf<Transform3D>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inverse_binds, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_inverse_binds = lookupMethod("GLTFSkin", "set_inverse_binds", 381264803)
    public func `setInverseBinds`(_ `inverse_binds`: borrowing GodotArrayOf<Transform3D>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `inverse_binds`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inverse_binds, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joints = lookupMethod("GLTFSkin", "get_joints", 969006518)
    public func `getJoints`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joints, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_joints = lookupMethod("GLTFSkin", "set_joints", 3614634198)
    public func `setJoints`(_ `joints`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `joints`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joints, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_non_joints = lookupMethod("GLTFSkin", "get_non_joints", 969006518)
    public func `getNonJoints`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_non_joints, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_non_joints = lookupMethod("GLTFSkin", "set_non_joints", 3614634198)
    public func `setNonJoints`(_ `non_joints`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `non_joints`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_non_joints, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_roots = lookupMethod("GLTFSkin", "get_roots", 969006518)
    public func `getRoots`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_roots, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_roots = lookupMethod("GLTFSkin", "set_roots", 3614634198)
    public func `setRoots`(_ `roots`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `roots`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_roots, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skeleton = lookupMethod("GLTFSkin", "get_skeleton", 2455072627)
    @inlinable @inline(__always) public func `getSkeleton`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skeleton, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skeleton = lookupMethod("GLTFSkin", "set_skeleton", 1286410249)
    @inlinable @inline(__always) public func `setSkeleton`(_ `skeleton`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `skeleton`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skeleton, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joint_i_to_bone_i = lookupMethod("GLTFSkin", "get_joint_i_to_bone_i", 2382534195)
    public func `getJointIToBoneI`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_i_to_bone_i, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_joint_i_to_bone_i = lookupMethod("GLTFSkin", "set_joint_i_to_bone_i", 4155329257)
    public func `setJointIToBoneI`(_ `joint_i_to_bone_i`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `joint_i_to_bone_i`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_i_to_bone_i, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joint_i_to_name = lookupMethod("GLTFSkin", "get_joint_i_to_name", 2382534195)
    public func `getJointIToName`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_i_to_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_joint_i_to_name = lookupMethod("GLTFSkin", "set_joint_i_to_name", 4155329257)
    public func `setJointIToName`(_ `joint_i_to_name`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `joint_i_to_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_i_to_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_godot_skin = lookupMethod("GLTFSkin", "get_godot_skin", 1032037385)
    public func `getGodotSkin`() -> Skin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_godot_skin, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Skin
}
    nonisolated(unsafe) private static let mb_set_godot_skin = lookupMethod("GLTFSkin", "set_godot_skin", 3971435618)
    public func `setGodotSkin`(_ `godot_skin`: Skin?) {
        defer { withExtendedLifetime((self, `godot_skin`)) { @Sendable in } }
        let __handle0 = `godot_skin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_godot_skin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension GLTFSpecGloss {
    nonisolated(unsafe) private static let mb_get_diffuse_img = lookupMethod("GLTFSpecGloss", "get_diffuse_img", 564927088)
    /// The diffuse texture.
    public func `getDiffuseImg`() -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_diffuse_img, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_set_diffuse_img = lookupMethod("GLTFSpecGloss", "set_diffuse_img", 532598488)
    /// The diffuse texture.
    public func `setDiffuseImg`(_ `diffuse_img`: Image?) {
        defer { withExtendedLifetime((self, `diffuse_img`)) { @Sendable in } }
        let __handle0 = `diffuse_img`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_diffuse_img, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_diffuse_factor = lookupMethod("GLTFSpecGloss", "get_diffuse_factor", 3200896285)
    /// The reflected diffuse factor of the material.
    @inlinable @inline(__always) public func `getDiffuseFactor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_diffuse_factor, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_diffuse_factor = lookupMethod("GLTFSpecGloss", "set_diffuse_factor", 2920490490)
    /// The reflected diffuse factor of the material.
    @inlinable @inline(__always) public func `setDiffuseFactor`(_ `diffuse_factor`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `diffuse_factor`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_diffuse_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gloss_factor = lookupMethod("GLTFSpecGloss", "get_gloss_factor", 191475506)
    /// The glossiness or smoothness of the material.
    @inlinable @inline(__always) public func `getGlossFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_gloss_factor, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gloss_factor = lookupMethod("GLTFSpecGloss", "set_gloss_factor", 373806689)
    /// The glossiness or smoothness of the material.
    @inlinable @inline(__always) public func `setGlossFactor`(_ `gloss_factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gloss_factor`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gloss_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_specular_factor = lookupMethod("GLTFSpecGloss", "get_specular_factor", 3200896285)
    /// The specular RGB color of the material. The alpha channel is unused.
    @inlinable @inline(__always) public func `getSpecularFactor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_specular_factor, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_specular_factor = lookupMethod("GLTFSpecGloss", "set_specular_factor", 2920490490)
    /// The specular RGB color of the material. The alpha channel is unused.
    @inlinable @inline(__always) public func `setSpecularFactor`(_ `specular_factor`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `specular_factor`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spec_gloss_img = lookupMethod("GLTFSpecGloss", "get_spec_gloss_img", 564927088)
    /// The specular-glossiness texture.
    public func `getSpecGlossImg`() -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_spec_gloss_img, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_set_spec_gloss_img = lookupMethod("GLTFSpecGloss", "set_spec_gloss_img", 532598488)
    /// The specular-glossiness texture.
    public func `setSpecGlossImg`(_ `spec_gloss_img`: Image?) {
        defer { withExtendedLifetime((self, `spec_gloss_img`)) { @Sendable in } }
        let __handle0 = `spec_gloss_img`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_spec_gloss_img, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
