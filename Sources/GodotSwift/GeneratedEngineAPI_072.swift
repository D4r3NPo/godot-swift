// Generated engine API partition. Do not edit.
import CGodot
extension VisualShaderNodeIs {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeIs", "set_function", 1438374690)
    /// The comparison function.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeIs.Function) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `func`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_function, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeIs", "get_function", 580678557)
    /// The comparison function.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeIs.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeIs.Function(rawValue: result)
}
}
extension VisualShaderNodeLinearSceneDepth {
}
extension VisualShaderNodeMix {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeMix", "set_op_type", 3397501671)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `op_type`: VisualShaderNodeMix.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeMix", "get_op_type", 4013957297)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeMix.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeMix.OpType(rawValue: result)
}
}
extension VisualShaderNodeMultiplyAdd {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeMultiplyAdd", "set_op_type", 1409862380)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `type`: VisualShaderNodeMultiplyAdd.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeMultiplyAdd", "get_op_type", 2823201991)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeMultiplyAdd.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeMultiplyAdd.OpType(rawValue: result)
}
}
extension VisualShaderNodeOuterProduct {
}
extension VisualShaderNodeOutput {
}
extension VisualShaderNodeParameter {
    nonisolated(unsafe) private static let mb_set_parameter_name = lookupMethod("VisualShaderNodeParameter", "set_parameter_name", 83702148)
    /// Name of the parameter, by which it can be accessed through the `ShaderMaterial` properties.
    public func `setParameterName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_parameter_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parameter_name = lookupMethod("VisualShaderNodeParameter", "get_parameter_name", 201670096)
    /// Name of the parameter, by which it can be accessed through the `ShaderMaterial` properties.
    public func `getParameterName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_parameter_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_qualifier = lookupMethod("VisualShaderNodeParameter", "set_qualifier", 1276489447)
    /// Defines the scope of the parameter.
    @inlinable @inline(__always) public func `setQualifier`(_ `qualifier`: VisualShaderNodeParameter.Qualifier) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `qualifier`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_qualifier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_qualifier = lookupMethod("VisualShaderNodeParameter", "get_qualifier", 3558406205)
    /// Defines the scope of the parameter.
    @inlinable @inline(__always) public func `getQualifier`() -> VisualShaderNodeParameter.Qualifier {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_qualifier, requireHandle(), nil, &result)
        return VisualShaderNodeParameter.Qualifier(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instance_index = lookupMethod("VisualShaderNodeParameter", "set_instance_index", 1286410249)
    /// The index within 0-15 range, which is used to avoid clashes when shader used on multiple materials.
    @inlinable @inline(__always) public func `setInstanceIndex`(_ `instance_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instance_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_instance_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_index = lookupMethod("VisualShaderNodeParameter", "get_instance_index", 3905245786)
    /// The index within 0-15 range, which is used to avoid clashes when shader used on multiple materials.
    @inlinable @inline(__always) public func `getInstanceIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_instance_index, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeParameterRef {
    nonisolated(unsafe) private static let mb_set_parameter_name = lookupMethod("VisualShaderNodeParameterRef", "set_parameter_name", 83702148)
    /// The name of the parameter which this reference points to.
    public func `setParameterName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_parameter_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parameter_name = lookupMethod("VisualShaderNodeParameterRef", "get_parameter_name", 201670096)
    /// The name of the parameter which this reference points to.
    public func `getParameterName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_parameter_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeParticleAccelerator {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mode = lookupMethod("VisualShaderNodeParticleAccelerator", "set_mode", 3457585749)
    /// Defines in what manner the particles will be accelerated.
    @inlinable @inline(__always) public func `setMode`(_ `mode`: VisualShaderNodeParticleAccelerator.Mode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mode = lookupMethod("VisualShaderNodeParticleAccelerator", "get_mode", 2660365633)
    /// Defines in what manner the particles will be accelerated.
    @inlinable @inline(__always) public func `getMode`() -> VisualShaderNodeParticleAccelerator.Mode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mode, requireHandle(), nil, &result)
        return VisualShaderNodeParticleAccelerator.Mode(rawValue: result)
}
}
extension VisualShaderNodeParticleBoxEmitter {
}
extension VisualShaderNodeParticleConeVelocity {
}
extension VisualShaderNodeParticleEmit {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flags = lookupMethod("VisualShaderNodeParticleEmit", "set_flags", 3960756792)
    /// Flags used to override the properties defined in the sub-emitter's process material.
    @inlinable @inline(__always) public func `setFlags`(_ `flags`: VisualShaderNodeParticleEmit.EmitFlags) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flags = lookupMethod("VisualShaderNodeParticleEmit", "get_flags", 171277835)
    /// Flags used to override the properties defined in the sub-emitter's process material.
    @inlinable @inline(__always) public func `getFlags`() -> VisualShaderNodeParticleEmit.EmitFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_flags, requireHandle(), nil, &result)
        return VisualShaderNodeParticleEmit.EmitFlags(rawValue: result)
}
}
extension VisualShaderNodeParticleEmitter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mode_2d = lookupMethod("VisualShaderNodeParticleEmitter", "set_mode_2d", 2586408642)
    /// If `true`, the result of this emitter is projected to 2D space. By default it is `false` and meant for use in 3D space.
    @inlinable @inline(__always) public func `setMode2d`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mode_2d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_mode_2d = lookupMethod("VisualShaderNodeParticleEmitter", "is_mode_2d", 36873697)
    /// If `true`, the result of this emitter is projected to 2D space. By default it is `false` and meant for use in 3D space.
    @inlinable @inline(__always) public func `isMode2d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_mode_2d, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisualShaderNodeParticleMeshEmitter {
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("VisualShaderNodeParticleMeshEmitter", "set_mesh", 194775623)
    /// The `Mesh` that defines emission shape.
    public func `setMesh`(_ `mesh`: Mesh?) {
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
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("VisualShaderNodeParticleMeshEmitter", "get_mesh", 1808005922)
    /// The `Mesh` that defines emission shape.
    public func `getMesh`() -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_all_surfaces = lookupMethod("VisualShaderNodeParticleMeshEmitter", "set_use_all_surfaces", 2586408642)
    /// If `true`, the particles will emit from all surfaces of the mesh.
    @inlinable @inline(__always) public func `setUseAllSurfaces`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_all_surfaces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_use_all_surfaces = lookupMethod("VisualShaderNodeParticleMeshEmitter", "is_use_all_surfaces", 36873697)
    /// If `true`, the particles will emit from all surfaces of the mesh.
    @inlinable @inline(__always) public func `isUseAllSurfaces`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_use_all_surfaces, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_surface_index = lookupMethod("VisualShaderNodeParticleMeshEmitter", "set_surface_index", 1286410249)
    /// Index of the surface that emits particles. `useAllSurfaces` must be `false` for this to take effect.
    @inlinable @inline(__always) public func `setSurfaceIndex`(_ `surface_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `surface_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_surface_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_index = lookupMethod("VisualShaderNodeParticleMeshEmitter", "get_surface_index", 3905245786)
    /// Index of the surface that emits particles. `useAllSurfaces` must be `false` for this to take effect.
    @inlinable @inline(__always) public func `getSurfaceIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_surface_index, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeParticleMultiplyByAxisAngle {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_degrees_mode = lookupMethod("VisualShaderNodeParticleMultiplyByAxisAngle", "set_degrees_mode", 2586408642)
    /// If `true`, the angle will be interpreted in degrees instead of radians.
    @inlinable @inline(__always) public func `setDegreesMode`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_degrees_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_degrees_mode = lookupMethod("VisualShaderNodeParticleMultiplyByAxisAngle", "is_degrees_mode", 36873697)
    /// If `true`, the angle will be interpreted in degrees instead of radians.
    @inlinable @inline(__always) public func `isDegreesMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_degrees_mode, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisualShaderNodeParticleOutput {
}
extension VisualShaderNodeParticleRandomness {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeParticleRandomness", "set_op_type", 2060089061)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `type`: VisualShaderNodeParticleRandomness.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeParticleRandomness", "get_op_type", 3597061078)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeParticleRandomness.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeParticleRandomness.OpType(rawValue: result)
}
}
extension VisualShaderNodeParticleRingEmitter {
}
extension VisualShaderNodeParticleSphereEmitter {
}
extension VisualShaderNodeProximityFade {
}
extension VisualShaderNodeRandomRange {
}
extension VisualShaderNodeRemap {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeRemap", "set_op_type", 1703697889)
    @inlinable @inline(__always) public func `setOpType`(_ `op_type`: VisualShaderNodeRemap.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeRemap", "get_op_type", 1678380563)
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeRemap.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeRemap.OpType(rawValue: result)
}
}
extension VisualShaderNodeReroute {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_port_type = lookupMethod("VisualShaderNodeReroute", "get_port_type", 1287173294)
    /// Returns the port type of the reroute node.
    @inlinable @inline(__always) public func `getPortType`() -> VisualShaderNode.PortType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_port_type, requireHandle(), nil, &result)
        return VisualShaderNode.PortType(rawValue: result)
}
}
extension VisualShaderNodeResizableBase {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("VisualShaderNodeResizableBase", "set_size", 743155724)
    /// The size of the node in the visual shader graph.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("VisualShaderNodeResizableBase", "get_size", 3341600327)
    /// The size of the node in the visual shader graph.
    @inlinable @inline(__always) public func `getSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeRotationByAxis {
}
extension VisualShaderNodeSDFRaymarch {
}
extension VisualShaderNodeSDFToScreenUV {
}
extension VisualShaderNodeSample3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_source = lookupMethod("VisualShaderNodeSample3D", "set_source", 3315130991)
    /// An input source type.
    @inlinable @inline(__always) public func `setSource`(_ `value`: VisualShaderNodeSample3D.Source) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_source = lookupMethod("VisualShaderNodeSample3D", "get_source", 1079494121)
    /// An input source type.
    @inlinable @inline(__always) public func `getSource`() -> VisualShaderNodeSample3D.Source {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_source, requireHandle(), nil, &result)
        return VisualShaderNodeSample3D.Source(rawValue: result)
}
}
extension VisualShaderNodeScreenNormalWorldSpace {
}
extension VisualShaderNodeScreenUVToSDF {
}
extension VisualShaderNodeSmoothStep {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeSmoothStep", "set_op_type", 2427426148)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `op_type`: VisualShaderNodeSmoothStep.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeSmoothStep", "get_op_type", 359640855)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeSmoothStep.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeSmoothStep.OpType(rawValue: result)
}
}
extension VisualShaderNodeStep {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeStep", "set_op_type", 715172489)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `op_type`: VisualShaderNodeStep.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeStep", "get_op_type", 3274022781)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeStep.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeStep.OpType(rawValue: result)
}
}
extension VisualShaderNodeSwitch {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeSwitch", "set_op_type", 510471861)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `type`: VisualShaderNodeSwitch.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeSwitch", "get_op_type", 2517845071)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeSwitch.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeSwitch.OpType(rawValue: result)
}
}
extension VisualShaderNodeTexture {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_source = lookupMethod("VisualShaderNodeTexture", "set_source", 905262939)
    /// Determines the source for the lookup.
    @inlinable @inline(__always) public func `setSource`(_ `value`: VisualShaderNodeTexture.Source) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_source = lookupMethod("VisualShaderNodeTexture", "get_source", 2896297444)
    /// Determines the source for the lookup.
    @inlinable @inline(__always) public func `getSource`() -> VisualShaderNodeTexture.Source {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_source, requireHandle(), nil, &result)
        return VisualShaderNodeTexture.Source(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("VisualShaderNodeTexture", "set_texture", 4051416890)
    /// The source texture, if needed for the selected `source`.
    public func `setTexture`(_ `value`: Texture2D?) {
        defer { withExtendedLifetime((self, `value`)) { @Sendable in } }
        let __handle0 = `value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("VisualShaderNodeTexture", "get_texture", 3635182373)
    /// The source texture, if needed for the selected `source`.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_type = lookupMethod("VisualShaderNodeTexture", "set_texture_type", 986314081)
    /// Specifies the type of the texture if `source` is set to `SOURCE_TEXTURE`.
    @inlinable @inline(__always) public func `setTextureType`(_ `value`: VisualShaderNodeTexture.TextureType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_type = lookupMethod("VisualShaderNodeTexture", "get_texture_type", 3290430153)
    /// Specifies the type of the texture if `source` is set to `SOURCE_TEXTURE`.
    @inlinable @inline(__always) public func `getTextureType`() -> VisualShaderNodeTexture.TextureType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_type, requireHandle(), nil, &result)
        return VisualShaderNodeTexture.TextureType(rawValue: result)
}
}
extension VisualShaderNodeTexture2DArray {
    nonisolated(unsafe) private static let mb_set_texture_array = lookupMethod("VisualShaderNodeTexture2DArray", "set_texture_array", 1278366092)
    /// A source texture array. Used if `VisualShaderNodeSample3D.source` is set to `VisualShaderNodeSample3D.SOURCE_TEXTURE`.
    public func `setTextureArray`(_ `value`: TextureLayered?) {
        defer { withExtendedLifetime((self, `value`)) { @Sendable in } }
        let __handle0 = `value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_array, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture_array = lookupMethod("VisualShaderNodeTexture2DArray", "get_texture_array", 3984243839)
    /// A source texture array. Used if `VisualShaderNodeSample3D.source` is set to `VisualShaderNodeSample3D.SOURCE_TEXTURE`.
    public func `getTextureArray`() -> TextureLayered? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_array, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TextureLayered
}
}
extension VisualShaderNodeTexture2DArrayParameter {
}
extension VisualShaderNodeTexture2DParameter {
}
extension VisualShaderNodeTexture3D {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("VisualShaderNodeTexture3D", "set_texture", 1188404210)
    /// A source texture. Used if `VisualShaderNodeSample3D.source` is set to `VisualShaderNodeSample3D.SOURCE_TEXTURE`.
    public func `setTexture`(_ `value`: Texture3D?) {
        defer { withExtendedLifetime((self, `value`)) { @Sendable in } }
        let __handle0 = `value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("VisualShaderNodeTexture3D", "get_texture", 373985333)
    /// A source texture. Used if `VisualShaderNodeSample3D.source` is set to `VisualShaderNodeSample3D.SOURCE_TEXTURE`.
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
extension VisualShaderNodeTexture3DParameter {
}
extension VisualShaderNodeTextureParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_type = lookupMethod("VisualShaderNodeTextureParameter", "set_texture_type", 2227296876)
    /// Defines the type of data provided by the source texture.
    @inlinable @inline(__always) public func `setTextureType`(_ `type`: VisualShaderNodeTextureParameter.TextureType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_type = lookupMethod("VisualShaderNodeTextureParameter", "get_texture_type", 367922070)
    /// Defines the type of data provided by the source texture.
    @inlinable @inline(__always) public func `getTextureType`() -> VisualShaderNodeTextureParameter.TextureType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_type, requireHandle(), nil, &result)
        return VisualShaderNodeTextureParameter.TextureType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color_default = lookupMethod("VisualShaderNodeTextureParameter", "set_color_default", 4217624432)
    /// Sets the default color if no texture is assigned to the uniform.
    @inlinable @inline(__always) public func `setColorDefault`(_ `color`: VisualShaderNodeTextureParameter.ColorDefault) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `color`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_default, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color_default = lookupMethod("VisualShaderNodeTextureParameter", "get_color_default", 3837060134)
    /// Sets the default color if no texture is assigned to the uniform.
    @inlinable @inline(__always) public func `getColorDefault`() -> VisualShaderNodeTextureParameter.ColorDefault {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_color_default, requireHandle(), nil, &result)
        return VisualShaderNodeTextureParameter.ColorDefault(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_filter = lookupMethod("VisualShaderNodeTextureParameter", "set_texture_filter", 2147684752)
    /// Sets the texture filtering mode.
    @inlinable @inline(__always) public func `setTextureFilter`(_ `filter`: VisualShaderNodeTextureParameter.TextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_filter = lookupMethod("VisualShaderNodeTextureParameter", "get_texture_filter", 4184490817)
    /// Sets the texture filtering mode.
    @inlinable @inline(__always) public func `getTextureFilter`() -> VisualShaderNodeTextureParameter.TextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_filter, requireHandle(), nil, &result)
        return VisualShaderNodeTextureParameter.TextureFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_repeat = lookupMethod("VisualShaderNodeTextureParameter", "set_texture_repeat", 2036143070)
    /// Sets the texture repeating mode.
    @inlinable @inline(__always) public func `setTextureRepeat`(_ `repeat`: VisualShaderNodeTextureParameter.TextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `repeat`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_repeat, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_repeat = lookupMethod("VisualShaderNodeTextureParameter", "get_texture_repeat", 1690132794)
    /// Sets the texture repeating mode.
    @inlinable @inline(__always) public func `getTextureRepeat`() -> VisualShaderNodeTextureParameter.TextureRepeat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_repeat, requireHandle(), nil, &result)
        return VisualShaderNodeTextureParameter.TextureRepeat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_source = lookupMethod("VisualShaderNodeTextureParameter", "set_texture_source", 1212687372)
    /// Sets the texture source mode. Used for reading from the screen, depth, or normal_roughness texture.
    @inlinable @inline(__always) public func `setTextureSource`(_ `source`: VisualShaderNodeTextureParameter.TextureSource) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_source = lookupMethod("VisualShaderNodeTextureParameter", "get_texture_source", 2039092262)
    /// Sets the texture source mode. Used for reading from the screen, depth, or normal_roughness texture.
    @inlinable @inline(__always) public func `getTextureSource`() -> VisualShaderNodeTextureParameter.TextureSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_source, requireHandle(), nil, &result)
        return VisualShaderNodeTextureParameter.TextureSource(rawValue: result)
}
}
extension VisualShaderNodeTextureParameterTriplanar {
}
extension VisualShaderNodeTextureSDF {
}
extension VisualShaderNodeTextureSDFNormal {
}
extension VisualShaderNodeTransformCompose {
}
extension VisualShaderNodeTransformConstant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeTransformConstant", "set_constant", 2952846383)
    /// A `Transform3D` constant which represents the state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `constant`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeTransformConstant", "get_constant", 3229777777)
    /// A `Transform3D` constant which represents the state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeTransformDecompose {
}
extension VisualShaderNodeTransformFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeTransformFunc", "set_function", 2900990409)
    /// The function to be computed.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeTransformFunc.Function) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `func`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_function, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeTransformFunc", "get_function", 2839926569)
    /// The function to be computed.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeTransformFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeTransformFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeTransformOp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeTransformOp", "set_operator", 2287310733)
    /// The type of the operation to be performed on the transforms.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeTransformOp.Operator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_operator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeTransformOp", "get_operator", 1238663601)
    /// The type of the operation to be performed on the transforms.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeTransformOp.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeTransformOp.Operator(rawValue: result)
}
}
extension VisualShaderNodeTransformParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeTransformParameter", "set_default_value_enabled", 2586408642)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `setDefaultValueEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeTransformParameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeTransformParameter", "set_default_value", 2952846383)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeTransformParameter", "get_default_value", 3229777777)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_value, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeTransformVecMult {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeTransformVecMult", "set_operator", 1785665912)
    /// The multiplication type to be performed.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeTransformVecMult.Operator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_operator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeTransformVecMult", "get_operator", 1622088722)
    /// The multiplication type to be performed.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeTransformVecMult.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeTransformVecMult.Operator(rawValue: result)
}
}
extension VisualShaderNodeUIntConstant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeUIntConstant", "set_constant", 1286410249)
    /// An unsigned integer constant which represents a state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `constant`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeUIntConstant", "get_constant", 3905245786)
    /// An unsigned integer constant which represents a state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeUIntFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeUIntFunc", "set_function", 2273148961)
    /// A function to be applied to the scalar.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeUIntFunc.Function) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `func`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_function, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeUIntFunc", "get_function", 4187123296)
    /// A function to be applied to the scalar.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeUIntFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeUIntFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeUIntOp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeUIntOp", "set_operator", 3463048345)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeUIntOp.Operator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_operator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeUIntOp", "get_operator", 256631461)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeUIntOp.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeUIntOp.Operator(rawValue: result)
}
}
extension VisualShaderNodeUIntParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeUIntParameter", "set_default_value_enabled", 2586408642)
    /// If `true`, the node will have a custom default value.
    @inlinable @inline(__always) public func `setDefaultValueEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeUIntParameter", "is_default_value_enabled", 36873697)
    /// If `true`, the node will have a custom default value.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeUIntParameter", "set_default_value", 1286410249)
    /// Default value of this parameter, which will be used if not set externally. `defaultValueEnabled` must be enabled; defaults to `0` otherwise.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeUIntParameter", "get_default_value", 3905245786)
    /// Default value of this parameter, which will be used if not set externally. `defaultValueEnabled` must be enabled; defaults to `0` otherwise.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_value, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeUVFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeUVFunc", "set_function", 765791915)
    /// A function to be applied to the texture coordinates.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeUVFunc.Function) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `func`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_function, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeUVFunc", "get_function", 3772902164)
    /// A function to be applied to the texture coordinates.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeUVFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeUVFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeUVPolarCoord {
}
extension VisualShaderNodeVarying {
    nonisolated(unsafe) private static let mb_set_varying_name = lookupMethod("VisualShaderNodeVarying", "set_varying_name", 83702148)
    /// Name of the variable. Must be unique.
    public func `setVaryingName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_varying_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_varying_name = lookupMethod("VisualShaderNodeVarying", "get_varying_name", 201670096)
    /// Name of the variable. Must be unique.
    public func `getVaryingName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_varying_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_varying_type = lookupMethod("VisualShaderNodeVarying", "set_varying_type", 3565867981)
    /// Type of the variable. Determines where the variable can be accessed.
    @inlinable @inline(__always) public func `setVaryingType`(_ `type`: VisualShader.VaryingType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_varying_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_varying_type = lookupMethod("VisualShaderNodeVarying", "get_varying_type", 523183580)
    /// Type of the variable. Determines where the variable can be accessed.
    @inlinable @inline(__always) public func `getVaryingType`() -> VisualShader.VaryingType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_varying_type, requireHandle(), nil, &result)
        return VisualShader.VaryingType(rawValue: result)
}
}
extension VisualShaderNodeVaryingGetter {
}
extension VisualShaderNodeVaryingSetter {
}
extension VisualShaderNodeVec2Constant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeVec2Constant", "set_constant", 743155724)
    /// A `Vector2` constant which represents the state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `constant`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeVec2Constant", "get_constant", 3341600327)
    /// A `Vector2` constant which represents the state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeVec2Parameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeVec2Parameter", "set_default_value_enabled", 2586408642)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `setDefaultValueEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeVec2Parameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeVec2Parameter", "set_default_value", 743155724)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeVec2Parameter", "get_default_value", 3341600327)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_value, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeVec3Constant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeVec3Constant", "set_constant", 3460891852)
    /// A `Vector3` constant which represents the state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `constant`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeVec3Constant", "get_constant", 3360562783)
    /// A `Vector3` constant which represents the state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeVec3Parameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeVec3Parameter", "set_default_value_enabled", 2586408642)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `setDefaultValueEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeVec3Parameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeVec3Parameter", "set_default_value", 3460891852)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeVec3Parameter", "get_default_value", 3360562783)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_value, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeVec4Constant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeVec4Constant", "set_constant", 1727505552)
    /// A 4D vector (represented as a `Quaternion`) constant which represents the state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `constant`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeVec4Constant", "get_constant", 1222331677)
    /// A 4D vector (represented as a `Quaternion`) constant which represents the state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeVec4Parameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeVec4Parameter", "set_default_value_enabled", 2586408642)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `setDefaultValueEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeVec4Parameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeVec4Parameter", "set_default_value", 643568085)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Vector4) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeVec4Parameter", "get_default_value", 2435802345)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Vector4 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector4 {
            return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_value, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeVectorBase {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeVectorBase", "set_op_type", 1692596998)
    /// A vector type that this operation is performed on.
    @inlinable @inline(__always) public func `setOpType`(_ `type`: VisualShaderNodeVectorBase.OpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_op_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeVectorBase", "get_op_type", 2568738462)
    /// A vector type that this operation is performed on.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeVectorBase.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeVectorBase.OpType(rawValue: result)
}
}
extension VisualShaderNodeVectorCompose {
}
extension VisualShaderNodeVectorDecompose {
}
extension VisualShaderNodeVectorDistance {
}
extension VisualShaderNodeVectorFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeVectorFunc", "set_function", 629964457)
    /// The function to be performed.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeVectorFunc.Function) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `func`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_function, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeVectorFunc", "get_function", 4047776843)
    /// The function to be performed.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeVectorFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeVectorFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeVectorLen {
}
extension VisualShaderNodeVectorOp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeVectorOp", "set_operator", 3371507302)
    /// The operator to be used.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeVectorOp.Operator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `op`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_operator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeVectorOp", "get_operator", 11793929)
    /// The operator to be used.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeVectorOp.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeVectorOp.Operator(rawValue: result)
}
}
extension VisualShaderNodeVectorRefract {
}
extension VisualShaderNodeWorldPositionFromDepth {
}
extension VoxelGI {
    nonisolated(unsafe) private static let mb_set_probe_data = lookupMethod("VoxelGI", "set_probe_data", 1637849675)
    /// The `VoxelGIData` resource that holds the data for this `VoxelGI`.
    public func `setProbeData`(_ `data`: VoxelGIData?) {
        defer { withExtendedLifetime((self, `data`)) { @Sendable in } }
        let __handle0 = `data`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_probe_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_probe_data = lookupMethod("VoxelGI", "get_probe_data", 1730645405)
    /// The `VoxelGIData` resource that holds the data for this `VoxelGI`.
    public func `getProbeData`() -> VoxelGIData? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_probe_data, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? VoxelGIData
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_subdiv = lookupMethod("VoxelGI", "set_subdiv", 2240898472)
    /// Number of times to subdivide the grid that the `VoxelGI` operates on. A higher number results in finer detail and thus higher visual quality, while lower numbers result in better performance.
    @inlinable @inline(__always) public func `setSubdiv`(_ `subdiv`: VoxelGI.Subdiv) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `subdiv`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_subdiv, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_subdiv = lookupMethod("VoxelGI", "get_subdiv", 4261647950)
    /// Number of times to subdivide the grid that the `VoxelGI` operates on. A higher number results in finer detail and thus higher visual quality, while lower numbers result in better performance.
    @inlinable @inline(__always) public func `getSubdiv`() -> VoxelGI.Subdiv {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_subdiv, requireHandle(), nil, &result)
        return VoxelGI.Subdiv(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("VoxelGI", "set_size", 3460891852)
    /// The size of the area covered by the `VoxelGI`. This must be `1.0` or greater on each axis.
    /// **Note:** If you make the size larger without increasing the number of subdivisions with `subdiv`, the size of each cell will increase and result in less detailed lighting.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("VoxelGI", "get_size", 3360562783)
    /// The size of the area covered by the `VoxelGI`. This must be `1.0` or greater on each axis.
    /// **Note:** If you make the size larger without increasing the number of subdivisions with `subdiv`, the size of each cell will increase and result in less detailed lighting.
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
    nonisolated(unsafe) private static let mb_set_camera_attributes = lookupMethod("VoxelGI", "set_camera_attributes", 2817810567)
    /// The `CameraAttributes` resource that specifies exposure levels to bake at. Auto-exposure and non exposure properties will be ignored. Exposure settings should be used to reduce the dynamic range present when baking. If exposure is too high, the `VoxelGI` will have banding artifacts or may have over-exposure artifacts.
    public func `setCameraAttributes`(_ `camera_attributes`: CameraAttributes?) {
        defer { withExtendedLifetime((self, `camera_attributes`)) { @Sendable in } }
        let __handle0 = `camera_attributes`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera_attributes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_camera_attributes = lookupMethod("VoxelGI", "get_camera_attributes", 3921283215)
    /// The `CameraAttributes` resource that specifies exposure levels to bake at. Auto-exposure and non exposure properties will be ignored. Exposure settings should be used to reduce the dynamic range present when baking. If exposure is too high, the `VoxelGI` will have banding artifacts or may have over-exposure artifacts.
    public func `getCameraAttributes`() -> CameraAttributes? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_camera_attributes, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CameraAttributes
}
    nonisolated(unsafe) private static let mb_bake = lookupMethod("VoxelGI", "bake", 2781551026)
    /// Bakes the effect from all `GeometryInstance3D`s marked with `GeometryInstance3D.GI_MODE_STATIC` and `Light3D`s marked with either `Light3D.BAKE_STATIC` or `Light3D.BAKE_DYNAMIC`. If `create_visual_debug` is `true`, after baking the light, this will generate a `MultiMesh` that has a cube representing each solid cell with each cube colored to the cell's albedo color. This can be used to visualize the `VoxelGI`'s data and debug any issues that may be occurring.
    /// **Note:** `bake` works from the editor and in exported projects. This makes it suitable for procedurally generated or user-built levels. Baking a `VoxelGI` node generally takes from 5 to 20 seconds in most scenes. Reducing `subdiv` can speed up baking.
    /// **Note:** `GeometryInstance3D`s and `Light3D`s must be fully ready before `bake` is called. If you are procedurally creating those and some meshes or lights are missing from your baked `VoxelGI`, use `call_deferred("bake")` instead of calling `bake` directly.
    public func `bake`(_ `from_node`: Node? = nil, _ `create_visual_debug`: Bool = false) {
        defer { withExtendedLifetime((self, `from_node`)) { @Sendable in } }
        let __handle0 = `from_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `create_visual_debug` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_bake, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_debug_bake = lookupMethod("VoxelGI", "debug_bake", 3218959716)
    /// Calls `bake` with `create_visual_debug` enabled.
    @inlinable @inline(__always) public func `debugBake`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_debug_bake, requireHandle(), nil, nil)
}
}
extension VoxelGIData {
    nonisolated(unsafe) private static let mb_allocate = lookupMethod("VoxelGIData", "allocate", 4041601946)
    /// Initializes this `VoxelGIData` with the specified data. `octree_cells` must be a multiple of 32. `octree_cells` must be double the size of `data_cells`. The allocated data can be retrieved later using the various getter methods.
    public func `allocate`(_ `to_cell_xform`: Transform3D, _ `aabb`: AABB, _ `octree_size`: Vector3, _ `octree_cells`: borrowing GodotPackedByteArray, _ `data_cells`: borrowing GodotPackedByteArray, _ `distance_field`: borrowing GodotPackedByteArray, _ `level_counts`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `to_cell_xform`.withStorage { p0 in
                `aabb`.withStorage { p1 in
                    `octree_size`.withStorage { p2 in
                        `octree_cells`.withStorage { p3 in
                            `data_cells`.withStorage { p4 in
                                `distance_field`.withStorage { p5 in
                                    `level_counts`.withStorage { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_allocate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounds = lookupMethod("VoxelGIData", "get_bounds", 1068685055)
    /// Returns the bounds of the baked voxel data as an `AABB`, which should match `VoxelGI.size` after being baked (which only contains the size as a `Vector3`).
    /// **Note:** If the size was modified without baking the VoxelGI data, then the value of `getBounds` and `VoxelGI.size` will not match.
    @inlinable @inline(__always) public func `getBounds`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bounds, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_octree_size = lookupMethod("VoxelGIData", "get_octree_size", 3360562783)
    /// Returns the baked octree size for this `VoxelGIData`, which corresponds to the number of subdivisions per axis. This can be viewed in the editor by hovering the **Bake VoxelGI** button at the top of the 3D editor viewport when a `VoxelGI` node is selected and looking at the **Subdivisions** field in the tooltip.
    @inlinable @inline(__always) public func `getOctreeSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_octree_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_to_cell_xform = lookupMethod("VoxelGIData", "get_to_cell_xform", 3229777777)
    /// Returns the baked cell transform for this `VoxelGIData`.
    @inlinable @inline(__always) public func `getToCellXform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_to_cell_xform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_octree_cells = lookupMethod("VoxelGIData", "get_octree_cells", 2362200018)
    /// Returns the baked octree cell data for this `VoxelGIData`.
    public func `getOctreeCells`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_octree_cells, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_data_cells = lookupMethod("VoxelGIData", "get_data_cells", 2362200018)
    /// Returns the baked cell data for this `VoxelGIData`.
    public func `getDataCells`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data_cells, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_level_counts = lookupMethod("VoxelGIData", "get_level_counts", 1930428628)
    /// Returns the baked level counts for this `VoxelGIData`.
    public func `getLevelCounts`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_level_counts, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dynamic_range = lookupMethod("VoxelGIData", "set_dynamic_range", 373806689)
    /// The dynamic range to use (`1.0` represents a low dynamic range scene brightness). Higher values can be used to provide brighter indirect lighting, at the cost of more visible color banding in dark areas (both in indirect lighting and reflections). To avoid color banding, it's recommended to use the lowest value that does not result in visible light clipping.
    @inlinable @inline(__always) public func `setDynamicRange`(_ `dynamic_range`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `dynamic_range`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dynamic_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dynamic_range = lookupMethod("VoxelGIData", "get_dynamic_range", 1740695150)
    /// The dynamic range to use (`1.0` represents a low dynamic range scene brightness). Higher values can be used to provide brighter indirect lighting, at the cost of more visible color banding in dark areas (both in indirect lighting and reflections). To avoid color banding, it's recommended to use the lowest value that does not result in visible light clipping.
    @inlinable @inline(__always) public func `getDynamicRange`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dynamic_range, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_energy = lookupMethod("VoxelGIData", "set_energy", 373806689)
    /// The energy of the indirect lighting and reflections produced by the `VoxelGI` node. Higher values result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing `propagation` while increasing `energy` at the same time. See also `useTwoBounces` which influences the indirect lighting's effective brightness.
    @inlinable @inline(__always) public func `setEnergy`(_ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_energy = lookupMethod("VoxelGIData", "get_energy", 1740695150)
    /// The energy of the indirect lighting and reflections produced by the `VoxelGI` node. Higher values result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing `propagation` while increasing `energy` at the same time. See also `useTwoBounces` which influences the indirect lighting's effective brightness.
    @inlinable @inline(__always) public func `getEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bias = lookupMethod("VoxelGIData", "set_bias", 373806689)
    /// The normal bias to use for indirect lighting and reflections. Higher values reduce self-reflections visible in non-rough materials, at the cost of more visible light leaking and flatter-looking indirect lighting. To prioritize hiding self-reflections over lighting quality, set `bias` to `0.0` and `normalBias` to a value between `1.0` and `2.0`.
    @inlinable @inline(__always) public func `setBias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bias = lookupMethod("VoxelGIData", "get_bias", 1740695150)
    /// The normal bias to use for indirect lighting and reflections. Higher values reduce self-reflections visible in non-rough materials, at the cost of more visible light leaking and flatter-looking indirect lighting. To prioritize hiding self-reflections over lighting quality, set `bias` to `0.0` and `normalBias` to a value between `1.0` and `2.0`.
    @inlinable @inline(__always) public func `getBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normal_bias = lookupMethod("VoxelGIData", "set_normal_bias", 373806689)
    /// The normal bias to use for indirect lighting and reflections. Higher values reduce self-reflections visible in non-rough materials, at the cost of more visible light leaking and flatter-looking indirect lighting. See also `bias`. To prioritize hiding self-reflections over lighting quality, set `bias` to `0.0` and `normalBias` to a value between `1.0` and `2.0`.
    @inlinable @inline(__always) public func `setNormalBias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normal_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal_bias = lookupMethod("VoxelGIData", "get_normal_bias", 1740695150)
    /// The normal bias to use for indirect lighting and reflections. Higher values reduce self-reflections visible in non-rough materials, at the cost of more visible light leaking and flatter-looking indirect lighting. See also `bias`. To prioritize hiding self-reflections over lighting quality, set `bias` to `0.0` and `normalBias` to a value between `1.0` and `2.0`.
    @inlinable @inline(__always) public func `getNormalBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_normal_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_propagation = lookupMethod("VoxelGIData", "set_propagation", 373806689)
    /// The multiplier to use when light bounces off a surface. Higher values result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing `propagation` while increasing `energy` at the same time. See also `useTwoBounces` which influences the indirect lighting's effective brightness.
    @inlinable @inline(__always) public func `setPropagation`(_ `propagation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `propagation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_propagation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_propagation = lookupMethod("VoxelGIData", "get_propagation", 1740695150)
    /// The multiplier to use when light bounces off a surface. Higher values result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing `propagation` while increasing `energy` at the same time. See also `useTwoBounces` which influences the indirect lighting's effective brightness.
    @inlinable @inline(__always) public func `getPropagation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_propagation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interior = lookupMethod("VoxelGIData", "set_interior", 2586408642)
    /// If `true`, `Environment` lighting is ignored by the `VoxelGI` node. If `false`, `Environment` lighting is taken into account by the `VoxelGI` node. `Environment` lighting updates in real-time, which means it can be changed without having to bake the `VoxelGI` node again.
    @inlinable @inline(__always) public func `setInterior`(_ `interior`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interior` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_interior = lookupMethod("VoxelGIData", "is_interior", 36873697)
    /// If `true`, `Environment` lighting is ignored by the `VoxelGI` node. If `false`, `Environment` lighting is taken into account by the `VoxelGI` node. `Environment` lighting updates in real-time, which means it can be changed without having to bake the `VoxelGI` node again.
    @inlinable @inline(__always) public func `isInterior`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_interior, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_two_bounces = lookupMethod("VoxelGIData", "set_use_two_bounces", 2586408642)
    /// If `true`, performs two bounces of indirect lighting instead of one. This makes indirect lighting look more natural and brighter at a small performance cost. The second bounce is also visible in reflections. If the scene appears too bright after enabling `useTwoBounces`, adjust `propagation` and `energy`.
    @inlinable @inline(__always) public func `setUseTwoBounces`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_two_bounces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_two_bounces = lookupMethod("VoxelGIData", "is_using_two_bounces", 36873697)
    /// If `true`, performs two bounces of indirect lighting instead of one. This makes indirect lighting look more natural and brighter at a small performance cost. The second bounce is also visible in reflections. If the scene appears too bright after enabling `useTwoBounces`, adjust `propagation` and `energy`.
    @inlinable @inline(__always) public func `isUsingTwoBounces`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_two_bounces, requireHandle(), nil, &result)
        return result != 0
}
}
extension WeakRef {
    nonisolated(unsafe) private static let mb_get_ref = lookupMethod("WeakRef", "get_ref", 1214101251)
    /// Returns the `Object` this weakref is referring to. Returns `null` if that object no longer exists.
    public func `getRef`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ref, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension WebRTCDataChannel {
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("WebRTCDataChannel", "poll", 166280745)
    /// Reserved, but not used for now.
    @inlinable @inline(__always) public func `poll`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("WebRTCDataChannel", "close", 3218959716)
    /// Closes this data channel, notifying the other peer.
    @inlinable @inline(__always) public func `close`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_was_string_packet = lookupMethod("WebRTCDataChannel", "was_string_packet", 36873697)
    /// Returns `true` if the last received packet was transferred as text. See `writeMode`.
    @inlinable @inline(__always) public func `wasStringPacket`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_was_string_packet, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_write_mode = lookupMethod("WebRTCDataChannel", "set_write_mode", 1999768052)
    /// The transfer mode to use when sending outgoing packet. Either text or binary.
    @inlinable @inline(__always) public func `setWriteMode`(_ `write_mode`: WebRTCDataChannel.WriteMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `write_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_write_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_write_mode = lookupMethod("WebRTCDataChannel", "get_write_mode", 2848495172)
    /// The transfer mode to use when sending outgoing packet. Either text or binary.
    @inlinable @inline(__always) public func `getWriteMode`() -> WebRTCDataChannel.WriteMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_write_mode, requireHandle(), nil, &result)
        return WebRTCDataChannel.WriteMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ready_state = lookupMethod("WebRTCDataChannel", "get_ready_state", 3501143017)
    /// Returns the current state of this channel.
    @inlinable @inline(__always) public func `getReadyState`() -> WebRTCDataChannel.ChannelState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ready_state, requireHandle(), nil, &result)
        return WebRTCDataChannel.ChannelState(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_label = lookupMethod("WebRTCDataChannel", "get_label", 201670096)
    /// Returns the label assigned to this channel during creation.
    public func `getLabel`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_label, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ordered = lookupMethod("WebRTCDataChannel", "is_ordered", 36873697)
    /// Returns `true` if this channel was created with ordering enabled (default).
    @inlinable @inline(__always) public func `isOrdered`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ordered, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_id = lookupMethod("WebRTCDataChannel", "get_id", 3905245786)
    /// Returns the ID assigned to this channel during creation (or auto-assigned during negotiation).
    /// If the channel is not negotiated out-of-band the ID will only be available after the connection is established (will return `65535` until then).
    @inlinable @inline(__always) public func `getId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_packet_life_time = lookupMethod("WebRTCDataChannel", "get_max_packet_life_time", 3905245786)
    /// Returns the `maxPacketLifeTime` value assigned to this channel during creation.
    /// Will be `65535` if not specified.
    @inlinable @inline(__always) public func `getMaxPacketLifeTime`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_packet_life_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_retransmits = lookupMethod("WebRTCDataChannel", "get_max_retransmits", 3905245786)
    /// Returns the `maxRetransmits` value assigned to this channel during creation.
    /// Will be `65535` if not specified.
    @inlinable @inline(__always) public func `getMaxRetransmits`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_retransmits, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_protocol = lookupMethod("WebRTCDataChannel", "get_protocol", 201670096)
    /// Returns the sub-protocol assigned to this channel during creation. An empty string if not specified.
    public func `getProtocol`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_protocol, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_negotiated = lookupMethod("WebRTCDataChannel", "is_negotiated", 36873697)
    /// Returns `true` if this channel was created with out-of-band configuration.
    @inlinable @inline(__always) public func `isNegotiated`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_negotiated, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_buffered_amount = lookupMethod("WebRTCDataChannel", "get_buffered_amount", 3905245786)
    /// Returns the number of bytes currently queued to be sent over this channel.
    @inlinable @inline(__always) public func `getBufferedAmount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_buffered_amount, requireHandle(), nil, &result)
        return result
}
}
extension WebRTCDataChannelExtension {
}
extension WebRTCMultiplayerPeer {
    nonisolated(unsafe) private static let mb_create_server = lookupMethod("WebRTCMultiplayerPeer", "create_server", 2865356025)
    /// Initialize the multiplayer peer as a server (with unique ID of `1`). This mode enables `MultiplayerPeer.isServerRelaySupported`, allowing the upper `MultiplayerAPI` layer to perform peer exchange and packet relaying.
    /// You can optionally specify a `channels_config` array of `MultiplayerPeer.TransferMode` which will be used to create extra channels (WebRTC only supports one transfer mode per channel).
    public func `createServer`(_ `channels_config`: borrowing GodotArray = GodotArray()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `channels_config`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_server, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_client = lookupMethod("WebRTCMultiplayerPeer", "create_client", 2641732907)
    /// Initialize the multiplayer peer as a client with the given `peer_id` (must be between 2 and 2147483647). In this mode, you should only call `addPeer` once and with `peer_id` of `1`. This mode enables `MultiplayerPeer.isServerRelaySupported`, allowing the upper `MultiplayerAPI` layer to perform peer exchange and packet relaying.
    /// You can optionally specify a `channels_config` array of `MultiplayerPeer.TransferMode` which will be used to create extra channels (WebRTC only supports one transfer mode per channel).
    public func `createClient`(_ `peer_id`: Int64, _ `channels_config`: borrowing GodotArray = GodotArray()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `peer_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `channels_config`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_client, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_mesh = lookupMethod("WebRTCMultiplayerPeer", "create_mesh", 2641732907)
    /// Initialize the multiplayer peer as a mesh (i.e. all peers connect to each other) with the given `peer_id` (must be between 1 and 2147483647).
    public func `createMesh`(_ `peer_id`: Int64, _ `channels_config`: borrowing GodotArray = GodotArray()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `peer_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `channels_config`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_peer = lookupMethod("WebRTCMultiplayerPeer", "add_peer", 4078953270)
    /// Add a new peer to the mesh with the given `peer_id`. The `WebRTCPeerConnection` must be in state `WebRTCPeerConnection.STATE_NEW`.
    /// Three channels will be created for reliable, unreliable, and ordered transport. The value of `unreliable_lifetime` will be passed to the `"maxPacketLifeTime"` option when creating unreliable and ordered channels (see `WebRTCPeerConnection.createDataChannel`).
    public func `addPeer`(_ `peer`: WebRTCPeerConnection?, _ `peer_id`: Int64, _ `unreliable_lifetime`: Int64 = 1) -> Godot.Error {
        defer { withExtendedLifetime((self, `peer`)) { @Sendable in } }
        let __handle0 = `peer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `peer_id`
            var a2 = `unreliable_lifetime`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_peer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_peer = lookupMethod("WebRTCMultiplayerPeer", "remove_peer", 1286410249)
    /// Remove the peer with given `peer_id` from the mesh. If the peer was connected, and `MultiplayerPeer.peerConnected` was emitted for it, then `MultiplayerPeer.peerDisconnected` will be emitted.
    @inlinable @inline(__always) public func `removePeer`(_ `peer_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `peer_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_peer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_peer = lookupMethod("WebRTCMultiplayerPeer", "has_peer", 3067735520)
    /// Returns `true` if the given `peer_id` is in the peers map (it might not be connected though).
    @inlinable @inline(__always) public func `hasPeer`(_ `peer_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `peer_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_peer, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_peer = lookupMethod("WebRTCMultiplayerPeer", "get_peer", 3554694381)
    /// Returns a dictionary representation of the peer with given `peer_id` with three keys. `"connection"` containing the `WebRTCPeerConnection` to this peer, `"channels"` an array of three `WebRTCDataChannel`, and `"connected"` a boolean representing if the peer connection is currently connected (all three channels are open).
    public func `getPeer`(_ `peer_id`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `peer_id`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_peer, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_peers = lookupMethod("WebRTCMultiplayerPeer", "get_peers", 2382534195)
    /// Returns a dictionary which keys are the peer ids and values the peer representation as in `getPeer`.
    public func `getPeers`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_peers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension WebRTCPeerConnection {
    nonisolated(unsafe) private static let mb_set_default_extension = lookupMethod("WebRTCPeerConnection", "set_default_extension", 3304788590)
    /// Sets the `extension_class` as the default `WebRTCPeerConnectionExtension` returned when creating a new `WebRTCPeerConnection`.
    public static func `setDefaultExtension`(_ `extension_class`: borrowing GodotStringName) {
        `extension_class`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_default_extension, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_initialize = lookupMethod("WebRTCPeerConnection", "initialize", 2625064318)
    /// Re-initialize this peer connection, closing any previously active connection, and going back to state `STATE_NEW`. A dictionary of `configuration` options can be passed to configure the peer connection.
    /// Valid `configuration` options are:
    ///
    /// ```
    /// {
    /// 	"iceServers": [
    /// 		{
    /// 			"urls": [ "stun:stun.example.com:3478" ], # One or more STUN servers.
    /// 		},
    /// 		{
    /// 			"urls": [ "turn:turn.example.com:3478" ], # One or more TURN servers.
    /// 			"username": "a_username", # Optional username for the TURN server.
    /// 			"credential": "a_password", # Optional password for the TURN server.
    /// 		}
    /// 	]
    /// }
    /// ```
    public func `initialize`(_ `configuration`: borrowing GodotDictionary = GodotDictionary()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `configuration`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_initialize, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_data_channel = lookupMethod("WebRTCPeerConnection", "create_data_channel", 1288557393)
    /// Returns a new `WebRTCDataChannel` (or `null` on failure) with given `label` and optionally configured via the `options` dictionary. This method can only be called when the connection is in state `STATE_NEW`.
    /// There are two ways to create a working data channel: either call `createDataChannel` on only one of the peer and listen to `dataChannelReceived` on the other, or call `createDataChannel` on both peers, with the same values, and the `"negotiated"` option set to `true`.
    /// Valid `options` are:
    ///
    /// ```
    /// {
    /// 	"negotiated": true, # When set to true (default off), means the channel is negotiated out of band. "id" must be set too. "data_channel_received" will not be called.
    /// 	"id": 1, # When "negotiated" is true this value must also be set to the same value on both peer.
    ///
    /// 	# Only one of maxRetransmits and maxPacketLifeTime can be specified, not both. They make the channel unreliable (but also better at real time).
    /// 	"maxRetransmits": 1, # Specify the maximum number of attempt the peer will make to retransmits packets if they are not acknowledged.
    /// 	"maxPacketLifeTime": 100, # Specify the maximum amount of time before giving up retransmitions of unacknowledged packets (in milliseconds).
    /// 	"ordered": true, # When in unreliable mode (i.e. either "maxRetransmits" or "maxPacketLifeTime" is set), "ordered" (true by default) specify if packet ordering is to be enforced.
    ///
    /// 	"protocol": "my-custom-protocol", # A custom sub-protocol string for this channel.
    /// }
    /// ```
    ///
    /// **Note:** You must keep a reference to channels created this way, or it will be closed.
    public func `createDataChannel`(_ `label`: borrowing GodotString, _ `options`: borrowing GodotDictionary = GodotDictionary()) -> WebRTCDataChannel? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `label`.withStorage { p0 in
                `options`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_data_channel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? WebRTCDataChannel
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_offer = lookupMethod("WebRTCPeerConnection", "create_offer", 166280745)
    /// Creates a new SDP offer to start a WebRTC connection with a remote peer. At least one `WebRTCDataChannel` must have been created before calling this method.
    /// If this functions returns `OK`, `sessionDescriptionCreated` will be called when the session is ready to be sent.
    @inlinable @inline(__always) public func `createOffer`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_create_offer, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_local_description = lookupMethod("WebRTCPeerConnection", "set_local_description", 852856452)
    /// Sets the SDP description of the local peer. This should be called in response to `sessionDescriptionCreated`.
    /// After calling this function the peer will start emitting `iceCandidateCreated` (unless an `Error` different from `OK` is returned).
    public func `setLocalDescription`(_ `type`: borrowing GodotString, _ `sdp`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `type`.withStorage { p0 in
                `sdp`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_local_description, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_remote_description = lookupMethod("WebRTCPeerConnection", "set_remote_description", 852856452)
    /// Sets the SDP description of the remote peer. This should be called with the values generated by a remote peer and received over the signaling server.
    /// If `type` is `"offer"` the peer will emit `sessionDescriptionCreated` with the appropriate answer.
    /// If `type` is `"answer"` the peer will start emitting `iceCandidateCreated`.
    public func `setRemoteDescription`(_ `type`: borrowing GodotString, _ `sdp`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `type`.withStorage { p0 in
                `sdp`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_remote_description, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ice_candidate = lookupMethod("WebRTCPeerConnection", "add_ice_candidate", 3958950400)
    /// Add an ice candidate generated by a remote peer (and received over the signaling server). See `iceCandidateCreated`.
    public func `addIceCandidate`(_ `media`: borrowing GodotString, _ `index`: Int64, _ `name`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `index`
            var result: Int64 = 0
            `media`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `name`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_ice_candidate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("WebRTCPeerConnection", "poll", 166280745)
    /// Call this method frequently (e.g. in `Node._process` or `Node._physicsProcess`) to properly receive signals.
    @inlinable @inline(__always) public func `poll`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("WebRTCPeerConnection", "close", 3218959716)
    /// Close the peer connection and all data channels associated with it.
    /// **Note:** You cannot reuse this object for a new connection unless you call `initialize`.
    @inlinable @inline(__always) public func `close`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_connection_state = lookupMethod("WebRTCPeerConnection", "get_connection_state", 2275710506)
    /// Returns the connection state.
    @inlinable @inline(__always) public func `getConnectionState`() -> WebRTCPeerConnection.ConnectionState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_connection_state, requireHandle(), nil, &result)
        return WebRTCPeerConnection.ConnectionState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gathering_state = lookupMethod("WebRTCPeerConnection", "get_gathering_state", 4262591401)
    /// Returns the ICE `GatheringState` of the connection. This lets you detect, for example, when collection of ICE candidates has finished.
    @inlinable @inline(__always) public func `getGatheringState`() -> WebRTCPeerConnection.GatheringState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_gathering_state, requireHandle(), nil, &result)
        return WebRTCPeerConnection.GatheringState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_signaling_state = lookupMethod("WebRTCPeerConnection", "get_signaling_state", 3342956226)
    /// Returns the signaling state on the local end of the connection while connecting or reconnecting to another peer.
    @inlinable @inline(__always) public func `getSignalingState`() -> WebRTCPeerConnection.SignalingState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_signaling_state, requireHandle(), nil, &result)
        return WebRTCPeerConnection.SignalingState(rawValue: result)
}
}
extension WebRTCPeerConnectionExtension {
}
extension WebSocketMultiplayerPeer {
    nonisolated(unsafe) private static let mb_create_client = lookupMethod("WebSocketMultiplayerPeer", "create_client", 1966198364)
    /// Starts a new multiplayer client connecting to the given `url`. TLS certificates will be verified against the hostname when connecting using the `wss://` protocol. You can pass the optional `tls_client_options` parameter to customize the trusted certification authorities, or disable the common name verification. See `TLSOptions.client` and `TLSOptions.clientUnsafe`.
    /// **Note:** It is recommended to specify the scheme part of the URL, i.e. the `url` should start with either `ws://` or `wss://`.
    public func `createClient`(_ `url`: borrowing GodotString, _ `tls_client_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `tls_client_options`)) { @Sendable in } }
        let __handle1 = `tls_client_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = __handle1
            var result: Int64 = 0
            `url`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_client, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_server = lookupMethod("WebSocketMultiplayerPeer", "create_server", 2400822951)
    /// Starts a new multiplayer server listening on the given `port`. You can optionally specify a `bind_address`, and provide valid `tls_server_options` to use TLS. See `TLSOptions.server`.
    public func `createServer`(_ `port`: Int64, _ `bind_address`: borrowing GodotString = GodotString("*"), _ `tls_server_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `tls_server_options`)) { @Sendable in } }
        let __handle2 = `tls_server_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `port`
            var a2 = __handle2
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `bind_address`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_server, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_peer = lookupMethod("WebSocketMultiplayerPeer", "get_peer", 1381378851)
    /// Returns the `WebSocketPeer` associated to the given `peer_id`.
    public func `getPeer`(_ `peer_id`: Int64) -> WebSocketPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `peer_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_peer, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? WebSocketPeer
}
    nonisolated(unsafe) private static let mb_get_peer_address = lookupMethod("WebSocketMultiplayerPeer", "get_peer_address", 844755477)
    /// Returns the IP address of the given peer.
    public func `getPeerAddress`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_peer_address, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_peer_port = lookupMethod("WebSocketMultiplayerPeer", "get_peer_port", 923996154)
    /// Returns the remote port of the given peer.
    @inlinable @inline(__always) public func `getPeerPort`(_ `id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_peer_port, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_protocols = lookupMethod("WebSocketMultiplayerPeer", "get_supported_protocols", 1139954409)
    /// The supported WebSocket sub-protocols. See `WebSocketPeer.supportedProtocols` for more details.
    public func `getSupportedProtocols`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_protocols, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_supported_protocols = lookupMethod("WebSocketMultiplayerPeer", "set_supported_protocols", 4015028928)
    /// The supported WebSocket sub-protocols. See `WebSocketPeer.supportedProtocols` for more details.
    public func `setSupportedProtocols`(_ `protocols`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `protocols`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_supported_protocols, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_handshake_headers = lookupMethod("WebSocketMultiplayerPeer", "get_handshake_headers", 1139954409)
    /// The extra headers to use during handshake. See `WebSocketPeer.handshakeHeaders` for more details.
    public func `getHandshakeHeaders`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_handshake_headers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_handshake_headers = lookupMethod("WebSocketMultiplayerPeer", "set_handshake_headers", 4015028928)
    /// The extra headers to use during handshake. See `WebSocketPeer.handshakeHeaders` for more details.
    public func `setHandshakeHeaders`(_ `protocols`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `protocols`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_handshake_headers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inbound_buffer_size = lookupMethod("WebSocketMultiplayerPeer", "get_inbound_buffer_size", 3905245786)
    /// The inbound buffer size for connected peers. See `WebSocketPeer.inboundBufferSize` for more details.
    @inlinable @inline(__always) public func `getInboundBufferSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inbound_buffer_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inbound_buffer_size = lookupMethod("WebSocketMultiplayerPeer", "set_inbound_buffer_size", 1286410249)
    /// The inbound buffer size for connected peers. See `WebSocketPeer.inboundBufferSize` for more details.
    @inlinable @inline(__always) public func `setInboundBufferSize`(_ `buffer_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `buffer_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inbound_buffer_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outbound_buffer_size = lookupMethod("WebSocketMultiplayerPeer", "get_outbound_buffer_size", 3905245786)
    /// The outbound buffer size for connected peers. See `WebSocketPeer.outboundBufferSize` for more details.
    @inlinable @inline(__always) public func `getOutboundBufferSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outbound_buffer_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outbound_buffer_size = lookupMethod("WebSocketMultiplayerPeer", "set_outbound_buffer_size", 1286410249)
    /// The outbound buffer size for connected peers. See `WebSocketPeer.outboundBufferSize` for more details.
    @inlinable @inline(__always) public func `setOutboundBufferSize`(_ `buffer_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `buffer_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outbound_buffer_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_handshake_timeout = lookupMethod("WebSocketMultiplayerPeer", "get_handshake_timeout", 1740695150)
    /// The maximum time each peer can stay in a connecting state before being dropped.
    @inlinable @inline(__always) public func `getHandshakeTimeout`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_handshake_timeout, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_handshake_timeout = lookupMethod("WebSocketMultiplayerPeer", "set_handshake_timeout", 373806689)
    /// The maximum time each peer can stay in a connecting state before being dropped.
    @inlinable @inline(__always) public func `setHandshakeTimeout`(_ `timeout`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `timeout`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_handshake_timeout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_queued_packets = lookupMethod("WebSocketMultiplayerPeer", "set_max_queued_packets", 1286410249)
    /// The maximum number of queued packets for connected peers. See `WebSocketPeer.maxQueuedPackets` for more details.
    @inlinable @inline(__always) public func `setMaxQueuedPackets`(_ `max_queued_packets`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_queued_packets`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_queued_packets, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_queued_packets = lookupMethod("WebSocketMultiplayerPeer", "get_max_queued_packets", 3905245786)
    /// The maximum number of queued packets for connected peers. See `WebSocketPeer.maxQueuedPackets` for more details.
    @inlinable @inline(__always) public func `getMaxQueuedPackets`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_queued_packets, requireHandle(), nil, &result)
        return result
}
}
extension WebSocketPeer {
    nonisolated(unsafe) private static let mb_connect_to_url = lookupMethod("WebSocketPeer", "connect_to_url", 1966198364)
    /// Connects to the given URL. TLS certificates will be verified against the hostname when connecting using the `wss://` protocol. You can pass the optional `tls_client_options` parameter to customize the trusted certification authorities, or disable the common name verification. See `TLSOptions.client` and `TLSOptions.clientUnsafe`.
    /// **Note:** This method is non-blocking, and will return `OK` before the connection is established as long as the provided parameters are valid and the peer is not in an invalid state (e.g. already connected). Regularly call `poll` (e.g. during `Node` process) and check the result of `getReadyState` to know whether the connection succeeds or fails.
    /// **Note:** To avoid mixed content warnings or errors in Web, you may have to use a `url` that starts with `wss://` (secure) instead of `ws://`. When doing so, make sure to use the fully qualified domain name that matches the one defined in the server's TLS certificate. Do not connect directly via the IP address for `wss://` connections, as it won't match with the TLS certificate.
    public func `connectToUrl`(_ `url`: borrowing GodotString, _ `tls_client_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `tls_client_options`)) { @Sendable in } }
        let __handle1 = `tls_client_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = __handle1
            var result: Int64 = 0
            `url`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_connect_to_url, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accept_stream = lookupMethod("WebSocketPeer", "accept_stream", 255125695)
    /// Accepts a peer connection performing the HTTP handshake as a WebSocket server. The `stream` must be a valid TCP stream retrieved via `TCPServer.takeConnection`, or a TLS stream accepted via `StreamPeerTLS.acceptStream`.
    /// **Note:** Not supported in Web exports due to browser restrictions.
    public func `acceptStream`(_ `stream`: StreamPeer?) -> Godot.Error {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_accept_stream, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_send = lookupMethod("WebSocketPeer", "send", 2780360567)
    /// Sends the given `message` using the desired `write_mode`. When sending a `String`, prefer using `sendText`.
    public func `send`(_ `message`: borrowing GodotPackedByteArray, _ `write_mode`: WebSocketPeer.WriteMode = WebSocketPeer.WriteMode(rawValue: 1)) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `write_mode`.rawValue
            var result: Int64 = 0
            `message`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_send, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_send_text = lookupMethod("WebSocketPeer", "send_text", 166001499)
    /// Sends the given `message` using WebSocket text mode. Prefer this method over `PacketPeer.putPacket` when interacting with third-party text-based API (e.g. when using `JSON` formatted messages).
    public func `sendText`(_ `message`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `message`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_send_text, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_was_string_packet = lookupMethod("WebSocketPeer", "was_string_packet", 36873697)
    /// Returns `true` if the last received packet was sent as a text payload. See `WriteMode`.
    @inlinable @inline(__always) public func `wasStringPacket`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_was_string_packet, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("WebSocketPeer", "poll", 3218959716)
    /// Updates the connection state and receive incoming packets. Call this function regularly to keep it in a clean state.
    @inlinable @inline(__always) public func `poll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_close = lookupMethod("WebSocketPeer", "close", 1047156615)
    /// Closes this WebSocket connection.
    /// `code` is the status code for the closure (see [RFC 6455 section 7.4](https://datatracker.ietf.org/doc/html/rfc6455#section-7.4.1) for a list of valid status codes). If `code` is negative, the connection will be closed immediately without notifying the remote peer.
    /// `reason` is the human-readable reason for closing the connection. It can be any UTF-8 string that's smaller than 123 bytes.
    /// **Note:** To achieve a clean closure, you will need to keep polling until `STATE_CLOSED` is reached.
    /// **Note:** The Web export might not support all status codes. Please refer to browser-specific documentation for more details.
    public func `close`(_ `code`: Int64 = 1000, _ `reason`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `code`
            withUnsafePointer(to: &a0) { p0 in
                `reason`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_close, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connected_host = lookupMethod("WebSocketPeer", "get_connected_host", 201670096)
    /// Returns the IP address of the connected peer.
    /// **Note:** Not available in the Web export.
    public func `getConnectedHost`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_connected_host, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_connected_port = lookupMethod("WebSocketPeer", "get_connected_port", 3905245786)
    /// Returns the remote port of the connected peer.
    /// **Note:** Not available in the Web export.
    @inlinable @inline(__always) public func `getConnectedPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_connected_port, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_selected_protocol = lookupMethod("WebSocketPeer", "get_selected_protocol", 201670096)
    /// Returns the selected WebSocket sub-protocol for this connection or an empty string if the sub-protocol has not been selected yet.
    public func `getSelectedProtocol`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_protocol, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_requested_url = lookupMethod("WebSocketPeer", "get_requested_url", 201670096)
    /// Returns the URL requested by this peer. The URL is derived from the `url` passed to `connectToUrl` or from the HTTP headers when acting as server (i.e. when using `acceptStream`).
    public func `getRequestedUrl`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_requested_url, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_no_delay = lookupMethod("WebSocketPeer", "set_no_delay", 2586408642)
    /// Disable Nagle's algorithm on the underlying TCP socket (default). See `StreamPeerTCP.setNoDelay` for more information.
    /// **Note:** Not available in the Web export.
    @inlinable @inline(__always) public func `setNoDelay`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_no_delay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_outbound_buffered_amount = lookupMethod("WebSocketPeer", "get_current_outbound_buffered_amount", 3905245786)
    /// Returns the current amount of data in the outbound websocket buffer. **Note:** Web exports use WebSocket.bufferedAmount, while other platforms use an internal buffer.
    @inlinable @inline(__always) public func `getCurrentOutboundBufferedAmount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_outbound_buffered_amount, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ready_state = lookupMethod("WebSocketPeer", "get_ready_state", 346482985)
    /// Returns the ready state of the connection.
    @inlinable @inline(__always) public func `getReadyState`() -> WebSocketPeer.State {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ready_state, requireHandle(), nil, &result)
        return WebSocketPeer.State(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_close_code = lookupMethod("WebSocketPeer", "get_close_code", 3905245786)
    /// Returns the received WebSocket close frame status code, or `-1` when the connection was not cleanly closed. Only call this method when `getReadyState` returns `STATE_CLOSED`.
    @inlinable @inline(__always) public func `getCloseCode`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_close_code, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_close_reason = lookupMethod("WebSocketPeer", "get_close_reason", 201670096)
    /// Returns the received WebSocket close frame status reason string. Only call this method when `getReadyState` returns `STATE_CLOSED`.
    public func `getCloseReason`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_close_reason, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_protocols = lookupMethod("WebSocketPeer", "get_supported_protocols", 1139954409)
    /// The WebSocket sub-protocols allowed during the WebSocket handshake.
    public func `getSupportedProtocols`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_protocols, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_supported_protocols = lookupMethod("WebSocketPeer", "set_supported_protocols", 4015028928)
    /// The WebSocket sub-protocols allowed during the WebSocket handshake.
    public func `setSupportedProtocols`(_ `protocols`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `protocols`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_supported_protocols, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_handshake_headers = lookupMethod("WebSocketPeer", "get_handshake_headers", 1139954409)
    /// The extra HTTP headers to be sent during the WebSocket handshake.
    /// **Note:** Not supported in Web exports due to browser restrictions.
    public func `getHandshakeHeaders`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_handshake_headers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_handshake_headers = lookupMethod("WebSocketPeer", "set_handshake_headers", 4015028928)
    /// The extra HTTP headers to be sent during the WebSocket handshake.
    /// **Note:** Not supported in Web exports due to browser restrictions.
    public func `setHandshakeHeaders`(_ `protocols`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `protocols`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_handshake_headers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inbound_buffer_size = lookupMethod("WebSocketPeer", "get_inbound_buffer_size", 3905245786)
    /// The size of the input buffer in bytes (roughly the maximum amount of memory that will be allocated for the inbound packets).
    @inlinable @inline(__always) public func `getInboundBufferSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inbound_buffer_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inbound_buffer_size = lookupMethod("WebSocketPeer", "set_inbound_buffer_size", 1286410249)
    /// The size of the input buffer in bytes (roughly the maximum amount of memory that will be allocated for the inbound packets).
    @inlinable @inline(__always) public func `setInboundBufferSize`(_ `buffer_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `buffer_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inbound_buffer_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outbound_buffer_size = lookupMethod("WebSocketPeer", "get_outbound_buffer_size", 3905245786)
    /// The size of the input buffer in bytes (roughly the maximum amount of memory that will be allocated for the outbound packets).
    @inlinable @inline(__always) public func `getOutboundBufferSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outbound_buffer_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outbound_buffer_size = lookupMethod("WebSocketPeer", "set_outbound_buffer_size", 1286410249)
    /// The size of the input buffer in bytes (roughly the maximum amount of memory that will be allocated for the outbound packets).
    @inlinable @inline(__always) public func `setOutboundBufferSize`(_ `buffer_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `buffer_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outbound_buffer_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_queued_packets = lookupMethod("WebSocketPeer", "set_max_queued_packets", 1286410249)
    /// The maximum amount of packets that will be allowed in the queues (both inbound and outbound).
    @inlinable @inline(__always) public func `setMaxQueuedPackets`(_ `buffer_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `buffer_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_queued_packets, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_queued_packets = lookupMethod("WebSocketPeer", "get_max_queued_packets", 3905245786)
    /// The maximum amount of packets that will be allowed in the queues (both inbound and outbound).
    @inlinable @inline(__always) public func `getMaxQueuedPackets`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_queued_packets, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heartbeat_interval = lookupMethod("WebSocketPeer", "set_heartbeat_interval", 373806689)
    /// The interval (in seconds) at which the peer will automatically send WebSocket "ping" control frames. When set to `0`, no "ping" control frames will be sent.
    /// **Note:** Has no effect in Web exports due to browser restrictions.
    @inlinable @inline(__always) public func `setHeartbeatInterval`(_ `interval`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interval`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heartbeat_interval, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heartbeat_interval = lookupMethod("WebSocketPeer", "get_heartbeat_interval", 1740695150)
    /// The interval (in seconds) at which the peer will automatically send WebSocket "ping" control frames. When set to `0`, no "ping" control frames will be sent.
    /// **Note:** Has no effect in Web exports due to browser restrictions.
    @inlinable @inline(__always) public func `getHeartbeatInterval`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heartbeat_interval, requireHandle(), nil, &result)
        return result
}
}
extension WebXRInterface {
    nonisolated(unsafe) private static let mb_is_session_supported = lookupMethod("WebXRInterface", "is_session_supported", 83702148)
    /// Checks if the given `session_mode` is supported by the user's browser.
    /// Possible values come from [WebXR's XRSessionMode](https://developer.mozilla.org/en-US/docs/Web/API/XRSessionMode), including: `"immersive-vr"`, `"immersive-ar"`, and `"inline"`.
    /// This method returns nothing, instead it emits the `sessionSupported` signal with the result.
    public func `isSessionSupported`(_ `session_mode`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `session_mode`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_session_supported, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_session_mode = lookupMethod("WebXRInterface", "set_session_mode", 83702148)
    /// The session mode used by `XRInterface.initialize` when setting up the WebXR session.
    /// This doesn't have any effect on the interface when already initialized.
    /// Possible values come from [WebXR's XRSessionMode](https://developer.mozilla.org/en-US/docs/Web/API/XRSessionMode), including: `"immersive-vr"`, `"immersive-ar"`, and `"inline"`.
    public func `setSessionMode`(_ `session_mode`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `session_mode`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_session_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_session_mode = lookupMethod("WebXRInterface", "get_session_mode", 201670096)
    /// The session mode used by `XRInterface.initialize` when setting up the WebXR session.
    /// This doesn't have any effect on the interface when already initialized.
    /// Possible values come from [WebXR's XRSessionMode](https://developer.mozilla.org/en-US/docs/Web/API/XRSessionMode), including: `"immersive-vr"`, `"immersive-ar"`, and `"inline"`.
    public func `getSessionMode`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_session_mode, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_required_features = lookupMethod("WebXRInterface", "set_required_features", 83702148)
    /// A comma-separated list of required features used by `XRInterface.initialize` when setting up the WebXR session.
    /// If a user's browser or device doesn't support one of the given features, initialization will fail and `sessionFailed` will be emitted.
    /// This doesn't have any effect on the interface when already initialized.
    /// See the MDN documentation on [WebXR's session features](https://developer.mozilla.org/en-US/docs/Web/API/XRSystem/requestSession#session_features) for a list of possible values.
    public func `setRequiredFeatures`(_ `required_features`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `required_features`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_required_features, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_required_features = lookupMethod("WebXRInterface", "get_required_features", 201670096)
    /// A comma-separated list of required features used by `XRInterface.initialize` when setting up the WebXR session.
    /// If a user's browser or device doesn't support one of the given features, initialization will fail and `sessionFailed` will be emitted.
    /// This doesn't have any effect on the interface when already initialized.
    /// See the MDN documentation on [WebXR's session features](https://developer.mozilla.org/en-US/docs/Web/API/XRSystem/requestSession#session_features) for a list of possible values.
    public func `getRequiredFeatures`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_required_features, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_optional_features = lookupMethod("WebXRInterface", "set_optional_features", 83702148)
    /// A comma-separated list of optional features used by `XRInterface.initialize` when setting up the WebXR session.
    /// If a user's browser or device doesn't support one of the given features, initialization will continue, but you won't be able to use the requested feature.
    /// This doesn't have any effect on the interface when already initialized.
    /// See the MDN documentation on [WebXR's session features](https://developer.mozilla.org/en-US/docs/Web/API/XRSystem/requestSession#session_features) for a list of possible values.
    public func `setOptionalFeatures`(_ `optional_features`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `optional_features`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_optional_features, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_optional_features = lookupMethod("WebXRInterface", "get_optional_features", 201670096)
    /// A comma-separated list of optional features used by `XRInterface.initialize` when setting up the WebXR session.
    /// If a user's browser or device doesn't support one of the given features, initialization will continue, but you won't be able to use the requested feature.
    /// This doesn't have any effect on the interface when already initialized.
    /// See the MDN documentation on [WebXR's session features](https://developer.mozilla.org/en-US/docs/Web/API/XRSystem/requestSession#session_features) for a list of possible values.
    public func `getOptionalFeatures`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_optional_features, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_reference_space_type = lookupMethod("WebXRInterface", "get_reference_space_type", 201670096)
    /// The reference space type (from the list of requested types set in the `requestedReferenceSpaceTypes` property), that was ultimately used by `XRInterface.initialize` when setting up the WebXR session.
    /// Possible values come from [WebXR's XRReferenceSpaceType](https://developer.mozilla.org/en-US/docs/Web/API/XRReferenceSpaceType). If you want to use a particular reference space type, it must be listed in either `requiredFeatures` or `optionalFeatures`.
    public func `getReferenceSpaceType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_reference_space_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_enabled_features = lookupMethod("WebXRInterface", "get_enabled_features", 201670096)
    /// A comma-separated list of features that were successfully enabled by `XRInterface.initialize` when setting up the WebXR session.
    /// This may include features requested by setting `requiredFeatures` and `optionalFeatures`, and will only be available after `sessionStarted` has been emitted.
    /// **Note:** This may not be supported by all web browsers, in which case it will be an empty string.
    public func `getEnabledFeatures`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_features, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_requested_reference_space_types = lookupMethod("WebXRInterface", "set_requested_reference_space_types", 83702148)
    /// A comma-separated list of reference space types used by `XRInterface.initialize` when setting up the WebXR session.
    /// The reference space types are requested in order, and the first one supported by the user's device or browser will be used. The `referenceSpaceType` property contains the reference space type that was ultimately selected.
    /// This doesn't have any effect on the interface when already initialized.
    /// Possible values come from [WebXR's XRReferenceSpaceType](https://developer.mozilla.org/en-US/docs/Web/API/XRReferenceSpaceType). If you want to use a particular reference space type, it must be listed in either `requiredFeatures` or `optionalFeatures`.
    public func `setRequestedReferenceSpaceTypes`(_ `requested_reference_space_types`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `requested_reference_space_types`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_requested_reference_space_types, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_requested_reference_space_types = lookupMethod("WebXRInterface", "get_requested_reference_space_types", 201670096)
    /// A comma-separated list of reference space types used by `XRInterface.initialize` when setting up the WebXR session.
    /// The reference space types are requested in order, and the first one supported by the user's device or browser will be used. The `referenceSpaceType` property contains the reference space type that was ultimately selected.
    /// This doesn't have any effect on the interface when already initialized.
    /// Possible values come from [WebXR's XRReferenceSpaceType](https://developer.mozilla.org/en-US/docs/Web/API/XRReferenceSpaceType). If you want to use a particular reference space type, it must be listed in either `requiredFeatures` or `optionalFeatures`.
    public func `getRequestedReferenceSpaceTypes`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_requested_reference_space_types, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_webxr_layers = lookupMethod("WebXRInterface", "set_disable_webxr_layers", 2586408642)
    /// If `true`, the WebXR Layers API won't be used even when the browser supports it.
    /// Godot falls back to this mode automatically when the browser doesn't support WebXR Layers and the polyfill isn't in use.
    /// This doesn't have any effect on the interface when already initialized.
    @inlinable @inline(__always) public func `setDisableWebxrLayers`(_ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_webxr_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_disable_webxr_layers = lookupMethod("WebXRInterface", "get_disable_webxr_layers", 36873697)
    /// If `true`, the WebXR Layers API won't be used even when the browser supports it.
    /// Godot falls back to this mode automatically when the browser doesn't support WebXR Layers and the polyfill isn't in use.
    /// This doesn't have any effect on the interface when already initialized.
    @inlinable @inline(__always) public func `getDisableWebxrLayers`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_disable_webxr_layers, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_input_source_active = lookupMethod("WebXRInterface", "is_input_source_active", 1116898809)
    /// Returns `true` if there is an active input source with the given `input_source_id`.
    @inlinable @inline(__always) public func `isInputSourceActive`(_ `input_source_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `input_source_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_input_source_active, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_source_tracker = lookupMethod("WebXRInterface", "get_input_source_tracker", 399776966)
    /// Gets an `XRControllerTracker` for the given `input_source_id`.
    /// In the context of WebXR, an input source can be an advanced VR controller like the Oculus Touch or Index controllers, or even a tap on the screen, a spoken voice command or a button press on the device itself. When a non-traditional input source is used, interpret the position and orientation of the `XRPositionalTracker` as a ray pointing at the object the user wishes to interact with.
    /// Use this method to get information about the input source that triggered one of these signals:
    /// - `selectstart`
    /// - `select`
    /// - `selectend`
    /// - `squeezestart`
    /// - `squeeze`
    /// - `squeezestart`
    public func `getInputSourceTracker`(_ `input_source_id`: Int64) -> XRControllerTracker? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `input_source_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_input_source_tracker, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRControllerTracker
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_source_target_ray_mode = lookupMethod("WebXRInterface", "get_input_source_target_ray_mode", 2852387453)
    /// Returns the target ray mode for the given `input_source_id`.
    /// This can help interpret the input coming from that input source. See [XRInputSource.targetRayMode](https://developer.mozilla.org/en-US/docs/Web/API/XRInputSource/targetRayMode) for more information.
    @inlinable @inline(__always) public func `getInputSourceTargetRayMode`(_ `input_source_id`: Int64) -> WebXRInterface.TargetRayMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> WebXRInterface.TargetRayMode {
            var a0 = `input_source_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_input_source_target_ray_mode, __receiver, &arguments, &result)
            }
            return WebXRInterface.TargetRayMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_visibility_state = lookupMethod("WebXRInterface", "get_visibility_state", 201670096)
    /// Indicates if the WebXR session's imagery is visible to the user.
    /// Possible values come from [WebXR's XRVisibilityState](https://developer.mozilla.org/en-US/docs/Web/API/XRVisibilityState), including `"hidden"`, `"visible"`, and `"visible-blurred"`.
    public func `getVisibilityState`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_visibility_state, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_display_refresh_rate = lookupMethod("WebXRInterface", "get_display_refresh_rate", 1740695150)
    /// Returns the display refresh rate for the current HMD. Not supported on all HMDs and browsers. It may not report an accurate value until after using `setDisplayRefreshRate`.
    @inlinable @inline(__always) public func `getDisplayRefreshRate`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_display_refresh_rate, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_display_refresh_rate = lookupMethod("WebXRInterface", "set_display_refresh_rate", 373806689)
    /// Sets the display refresh rate for the current HMD. Not supported on all HMDs and browsers. It won't take effect right away until after `displayRefreshRateChanged` is emitted.
    @inlinable @inline(__always) public func `setDisplayRefreshRate`(_ `refresh_rate`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `refresh_rate`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_display_refresh_rate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_available_display_refresh_rates = lookupMethod("WebXRInterface", "get_available_display_refresh_rates", 3995934104)
    /// Returns display refresh rates supported by the current HMD. Only returned if this feature is supported by the web browser and after the interface has been initialized.
    public func `getAvailableDisplayRefreshRates`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_available_display_refresh_rates, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
