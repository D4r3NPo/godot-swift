// Generated engine API partition. Do not edit.
import CGodot
extension RDAccelerationStructureInstance {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("RDAccelerationStructureInstance", "set_transform", 2952846383)
    @inlinable @inline(__always) public func `setTransform`(_ `p_member`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("RDAccelerationStructureInstance", "get_transform", 3229777777)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_id = lookupMethod("RDAccelerationStructureInstance", "set_id", 1286410249)
    @inlinable @inline(__always) public func `setId`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_id = lookupMethod("RDAccelerationStructureInstance", "get_id", 3905245786)
    @inlinable @inline(__always) public func `getId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mask = lookupMethod("RDAccelerationStructureInstance", "set_mask", 1286410249)
    @inlinable @inline(__always) public func `setMask`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mask = lookupMethod("RDAccelerationStructureInstance", "get_mask", 3905245786)
    @inlinable @inline(__always) public func `getMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hit_sbt_range = lookupMethod("RDAccelerationStructureInstance", "set_hit_sbt_range", 1286410249)
    @inlinable @inline(__always) public func `setHitSbtRange`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hit_sbt_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hit_sbt_range = lookupMethod("RDAccelerationStructureInstance", "get_hit_sbt_range", 3905245786)
    @inlinable @inline(__always) public func `getHitSbtRange`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hit_sbt_range, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flags = lookupMethod("RDAccelerationStructureInstance", "set_flags", 2971840141)
    @inlinable @inline(__always) public func `setFlags`(_ `p_member`: RenderingDevice.AccelerationStructureInstanceFlagBits) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flags = lookupMethod("RDAccelerationStructureInstance", "get_flags", 2410182637)
    @inlinable @inline(__always) public func `getFlags`() -> RenderingDevice.AccelerationStructureInstanceFlagBits {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_flags, requireHandle(), nil, &result)
        return RenderingDevice.AccelerationStructureInstanceFlagBits(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_blas = lookupMethod("RDAccelerationStructureInstance", "set_blas", 2722037293)
    public func `setBlas`(_ `p_member`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_blas = lookupMethod("RDAccelerationStructureInstance", "get_blas", 2944877500)
    public func `getBlas`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_blas, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDAttachmentFormat {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format = lookupMethod("RDAttachmentFormat", "set_format", 565531219)
    @inlinable @inline(__always) public func `setFormat`(_ `p_member`: RenderingDevice.DataFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("RDAttachmentFormat", "get_format", 2235804183)
    @inlinable @inline(__always) public func `getFormat`() -> RenderingDevice.DataFormat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return RenderingDevice.DataFormat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_samples = lookupMethod("RDAttachmentFormat", "set_samples", 3774171498)
    @inlinable @inline(__always) public func `setSamples`(_ `p_member`: RenderingDevice.TextureSamples) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_samples, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_samples = lookupMethod("RDAttachmentFormat", "get_samples", 407791724)
    @inlinable @inline(__always) public func `getSamples`() -> RenderingDevice.TextureSamples {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_samples, requireHandle(), nil, &result)
        return RenderingDevice.TextureSamples(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_usage_flags = lookupMethod("RDAttachmentFormat", "set_usage_flags", 1286410249)
    @inlinable @inline(__always) public func `setUsageFlags`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_usage_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_usage_flags = lookupMethod("RDAttachmentFormat", "get_usage_flags", 3905245786)
    @inlinable @inline(__always) public func `getUsageFlags`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_usage_flags, requireHandle(), nil, &result)
        return result
}
}
extension RDFramebufferPass {
    nonisolated(unsafe) private static let mb_set_color_attachments = lookupMethod("RDFramebufferPass", "set_color_attachments", 3614634198)
    public func `setColorAttachments`(_ `p_member`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_attachments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_attachments = lookupMethod("RDFramebufferPass", "get_color_attachments", 1930428628)
    public func `getColorAttachments`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color_attachments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_input_attachments = lookupMethod("RDFramebufferPass", "set_input_attachments", 3614634198)
    public func `setInputAttachments`(_ `p_member`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_attachments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_attachments = lookupMethod("RDFramebufferPass", "get_input_attachments", 1930428628)
    public func `getInputAttachments`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_input_attachments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_resolve_attachments = lookupMethod("RDFramebufferPass", "set_resolve_attachments", 3614634198)
    public func `setResolveAttachments`(_ `p_member`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resolve_attachments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resolve_attachments = lookupMethod("RDFramebufferPass", "get_resolve_attachments", 1930428628)
    public func `getResolveAttachments`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_resolve_attachments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_preserve_attachments = lookupMethod("RDFramebufferPass", "set_preserve_attachments", 3614634198)
    public func `setPreserveAttachments`(_ `p_member`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_preserve_attachments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_preserve_attachments = lookupMethod("RDFramebufferPass", "get_preserve_attachments", 1930428628)
    public func `getPreserveAttachments`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_preserve_attachments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_attachment = lookupMethod("RDFramebufferPass", "set_depth_attachment", 1286410249)
    @inlinable @inline(__always) public func `setDepthAttachment`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_attachment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_attachment = lookupMethod("RDFramebufferPass", "get_depth_attachment", 3905245786)
    @inlinable @inline(__always) public func `getDepthAttachment`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_attachment, requireHandle(), nil, &result)
        return result
}
}
extension RDHitGroup {
    nonisolated(unsafe) private static let mb_set_closest_hit_shader = lookupMethod("RDHitGroup", "set_closest_hit_shader", 2556777288)
    public func `setClosestHitShader`(_ `p_member`: RDPipelineShader?) {
        defer { withExtendedLifetime((self, `p_member`)) { @Sendable in } }
        let __handle0 = `p_member`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_closest_hit_shader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_closest_hit_shader = lookupMethod("RDHitGroup", "get_closest_hit_shader", 2937716847)
    public func `getClosestHitShader`() -> RDPipelineShader? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_closest_hit_shader, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDPipelineShader
}
    nonisolated(unsafe) private static let mb_set_any_hit_shader = lookupMethod("RDHitGroup", "set_any_hit_shader", 2556777288)
    public func `setAnyHitShader`(_ `p_member`: RDPipelineShader?) {
        defer { withExtendedLifetime((self, `p_member`)) { @Sendable in } }
        let __handle0 = `p_member`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_any_hit_shader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_any_hit_shader = lookupMethod("RDHitGroup", "get_any_hit_shader", 2937716847)
    public func `getAnyHitShader`() -> RDPipelineShader? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_any_hit_shader, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDPipelineShader
}
    nonisolated(unsafe) private static let mb_set_intersection_shader = lookupMethod("RDHitGroup", "set_intersection_shader", 2556777288)
    public func `setIntersectionShader`(_ `p_member`: RDPipelineShader?) {
        defer { withExtendedLifetime((self, `p_member`)) { @Sendable in } }
        let __handle0 = `p_member`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_intersection_shader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_intersection_shader = lookupMethod("RDHitGroup", "get_intersection_shader", 2937716847)
    public func `getIntersectionShader`() -> RDPipelineShader? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_intersection_shader, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDPipelineShader
}
}
extension RDPipelineColorBlendState {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_logic_op = lookupMethod("RDPipelineColorBlendState", "set_enable_logic_op", 2586408642)
    @inlinable @inline(__always) public func `setEnableLogicOp`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_logic_op, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_logic_op = lookupMethod("RDPipelineColorBlendState", "get_enable_logic_op", 36873697)
    @inlinable @inline(__always) public func `getEnableLogicOp`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_logic_op, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_logic_op = lookupMethod("RDPipelineColorBlendState", "set_logic_op", 3610841058)
    @inlinable @inline(__always) public func `setLogicOp`(_ `p_member`: RenderingDevice.LogicOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_logic_op, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_logic_op = lookupMethod("RDPipelineColorBlendState", "get_logic_op", 988254690)
    @inlinable @inline(__always) public func `getLogicOp`() -> RenderingDevice.LogicOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_logic_op, requireHandle(), nil, &result)
        return RenderingDevice.LogicOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_constant = lookupMethod("RDPipelineColorBlendState", "set_blend_constant", 2920490490)
    @inlinable @inline(__always) public func `setBlendConstant`(_ `p_member`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_constant = lookupMethod("RDPipelineColorBlendState", "get_blend_constant", 3444240500)
    @inlinable @inline(__always) public func `getBlendConstant`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_blend_constant, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_attachments = lookupMethod("RDPipelineColorBlendState", "set_attachments", 381264803)
    public func `setAttachments`(_ `attachments`: borrowing GodotArrayOf<RDPipelineColorBlendStateAttachment>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `attachments`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attachments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_attachments = lookupMethod("RDPipelineColorBlendState", "get_attachments", 3995934104)
    public func `getAttachments`() -> GodotArrayOf<RDPipelineColorBlendStateAttachment> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<RDPipelineColorBlendStateAttachment> {
            return GodotArrayOf<RDPipelineColorBlendStateAttachment>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_attachments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDPipelineColorBlendStateAttachment {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_mix = lookupMethod("RDPipelineColorBlendStateAttachment", "set_as_mix", 3218959716)
    @inlinable @inline(__always) public func `setAsMix`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_set_as_mix, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_blend = lookupMethod("RDPipelineColorBlendStateAttachment", "set_enable_blend", 2586408642)
    @inlinable @inline(__always) public func `setEnableBlend`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_blend, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_blend = lookupMethod("RDPipelineColorBlendStateAttachment", "get_enable_blend", 36873697)
    @inlinable @inline(__always) public func `getEnableBlend`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_blend, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_src_color_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "set_src_color_blend_factor", 2251019273)
    @inlinable @inline(__always) public func `setSrcColorBlendFactor`(_ `p_member`: RenderingDevice.BlendFactor) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_src_color_blend_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_src_color_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "get_src_color_blend_factor", 3691288359)
    @inlinable @inline(__always) public func `getSrcColorBlendFactor`() -> RenderingDevice.BlendFactor {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_src_color_blend_factor, requireHandle(), nil, &result)
        return RenderingDevice.BlendFactor(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dst_color_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "set_dst_color_blend_factor", 2251019273)
    @inlinable @inline(__always) public func `setDstColorBlendFactor`(_ `p_member`: RenderingDevice.BlendFactor) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dst_color_blend_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dst_color_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "get_dst_color_blend_factor", 3691288359)
    @inlinable @inline(__always) public func `getDstColorBlendFactor`() -> RenderingDevice.BlendFactor {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dst_color_blend_factor, requireHandle(), nil, &result)
        return RenderingDevice.BlendFactor(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color_blend_op = lookupMethod("RDPipelineColorBlendStateAttachment", "set_color_blend_op", 3073022720)
    @inlinable @inline(__always) public func `setColorBlendOp`(_ `p_member`: RenderingDevice.BlendOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_blend_op, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color_blend_op = lookupMethod("RDPipelineColorBlendStateAttachment", "get_color_blend_op", 1385093561)
    @inlinable @inline(__always) public func `getColorBlendOp`() -> RenderingDevice.BlendOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_color_blend_op, requireHandle(), nil, &result)
        return RenderingDevice.BlendOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_src_alpha_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "set_src_alpha_blend_factor", 2251019273)
    @inlinable @inline(__always) public func `setSrcAlphaBlendFactor`(_ `p_member`: RenderingDevice.BlendFactor) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_src_alpha_blend_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_src_alpha_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "get_src_alpha_blend_factor", 3691288359)
    @inlinable @inline(__always) public func `getSrcAlphaBlendFactor`() -> RenderingDevice.BlendFactor {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_src_alpha_blend_factor, requireHandle(), nil, &result)
        return RenderingDevice.BlendFactor(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dst_alpha_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "set_dst_alpha_blend_factor", 2251019273)
    @inlinable @inline(__always) public func `setDstAlphaBlendFactor`(_ `p_member`: RenderingDevice.BlendFactor) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dst_alpha_blend_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dst_alpha_blend_factor = lookupMethod("RDPipelineColorBlendStateAttachment", "get_dst_alpha_blend_factor", 3691288359)
    @inlinable @inline(__always) public func `getDstAlphaBlendFactor`() -> RenderingDevice.BlendFactor {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dst_alpha_blend_factor, requireHandle(), nil, &result)
        return RenderingDevice.BlendFactor(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_blend_op = lookupMethod("RDPipelineColorBlendStateAttachment", "set_alpha_blend_op", 3073022720)
    @inlinable @inline(__always) public func `setAlphaBlendOp`(_ `p_member`: RenderingDevice.BlendOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_blend_op, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_blend_op = lookupMethod("RDPipelineColorBlendStateAttachment", "get_alpha_blend_op", 1385093561)
    @inlinable @inline(__always) public func `getAlphaBlendOp`() -> RenderingDevice.BlendOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_blend_op, requireHandle(), nil, &result)
        return RenderingDevice.BlendOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_write_r = lookupMethod("RDPipelineColorBlendStateAttachment", "set_write_r", 2586408642)
    @inlinable @inline(__always) public func `setWriteR`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_write_r, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_write_r = lookupMethod("RDPipelineColorBlendStateAttachment", "get_write_r", 36873697)
    @inlinable @inline(__always) public func `getWriteR`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_write_r, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_write_g = lookupMethod("RDPipelineColorBlendStateAttachment", "set_write_g", 2586408642)
    @inlinable @inline(__always) public func `setWriteG`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_write_g, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_write_g = lookupMethod("RDPipelineColorBlendStateAttachment", "get_write_g", 36873697)
    @inlinable @inline(__always) public func `getWriteG`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_write_g, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_write_b = lookupMethod("RDPipelineColorBlendStateAttachment", "set_write_b", 2586408642)
    @inlinable @inline(__always) public func `setWriteB`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_write_b, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_write_b = lookupMethod("RDPipelineColorBlendStateAttachment", "get_write_b", 36873697)
    @inlinable @inline(__always) public func `getWriteB`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_write_b, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_write_a = lookupMethod("RDPipelineColorBlendStateAttachment", "set_write_a", 2586408642)
    @inlinable @inline(__always) public func `setWriteA`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_write_a, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_write_a = lookupMethod("RDPipelineColorBlendStateAttachment", "get_write_a", 36873697)
    @inlinable @inline(__always) public func `getWriteA`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_write_a, requireHandle(), nil, &result)
        return result != 0
}
}
extension RDPipelineDepthStencilState {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_depth_test = lookupMethod("RDPipelineDepthStencilState", "set_enable_depth_test", 2586408642)
    @inlinable @inline(__always) public func `setEnableDepthTest`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_depth_test, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_depth_test = lookupMethod("RDPipelineDepthStencilState", "get_enable_depth_test", 36873697)
    @inlinable @inline(__always) public func `getEnableDepthTest`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_depth_test, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_depth_write = lookupMethod("RDPipelineDepthStencilState", "set_enable_depth_write", 2586408642)
    @inlinable @inline(__always) public func `setEnableDepthWrite`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_depth_write, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_depth_write = lookupMethod("RDPipelineDepthStencilState", "get_enable_depth_write", 36873697)
    @inlinable @inline(__always) public func `getEnableDepthWrite`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_depth_write, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_compare_operator = lookupMethod("RDPipelineDepthStencilState", "set_depth_compare_operator", 2573711505)
    @inlinable @inline(__always) public func `setDepthCompareOperator`(_ `p_member`: RenderingDevice.CompareOperator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_compare_operator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_compare_operator = lookupMethod("RDPipelineDepthStencilState", "get_depth_compare_operator", 269730778)
    @inlinable @inline(__always) public func `getDepthCompareOperator`() -> RenderingDevice.CompareOperator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_compare_operator, requireHandle(), nil, &result)
        return RenderingDevice.CompareOperator(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_depth_range = lookupMethod("RDPipelineDepthStencilState", "set_enable_depth_range", 2586408642)
    @inlinable @inline(__always) public func `setEnableDepthRange`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_depth_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_depth_range = lookupMethod("RDPipelineDepthStencilState", "get_enable_depth_range", 36873697)
    @inlinable @inline(__always) public func `getEnableDepthRange`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_depth_range, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_range_min = lookupMethod("RDPipelineDepthStencilState", "set_depth_range_min", 373806689)
    @inlinable @inline(__always) public func `setDepthRangeMin`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_range_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_range_min = lookupMethod("RDPipelineDepthStencilState", "get_depth_range_min", 1740695150)
    @inlinable @inline(__always) public func `getDepthRangeMin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_range_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_range_max = lookupMethod("RDPipelineDepthStencilState", "set_depth_range_max", 373806689)
    @inlinable @inline(__always) public func `setDepthRangeMax`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_range_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_range_max = lookupMethod("RDPipelineDepthStencilState", "get_depth_range_max", 1740695150)
    @inlinable @inline(__always) public func `getDepthRangeMax`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_range_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_stencil = lookupMethod("RDPipelineDepthStencilState", "set_enable_stencil", 2586408642)
    @inlinable @inline(__always) public func `setEnableStencil`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_stencil, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_stencil = lookupMethod("RDPipelineDepthStencilState", "get_enable_stencil", 36873697)
    @inlinable @inline(__always) public func `getEnableStencil`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_stencil, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_fail = lookupMethod("RDPipelineDepthStencilState", "set_front_op_fail", 2092799566)
    @inlinable @inline(__always) public func `setFrontOpFail`(_ `p_member`: RenderingDevice.StencilOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_fail, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_fail = lookupMethod("RDPipelineDepthStencilState", "get_front_op_fail", 1714732389)
    @inlinable @inline(__always) public func `getFrontOpFail`() -> RenderingDevice.StencilOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_fail, requireHandle(), nil, &result)
        return RenderingDevice.StencilOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_pass = lookupMethod("RDPipelineDepthStencilState", "set_front_op_pass", 2092799566)
    @inlinable @inline(__always) public func `setFrontOpPass`(_ `p_member`: RenderingDevice.StencilOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_pass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_pass = lookupMethod("RDPipelineDepthStencilState", "get_front_op_pass", 1714732389)
    @inlinable @inline(__always) public func `getFrontOpPass`() -> RenderingDevice.StencilOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_pass, requireHandle(), nil, &result)
        return RenderingDevice.StencilOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_depth_fail = lookupMethod("RDPipelineDepthStencilState", "set_front_op_depth_fail", 2092799566)
    @inlinable @inline(__always) public func `setFrontOpDepthFail`(_ `p_member`: RenderingDevice.StencilOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_depth_fail, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_depth_fail = lookupMethod("RDPipelineDepthStencilState", "get_front_op_depth_fail", 1714732389)
    @inlinable @inline(__always) public func `getFrontOpDepthFail`() -> RenderingDevice.StencilOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_depth_fail, requireHandle(), nil, &result)
        return RenderingDevice.StencilOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_compare = lookupMethod("RDPipelineDepthStencilState", "set_front_op_compare", 2573711505)
    @inlinable @inline(__always) public func `setFrontOpCompare`(_ `p_member`: RenderingDevice.CompareOperator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_compare, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_compare = lookupMethod("RDPipelineDepthStencilState", "get_front_op_compare", 269730778)
    @inlinable @inline(__always) public func `getFrontOpCompare`() -> RenderingDevice.CompareOperator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_compare, requireHandle(), nil, &result)
        return RenderingDevice.CompareOperator(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_compare_mask = lookupMethod("RDPipelineDepthStencilState", "set_front_op_compare_mask", 1286410249)
    @inlinable @inline(__always) public func `setFrontOpCompareMask`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_compare_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_compare_mask = lookupMethod("RDPipelineDepthStencilState", "get_front_op_compare_mask", 3905245786)
    @inlinable @inline(__always) public func `getFrontOpCompareMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_compare_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_write_mask = lookupMethod("RDPipelineDepthStencilState", "set_front_op_write_mask", 1286410249)
    @inlinable @inline(__always) public func `setFrontOpWriteMask`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_write_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_write_mask = lookupMethod("RDPipelineDepthStencilState", "get_front_op_write_mask", 3905245786)
    @inlinable @inline(__always) public func `getFrontOpWriteMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_write_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_op_reference = lookupMethod("RDPipelineDepthStencilState", "set_front_op_reference", 1286410249)
    @inlinable @inline(__always) public func `setFrontOpReference`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_op_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_op_reference = lookupMethod("RDPipelineDepthStencilState", "get_front_op_reference", 3905245786)
    @inlinable @inline(__always) public func `getFrontOpReference`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_op_reference, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_fail = lookupMethod("RDPipelineDepthStencilState", "set_back_op_fail", 2092799566)
    @inlinable @inline(__always) public func `setBackOpFail`(_ `p_member`: RenderingDevice.StencilOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_fail, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_fail = lookupMethod("RDPipelineDepthStencilState", "get_back_op_fail", 1714732389)
    @inlinable @inline(__always) public func `getBackOpFail`() -> RenderingDevice.StencilOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_fail, requireHandle(), nil, &result)
        return RenderingDevice.StencilOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_pass = lookupMethod("RDPipelineDepthStencilState", "set_back_op_pass", 2092799566)
    @inlinable @inline(__always) public func `setBackOpPass`(_ `p_member`: RenderingDevice.StencilOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_pass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_pass = lookupMethod("RDPipelineDepthStencilState", "get_back_op_pass", 1714732389)
    @inlinable @inline(__always) public func `getBackOpPass`() -> RenderingDevice.StencilOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_pass, requireHandle(), nil, &result)
        return RenderingDevice.StencilOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_depth_fail = lookupMethod("RDPipelineDepthStencilState", "set_back_op_depth_fail", 2092799566)
    @inlinable @inline(__always) public func `setBackOpDepthFail`(_ `p_member`: RenderingDevice.StencilOperation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_depth_fail, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_depth_fail = lookupMethod("RDPipelineDepthStencilState", "get_back_op_depth_fail", 1714732389)
    @inlinable @inline(__always) public func `getBackOpDepthFail`() -> RenderingDevice.StencilOperation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_depth_fail, requireHandle(), nil, &result)
        return RenderingDevice.StencilOperation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_compare = lookupMethod("RDPipelineDepthStencilState", "set_back_op_compare", 2573711505)
    @inlinable @inline(__always) public func `setBackOpCompare`(_ `p_member`: RenderingDevice.CompareOperator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_compare, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_compare = lookupMethod("RDPipelineDepthStencilState", "get_back_op_compare", 269730778)
    @inlinable @inline(__always) public func `getBackOpCompare`() -> RenderingDevice.CompareOperator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_compare, requireHandle(), nil, &result)
        return RenderingDevice.CompareOperator(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_compare_mask = lookupMethod("RDPipelineDepthStencilState", "set_back_op_compare_mask", 1286410249)
    @inlinable @inline(__always) public func `setBackOpCompareMask`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_compare_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_compare_mask = lookupMethod("RDPipelineDepthStencilState", "get_back_op_compare_mask", 3905245786)
    @inlinable @inline(__always) public func `getBackOpCompareMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_compare_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_write_mask = lookupMethod("RDPipelineDepthStencilState", "set_back_op_write_mask", 1286410249)
    @inlinable @inline(__always) public func `setBackOpWriteMask`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_write_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_write_mask = lookupMethod("RDPipelineDepthStencilState", "get_back_op_write_mask", 3905245786)
    @inlinable @inline(__always) public func `getBackOpWriteMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_write_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_back_op_reference = lookupMethod("RDPipelineDepthStencilState", "set_back_op_reference", 1286410249)
    @inlinable @inline(__always) public func `setBackOpReference`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_back_op_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_back_op_reference = lookupMethod("RDPipelineDepthStencilState", "get_back_op_reference", 3905245786)
    @inlinable @inline(__always) public func `getBackOpReference`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_back_op_reference, requireHandle(), nil, &result)
        return result
}
}
extension RDPipelineMultisampleState {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sample_count = lookupMethod("RDPipelineMultisampleState", "set_sample_count", 3774171498)
    @inlinable @inline(__always) public func `setSampleCount`(_ `p_member`: RenderingDevice.TextureSamples) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sample_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sample_count = lookupMethod("RDPipelineMultisampleState", "get_sample_count", 407791724)
    @inlinable @inline(__always) public func `getSampleCount`() -> RenderingDevice.TextureSamples {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sample_count, requireHandle(), nil, &result)
        return RenderingDevice.TextureSamples(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_sample_shading = lookupMethod("RDPipelineMultisampleState", "set_enable_sample_shading", 2586408642)
    @inlinable @inline(__always) public func `setEnableSampleShading`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_sample_shading, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_sample_shading = lookupMethod("RDPipelineMultisampleState", "get_enable_sample_shading", 36873697)
    @inlinable @inline(__always) public func `getEnableSampleShading`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_sample_shading, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_sample_shading = lookupMethod("RDPipelineMultisampleState", "set_min_sample_shading", 373806689)
    @inlinable @inline(__always) public func `setMinSampleShading`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_sample_shading, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_sample_shading = lookupMethod("RDPipelineMultisampleState", "get_min_sample_shading", 1740695150)
    @inlinable @inline(__always) public func `getMinSampleShading`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_sample_shading, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_alpha_to_coverage = lookupMethod("RDPipelineMultisampleState", "set_enable_alpha_to_coverage", 2586408642)
    @inlinable @inline(__always) public func `setEnableAlphaToCoverage`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_alpha_to_coverage, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_alpha_to_coverage = lookupMethod("RDPipelineMultisampleState", "get_enable_alpha_to_coverage", 36873697)
    @inlinable @inline(__always) public func `getEnableAlphaToCoverage`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_alpha_to_coverage, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_alpha_to_one = lookupMethod("RDPipelineMultisampleState", "set_enable_alpha_to_one", 2586408642)
    @inlinable @inline(__always) public func `setEnableAlphaToOne`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_alpha_to_one, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_alpha_to_one = lookupMethod("RDPipelineMultisampleState", "get_enable_alpha_to_one", 36873697)
    @inlinable @inline(__always) public func `getEnableAlphaToOne`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_alpha_to_one, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_sample_masks = lookupMethod("RDPipelineMultisampleState", "set_sample_masks", 381264803)
    public func `setSampleMasks`(_ `masks`: borrowing GodotArrayOf<Int64>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `masks`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sample_masks, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sample_masks = lookupMethod("RDPipelineMultisampleState", "get_sample_masks", 3995934104)
    public func `getSampleMasks`() -> GodotArrayOf<Int64> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Int64> {
            return GodotArrayOf<Int64>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sample_masks, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDPipelineRasterizationState {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_depth_clamp = lookupMethod("RDPipelineRasterizationState", "set_enable_depth_clamp", 2586408642)
    @inlinable @inline(__always) public func `setEnableDepthClamp`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_depth_clamp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_depth_clamp = lookupMethod("RDPipelineRasterizationState", "get_enable_depth_clamp", 36873697)
    @inlinable @inline(__always) public func `getEnableDepthClamp`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_depth_clamp, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_discard_primitives = lookupMethod("RDPipelineRasterizationState", "set_discard_primitives", 2586408642)
    @inlinable @inline(__always) public func `setDiscardPrimitives`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_discard_primitives, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_discard_primitives = lookupMethod("RDPipelineRasterizationState", "get_discard_primitives", 36873697)
    @inlinable @inline(__always) public func `getDiscardPrimitives`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_discard_primitives, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wireframe = lookupMethod("RDPipelineRasterizationState", "set_wireframe", 2586408642)
    @inlinable @inline(__always) public func `setWireframe`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wireframe, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wireframe = lookupMethod("RDPipelineRasterizationState", "get_wireframe", 36873697)
    @inlinable @inline(__always) public func `getWireframe`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wireframe, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mode = lookupMethod("RDPipelineRasterizationState", "set_cull_mode", 2662586502)
    @inlinable @inline(__always) public func `setCullMode`(_ `p_member`: RenderingDevice.PolygonCullMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mode = lookupMethod("RDPipelineRasterizationState", "get_cull_mode", 2192484313)
    @inlinable @inline(__always) public func `getCullMode`() -> RenderingDevice.PolygonCullMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mode, requireHandle(), nil, &result)
        return RenderingDevice.PolygonCullMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_front_face = lookupMethod("RDPipelineRasterizationState", "set_front_face", 2637251213)
    @inlinable @inline(__always) public func `setFrontFace`(_ `p_member`: RenderingDevice.PolygonFrontFace) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_front_face, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_front_face = lookupMethod("RDPipelineRasterizationState", "get_front_face", 708793786)
    @inlinable @inline(__always) public func `getFrontFace`() -> RenderingDevice.PolygonFrontFace {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_front_face, requireHandle(), nil, &result)
        return RenderingDevice.PolygonFrontFace(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_bias_enabled = lookupMethod("RDPipelineRasterizationState", "set_depth_bias_enabled", 2586408642)
    @inlinable @inline(__always) public func `setDepthBiasEnabled`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_bias_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_bias_enabled = lookupMethod("RDPipelineRasterizationState", "get_depth_bias_enabled", 36873697)
    @inlinable @inline(__always) public func `getDepthBiasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_bias_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_bias_constant_factor = lookupMethod("RDPipelineRasterizationState", "set_depth_bias_constant_factor", 373806689)
    @inlinable @inline(__always) public func `setDepthBiasConstantFactor`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_bias_constant_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_bias_constant_factor = lookupMethod("RDPipelineRasterizationState", "get_depth_bias_constant_factor", 1740695150)
    @inlinable @inline(__always) public func `getDepthBiasConstantFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_bias_constant_factor, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_bias_clamp = lookupMethod("RDPipelineRasterizationState", "set_depth_bias_clamp", 373806689)
    @inlinable @inline(__always) public func `setDepthBiasClamp`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_bias_clamp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_bias_clamp = lookupMethod("RDPipelineRasterizationState", "get_depth_bias_clamp", 1740695150)
    @inlinable @inline(__always) public func `getDepthBiasClamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_bias_clamp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_bias_slope_factor = lookupMethod("RDPipelineRasterizationState", "set_depth_bias_slope_factor", 373806689)
    @inlinable @inline(__always) public func `setDepthBiasSlopeFactor`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_bias_slope_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_bias_slope_factor = lookupMethod("RDPipelineRasterizationState", "get_depth_bias_slope_factor", 1740695150)
    @inlinable @inline(__always) public func `getDepthBiasSlopeFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_bias_slope_factor, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_width = lookupMethod("RDPipelineRasterizationState", "set_line_width", 373806689)
    @inlinable @inline(__always) public func `setLineWidth`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_width = lookupMethod("RDPipelineRasterizationState", "get_line_width", 1740695150)
    @inlinable @inline(__always) public func `getLineWidth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_patch_control_points = lookupMethod("RDPipelineRasterizationState", "set_patch_control_points", 1286410249)
    @inlinable @inline(__always) public func `setPatchControlPoints`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_patch_control_points, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_patch_control_points = lookupMethod("RDPipelineRasterizationState", "get_patch_control_points", 3905245786)
    @inlinable @inline(__always) public func `getPatchControlPoints`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_patch_control_points, requireHandle(), nil, &result)
        return result
}
}
extension RDPipelineShader {
    nonisolated(unsafe) private static let mb_set_shader = lookupMethod("RDPipelineShader", "set_shader", 2722037293)
    public func `setShader`(_ `p_member`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `p_member`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shader = lookupMethod("RDPipelineShader", "get_shader", 2944877500)
    public func `getShader`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shader, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_specialization_constants = lookupMethod("RDPipelineShader", "set_specialization_constants", 381264803)
    public func `setSpecializationConstants`(_ `specialization_constants`: borrowing GodotArrayOf<RDPipelineSpecializationConstant>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `specialization_constants`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specialization_constants, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_specialization_constants = lookupMethod("RDPipelineShader", "get_specialization_constants", 3995934104)
    public func `getSpecializationConstants`() -> GodotArrayOf<RDPipelineSpecializationConstant> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<RDPipelineSpecializationConstant> {
            return GodotArrayOf<RDPipelineSpecializationConstant>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_specialization_constants, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDPipelineSpecializationConstant {
    nonisolated(unsafe) private static let mb_set_value = lookupMethod("RDPipelineSpecializationConstant", "set_value", 1114965689)
    public func `setValue`(_ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_value = lookupMethod("RDPipelineSpecializationConstant", "get_value", 1214101251)
    public func `getValue`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_value, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_id = lookupMethod("RDPipelineSpecializationConstant", "set_constant_id", 1286410249)
    @inlinable @inline(__always) public func `setConstantId`(_ `constant_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `constant_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_id = lookupMethod("RDPipelineSpecializationConstant", "get_constant_id", 3905245786)
    @inlinable @inline(__always) public func `getConstantId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant_id, requireHandle(), nil, &result)
        return result
}
}
extension RDSamplerState {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mag_filter = lookupMethod("RDSamplerState", "set_mag_filter", 1493420382)
    @inlinable @inline(__always) public func `setMagFilter`(_ `p_member`: RenderingDevice.SamplerFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mag_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mag_filter = lookupMethod("RDSamplerState", "get_mag_filter", 2209202801)
    @inlinable @inline(__always) public func `getMagFilter`() -> RenderingDevice.SamplerFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mag_filter, requireHandle(), nil, &result)
        return RenderingDevice.SamplerFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_filter = lookupMethod("RDSamplerState", "set_min_filter", 1493420382)
    @inlinable @inline(__always) public func `setMinFilter`(_ `p_member`: RenderingDevice.SamplerFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_filter = lookupMethod("RDSamplerState", "get_min_filter", 2209202801)
    @inlinable @inline(__always) public func `getMinFilter`() -> RenderingDevice.SamplerFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_filter, requireHandle(), nil, &result)
        return RenderingDevice.SamplerFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mip_filter = lookupMethod("RDSamplerState", "set_mip_filter", 1493420382)
    @inlinable @inline(__always) public func `setMipFilter`(_ `p_member`: RenderingDevice.SamplerFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mip_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mip_filter = lookupMethod("RDSamplerState", "get_mip_filter", 2209202801)
    @inlinable @inline(__always) public func `getMipFilter`() -> RenderingDevice.SamplerFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mip_filter, requireHandle(), nil, &result)
        return RenderingDevice.SamplerFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_repeat_u = lookupMethod("RDSamplerState", "set_repeat_u", 246127626)
    @inlinable @inline(__always) public func `setRepeatU`(_ `p_member`: RenderingDevice.SamplerRepeatMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_repeat_u, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_repeat_u = lookupMethod("RDSamplerState", "get_repeat_u", 3227895872)
    @inlinable @inline(__always) public func `getRepeatU`() -> RenderingDevice.SamplerRepeatMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_repeat_u, requireHandle(), nil, &result)
        return RenderingDevice.SamplerRepeatMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_repeat_v = lookupMethod("RDSamplerState", "set_repeat_v", 246127626)
    @inlinable @inline(__always) public func `setRepeatV`(_ `p_member`: RenderingDevice.SamplerRepeatMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_repeat_v, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_repeat_v = lookupMethod("RDSamplerState", "get_repeat_v", 3227895872)
    @inlinable @inline(__always) public func `getRepeatV`() -> RenderingDevice.SamplerRepeatMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_repeat_v, requireHandle(), nil, &result)
        return RenderingDevice.SamplerRepeatMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_repeat_w = lookupMethod("RDSamplerState", "set_repeat_w", 246127626)
    @inlinable @inline(__always) public func `setRepeatW`(_ `p_member`: RenderingDevice.SamplerRepeatMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_repeat_w, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_repeat_w = lookupMethod("RDSamplerState", "get_repeat_w", 3227895872)
    @inlinable @inline(__always) public func `getRepeatW`() -> RenderingDevice.SamplerRepeatMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_repeat_w, requireHandle(), nil, &result)
        return RenderingDevice.SamplerRepeatMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lod_bias = lookupMethod("RDSamplerState", "set_lod_bias", 373806689)
    @inlinable @inline(__always) public func `setLodBias`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lod_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lod_bias = lookupMethod("RDSamplerState", "get_lod_bias", 1740695150)
    @inlinable @inline(__always) public func `getLodBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lod_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_anisotropy = lookupMethod("RDSamplerState", "set_use_anisotropy", 2586408642)
    @inlinable @inline(__always) public func `setUseAnisotropy`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_anisotropy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_anisotropy = lookupMethod("RDSamplerState", "get_use_anisotropy", 36873697)
    @inlinable @inline(__always) public func `getUseAnisotropy`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_anisotropy, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anisotropy_max = lookupMethod("RDSamplerState", "set_anisotropy_max", 373806689)
    @inlinable @inline(__always) public func `setAnisotropyMax`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_anisotropy_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anisotropy_max = lookupMethod("RDSamplerState", "get_anisotropy_max", 1740695150)
    @inlinable @inline(__always) public func `getAnisotropyMax`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anisotropy_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_compare = lookupMethod("RDSamplerState", "set_enable_compare", 2586408642)
    @inlinable @inline(__always) public func `setEnableCompare`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_compare, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_compare = lookupMethod("RDSamplerState", "get_enable_compare", 36873697)
    @inlinable @inline(__always) public func `getEnableCompare`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_compare, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_compare_op = lookupMethod("RDSamplerState", "set_compare_op", 2573711505)
    @inlinable @inline(__always) public func `setCompareOp`(_ `p_member`: RenderingDevice.CompareOperator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_compare_op, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_compare_op = lookupMethod("RDSamplerState", "get_compare_op", 269730778)
    @inlinable @inline(__always) public func `getCompareOp`() -> RenderingDevice.CompareOperator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_compare_op, requireHandle(), nil, &result)
        return RenderingDevice.CompareOperator(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_lod = lookupMethod("RDSamplerState", "set_min_lod", 373806689)
    @inlinable @inline(__always) public func `setMinLod`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_lod, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_lod = lookupMethod("RDSamplerState", "get_min_lod", 1740695150)
    @inlinable @inline(__always) public func `getMinLod`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_lod, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_lod = lookupMethod("RDSamplerState", "set_max_lod", 373806689)
    @inlinable @inline(__always) public func `setMaxLod`(_ `p_member`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_lod, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_lod = lookupMethod("RDSamplerState", "get_max_lod", 1740695150)
    @inlinable @inline(__always) public func `getMaxLod`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_lod, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_color = lookupMethod("RDSamplerState", "set_border_color", 1115869595)
    @inlinable @inline(__always) public func `setBorderColor`(_ `p_member`: RenderingDevice.SamplerBorderColor) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_border_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_color = lookupMethod("RDSamplerState", "get_border_color", 3514246478)
    @inlinable @inline(__always) public func `getBorderColor`() -> RenderingDevice.SamplerBorderColor {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_border_color, requireHandle(), nil, &result)
        return RenderingDevice.SamplerBorderColor(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_unnormalized_uvw = lookupMethod("RDSamplerState", "set_unnormalized_uvw", 2586408642)
    @inlinable @inline(__always) public func `setUnnormalizedUvw`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unnormalized_uvw, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unnormalized_uvw = lookupMethod("RDSamplerState", "get_unnormalized_uvw", 36873697)
    @inlinable @inline(__always) public func `getUnnormalizedUvw`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unnormalized_uvw, requireHandle(), nil, &result)
        return result != 0
}
}
extension RDShaderFile {
    nonisolated(unsafe) private static let mb_set_bytecode = lookupMethod("RDShaderFile", "set_bytecode", 1526857008)
    public func `setBytecode`(_ `bytecode`: RDShaderSPIRV?, _ `version`: borrowing GodotStringName = GodotStringName("")) {
        defer { withExtendedLifetime((self, `bytecode`)) { @Sendable in } }
        let __handle0 = `bytecode`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `version`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bytecode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spirv = lookupMethod("RDShaderFile", "get_spirv", 2689310080)
    public func `getSpirv`(_ `version`: borrowing GodotStringName = GodotStringName("")) -> RDShaderSPIRV? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `version`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_spirv, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDShaderSPIRV
}
    nonisolated(unsafe) private static let mb_get_version_list = lookupMethod("RDShaderFile", "get_version_list", 3995934104)
    public func `getVersionList`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_version_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_base_error = lookupMethod("RDShaderFile", "set_base_error", 83702148)
    public func `setBaseError`(_ `error`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `error`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_base_error, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_error = lookupMethod("RDShaderFile", "get_base_error", 201670096)
    public func `getBaseError`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_base_error, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDShaderSPIRV {
    nonisolated(unsafe) private static let mb_set_stage_bytecode = lookupMethod("RDShaderSPIRV", "set_stage_bytecode", 3514097977)
    public func `setStageBytecode`(_ `stage`: RenderingDevice.ShaderStage, _ `bytecode`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stage`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `bytecode`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stage_bytecode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stage_bytecode = lookupMethod("RDShaderSPIRV", "get_stage_bytecode", 3816765404)
    public func `getStageBytecode`(_ `stage`: RenderingDevice.ShaderStage) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `stage`.rawValue
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stage_bytecode, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_stage_compile_error = lookupMethod("RDShaderSPIRV", "set_stage_compile_error", 620821314)
    public func `setStageCompileError`(_ `stage`: RenderingDevice.ShaderStage, _ `compile_error`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stage`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `compile_error`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stage_compile_error, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stage_compile_error = lookupMethod("RDShaderSPIRV", "get_stage_compile_error", 3354920045)
    public func `getStageCompileError`(_ `stage`: RenderingDevice.ShaderStage) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `stage`.rawValue
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stage_compile_error, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDShaderSource {
    nonisolated(unsafe) private static let mb_set_stage_source = lookupMethod("RDShaderSource", "set_stage_source", 620821314)
    public func `setStageSource`(_ `stage`: RenderingDevice.ShaderStage, _ `source`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stage`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `source`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stage_source, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stage_source = lookupMethod("RDShaderSource", "get_stage_source", 3354920045)
    public func `getStageSource`(_ `stage`: RenderingDevice.ShaderStage) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `stage`.rawValue
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stage_source, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_language = lookupMethod("RDShaderSource", "set_language", 3422186742)
    @inlinable @inline(__always) public func `setLanguage`(_ `language`: RenderingDevice.ShaderLanguage) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `language`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_language, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_language = lookupMethod("RDShaderSource", "get_language", 1063538261)
    @inlinable @inline(__always) public func `getLanguage`() -> RenderingDevice.ShaderLanguage {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_language, requireHandle(), nil, &result)
        return RenderingDevice.ShaderLanguage(rawValue: result)
}
}
extension RDTextureFormat {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format = lookupMethod("RDTextureFormat", "set_format", 565531219)
    @inlinable @inline(__always) public func `setFormat`(_ `p_member`: RenderingDevice.DataFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("RDTextureFormat", "get_format", 2235804183)
    @inlinable @inline(__always) public func `getFormat`() -> RenderingDevice.DataFormat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return RenderingDevice.DataFormat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_width = lookupMethod("RDTextureFormat", "set_width", 1286410249)
    @inlinable @inline(__always) public func `setWidth`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_width = lookupMethod("RDTextureFormat", "get_width", 3905245786)
    @inlinable @inline(__always) public func `getWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("RDTextureFormat", "set_height", 1286410249)
    @inlinable @inline(__always) public func `setHeight`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("RDTextureFormat", "get_height", 3905245786)
    @inlinable @inline(__always) public func `getHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth = lookupMethod("RDTextureFormat", "set_depth", 1286410249)
    @inlinable @inline(__always) public func `setDepth`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth = lookupMethod("RDTextureFormat", "get_depth", 3905245786)
    @inlinable @inline(__always) public func `getDepth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_array_layers = lookupMethod("RDTextureFormat", "set_array_layers", 1286410249)
    @inlinable @inline(__always) public func `setArrayLayers`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_array_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_array_layers = lookupMethod("RDTextureFormat", "get_array_layers", 3905245786)
    @inlinable @inline(__always) public func `getArrayLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_array_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mipmaps = lookupMethod("RDTextureFormat", "set_mipmaps", 1286410249)
    @inlinable @inline(__always) public func `setMipmaps`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mipmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mipmaps = lookupMethod("RDTextureFormat", "get_mipmaps", 3905245786)
    @inlinable @inline(__always) public func `getMipmaps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mipmaps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_type = lookupMethod("RDTextureFormat", "set_texture_type", 652343381)
    @inlinable @inline(__always) public func `setTextureType`(_ `p_member`: RenderingDevice.TextureType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_type = lookupMethod("RDTextureFormat", "get_texture_type", 4036357416)
    @inlinable @inline(__always) public func `getTextureType`() -> RenderingDevice.TextureType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_type, requireHandle(), nil, &result)
        return RenderingDevice.TextureType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_samples = lookupMethod("RDTextureFormat", "set_samples", 3774171498)
    @inlinable @inline(__always) public func `setSamples`(_ `p_member`: RenderingDevice.TextureSamples) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_samples, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_samples = lookupMethod("RDTextureFormat", "get_samples", 407791724)
    @inlinable @inline(__always) public func `getSamples`() -> RenderingDevice.TextureSamples {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_samples, requireHandle(), nil, &result)
        return RenderingDevice.TextureSamples(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_usage_bits = lookupMethod("RDTextureFormat", "set_usage_bits", 245642367)
    @inlinable @inline(__always) public func `setUsageBits`(_ `p_member`: RenderingDevice.TextureUsageBits) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_usage_bits, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_usage_bits = lookupMethod("RDTextureFormat", "get_usage_bits", 1313398998)
    @inlinable @inline(__always) public func `getUsageBits`() -> RenderingDevice.TextureUsageBits {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_usage_bits, requireHandle(), nil, &result)
        return RenderingDevice.TextureUsageBits(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_is_resolve_buffer = lookupMethod("RDTextureFormat", "set_is_resolve_buffer", 2586408642)
    @inlinable @inline(__always) public func `setIsResolveBuffer`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_is_resolve_buffer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_resolve_buffer = lookupMethod("RDTextureFormat", "get_is_resolve_buffer", 36873697)
    @inlinable @inline(__always) public func `getIsResolveBuffer`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_resolve_buffer, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_is_discardable = lookupMethod("RDTextureFormat", "set_is_discardable", 2586408642)
    @inlinable @inline(__always) public func `setIsDiscardable`(_ `p_member`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_is_discardable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_discardable = lookupMethod("RDTextureFormat", "get_is_discardable", 36873697)
    @inlinable @inline(__always) public func `getIsDiscardable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_discardable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_shareable_format = lookupMethod("RDTextureFormat", "add_shareable_format", 565531219)
    @inlinable @inline(__always) public func `addShareableFormat`(_ `format`: RenderingDevice.DataFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_shareable_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_shareable_format = lookupMethod("RDTextureFormat", "remove_shareable_format", 565531219)
    @inlinable @inline(__always) public func `removeShareableFormat`(_ `format`: RenderingDevice.DataFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_shareable_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension RDTextureView {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format_override = lookupMethod("RDTextureView", "set_format_override", 565531219)
    @inlinable @inline(__always) public func `setFormatOverride`(_ `p_member`: RenderingDevice.DataFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format_override = lookupMethod("RDTextureView", "get_format_override", 2235804183)
    @inlinable @inline(__always) public func `getFormatOverride`() -> RenderingDevice.DataFormat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format_override, requireHandle(), nil, &result)
        return RenderingDevice.DataFormat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_swizzle_r = lookupMethod("RDTextureView", "set_swizzle_r", 3833362581)
    @inlinable @inline(__always) public func `setSwizzleR`(_ `p_member`: RenderingDevice.TextureSwizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_swizzle_r, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_swizzle_r = lookupMethod("RDTextureView", "get_swizzle_r", 4150792614)
    @inlinable @inline(__always) public func `getSwizzleR`() -> RenderingDevice.TextureSwizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_swizzle_r, requireHandle(), nil, &result)
        return RenderingDevice.TextureSwizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_swizzle_g = lookupMethod("RDTextureView", "set_swizzle_g", 3833362581)
    @inlinable @inline(__always) public func `setSwizzleG`(_ `p_member`: RenderingDevice.TextureSwizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_swizzle_g, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_swizzle_g = lookupMethod("RDTextureView", "get_swizzle_g", 4150792614)
    @inlinable @inline(__always) public func `getSwizzleG`() -> RenderingDevice.TextureSwizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_swizzle_g, requireHandle(), nil, &result)
        return RenderingDevice.TextureSwizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_swizzle_b = lookupMethod("RDTextureView", "set_swizzle_b", 3833362581)
    @inlinable @inline(__always) public func `setSwizzleB`(_ `p_member`: RenderingDevice.TextureSwizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_swizzle_b, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_swizzle_b = lookupMethod("RDTextureView", "get_swizzle_b", 4150792614)
    @inlinable @inline(__always) public func `getSwizzleB`() -> RenderingDevice.TextureSwizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_swizzle_b, requireHandle(), nil, &result)
        return RenderingDevice.TextureSwizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_swizzle_a = lookupMethod("RDTextureView", "set_swizzle_a", 3833362581)
    @inlinable @inline(__always) public func `setSwizzleA`(_ `p_member`: RenderingDevice.TextureSwizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_swizzle_a, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_swizzle_a = lookupMethod("RDTextureView", "get_swizzle_a", 4150792614)
    @inlinable @inline(__always) public func `getSwizzleA`() -> RenderingDevice.TextureSwizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_swizzle_a, requireHandle(), nil, &result)
        return RenderingDevice.TextureSwizzle(rawValue: result)
}
}
extension RDUniform {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uniform_type = lookupMethod("RDUniform", "set_uniform_type", 1664894931)
    @inlinable @inline(__always) public func `setUniformType`(_ `p_member`: RenderingDevice.UniformType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uniform_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uniform_type = lookupMethod("RDUniform", "get_uniform_type", 475470040)
    @inlinable @inline(__always) public func `getUniformType`() -> RenderingDevice.UniformType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_uniform_type, requireHandle(), nil, &result)
        return RenderingDevice.UniformType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_binding = lookupMethod("RDUniform", "set_binding", 1286410249)
    @inlinable @inline(__always) public func `setBinding`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_binding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_binding = lookupMethod("RDUniform", "get_binding", 3905245786)
    @inlinable @inline(__always) public func `getBinding`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_binding, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_id = lookupMethod("RDUniform", "add_id", 2722037293)
    public func `addId`(_ `id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_ids = lookupMethod("RDUniform", "clear_ids", 3218959716)
    @inlinable @inline(__always) public func `clearIds`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_ids, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_ids = lookupMethod("RDUniform", "get_ids", 3995934104)
    public func `getIds`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ids, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RDVertexAttribute {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_binding = lookupMethod("RDVertexAttribute", "set_binding", 1286410249)
    @inlinable @inline(__always) public func `setBinding`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_binding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_binding = lookupMethod("RDVertexAttribute", "get_binding", 3905245786)
    @inlinable @inline(__always) public func `getBinding`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_binding, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_location = lookupMethod("RDVertexAttribute", "set_location", 1286410249)
    @inlinable @inline(__always) public func `setLocation`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_location, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_location = lookupMethod("RDVertexAttribute", "get_location", 3905245786)
    @inlinable @inline(__always) public func `getLocation`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_location, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("RDVertexAttribute", "set_offset", 1286410249)
    @inlinable @inline(__always) public func `setOffset`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("RDVertexAttribute", "get_offset", 3905245786)
    @inlinable @inline(__always) public func `getOffset`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format = lookupMethod("RDVertexAttribute", "set_format", 565531219)
    @inlinable @inline(__always) public func `setFormat`(_ `p_member`: RenderingDevice.DataFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("RDVertexAttribute", "get_format", 2235804183)
    @inlinable @inline(__always) public func `getFormat`() -> RenderingDevice.DataFormat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return RenderingDevice.DataFormat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stride = lookupMethod("RDVertexAttribute", "set_stride", 1286410249)
    @inlinable @inline(__always) public func `setStride`(_ `p_member`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stride, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stride = lookupMethod("RDVertexAttribute", "get_stride", 3905245786)
    @inlinable @inline(__always) public func `getStride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stride, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frequency = lookupMethod("RDVertexAttribute", "set_frequency", 522141836)
    @inlinable @inline(__always) public func `setFrequency`(_ `p_member`: RenderingDevice.VertexFrequency) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `p_member`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frequency, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frequency = lookupMethod("RDVertexAttribute", "get_frequency", 4154106413)
    @inlinable @inline(__always) public func `getFrequency`() -> RenderingDevice.VertexFrequency {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frequency, requireHandle(), nil, &result)
        return RenderingDevice.VertexFrequency(rawValue: result)
}
}
extension RandomNumberGenerator {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seed = lookupMethod("RandomNumberGenerator", "set_seed", 1286410249)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seed = lookupMethod("RandomNumberGenerator", "get_seed", 2455072627)
    @inlinable @inline(__always) public func `getSeed`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_state = lookupMethod("RandomNumberGenerator", "set_state", 1286410249)
    @inlinable @inline(__always) public func `setState`(_ `state`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `state`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_state, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_state = lookupMethod("RandomNumberGenerator", "get_state", 3905245786)
    @inlinable @inline(__always) public func `getState`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_state, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_randi = lookupMethod("RandomNumberGenerator", "randi", 2455072627)
    @inlinable @inline(__always) public func `randi`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_randi, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_randf = lookupMethod("RandomNumberGenerator", "randf", 191475506)
    @inlinable @inline(__always) public func `randf`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_randf, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_randfn = lookupMethod("RandomNumberGenerator", "randfn", 837325100)
    @inlinable @inline(__always) public func `randfn`(_ `mean`: Double = 0.0, _ `deviation`: Double = 1.0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `mean`
            var a1 = `deviation`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_randfn, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_randf_range = lookupMethod("RandomNumberGenerator", "randf_range", 4269894367)
    @inlinable @inline(__always) public func `randfRange`(_ `from`: Double, _ `to`: Double) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `from`
            var a1 = `to`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_randf_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_randi_range = lookupMethod("RandomNumberGenerator", "randi_range", 50157827)
    @inlinable @inline(__always) public func `randiRange`(_ `from`: Int64, _ `to`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `from`
            var a1 = `to`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_randi_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rand_weighted = lookupMethod("RandomNumberGenerator", "rand_weighted", 4189642986)
    public func `randWeighted`(_ `weights`: borrowing GodotPackedFloat32Array) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `weights`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_rand_weighted, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_randomize = lookupMethod("RandomNumberGenerator", "randomize", 3218959716)
    @inlinable @inline(__always) public func `randomize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_randomize, requireHandle(), nil, nil)
}
}
extension Range {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_value = lookupMethod("Range", "get_value", 1740695150)
    @inlinable @inline(__always) public func `getValue`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_value, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min = lookupMethod("Range", "get_min", 1740695150)
    @inlinable @inline(__always) public func `getMin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max = lookupMethod("Range", "get_max", 1740695150)
    @inlinable @inline(__always) public func `getMax`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_step = lookupMethod("Range", "get_step", 1740695150)
    @inlinable @inline(__always) public func `getStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_page = lookupMethod("Range", "get_page", 1740695150)
    @inlinable @inline(__always) public func `getPage`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_page, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_as_ratio = lookupMethod("Range", "get_as_ratio", 1740695150)
    @inlinable @inline(__always) public func `getAsRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_as_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_value = lookupMethod("Range", "set_value", 373806689)
    @inlinable @inline(__always) public func `setValue`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_value_no_signal = lookupMethod("Range", "set_value_no_signal", 373806689)
    @inlinable @inline(__always) public func `setValueNoSignal`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_value_no_signal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min = lookupMethod("Range", "set_min", 373806689)
    @inlinable @inline(__always) public func `setMin`(_ `minimum`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `minimum`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max = lookupMethod("Range", "set_max", 373806689)
    @inlinable @inline(__always) public func `setMax`(_ `maximum`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `maximum`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_step = lookupMethod("Range", "set_step", 373806689)
    @inlinable @inline(__always) public func `setStep`(_ `step`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `step`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_page = lookupMethod("Range", "set_page", 373806689)
    @inlinable @inline(__always) public func `setPage`(_ `pagesize`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pagesize`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_page, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_ratio = lookupMethod("Range", "set_as_ratio", 373806689)
    @inlinable @inline(__always) public func `setAsRatio`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_rounded_values = lookupMethod("Range", "set_use_rounded_values", 2586408642)
    @inlinable @inline(__always) public func `setUseRoundedValues`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_rounded_values, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_rounded_values = lookupMethod("Range", "is_using_rounded_values", 36873697)
    @inlinable @inline(__always) public func `isUsingRoundedValues`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_rounded_values, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exp_ratio = lookupMethod("Range", "set_exp_ratio", 2586408642)
    @inlinable @inline(__always) public func `setExpRatio`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exp_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ratio_exp = lookupMethod("Range", "is_ratio_exp", 36873697)
    @inlinable @inline(__always) public func `isRatioExp`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ratio_exp, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_greater = lookupMethod("Range", "set_allow_greater", 2586408642)
    @inlinable @inline(__always) public func `setAllowGreater`(_ `allow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_greater, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_greater_allowed = lookupMethod("Range", "is_greater_allowed", 36873697)
    @inlinable @inline(__always) public func `isGreaterAllowed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_greater_allowed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_lesser = lookupMethod("Range", "set_allow_lesser", 2586408642)
    @inlinable @inline(__always) public func `setAllowLesser`(_ `allow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_lesser, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_lesser_allowed = lookupMethod("Range", "is_lesser_allowed", 36873697)
    @inlinable @inline(__always) public func `isLesserAllowed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_lesser_allowed, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_share = lookupMethod("Range", "share", 1078189570)
    public func `share`(_ `with`: Node?) {
        defer { withExtendedLifetime((self, `with`)) { @Sendable in } }
        let __handle0 = `with`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_share, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unshare = lookupMethod("Range", "unshare", 3218959716)
    @inlinable @inline(__always) public func `unshare`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_unshare, requireHandle(), nil, nil)
}
}
