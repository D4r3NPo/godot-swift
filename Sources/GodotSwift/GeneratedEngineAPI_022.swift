// Generated engine API partition. Do not edit.
import CGodot
extension Environment {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_background = lookupMethod("Environment", "set_background", 4071623990)
    @inlinable @inline(__always) public func `set_background`(_ `mode`: Environment.BGMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_background, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_background = lookupMethod("Environment", "get_background", 1843210413)
    @inlinable @inline(__always) public func `get_background`() -> Environment.BGMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_background, requireHandle(), nil, &result)
        return Environment.BGMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_sky = lookupMethod("Environment", "set_sky", 3336722921)
    public func `set_sky`(_ `sky`: Sky?) {
        defer { withExtendedLifetime((self, `sky`)) { @Sendable in } }
        let __handle0 = `sky`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sky, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sky = lookupMethod("Environment", "get_sky", 1177136966)
    public func `get_sky`() -> Sky? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_sky, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Sky
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sky_custom_fov = lookupMethod("Environment", "set_sky_custom_fov", 373806689)
    @inlinable @inline(__always) public func `set_sky_custom_fov`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sky_custom_fov, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sky_custom_fov = lookupMethod("Environment", "get_sky_custom_fov", 1740695150)
    @inlinable @inline(__always) public func `get_sky_custom_fov`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sky_custom_fov, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sky_rotation = lookupMethod("Environment", "set_sky_rotation", 3460891852)
    @inlinable @inline(__always) public func `set_sky_rotation`(_ `euler_radians`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `euler_radians`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sky_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sky_rotation = lookupMethod("Environment", "get_sky_rotation", 3360562783)
    @inlinable @inline(__always) public func `get_sky_rotation`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sky_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bg_color = lookupMethod("Environment", "set_bg_color", 2920490490)
    @inlinable @inline(__always) public func `set_bg_color`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bg_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bg_color = lookupMethod("Environment", "get_bg_color", 3444240500)
    @inlinable @inline(__always) public func `get_bg_color`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bg_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bg_energy_multiplier = lookupMethod("Environment", "set_bg_energy_multiplier", 373806689)
    @inlinable @inline(__always) public func `set_bg_energy_multiplier`(_ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bg_energy_multiplier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bg_energy_multiplier = lookupMethod("Environment", "get_bg_energy_multiplier", 1740695150)
    @inlinable @inline(__always) public func `get_bg_energy_multiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bg_energy_multiplier, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bg_intensity = lookupMethod("Environment", "set_bg_intensity", 373806689)
    @inlinable @inline(__always) public func `set_bg_intensity`(_ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bg_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bg_intensity = lookupMethod("Environment", "get_bg_intensity", 1740695150)
    @inlinable @inline(__always) public func `get_bg_intensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bg_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canvas_max_layer = lookupMethod("Environment", "set_canvas_max_layer", 1286410249)
    @inlinable @inline(__always) public func `set_canvas_max_layer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_canvas_max_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_canvas_max_layer = lookupMethod("Environment", "get_canvas_max_layer", 3905245786)
    @inlinable @inline(__always) public func `get_canvas_max_layer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_canvas_max_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_camera_feed_id = lookupMethod("Environment", "set_camera_feed_id", 1286410249)
    @inlinable @inline(__always) public func `set_camera_feed_id`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera_feed_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera_feed_id = lookupMethod("Environment", "get_camera_feed_id", 3905245786)
    @inlinable @inline(__always) public func `get_camera_feed_id`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_feed_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_light_color = lookupMethod("Environment", "set_ambient_light_color", 2920490490)
    @inlinable @inline(__always) public func `set_ambient_light_color`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_light_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_light_color = lookupMethod("Environment", "get_ambient_light_color", 3444240500)
    @inlinable @inline(__always) public func `get_ambient_light_color`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ambient_light_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_source = lookupMethod("Environment", "set_ambient_source", 2607780160)
    @inlinable @inline(__always) public func `set_ambient_source`(_ `source`: Environment.AmbientSource) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_source = lookupMethod("Environment", "get_ambient_source", 67453933)
    @inlinable @inline(__always) public func `get_ambient_source`() -> Environment.AmbientSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_source, requireHandle(), nil, &result)
        return Environment.AmbientSource(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_light_energy = lookupMethod("Environment", "set_ambient_light_energy", 373806689)
    @inlinable @inline(__always) public func `set_ambient_light_energy`(_ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_light_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_light_energy = lookupMethod("Environment", "get_ambient_light_energy", 1740695150)
    @inlinable @inline(__always) public func `get_ambient_light_energy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_light_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_light_sky_contribution = lookupMethod("Environment", "set_ambient_light_sky_contribution", 373806689)
    @inlinable @inline(__always) public func `set_ambient_light_sky_contribution`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_light_sky_contribution, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_light_sky_contribution = lookupMethod("Environment", "get_ambient_light_sky_contribution", 1740695150)
    @inlinable @inline(__always) public func `get_ambient_light_sky_contribution`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_light_sky_contribution, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reflection_source = lookupMethod("Environment", "set_reflection_source", 299673197)
    @inlinable @inline(__always) public func `set_reflection_source`(_ `source`: Environment.ReflectionSource) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_reflection_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reflection_source = lookupMethod("Environment", "get_reflection_source", 777700713)
    @inlinable @inline(__always) public func `get_reflection_source`() -> Environment.ReflectionSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_reflection_source, requireHandle(), nil, &result)
        return Environment.ReflectionSource(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemapper = lookupMethod("Environment", "set_tonemapper", 1509116664)
    @inlinable @inline(__always) public func `set_tonemapper`(_ `mode`: Environment.ToneMapper) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tonemapper, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tonemapper = lookupMethod("Environment", "get_tonemapper", 2908408137)
    @inlinable @inline(__always) public func `get_tonemapper`() -> Environment.ToneMapper {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemapper, requireHandle(), nil, &result)
        return Environment.ToneMapper(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_exposure = lookupMethod("Environment", "set_tonemap_exposure", 373806689)
    @inlinable @inline(__always) public func `set_tonemap_exposure`(_ `exposure`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exposure`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tonemap_exposure, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tonemap_exposure = lookupMethod("Environment", "get_tonemap_exposure", 1740695150)
    @inlinable @inline(__always) public func `get_tonemap_exposure`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_exposure, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_white = lookupMethod("Environment", "set_tonemap_white", 373806689)
    @inlinable @inline(__always) public func `set_tonemap_white`(_ `white`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `white`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tonemap_white, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tonemap_white = lookupMethod("Environment", "get_tonemap_white", 1740695150)
    @inlinable @inline(__always) public func `get_tonemap_white`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_white, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_agx_white = lookupMethod("Environment", "set_tonemap_agx_white", 373806689)
    @inlinable @inline(__always) public func `set_tonemap_agx_white`(_ `white`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `white`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tonemap_agx_white, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tonemap_agx_white = lookupMethod("Environment", "get_tonemap_agx_white", 1740695150)
    @inlinable @inline(__always) public func `get_tonemap_agx_white`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_agx_white, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_agx_contrast = lookupMethod("Environment", "set_tonemap_agx_contrast", 373806689)
    @inlinable @inline(__always) public func `set_tonemap_agx_contrast`(_ `contrast`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `contrast`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tonemap_agx_contrast, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tonemap_agx_contrast = lookupMethod("Environment", "get_tonemap_agx_contrast", 1740695150)
    @inlinable @inline(__always) public func `get_tonemap_agx_contrast`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_agx_contrast, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_enabled = lookupMethod("Environment", "set_ssr_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_ssr_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssr_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ssr_enabled = lookupMethod("Environment", "is_ssr_enabled", 36873697)
    @inlinable @inline(__always) public func `is_ssr_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ssr_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_max_steps = lookupMethod("Environment", "set_ssr_max_steps", 1286410249)
    @inlinable @inline(__always) public func `set_ssr_max_steps`(_ `max_steps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_steps`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssr_max_steps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssr_max_steps = lookupMethod("Environment", "get_ssr_max_steps", 3905245786)
    @inlinable @inline(__always) public func `get_ssr_max_steps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_max_steps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_fade_in = lookupMethod("Environment", "set_ssr_fade_in", 373806689)
    @inlinable @inline(__always) public func `set_ssr_fade_in`(_ `fade_in`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fade_in`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssr_fade_in, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssr_fade_in = lookupMethod("Environment", "get_ssr_fade_in", 1740695150)
    @inlinable @inline(__always) public func `get_ssr_fade_in`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_fade_in, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_fade_out = lookupMethod("Environment", "set_ssr_fade_out", 373806689)
    @inlinable @inline(__always) public func `set_ssr_fade_out`(_ `fade_out`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fade_out`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssr_fade_out, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssr_fade_out = lookupMethod("Environment", "get_ssr_fade_out", 1740695150)
    @inlinable @inline(__always) public func `get_ssr_fade_out`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_fade_out, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_depth_tolerance = lookupMethod("Environment", "set_ssr_depth_tolerance", 373806689)
    @inlinable @inline(__always) public func `set_ssr_depth_tolerance`(_ `depth_tolerance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `depth_tolerance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssr_depth_tolerance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssr_depth_tolerance = lookupMethod("Environment", "get_ssr_depth_tolerance", 1740695150)
    @inlinable @inline(__always) public func `get_ssr_depth_tolerance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_depth_tolerance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_enabled = lookupMethod("Environment", "set_ssao_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_ssao_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ssao_enabled = lookupMethod("Environment", "is_ssao_enabled", 36873697)
    @inlinable @inline(__always) public func `is_ssao_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ssao_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_radius = lookupMethod("Environment", "set_ssao_radius", 373806689)
    @inlinable @inline(__always) public func `set_ssao_radius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_radius = lookupMethod("Environment", "get_ssao_radius", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_radius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_intensity = lookupMethod("Environment", "set_ssao_intensity", 373806689)
    @inlinable @inline(__always) public func `set_ssao_intensity`(_ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `intensity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_intensity = lookupMethod("Environment", "get_ssao_intensity", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_intensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_power = lookupMethod("Environment", "set_ssao_power", 373806689)
    @inlinable @inline(__always) public func `set_ssao_power`(_ `power`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `power`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_power, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_power = lookupMethod("Environment", "get_ssao_power", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_power`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_power, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_detail = lookupMethod("Environment", "set_ssao_detail", 373806689)
    @inlinable @inline(__always) public func `set_ssao_detail`(_ `detail`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `detail`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_detail, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_detail = lookupMethod("Environment", "get_ssao_detail", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_detail`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_detail, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_horizon = lookupMethod("Environment", "set_ssao_horizon", 373806689)
    @inlinable @inline(__always) public func `set_ssao_horizon`(_ `horizon`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `horizon`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_horizon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_horizon = lookupMethod("Environment", "get_ssao_horizon", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_horizon`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_horizon, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_sharpness = lookupMethod("Environment", "set_ssao_sharpness", 373806689)
    @inlinable @inline(__always) public func `set_ssao_sharpness`(_ `sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sharpness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_sharpness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_sharpness = lookupMethod("Environment", "get_ssao_sharpness", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_sharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_direct_light_affect = lookupMethod("Environment", "set_ssao_direct_light_affect", 373806689)
    @inlinable @inline(__always) public func `set_ssao_direct_light_affect`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_direct_light_affect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_direct_light_affect = lookupMethod("Environment", "get_ssao_direct_light_affect", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_direct_light_affect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_direct_light_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_ao_channel_affect = lookupMethod("Environment", "set_ssao_ao_channel_affect", 373806689)
    @inlinable @inline(__always) public func `set_ssao_ao_channel_affect`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssao_ao_channel_affect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssao_ao_channel_affect = lookupMethod("Environment", "get_ssao_ao_channel_affect", 1740695150)
    @inlinable @inline(__always) public func `get_ssao_ao_channel_affect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_ao_channel_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_enabled = lookupMethod("Environment", "set_ssil_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_ssil_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssil_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ssil_enabled = lookupMethod("Environment", "is_ssil_enabled", 36873697)
    @inlinable @inline(__always) public func `is_ssil_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ssil_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_radius = lookupMethod("Environment", "set_ssil_radius", 373806689)
    @inlinable @inline(__always) public func `set_ssil_radius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssil_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssil_radius = lookupMethod("Environment", "get_ssil_radius", 1740695150)
    @inlinable @inline(__always) public func `get_ssil_radius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_intensity = lookupMethod("Environment", "set_ssil_intensity", 373806689)
    @inlinable @inline(__always) public func `set_ssil_intensity`(_ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `intensity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssil_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssil_intensity = lookupMethod("Environment", "get_ssil_intensity", 1740695150)
    @inlinable @inline(__always) public func `get_ssil_intensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_sharpness = lookupMethod("Environment", "set_ssil_sharpness", 373806689)
    @inlinable @inline(__always) public func `set_ssil_sharpness`(_ `sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sharpness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssil_sharpness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssil_sharpness = lookupMethod("Environment", "get_ssil_sharpness", 1740695150)
    @inlinable @inline(__always) public func `get_ssil_sharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_normal_rejection = lookupMethod("Environment", "set_ssil_normal_rejection", 373806689)
    @inlinable @inline(__always) public func `set_ssil_normal_rejection`(_ `normal_rejection`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normal_rejection`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ssil_normal_rejection, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ssil_normal_rejection = lookupMethod("Environment", "get_ssil_normal_rejection", 1740695150)
    @inlinable @inline(__always) public func `get_ssil_normal_rejection`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_normal_rejection, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_enabled = lookupMethod("Environment", "set_sdfgi_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_sdfgi_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sdfgi_enabled = lookupMethod("Environment", "is_sdfgi_enabled", 36873697)
    @inlinable @inline(__always) public func `is_sdfgi_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sdfgi_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_cascades = lookupMethod("Environment", "set_sdfgi_cascades", 1286410249)
    @inlinable @inline(__always) public func `set_sdfgi_cascades`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_cascades, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_cascades = lookupMethod("Environment", "get_sdfgi_cascades", 3905245786)
    @inlinable @inline(__always) public func `get_sdfgi_cascades`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_cascades, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_min_cell_size = lookupMethod("Environment", "set_sdfgi_min_cell_size", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_min_cell_size`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_min_cell_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_min_cell_size = lookupMethod("Environment", "get_sdfgi_min_cell_size", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_min_cell_size`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_min_cell_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_max_distance = lookupMethod("Environment", "set_sdfgi_max_distance", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_max_distance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_max_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_max_distance = lookupMethod("Environment", "get_sdfgi_max_distance", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_max_distance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_max_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_cascade0_distance = lookupMethod("Environment", "set_sdfgi_cascade0_distance", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_cascade0_distance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_cascade0_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_cascade0_distance = lookupMethod("Environment", "get_sdfgi_cascade0_distance", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_cascade0_distance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_cascade0_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_y_scale = lookupMethod("Environment", "set_sdfgi_y_scale", 3608608372)
    @inlinable @inline(__always) public func `set_sdfgi_y_scale`(_ `scale`: Environment.SDFGIYScale) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_y_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_y_scale = lookupMethod("Environment", "get_sdfgi_y_scale", 2568002245)
    @inlinable @inline(__always) public func `get_sdfgi_y_scale`() -> Environment.SDFGIYScale {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_y_scale, requireHandle(), nil, &result)
        return Environment.SDFGIYScale(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_use_occlusion = lookupMethod("Environment", "set_sdfgi_use_occlusion", 2586408642)
    @inlinable @inline(__always) public func `set_sdfgi_use_occlusion`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_use_occlusion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sdfgi_using_occlusion = lookupMethod("Environment", "is_sdfgi_using_occlusion", 36873697)
    @inlinable @inline(__always) public func `is_sdfgi_using_occlusion`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sdfgi_using_occlusion, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_bounce_feedback = lookupMethod("Environment", "set_sdfgi_bounce_feedback", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_bounce_feedback`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_bounce_feedback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_bounce_feedback = lookupMethod("Environment", "get_sdfgi_bounce_feedback", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_bounce_feedback`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_bounce_feedback, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_read_sky_light = lookupMethod("Environment", "set_sdfgi_read_sky_light", 2586408642)
    @inlinable @inline(__always) public func `set_sdfgi_read_sky_light`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_read_sky_light, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sdfgi_reading_sky_light = lookupMethod("Environment", "is_sdfgi_reading_sky_light", 36873697)
    @inlinable @inline(__always) public func `is_sdfgi_reading_sky_light`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sdfgi_reading_sky_light, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_energy = lookupMethod("Environment", "set_sdfgi_energy", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_energy`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_energy = lookupMethod("Environment", "get_sdfgi_energy", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_energy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_normal_bias = lookupMethod("Environment", "set_sdfgi_normal_bias", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_normal_bias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_normal_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_normal_bias = lookupMethod("Environment", "get_sdfgi_normal_bias", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_normal_bias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_normal_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_probe_bias = lookupMethod("Environment", "set_sdfgi_probe_bias", 373806689)
    @inlinable @inline(__always) public func `set_sdfgi_probe_bias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdfgi_probe_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdfgi_probe_bias = lookupMethod("Environment", "get_sdfgi_probe_bias", 1740695150)
    @inlinable @inline(__always) public func `get_sdfgi_probe_bias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_probe_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_enabled = lookupMethod("Environment", "set_glow_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_glow_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_glow_enabled = lookupMethod("Environment", "is_glow_enabled", 36873697)
    @inlinable @inline(__always) public func `is_glow_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_glow_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_level = lookupMethod("Environment", "set_glow_level", 1602489585)
    @inlinable @inline(__always) public func `set_glow_level`(_ `idx`: Int64, _ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            var a1 = `intensity`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_glow_level, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_level = lookupMethod("Environment", "get_glow_level", 2339986948)
    @inlinable @inline(__always) public func `get_glow_level`(_ `idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_glow_level, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_normalized = lookupMethod("Environment", "set_glow_normalized", 2586408642)
    @inlinable @inline(__always) public func `set_glow_normalized`(_ `normalize`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normalize` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_normalized, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_glow_normalized = lookupMethod("Environment", "is_glow_normalized", 36873697)
    @inlinable @inline(__always) public func `is_glow_normalized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_glow_normalized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_intensity = lookupMethod("Environment", "set_glow_intensity", 373806689)
    @inlinable @inline(__always) public func `set_glow_intensity`(_ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `intensity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_intensity = lookupMethod("Environment", "get_glow_intensity", 1740695150)
    @inlinable @inline(__always) public func `get_glow_intensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_strength = lookupMethod("Environment", "set_glow_strength", 373806689)
    @inlinable @inline(__always) public func `set_glow_strength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_strength = lookupMethod("Environment", "get_glow_strength", 1740695150)
    @inlinable @inline(__always) public func `get_glow_strength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_mix = lookupMethod("Environment", "set_glow_mix", 373806689)
    @inlinable @inline(__always) public func `set_glow_mix`(_ `mix`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mix`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_mix, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_mix = lookupMethod("Environment", "get_glow_mix", 1740695150)
    @inlinable @inline(__always) public func `get_glow_mix`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_mix, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_bloom = lookupMethod("Environment", "set_glow_bloom", 373806689)
    @inlinable @inline(__always) public func `set_glow_bloom`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_bloom, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_bloom = lookupMethod("Environment", "get_glow_bloom", 1740695150)
    @inlinable @inline(__always) public func `get_glow_bloom`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_bloom, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_blend_mode = lookupMethod("Environment", "set_glow_blend_mode", 2561587761)
    @inlinable @inline(__always) public func `set_glow_blend_mode`(_ `mode`: Environment.GlowBlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_blend_mode = lookupMethod("Environment", "get_glow_blend_mode", 1529667332)
    @inlinable @inline(__always) public func `get_glow_blend_mode`() -> Environment.GlowBlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_blend_mode, requireHandle(), nil, &result)
        return Environment.GlowBlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_hdr_bleed_threshold = lookupMethod("Environment", "set_glow_hdr_bleed_threshold", 373806689)
    @inlinable @inline(__always) public func `set_glow_hdr_bleed_threshold`(_ `threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_hdr_bleed_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_hdr_bleed_threshold = lookupMethod("Environment", "get_glow_hdr_bleed_threshold", 1740695150)
    @inlinable @inline(__always) public func `get_glow_hdr_bleed_threshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_hdr_bleed_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_hdr_bleed_scale = lookupMethod("Environment", "set_glow_hdr_bleed_scale", 373806689)
    @inlinable @inline(__always) public func `set_glow_hdr_bleed_scale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_hdr_bleed_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_hdr_bleed_scale = lookupMethod("Environment", "get_glow_hdr_bleed_scale", 1740695150)
    @inlinable @inline(__always) public func `get_glow_hdr_bleed_scale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_hdr_bleed_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_hdr_luminance_cap = lookupMethod("Environment", "set_glow_hdr_luminance_cap", 373806689)
    @inlinable @inline(__always) public func `set_glow_hdr_luminance_cap`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_hdr_luminance_cap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_hdr_luminance_cap = lookupMethod("Environment", "get_glow_hdr_luminance_cap", 1740695150)
    @inlinable @inline(__always) public func `get_glow_hdr_luminance_cap`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_hdr_luminance_cap, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_map_strength = lookupMethod("Environment", "set_glow_map_strength", 373806689)
    @inlinable @inline(__always) public func `set_glow_map_strength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_map_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glow_map_strength = lookupMethod("Environment", "get_glow_map_strength", 1740695150)
    @inlinable @inline(__always) public func `get_glow_map_strength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_map_strength, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_glow_map = lookupMethod("Environment", "set_glow_map", 1790811099)
    public func `set_glow_map`(_ `mode`: Texture?) {
        defer { withExtendedLifetime((self, `mode`)) { @Sendable in } }
        let __handle0 = `mode`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glow_map, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_glow_map = lookupMethod("Environment", "get_glow_map", 4037048985)
    public func `get_glow_map`() -> Texture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_glow_map, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_enabled = lookupMethod("Environment", "set_fog_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_fog_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_fog_enabled = lookupMethod("Environment", "is_fog_enabled", 36873697)
    @inlinable @inline(__always) public func `is_fog_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fog_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_mode = lookupMethod("Environment", "set_fog_mode", 3059806579)
    @inlinable @inline(__always) public func `set_fog_mode`(_ `mode`: Environment.FogMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_mode = lookupMethod("Environment", "get_fog_mode", 2456062483)
    @inlinable @inline(__always) public func `get_fog_mode`() -> Environment.FogMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_mode, requireHandle(), nil, &result)
        return Environment.FogMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_light_color = lookupMethod("Environment", "set_fog_light_color", 2920490490)
    @inlinable @inline(__always) public func `set_fog_light_color`(_ `light_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_light_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_light_color = lookupMethod("Environment", "get_fog_light_color", 3444240500)
    @inlinable @inline(__always) public func `get_fog_light_color`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_fog_light_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_light_energy = lookupMethod("Environment", "set_fog_light_energy", 373806689)
    @inlinable @inline(__always) public func `set_fog_light_energy`(_ `light_energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `light_energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_light_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_light_energy = lookupMethod("Environment", "get_fog_light_energy", 1740695150)
    @inlinable @inline(__always) public func `get_fog_light_energy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_light_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_sun_scatter = lookupMethod("Environment", "set_fog_sun_scatter", 373806689)
    @inlinable @inline(__always) public func `set_fog_sun_scatter`(_ `sun_scatter`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sun_scatter`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_sun_scatter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_sun_scatter = lookupMethod("Environment", "get_fog_sun_scatter", 1740695150)
    @inlinable @inline(__always) public func `get_fog_sun_scatter`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_sun_scatter, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_density = lookupMethod("Environment", "set_fog_density", 373806689)
    @inlinable @inline(__always) public func `set_fog_density`(_ `density`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `density`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_density, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_density = lookupMethod("Environment", "get_fog_density", 1740695150)
    @inlinable @inline(__always) public func `get_fog_density`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_height = lookupMethod("Environment", "set_fog_height", 373806689)
    @inlinable @inline(__always) public func `set_fog_height`(_ `height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_height = lookupMethod("Environment", "get_fog_height", 1740695150)
    @inlinable @inline(__always) public func `get_fog_height`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_height_density = lookupMethod("Environment", "set_fog_height_density", 373806689)
    @inlinable @inline(__always) public func `set_fog_height_density`(_ `height_density`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height_density`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_height_density, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_height_density = lookupMethod("Environment", "get_fog_height_density", 1740695150)
    @inlinable @inline(__always) public func `get_fog_height_density`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_height_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_aerial_perspective = lookupMethod("Environment", "set_fog_aerial_perspective", 373806689)
    @inlinable @inline(__always) public func `set_fog_aerial_perspective`(_ `aerial_perspective`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `aerial_perspective`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_aerial_perspective, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_aerial_perspective = lookupMethod("Environment", "get_fog_aerial_perspective", 1740695150)
    @inlinable @inline(__always) public func `get_fog_aerial_perspective`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_aerial_perspective, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_sky_affect = lookupMethod("Environment", "set_fog_sky_affect", 373806689)
    @inlinable @inline(__always) public func `set_fog_sky_affect`(_ `sky_affect`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sky_affect`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_sky_affect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_sky_affect = lookupMethod("Environment", "get_fog_sky_affect", 1740695150)
    @inlinable @inline(__always) public func `get_fog_sky_affect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_sky_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_depth_curve = lookupMethod("Environment", "set_fog_depth_curve", 373806689)
    @inlinable @inline(__always) public func `set_fog_depth_curve`(_ `curve`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `curve`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_depth_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_depth_curve = lookupMethod("Environment", "get_fog_depth_curve", 1740695150)
    @inlinable @inline(__always) public func `get_fog_depth_curve`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_depth_curve, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_depth_begin = lookupMethod("Environment", "set_fog_depth_begin", 373806689)
    @inlinable @inline(__always) public func `set_fog_depth_begin`(_ `begin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `begin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_depth_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_depth_begin = lookupMethod("Environment", "get_fog_depth_begin", 1740695150)
    @inlinable @inline(__always) public func `get_fog_depth_begin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_depth_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_depth_end = lookupMethod("Environment", "set_fog_depth_end", 373806689)
    @inlinable @inline(__always) public func `set_fog_depth_end`(_ `end`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `end`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fog_depth_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fog_depth_end = lookupMethod("Environment", "get_fog_depth_end", 1740695150)
    @inlinable @inline(__always) public func `get_fog_depth_end`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_depth_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_enabled = lookupMethod("Environment", "set_volumetric_fog_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_volumetric_fog_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_volumetric_fog_enabled = lookupMethod("Environment", "is_volumetric_fog_enabled", 36873697)
    @inlinable @inline(__always) public func `is_volumetric_fog_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_volumetric_fog_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_emission = lookupMethod("Environment", "set_volumetric_fog_emission", 2920490490)
    @inlinable @inline(__always) public func `set_volumetric_fog_emission`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_emission, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_emission = lookupMethod("Environment", "get_volumetric_fog_emission", 3444240500)
    @inlinable @inline(__always) public func `get_volumetric_fog_emission`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_emission, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_albedo = lookupMethod("Environment", "set_volumetric_fog_albedo", 2920490490)
    @inlinable @inline(__always) public func `set_volumetric_fog_albedo`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_albedo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_albedo = lookupMethod("Environment", "get_volumetric_fog_albedo", 3444240500)
    @inlinable @inline(__always) public func `get_volumetric_fog_albedo`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_albedo, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_density = lookupMethod("Environment", "set_volumetric_fog_density", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_density`(_ `density`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `density`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_density, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_density = lookupMethod("Environment", "get_volumetric_fog_density", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_density`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_emission_energy = lookupMethod("Environment", "set_volumetric_fog_emission_energy", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_emission_energy`(_ `begin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `begin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_emission_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_emission_energy = lookupMethod("Environment", "get_volumetric_fog_emission_energy", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_emission_energy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_emission_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_anisotropy = lookupMethod("Environment", "set_volumetric_fog_anisotropy", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_anisotropy`(_ `anisotropy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `anisotropy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_anisotropy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_anisotropy = lookupMethod("Environment", "get_volumetric_fog_anisotropy", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_anisotropy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_anisotropy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_length = lookupMethod("Environment", "set_volumetric_fog_length", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_length`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_length = lookupMethod("Environment", "get_volumetric_fog_length", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_length`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_detail_spread = lookupMethod("Environment", "set_volumetric_fog_detail_spread", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_detail_spread`(_ `detail_spread`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `detail_spread`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_detail_spread, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_detail_spread = lookupMethod("Environment", "get_volumetric_fog_detail_spread", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_detail_spread`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_detail_spread, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_gi_inject = lookupMethod("Environment", "set_volumetric_fog_gi_inject", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_gi_inject`(_ `gi_inject`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gi_inject`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_gi_inject, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_gi_inject = lookupMethod("Environment", "get_volumetric_fog_gi_inject", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_gi_inject`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_gi_inject, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_ambient_inject = lookupMethod("Environment", "set_volumetric_fog_ambient_inject", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_ambient_inject`(_ `enabled`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_ambient_inject, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_ambient_inject = lookupMethod("Environment", "get_volumetric_fog_ambient_inject", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_ambient_inject`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_ambient_inject, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_sky_affect = lookupMethod("Environment", "set_volumetric_fog_sky_affect", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_sky_affect`(_ `sky_affect`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sky_affect`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_sky_affect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_sky_affect = lookupMethod("Environment", "get_volumetric_fog_sky_affect", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_sky_affect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_sky_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_temporal_reprojection_enabled = lookupMethod("Environment", "set_volumetric_fog_temporal_reprojection_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_volumetric_fog_temporal_reprojection_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_temporal_reprojection_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_volumetric_fog_temporal_reprojection_enabled = lookupMethod("Environment", "is_volumetric_fog_temporal_reprojection_enabled", 36873697)
    @inlinable @inline(__always) public func `is_volumetric_fog_temporal_reprojection_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_volumetric_fog_temporal_reprojection_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_temporal_reprojection_amount = lookupMethod("Environment", "set_volumetric_fog_temporal_reprojection_amount", 373806689)
    @inlinable @inline(__always) public func `set_volumetric_fog_temporal_reprojection_amount`(_ `temporal_reprojection_amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `temporal_reprojection_amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volumetric_fog_temporal_reprojection_amount, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volumetric_fog_temporal_reprojection_amount = lookupMethod("Environment", "get_volumetric_fog_temporal_reprojection_amount", 1740695150)
    @inlinable @inline(__always) public func `get_volumetric_fog_temporal_reprojection_amount`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_temporal_reprojection_amount, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_enabled = lookupMethod("Environment", "set_adjustment_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_adjustment_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_adjustment_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_adjustment_enabled = lookupMethod("Environment", "is_adjustment_enabled", 36873697)
    @inlinable @inline(__always) public func `is_adjustment_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_adjustment_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_brightness = lookupMethod("Environment", "set_adjustment_brightness", 373806689)
    @inlinable @inline(__always) public func `set_adjustment_brightness`(_ `brightness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `brightness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_adjustment_brightness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_adjustment_brightness = lookupMethod("Environment", "get_adjustment_brightness", 1740695150)
    @inlinable @inline(__always) public func `get_adjustment_brightness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_brightness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_contrast = lookupMethod("Environment", "set_adjustment_contrast", 373806689)
    @inlinable @inline(__always) public func `set_adjustment_contrast`(_ `contrast`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `contrast`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_adjustment_contrast, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_adjustment_contrast = lookupMethod("Environment", "get_adjustment_contrast", 1740695150)
    @inlinable @inline(__always) public func `get_adjustment_contrast`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_contrast, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_saturation = lookupMethod("Environment", "set_adjustment_saturation", 373806689)
    @inlinable @inline(__always) public func `set_adjustment_saturation`(_ `saturation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `saturation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_adjustment_saturation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_adjustment_saturation = lookupMethod("Environment", "get_adjustment_saturation", 1740695150)
    @inlinable @inline(__always) public func `get_adjustment_saturation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_saturation, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_adjustment_color_correction = lookupMethod("Environment", "set_adjustment_color_correction", 1790811099)
    public func `set_adjustment_color_correction`(_ `color_correction`: Texture?) {
        defer { withExtendedLifetime((self, `color_correction`)) { @Sendable in } }
        let __handle0 = `color_correction`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_adjustment_color_correction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_adjustment_color_correction = lookupMethod("Environment", "get_adjustment_color_correction", 4037048985)
    public func `get_adjustment_color_correction`() -> Texture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_color_correction, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture
}
}
extension Expression {
    nonisolated(unsafe) private static let mb_parse = lookupMethod("Expression", "parse", 3069722906)
    public func `parse`(_ `expression`: borrowing GodotString, _ `input_names`: borrowing GodotPackedStringArray = GodotPackedStringArray()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `expression`.withStorage { p0 in
                `input_names`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_parse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_execute = lookupMethod("Expression", "execute", 3712471238)
    public func `execute`(_ `inputs`: borrowing GodotArray = GodotArray(), _ `base_instance`: Object? = nil, _ `show_error`: Bool = true, _ `const_calls_only`: Bool = false) -> GodotVariant {
        defer { withExtendedLifetime((self, `base_instance`)) { @Sendable in } }
        let __handle1 = `base_instance`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = __handle1
            var a2 = `show_error` ? UInt8(1) : UInt8(0)
            var a3 = `const_calls_only` ? UInt8(1) : UInt8(0)
            return GodotVariant(initializing: { result in
                `inputs`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_execute, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_execute_failed = lookupMethod("Expression", "has_execute_failed", 36873697)
    @inlinable @inline(__always) public func `has_execute_failed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_execute_failed, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_error_text = lookupMethod("Expression", "get_error_text", 201670096)
    public func `get_error_text`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_error_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ExternalTexture {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("ExternalTexture", "set_size", 743155724)
    @inlinable @inline(__always) public func `set_size`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_external_texture_id = lookupMethod("ExternalTexture", "get_external_texture_id", 3905245786)
    @inlinable @inline(__always) public func `get_external_texture_id`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_external_texture_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_external_buffer_id = lookupMethod("ExternalTexture", "set_external_buffer_id", 1286410249)
    @inlinable @inline(__always) public func `set_external_buffer_id`(_ `external_buffer_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `external_buffer_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_external_buffer_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension FABRIK3D {
}
extension FBXDocument {
}
extension FBXState {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_allow_geometry_helper_nodes = lookupMethod("FBXState", "get_allow_geometry_helper_nodes", 2240911060)
    @inlinable @inline(__always) public func `get_allow_geometry_helper_nodes`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_allow_geometry_helper_nodes, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_geometry_helper_nodes = lookupMethod("FBXState", "set_allow_geometry_helper_nodes", 2586408642)
    @inlinable @inline(__always) public func `set_allow_geometry_helper_nodes`(_ `allow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_geometry_helper_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension FastNoiseLite {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_noise_type = lookupMethod("FastNoiseLite", "set_noise_type", 2624461392)
    @inlinable @inline(__always) public func `set_noise_type`(_ `type`: FastNoiseLite.NoiseType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_noise_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_noise_type = lookupMethod("FastNoiseLite", "get_noise_type", 1458108610)
    @inlinable @inline(__always) public func `get_noise_type`() -> FastNoiseLite.NoiseType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_noise_type, requireHandle(), nil, &result)
        return FastNoiseLite.NoiseType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seed = lookupMethod("FastNoiseLite", "set_seed", 1286410249)
    @inlinable @inline(__always) public func `set_seed`(_ `seed`: Int64) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seed = lookupMethod("FastNoiseLite", "get_seed", 3905245786)
    @inlinable @inline(__always) public func `get_seed`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frequency = lookupMethod("FastNoiseLite", "set_frequency", 373806689)
    @inlinable @inline(__always) public func `set_frequency`(_ `freq`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `freq`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frequency, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frequency = lookupMethod("FastNoiseLite", "get_frequency", 1740695150)
    @inlinable @inline(__always) public func `get_frequency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frequency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("FastNoiseLite", "set_offset", 3460891852)
    @inlinable @inline(__always) public func `set_offset`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("FastNoiseLite", "get_offset", 3360562783)
    @inlinable @inline(__always) public func `get_offset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_type = lookupMethod("FastNoiseLite", "set_fractal_type", 4132731174)
    @inlinable @inline(__always) public func `set_fractal_type`(_ `type`: FastNoiseLite.FractalType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractal_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractal_type = lookupMethod("FastNoiseLite", "get_fractal_type", 1036889279)
    @inlinable @inline(__always) public func `get_fractal_type`() -> FastNoiseLite.FractalType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_type, requireHandle(), nil, &result)
        return FastNoiseLite.FractalType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_octaves = lookupMethod("FastNoiseLite", "set_fractal_octaves", 1286410249)
    @inlinable @inline(__always) public func `set_fractal_octaves`(_ `octave_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `octave_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractal_octaves, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractal_octaves = lookupMethod("FastNoiseLite", "get_fractal_octaves", 3905245786)
    @inlinable @inline(__always) public func `get_fractal_octaves`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_octaves, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_lacunarity = lookupMethod("FastNoiseLite", "set_fractal_lacunarity", 373806689)
    @inlinable @inline(__always) public func `set_fractal_lacunarity`(_ `lacunarity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lacunarity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractal_lacunarity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractal_lacunarity = lookupMethod("FastNoiseLite", "get_fractal_lacunarity", 1740695150)
    @inlinable @inline(__always) public func `get_fractal_lacunarity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_lacunarity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_gain = lookupMethod("FastNoiseLite", "set_fractal_gain", 373806689)
    @inlinable @inline(__always) public func `set_fractal_gain`(_ `gain`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gain`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractal_gain, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractal_gain = lookupMethod("FastNoiseLite", "get_fractal_gain", 1740695150)
    @inlinable @inline(__always) public func `get_fractal_gain`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_gain, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_weighted_strength = lookupMethod("FastNoiseLite", "set_fractal_weighted_strength", 373806689)
    @inlinable @inline(__always) public func `set_fractal_weighted_strength`(_ `weighted_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `weighted_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractal_weighted_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractal_weighted_strength = lookupMethod("FastNoiseLite", "get_fractal_weighted_strength", 1740695150)
    @inlinable @inline(__always) public func `get_fractal_weighted_strength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_weighted_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_ping_pong_strength = lookupMethod("FastNoiseLite", "set_fractal_ping_pong_strength", 373806689)
    @inlinable @inline(__always) public func `set_fractal_ping_pong_strength`(_ `ping_pong_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ping_pong_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fractal_ping_pong_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fractal_ping_pong_strength = lookupMethod("FastNoiseLite", "get_fractal_ping_pong_strength", 1740695150)
    @inlinable @inline(__always) public func `get_fractal_ping_pong_strength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_ping_pong_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cellular_distance_function = lookupMethod("FastNoiseLite", "set_cellular_distance_function", 1006013267)
    @inlinable @inline(__always) public func `set_cellular_distance_function`(_ `func`: FastNoiseLite.CellularDistanceFunction) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `func`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cellular_distance_function, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cellular_distance_function = lookupMethod("FastNoiseLite", "get_cellular_distance_function", 2021274088)
    @inlinable @inline(__always) public func `get_cellular_distance_function`() -> FastNoiseLite.CellularDistanceFunction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cellular_distance_function, requireHandle(), nil, &result)
        return FastNoiseLite.CellularDistanceFunction(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cellular_jitter = lookupMethod("FastNoiseLite", "set_cellular_jitter", 373806689)
    @inlinable @inline(__always) public func `set_cellular_jitter`(_ `jitter`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `jitter`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cellular_jitter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cellular_jitter = lookupMethod("FastNoiseLite", "get_cellular_jitter", 1740695150)
    @inlinable @inline(__always) public func `get_cellular_jitter`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cellular_jitter, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cellular_return_type = lookupMethod("FastNoiseLite", "set_cellular_return_type", 2654169698)
    @inlinable @inline(__always) public func `set_cellular_return_type`(_ `ret`: FastNoiseLite.CellularReturnType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ret`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cellular_return_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cellular_return_type = lookupMethod("FastNoiseLite", "get_cellular_return_type", 3699796343)
    @inlinable @inline(__always) public func `get_cellular_return_type`() -> FastNoiseLite.CellularReturnType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cellular_return_type, requireHandle(), nil, &result)
        return FastNoiseLite.CellularReturnType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_enabled = lookupMethod("FastNoiseLite", "set_domain_warp_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_domain_warp_enabled`(_ `domain_warp_enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_domain_warp_enabled = lookupMethod("FastNoiseLite", "is_domain_warp_enabled", 36873697)
    @inlinable @inline(__always) public func `is_domain_warp_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_domain_warp_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_type = lookupMethod("FastNoiseLite", "set_domain_warp_type", 3629692980)
    @inlinable @inline(__always) public func `set_domain_warp_type`(_ `domain_warp_type`: FastNoiseLite.DomainWarpType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_type = lookupMethod("FastNoiseLite", "get_domain_warp_type", 2980162020)
    @inlinable @inline(__always) public func `get_domain_warp_type`() -> FastNoiseLite.DomainWarpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_type, requireHandle(), nil, &result)
        return FastNoiseLite.DomainWarpType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_amplitude = lookupMethod("FastNoiseLite", "set_domain_warp_amplitude", 373806689)
    @inlinable @inline(__always) public func `set_domain_warp_amplitude`(_ `domain_warp_amplitude`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_amplitude`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_amplitude, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_amplitude = lookupMethod("FastNoiseLite", "get_domain_warp_amplitude", 1740695150)
    @inlinable @inline(__always) public func `get_domain_warp_amplitude`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_amplitude, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_frequency = lookupMethod("FastNoiseLite", "set_domain_warp_frequency", 373806689)
    @inlinable @inline(__always) public func `set_domain_warp_frequency`(_ `domain_warp_frequency`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_frequency`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_frequency, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_frequency = lookupMethod("FastNoiseLite", "get_domain_warp_frequency", 1740695150)
    @inlinable @inline(__always) public func `get_domain_warp_frequency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_frequency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_type = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_type", 3999408287)
    @inlinable @inline(__always) public func `set_domain_warp_fractal_type`(_ `domain_warp_fractal_type`: FastNoiseLite.DomainWarpFractalType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_fractal_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_fractal_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_fractal_type = lookupMethod("FastNoiseLite", "get_domain_warp_fractal_type", 407716934)
    @inlinable @inline(__always) public func `get_domain_warp_fractal_type`() -> FastNoiseLite.DomainWarpFractalType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_type, requireHandle(), nil, &result)
        return FastNoiseLite.DomainWarpFractalType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_octaves = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_octaves", 1286410249)
    @inlinable @inline(__always) public func `set_domain_warp_fractal_octaves`(_ `domain_warp_octave_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_octave_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_fractal_octaves, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_fractal_octaves = lookupMethod("FastNoiseLite", "get_domain_warp_fractal_octaves", 3905245786)
    @inlinable @inline(__always) public func `get_domain_warp_fractal_octaves`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_octaves, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_lacunarity = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_lacunarity", 373806689)
    @inlinable @inline(__always) public func `set_domain_warp_fractal_lacunarity`(_ `domain_warp_lacunarity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_lacunarity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_fractal_lacunarity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_fractal_lacunarity = lookupMethod("FastNoiseLite", "get_domain_warp_fractal_lacunarity", 1740695150)
    @inlinable @inline(__always) public func `get_domain_warp_fractal_lacunarity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_lacunarity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_gain = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_gain", 373806689)
    @inlinable @inline(__always) public func `set_domain_warp_fractal_gain`(_ `domain_warp_gain`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `domain_warp_gain`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_domain_warp_fractal_gain, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_domain_warp_fractal_gain = lookupMethod("FastNoiseLite", "get_domain_warp_fractal_gain", 1740695150)
    @inlinable @inline(__always) public func `get_domain_warp_fractal_gain`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_gain, requireHandle(), nil, &result)
        return result
}
}
