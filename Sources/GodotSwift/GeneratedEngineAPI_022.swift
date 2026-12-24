// Generated engine API partition. Do not edit.
import CGodot
extension Environment {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_background = lookupMethod("Environment", "set_background", 4071623990)
    /// The background mode.
    @inlinable @inline(__always) public func `setBackground`(_ `mode`: Environment.BGMode) {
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
    /// The background mode.
    @inlinable @inline(__always) public func `getBackground`() -> Environment.BGMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_background, requireHandle(), nil, &result)
        return Environment.BGMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_sky = lookupMethod("Environment", "set_sky", 3336722921)
    /// The `Sky` resource used for this `Environment`.
    public func `setSky`(_ `sky`: Sky?) {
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
    /// The `Sky` resource used for this `Environment`.
    public func `getSky`() -> Sky? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_sky, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Sky
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sky_custom_fov = lookupMethod("Environment", "set_sky_custom_fov", 373806689)
    /// If set to a value greater than `0.0`, overrides the field of view to use for sky rendering. If set to `0.0`, the same FOV as the current `Camera3D` is used for sky rendering.
    @inlinable @inline(__always) public func `setSkyCustomFov`(_ `scale`: Double) {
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
    /// If set to a value greater than `0.0`, overrides the field of view to use for sky rendering. If set to `0.0`, the same FOV as the current `Camera3D` is used for sky rendering.
    @inlinable @inline(__always) public func `getSkyCustomFov`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sky_custom_fov, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sky_rotation = lookupMethod("Environment", "set_sky_rotation", 3460891852)
    /// The rotation to use for sky rendering.
    @inlinable @inline(__always) public func `setSkyRotation`(_ `euler_radians`: Vector3) {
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
    /// The rotation to use for sky rendering.
    @inlinable @inline(__always) public func `getSkyRotation`() -> Vector3 {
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
    /// The `Color` displayed for clear areas of the scene. Only effective when using the `BG_COLOR` background mode.
    @inlinable @inline(__always) public func `setBgColor`(_ `color`: Color) {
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
    /// The `Color` displayed for clear areas of the scene. Only effective when using the `BG_COLOR` background mode.
    @inlinable @inline(__always) public func `getBgColor`() -> Color {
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
    /// Multiplier for background energy. Increase to make background brighter, decrease to make background dimmer.
    @inlinable @inline(__always) public func `setBgEnergyMultiplier`(_ `energy`: Double) {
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
    /// Multiplier for background energy. Increase to make background brighter, decrease to make background dimmer.
    @inlinable @inline(__always) public func `getBgEnergyMultiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bg_energy_multiplier, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bg_intensity = lookupMethod("Environment", "set_bg_intensity", 373806689)
    /// Luminance of background measured in nits (candela per square meter). Only used when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled. The default value is roughly equivalent to the sky at midday.
    @inlinable @inline(__always) public func `setBgIntensity`(_ `energy`: Double) {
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
    /// Luminance of background measured in nits (candela per square meter). Only used when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled. The default value is roughly equivalent to the sky at midday.
    @inlinable @inline(__always) public func `getBgIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bg_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canvas_max_layer = lookupMethod("Environment", "set_canvas_max_layer", 1286410249)
    /// The maximum layer ID to display. Only effective when using the `BG_CANVAS` background mode.
    @inlinable @inline(__always) public func `setCanvasMaxLayer`(_ `layer`: Int64) {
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
    /// The maximum layer ID to display. Only effective when using the `BG_CANVAS` background mode.
    @inlinable @inline(__always) public func `getCanvasMaxLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_canvas_max_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_camera_feed_id = lookupMethod("Environment", "set_camera_feed_id", 1286410249)
    /// The ID of the camera feed to show in the background.
    @inlinable @inline(__always) public func `setCameraFeedId`(_ `id`: Int64) {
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
    /// The ID of the camera feed to show in the background.
    @inlinable @inline(__always) public func `getCameraFeedId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_feed_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_light_color = lookupMethod("Environment", "set_ambient_light_color", 2920490490)
    /// The ambient light's `Color`. Only effective if `ambientLightSkyContribution` is lower than `1.0` (exclusive).
    @inlinable @inline(__always) public func `setAmbientLightColor`(_ `color`: Color) {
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
    /// The ambient light's `Color`. Only effective if `ambientLightSkyContribution` is lower than `1.0` (exclusive).
    @inlinable @inline(__always) public func `getAmbientLightColor`() -> Color {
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
    /// The ambient light source to use for rendering materials and global illumination.
    @inlinable @inline(__always) public func `setAmbientSource`(_ `source`: Environment.AmbientSource) {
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
    /// The ambient light source to use for rendering materials and global illumination.
    @inlinable @inline(__always) public func `getAmbientSource`() -> Environment.AmbientSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_source, requireHandle(), nil, &result)
        return Environment.AmbientSource(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_light_energy = lookupMethod("Environment", "set_ambient_light_energy", 373806689)
    /// The ambient light's energy. The higher the value, the stronger the light. Only effective if `ambientLightSkyContribution` is lower than `1.0` (exclusive).
    @inlinable @inline(__always) public func `setAmbientLightEnergy`(_ `energy`: Double) {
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
    /// The ambient light's energy. The higher the value, the stronger the light. Only effective if `ambientLightSkyContribution` is lower than `1.0` (exclusive).
    @inlinable @inline(__always) public func `getAmbientLightEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_light_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_light_sky_contribution = lookupMethod("Environment", "set_ambient_light_sky_contribution", 373806689)
    /// Defines the amount of light that the sky brings on the scene. A value of `0.0` means that the sky's light emission has no effect on the scene illumination, thus all ambient illumination is provided by the ambient light. On the contrary, a value of `1.0` means that *all* the light that affects the scene is provided by the sky, thus the ambient light parameter has no effect on the scene.
    /// **Note:** `ambientLightSkyContribution` is internally clamped between `0.0` and `1.0` (inclusive).
    @inlinable @inline(__always) public func `setAmbientLightSkyContribution`(_ `ratio`: Double) {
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
    /// Defines the amount of light that the sky brings on the scene. A value of `0.0` means that the sky's light emission has no effect on the scene illumination, thus all ambient illumination is provided by the ambient light. On the contrary, a value of `1.0` means that *all* the light that affects the scene is provided by the sky, thus the ambient light parameter has no effect on the scene.
    /// **Note:** `ambientLightSkyContribution` is internally clamped between `0.0` and `1.0` (inclusive).
    @inlinable @inline(__always) public func `getAmbientLightSkyContribution`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_light_sky_contribution, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reflection_source = lookupMethod("Environment", "set_reflection_source", 299673197)
    /// The reflected (specular) light source.
    @inlinable @inline(__always) public func `setReflectionSource`(_ `source`: Environment.ReflectionSource) {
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
    /// The reflected (specular) light source.
    @inlinable @inline(__always) public func `getReflectionSource`() -> Environment.ReflectionSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_reflection_source, requireHandle(), nil, &result)
        return Environment.ReflectionSource(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemapper = lookupMethod("Environment", "set_tonemapper", 1509116664)
    /// The tonemapping mode to use. Tonemapping is the process that "converts" HDR values to be suitable for rendering on an LDR display. (Godot doesn't support rendering on HDR displays yet.)
    @inlinable @inline(__always) public func `setTonemapper`(_ `mode`: Environment.ToneMapper) {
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
    /// The tonemapping mode to use. Tonemapping is the process that "converts" HDR values to be suitable for rendering on an LDR display. (Godot doesn't support rendering on HDR displays yet.)
    @inlinable @inline(__always) public func `getTonemapper`() -> Environment.ToneMapper {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemapper, requireHandle(), nil, &result)
        return Environment.ToneMapper(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_exposure = lookupMethod("Environment", "set_tonemap_exposure", 373806689)
    /// Adjusts the brightness of values before they are provided to the tonemapper. Higher `tonemapExposure` values result in a brighter image. See also `tonemapWhite`.
    /// **Note:** Values provided to the tonemapper will also be multiplied by `2.0` and `1.8` for `TONE_MAPPER_FILMIC` and `TONE_MAPPER_ACES` respectively to produce a similar apparent brightness as `TONE_MAPPER_LINEAR`.
    @inlinable @inline(__always) public func `setTonemapExposure`(_ `exposure`: Double) {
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
    /// Adjusts the brightness of values before they are provided to the tonemapper. Higher `tonemapExposure` values result in a brighter image. See also `tonemapWhite`.
    /// **Note:** Values provided to the tonemapper will also be multiplied by `2.0` and `1.8` for `TONE_MAPPER_FILMIC` and `TONE_MAPPER_ACES` respectively to produce a similar apparent brightness as `TONE_MAPPER_LINEAR`.
    @inlinable @inline(__always) public func `getTonemapExposure`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_exposure, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_white = lookupMethod("Environment", "set_tonemap_white", 373806689)
    /// The white reference value for tonemapping, which indicates where bright white is located in the scale of values provided to the tonemapper. For photorealistic lighting, it is recommended to set `tonemapWhite` to at least `6.0`. Higher values result in less blown out highlights, but may make the scene appear lower contrast. `tonemapAgxWhite` will be used instead when using the `TONE_MAPPER_AGX` tonemapper. See also `tonemapExposure`.
    /// **Note:** `tonemapWhite` must be set to `2.0` or lower on the Mobile renderer to produce bright images.
    /// **Note:** `tonemapWhite` is ignored when using `TONE_MAPPER_LINEAR` and will be dynamically adjusted at runtime to never be less than the parent window's `Window.getOutputMaxLinearValue` when using `TONE_MAPPER_REINHARDT` with `Viewport.useHdr2d`.
    @inlinable @inline(__always) public func `setTonemapWhite`(_ `white`: Double) {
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
    /// The white reference value for tonemapping, which indicates where bright white is located in the scale of values provided to the tonemapper. For photorealistic lighting, it is recommended to set `tonemapWhite` to at least `6.0`. Higher values result in less blown out highlights, but may make the scene appear lower contrast. `tonemapAgxWhite` will be used instead when using the `TONE_MAPPER_AGX` tonemapper. See also `tonemapExposure`.
    /// **Note:** `tonemapWhite` must be set to `2.0` or lower on the Mobile renderer to produce bright images.
    /// **Note:** `tonemapWhite` is ignored when using `TONE_MAPPER_LINEAR` and will be dynamically adjusted at runtime to never be less than the parent window's `Window.getOutputMaxLinearValue` when using `TONE_MAPPER_REINHARDT` with `Viewport.useHdr2d`.
    @inlinable @inline(__always) public func `getTonemapWhite`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_white, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_agx_white = lookupMethod("Environment", "set_tonemap_agx_white", 373806689)
    /// The white reference value for tonemapping, which indicates where bright white is located in the scale of values provided to the tonemapper. For photorealistic lighting, it is recommended to set `tonemapAgxWhite` to at least `6.0`. Higher values result in less blown out highlights, but may make the scene appear lower contrast. `tonemapAgxWhite` is the same as `tonemapWhite`, but is only effective with the `TONE_MAPPER_AGX` tonemapper. See also `tonemapExposure`.
    /// **Note:** When using the Mobile renderer with `Viewport.useHdr2d` disabled, `tonemapAgxWhite` is ignored and a white value of `2.0` will always be used instead. Otherwise, `tonemapAgxWhite` will be dynamically adjusted at runtime by multiplying it by the parent window's `Window.getOutputMaxLinearValue` when using `Viewport.useHdr2d` to ensure good behavior with both SDR and HDR output.
    @inlinable @inline(__always) public func `setTonemapAgxWhite`(_ `white`: Double) {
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
    /// The white reference value for tonemapping, which indicates where bright white is located in the scale of values provided to the tonemapper. For photorealistic lighting, it is recommended to set `tonemapAgxWhite` to at least `6.0`. Higher values result in less blown out highlights, but may make the scene appear lower contrast. `tonemapAgxWhite` is the same as `tonemapWhite`, but is only effective with the `TONE_MAPPER_AGX` tonemapper. See also `tonemapExposure`.
    /// **Note:** When using the Mobile renderer with `Viewport.useHdr2d` disabled, `tonemapAgxWhite` is ignored and a white value of `2.0` will always be used instead. Otherwise, `tonemapAgxWhite` will be dynamically adjusted at runtime by multiplying it by the parent window's `Window.getOutputMaxLinearValue` when using `Viewport.useHdr2d` to ensure good behavior with both SDR and HDR output.
    @inlinable @inline(__always) public func `getTonemapAgxWhite`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_agx_white, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tonemap_agx_contrast = lookupMethod("Environment", "set_tonemap_agx_contrast", 373806689)
    /// Increasing `tonemapAgxContrast` will make dark values darker and bright values brighter. Produces a higher quality result than `adjustmentContrast` without any additional performance cost, but is only available when using the `TONE_MAPPER_AGX` tonemapper.
    @inlinable @inline(__always) public func `setTonemapAgxContrast`(_ `contrast`: Double) {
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
    /// Increasing `tonemapAgxContrast` will make dark values darker and bright values brighter. Produces a higher quality result than `adjustmentContrast` without any additional performance cost, but is only available when using the `TONE_MAPPER_AGX` tonemapper.
    @inlinable @inline(__always) public func `getTonemapAgxContrast`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tonemap_agx_contrast, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_enabled = lookupMethod("Environment", "set_ssr_enabled", 2586408642)
    /// If `true`, screen-space reflections are enabled. Screen-space reflections are more accurate than reflections from `VoxelGI`s or `ReflectionProbe`s, but are slower and can't reflect surfaces occluded by others.
    /// **Note:** SSR is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    /// **Note:** SSR is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    @inlinable @inline(__always) public func `setSsrEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, screen-space reflections are enabled. Screen-space reflections are more accurate than reflections from `VoxelGI`s or `ReflectionProbe`s, but are slower and can't reflect surfaces occluded by others.
    /// **Note:** SSR is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    /// **Note:** SSR is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    @inlinable @inline(__always) public func `isSsrEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ssr_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_max_steps = lookupMethod("Environment", "set_ssr_max_steps", 1286410249)
    /// The maximum number of steps for screen-space reflections. Higher values are slower.
    @inlinable @inline(__always) public func `setSsrMaxSteps`(_ `max_steps`: Int64) {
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
    /// The maximum number of steps for screen-space reflections. Higher values are slower.
    @inlinable @inline(__always) public func `getSsrMaxSteps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_max_steps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_fade_in = lookupMethod("Environment", "set_ssr_fade_in", 373806689)
    /// The fade-in distance for screen-space reflections. Affects the area from the reflected material to the screen-space reflection. Only positive values are valid (negative values will be clamped to `0.0`).
    @inlinable @inline(__always) public func `setSsrFadeIn`(_ `fade_in`: Double) {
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
    /// The fade-in distance for screen-space reflections. Affects the area from the reflected material to the screen-space reflection. Only positive values are valid (negative values will be clamped to `0.0`).
    @inlinable @inline(__always) public func `getSsrFadeIn`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_fade_in, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_fade_out = lookupMethod("Environment", "set_ssr_fade_out", 373806689)
    /// The fade-out distance for screen-space reflections. Affects the area from the screen-space reflection to the "global" reflection. Only positive values are valid (negative values will be clamped to `0.0`).
    @inlinable @inline(__always) public func `setSsrFadeOut`(_ `fade_out`: Double) {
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
    /// The fade-out distance for screen-space reflections. Affects the area from the screen-space reflection to the "global" reflection. Only positive values are valid (negative values will be clamped to `0.0`).
    @inlinable @inline(__always) public func `getSsrFadeOut`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_fade_out, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssr_depth_tolerance = lookupMethod("Environment", "set_ssr_depth_tolerance", 373806689)
    /// The depth tolerance for screen-space reflections.
    @inlinable @inline(__always) public func `setSsrDepthTolerance`(_ `depth_tolerance`: Double) {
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
    /// The depth tolerance for screen-space reflections.
    @inlinable @inline(__always) public func `getSsrDepthTolerance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssr_depth_tolerance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_enabled = lookupMethod("Environment", "set_ssao_enabled", 2586408642)
    /// If `true`, the screen-space ambient occlusion effect is enabled. This darkens objects' corners and cavities to simulate ambient light not reaching the entire object as in real life. This works well for small, dynamic objects, but baked lighting or ambient occlusion textures will do a better job at displaying ambient occlusion on large static objects. Godot uses a form of SSAO called Adaptive Screen Space Ambient Occlusion which is itself a form of Horizon Based Ambient Occlusion.
    /// **Note:** SSAO is only supported in the Forward+ and Compatibility rendering methods, not Mobile.
    @inlinable @inline(__always) public func `setSsaoEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, the screen-space ambient occlusion effect is enabled. This darkens objects' corners and cavities to simulate ambient light not reaching the entire object as in real life. This works well for small, dynamic objects, but baked lighting or ambient occlusion textures will do a better job at displaying ambient occlusion on large static objects. Godot uses a form of SSAO called Adaptive Screen Space Ambient Occlusion which is itself a form of Horizon Based Ambient Occlusion.
    /// **Note:** SSAO is only supported in the Forward+ and Compatibility rendering methods, not Mobile.
    @inlinable @inline(__always) public func `isSsaoEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ssao_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_radius = lookupMethod("Environment", "set_ssao_radius", 373806689)
    /// The distance at which objects can occlude each other when calculating screen-space ambient occlusion. Higher values will result in occlusion over a greater distance at the cost of performance and quality.
    @inlinable @inline(__always) public func `setSsaoRadius`(_ `radius`: Double) {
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
    /// The distance at which objects can occlude each other when calculating screen-space ambient occlusion. Higher values will result in occlusion over a greater distance at the cost of performance and quality.
    @inlinable @inline(__always) public func `getSsaoRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_intensity = lookupMethod("Environment", "set_ssao_intensity", 373806689)
    /// The primary screen-space ambient occlusion intensity. Acts as a multiplier for the screen-space ambient occlusion effect. A higher value results in darker occlusion.
    @inlinable @inline(__always) public func `setSsaoIntensity`(_ `intensity`: Double) {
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
    /// The primary screen-space ambient occlusion intensity. Acts as a multiplier for the screen-space ambient occlusion effect. A higher value results in darker occlusion.
    @inlinable @inline(__always) public func `getSsaoIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_power = lookupMethod("Environment", "set_ssao_power", 373806689)
    /// The distribution of occlusion. A higher value results in darker occlusion, similar to `ssaoIntensity`, but with a sharper falloff.
    @inlinable @inline(__always) public func `setSsaoPower`(_ `power`: Double) {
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
    /// The distribution of occlusion. A higher value results in darker occlusion, similar to `ssaoIntensity`, but with a sharper falloff.
    @inlinable @inline(__always) public func `getSsaoPower`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_power, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_detail = lookupMethod("Environment", "set_ssao_detail", 373806689)
    /// Sets the strength of the additional level of detail for the screen-space ambient occlusion effect. A high value makes the detail pass more prominent, but it may contribute to aliasing in your final image.
    @inlinable @inline(__always) public func `setSsaoDetail`(_ `detail`: Double) {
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
    /// Sets the strength of the additional level of detail for the screen-space ambient occlusion effect. A high value makes the detail pass more prominent, but it may contribute to aliasing in your final image.
    @inlinable @inline(__always) public func `getSsaoDetail`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_detail, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_horizon = lookupMethod("Environment", "set_ssao_horizon", 373806689)
    /// The threshold for considering whether a given point on a surface is occluded or not represented as an angle from the horizon mapped into the `0.0-1.0` range. A value of `1.0` results in no occlusion.
    @inlinable @inline(__always) public func `setSsaoHorizon`(_ `horizon`: Double) {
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
    /// The threshold for considering whether a given point on a surface is occluded or not represented as an angle from the horizon mapped into the `0.0-1.0` range. A value of `1.0` results in no occlusion.
    @inlinable @inline(__always) public func `getSsaoHorizon`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_horizon, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_sharpness = lookupMethod("Environment", "set_ssao_sharpness", 373806689)
    /// The amount that the screen-space ambient occlusion effect is allowed to blur over the edges of objects. Setting too high will result in aliasing around the edges of objects. Setting too low will make object edges appear blurry.
    @inlinable @inline(__always) public func `setSsaoSharpness`(_ `sharpness`: Double) {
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
    /// The amount that the screen-space ambient occlusion effect is allowed to blur over the edges of objects. Setting too high will result in aliasing around the edges of objects. Setting too low will make object edges appear blurry.
    @inlinable @inline(__always) public func `getSsaoSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_direct_light_affect = lookupMethod("Environment", "set_ssao_direct_light_affect", 373806689)
    /// The screen-space ambient occlusion intensity in direct light. In real life, ambient occlusion only applies to indirect light, which means its effects can't be seen in direct light. Values higher than `0` will make the SSAO effect visible in direct light.
    @inlinable @inline(__always) public func `setSsaoDirectLightAffect`(_ `amount`: Double) {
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
    /// The screen-space ambient occlusion intensity in direct light. In real life, ambient occlusion only applies to indirect light, which means its effects can't be seen in direct light. Values higher than `0` will make the SSAO effect visible in direct light.
    @inlinable @inline(__always) public func `getSsaoDirectLightAffect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_direct_light_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssao_ao_channel_affect = lookupMethod("Environment", "set_ssao_ao_channel_affect", 373806689)
    /// The screen-space ambient occlusion intensity on materials that have an AO texture defined. Values higher than `0` will make the SSAO effect visible in areas darkened by AO textures.
    @inlinable @inline(__always) public func `setSsaoAoChannelAffect`(_ `amount`: Double) {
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
    /// The screen-space ambient occlusion intensity on materials that have an AO texture defined. Values higher than `0` will make the SSAO effect visible in areas darkened by AO textures.
    @inlinable @inline(__always) public func `getSsaoAoChannelAffect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssao_ao_channel_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_enabled = lookupMethod("Environment", "set_ssil_enabled", 2586408642)
    /// If `true`, the screen-space indirect lighting effect is enabled. Screen space indirect lighting is a form of indirect lighting that allows diffuse light to bounce between nearby objects. Screen-space indirect lighting works very similarly to screen-space ambient occlusion, in that it only affects a limited range. It is intended to be used along with a form of proper global illumination like SDFGI or `VoxelGI`. Screen-space indirect lighting is not affected by individual light's `Light3D.lightIndirectEnergy`.
    /// **Note:** SSIL is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    @inlinable @inline(__always) public func `setSsilEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, the screen-space indirect lighting effect is enabled. Screen space indirect lighting is a form of indirect lighting that allows diffuse light to bounce between nearby objects. Screen-space indirect lighting works very similarly to screen-space ambient occlusion, in that it only affects a limited range. It is intended to be used along with a form of proper global illumination like SDFGI or `VoxelGI`. Screen-space indirect lighting is not affected by individual light's `Light3D.lightIndirectEnergy`.
    /// **Note:** SSIL is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    @inlinable @inline(__always) public func `isSsilEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ssil_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_radius = lookupMethod("Environment", "set_ssil_radius", 373806689)
    /// The distance that bounced lighting can travel when using the screen space indirect lighting effect. A larger value will result in light bouncing further in a scene, but may result in under-sampling artifacts which look like long spikes surrounding light sources.
    @inlinable @inline(__always) public func `setSsilRadius`(_ `radius`: Double) {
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
    /// The distance that bounced lighting can travel when using the screen space indirect lighting effect. A larger value will result in light bouncing further in a scene, but may result in under-sampling artifacts which look like long spikes surrounding light sources.
    @inlinable @inline(__always) public func `getSsilRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_intensity = lookupMethod("Environment", "set_ssil_intensity", 373806689)
    /// The brightness multiplier for the screen-space indirect lighting effect. A higher value will result in brighter light.
    @inlinable @inline(__always) public func `setSsilIntensity`(_ `intensity`: Double) {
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
    /// The brightness multiplier for the screen-space indirect lighting effect. A higher value will result in brighter light.
    @inlinable @inline(__always) public func `getSsilIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_sharpness = lookupMethod("Environment", "set_ssil_sharpness", 373806689)
    /// The amount that the screen-space indirect lighting effect is allowed to blur over the edges of objects. Setting too high will result in aliasing around the edges of objects. Setting too low will make object edges appear blurry.
    @inlinable @inline(__always) public func `setSsilSharpness`(_ `sharpness`: Double) {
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
    /// The amount that the screen-space indirect lighting effect is allowed to blur over the edges of objects. Setting too high will result in aliasing around the edges of objects. Setting too low will make object edges appear blurry.
    @inlinable @inline(__always) public func `getSsilSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ssil_normal_rejection = lookupMethod("Environment", "set_ssil_normal_rejection", 373806689)
    /// Amount of normal rejection used when calculating screen-space indirect lighting. Normal rejection uses the normal of a given sample point to reject samples that are facing away from the current pixel. Normal rejection is necessary to avoid light leaking when only one side of an object is illuminated. However, normal rejection can be disabled if light leaking is desirable, such as when the scene mostly contains emissive objects that emit light from faces that cannot be seen from the camera.
    @inlinable @inline(__always) public func `setSsilNormalRejection`(_ `normal_rejection`: Double) {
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
    /// Amount of normal rejection used when calculating screen-space indirect lighting. Normal rejection uses the normal of a given sample point to reject samples that are facing away from the current pixel. Normal rejection is necessary to avoid light leaking when only one side of an object is illuminated. However, normal rejection can be disabled if light leaking is desirable, such as when the scene mostly contains emissive objects that emit light from faces that cannot be seen from the camera.
    @inlinable @inline(__always) public func `getSsilNormalRejection`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ssil_normal_rejection, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_enabled = lookupMethod("Environment", "set_sdfgi_enabled", 2586408642)
    /// If `true`, enables signed distance field global illumination for meshes that have their `GeometryInstance3D.giMode` set to `GeometryInstance3D.GI_MODE_STATIC`. SDFGI is a real-time global illumination technique that works well with procedurally generated and user-built levels, including in situations where geometry is created during gameplay. The signed distance field is automatically generated around the camera as it moves. Dynamic lights are supported, but dynamic occluders and emissive surfaces are not.
    /// **Note:** SDFGI is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    /// **Performance:** SDFGI is relatively demanding on the GPU and is not suited to low-end hardware such as integrated graphics (consider `LightmapGI` instead). To improve SDFGI performance, enable `ProjectSettings.rendering/globalIllumination/gi/useHalfResolution` in the Project Settings.
    /// **Note:** Meshes should have sufficiently thick walls to avoid light leaks (avoid one-sided walls). For interior levels, enclose your level geometry in a sufficiently large box and bridge the loops to close the mesh.
    @inlinable @inline(__always) public func `setSdfgiEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, enables signed distance field global illumination for meshes that have their `GeometryInstance3D.giMode` set to `GeometryInstance3D.GI_MODE_STATIC`. SDFGI is a real-time global illumination technique that works well with procedurally generated and user-built levels, including in situations where geometry is created during gameplay. The signed distance field is automatically generated around the camera as it moves. Dynamic lights are supported, but dynamic occluders and emissive surfaces are not.
    /// **Note:** SDFGI is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    /// **Performance:** SDFGI is relatively demanding on the GPU and is not suited to low-end hardware such as integrated graphics (consider `LightmapGI` instead). To improve SDFGI performance, enable `ProjectSettings.rendering/globalIllumination/gi/useHalfResolution` in the Project Settings.
    /// **Note:** Meshes should have sufficiently thick walls to avoid light leaks (avoid one-sided walls). For interior levels, enclose your level geometry in a sufficiently large box and bridge the loops to close the mesh.
    @inlinable @inline(__always) public func `isSdfgiEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sdfgi_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_cascades = lookupMethod("Environment", "set_sdfgi_cascades", 1286410249)
    /// The number of cascades to use for SDFGI (between 1 and 8). A higher number of cascades allows displaying SDFGI further away while preserving detail up close, at the cost of performance. When using SDFGI on small-scale levels, `sdfgiCascades` can often be decreased between `1` and `4` to improve performance.
    @inlinable @inline(__always) public func `setSdfgiCascades`(_ `amount`: Int64) {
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
    /// The number of cascades to use for SDFGI (between 1 and 8). A higher number of cascades allows displaying SDFGI further away while preserving detail up close, at the cost of performance. When using SDFGI on small-scale levels, `sdfgiCascades` can often be decreased between `1` and `4` to improve performance.
    @inlinable @inline(__always) public func `getSdfgiCascades`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_cascades, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_min_cell_size = lookupMethod("Environment", "set_sdfgi_min_cell_size", 373806689)
    /// The cell size to use for the closest SDFGI cascade (in 3D units). Lower values allow SDFGI to be more precise up close, at the cost of making SDFGI updates more demanding. This can cause stuttering when the camera moves fast. Higher values allow SDFGI to cover more ground, while also reducing the performance impact of SDFGI updates.
    /// **Note:** This property is linked to `sdfgiMaxDistance` and `sdfgiCascade0Distance`. Changing its value will automatically change those properties as well.
    @inlinable @inline(__always) public func `setSdfgiMinCellSize`(_ `size`: Double) {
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
    /// The cell size to use for the closest SDFGI cascade (in 3D units). Lower values allow SDFGI to be more precise up close, at the cost of making SDFGI updates more demanding. This can cause stuttering when the camera moves fast. Higher values allow SDFGI to cover more ground, while also reducing the performance impact of SDFGI updates.
    /// **Note:** This property is linked to `sdfgiMaxDistance` and `sdfgiCascade0Distance`. Changing its value will automatically change those properties as well.
    @inlinable @inline(__always) public func `getSdfgiMinCellSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_min_cell_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_max_distance = lookupMethod("Environment", "set_sdfgi_max_distance", 373806689)
    /// The maximum distance at which SDFGI is visible. Beyond this distance, environment lighting or other sources of GI such as `ReflectionProbe` will be used as a fallback.
    /// **Note:** This property is linked to `sdfgiMinCellSize` and `sdfgiCascade0Distance`. Changing its value will automatically change those properties as well.
    @inlinable @inline(__always) public func `setSdfgiMaxDistance`(_ `distance`: Double) {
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
    /// The maximum distance at which SDFGI is visible. Beyond this distance, environment lighting or other sources of GI such as `ReflectionProbe` will be used as a fallback.
    /// **Note:** This property is linked to `sdfgiMinCellSize` and `sdfgiCascade0Distance`. Changing its value will automatically change those properties as well.
    @inlinable @inline(__always) public func `getSdfgiMaxDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_max_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_cascade0_distance = lookupMethod("Environment", "set_sdfgi_cascade0_distance", 373806689)
    /// **Note:** This property is linked to `sdfgiMinCellSize` and `sdfgiMaxDistance`. Changing its value will automatically change those properties as well.
    @inlinable @inline(__always) public func `setSdfgiCascade0Distance`(_ `distance`: Double) {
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
    /// **Note:** This property is linked to `sdfgiMinCellSize` and `sdfgiMaxDistance`. Changing its value will automatically change those properties as well.
    @inlinable @inline(__always) public func `getSdfgiCascade0Distance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_cascade0_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_y_scale = lookupMethod("Environment", "set_sdfgi_y_scale", 3608608372)
    /// The Y scale to use for SDFGI cells. Lower values will result in SDFGI cells being packed together more closely on the Y axis. This is used to balance between quality and covering a lot of vertical ground. `sdfgiYScale` should be set depending on how vertical your scene is (and how fast your camera may move on the Y axis).
    @inlinable @inline(__always) public func `setSdfgiYScale`(_ `scale`: Environment.SDFGIYScale) {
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
    /// The Y scale to use for SDFGI cells. Lower values will result in SDFGI cells being packed together more closely on the Y axis. This is used to balance between quality and covering a lot of vertical ground. `sdfgiYScale` should be set depending on how vertical your scene is (and how fast your camera may move on the Y axis).
    @inlinable @inline(__always) public func `getSdfgiYScale`() -> Environment.SDFGIYScale {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_y_scale, requireHandle(), nil, &result)
        return Environment.SDFGIYScale(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_use_occlusion = lookupMethod("Environment", "set_sdfgi_use_occlusion", 2586408642)
    /// If `true`, SDFGI uses an occlusion detection approach to reduce light leaking. Occlusion may however introduce dark blotches in certain spots, which may be undesired in mostly outdoor scenes. `sdfgiUseOcclusion` has a performance impact and should only be enabled when needed.
    @inlinable @inline(__always) public func `setSdfgiUseOcclusion`(_ `enable`: Bool) {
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
    /// If `true`, SDFGI uses an occlusion detection approach to reduce light leaking. Occlusion may however introduce dark blotches in certain spots, which may be undesired in mostly outdoor scenes. `sdfgiUseOcclusion` has a performance impact and should only be enabled when needed.
    @inlinable @inline(__always) public func `isSdfgiUsingOcclusion`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sdfgi_using_occlusion, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_bounce_feedback = lookupMethod("Environment", "set_sdfgi_bounce_feedback", 373806689)
    /// The energy multiplier applied to light every time it bounces from a surface when using SDFGI. Values greater than `0.0` will simulate multiple bounces, resulting in a more realistic appearance. Increasing `sdfgiBounceFeedback` generally has no performance impact. See also `sdfgiEnergy`.
    /// **Note:** Values greater than `0.5` can cause infinite feedback loops and should be avoided in scenes with bright materials.
    /// **Note:** If `sdfgiBounceFeedback` is `0.0`, indirect lighting will not be represented in reflections as light will only bounce one time.
    @inlinable @inline(__always) public func `setSdfgiBounceFeedback`(_ `amount`: Double) {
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
    /// The energy multiplier applied to light every time it bounces from a surface when using SDFGI. Values greater than `0.0` will simulate multiple bounces, resulting in a more realistic appearance. Increasing `sdfgiBounceFeedback` generally has no performance impact. See also `sdfgiEnergy`.
    /// **Note:** Values greater than `0.5` can cause infinite feedback loops and should be avoided in scenes with bright materials.
    /// **Note:** If `sdfgiBounceFeedback` is `0.0`, indirect lighting will not be represented in reflections as light will only bounce one time.
    @inlinable @inline(__always) public func `getSdfgiBounceFeedback`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_bounce_feedback, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_read_sky_light = lookupMethod("Environment", "set_sdfgi_read_sky_light", 2586408642)
    /// If `true`, SDFGI takes the environment lighting into account. This should be set to `false` for interior scenes.
    @inlinable @inline(__always) public func `setSdfgiReadSkyLight`(_ `enable`: Bool) {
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
    /// If `true`, SDFGI takes the environment lighting into account. This should be set to `false` for interior scenes.
    @inlinable @inline(__always) public func `isSdfgiReadingSkyLight`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sdfgi_reading_sky_light, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_energy = lookupMethod("Environment", "set_sdfgi_energy", 373806689)
    /// The energy multiplier to use for SDFGI. Higher values will result in brighter indirect lighting and reflections. See also `sdfgiBounceFeedback`.
    @inlinable @inline(__always) public func `setSdfgiEnergy`(_ `amount`: Double) {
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
    /// The energy multiplier to use for SDFGI. Higher values will result in brighter indirect lighting and reflections. See also `sdfgiBounceFeedback`.
    @inlinable @inline(__always) public func `getSdfgiEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_normal_bias = lookupMethod("Environment", "set_sdfgi_normal_bias", 373806689)
    /// The normal bias to use for SDFGI probes. Increasing this value can reduce visible streaking artifacts on sloped surfaces, at the cost of increased light leaking.
    @inlinable @inline(__always) public func `setSdfgiNormalBias`(_ `bias`: Double) {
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
    /// The normal bias to use for SDFGI probes. Increasing this value can reduce visible streaking artifacts on sloped surfaces, at the cost of increased light leaking.
    @inlinable @inline(__always) public func `getSdfgiNormalBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_normal_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdfgi_probe_bias = lookupMethod("Environment", "set_sdfgi_probe_bias", 373806689)
    /// The constant bias to use for SDFGI probes. Increasing this value can reduce visible streaking artifacts on sloped surfaces, at the cost of increased light leaking.
    @inlinable @inline(__always) public func `setSdfgiProbeBias`(_ `bias`: Double) {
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
    /// The constant bias to use for SDFGI probes. Increasing this value can reduce visible streaking artifacts on sloped surfaces, at the cost of increased light leaking.
    @inlinable @inline(__always) public func `getSdfgiProbeBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdfgi_probe_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_enabled = lookupMethod("Environment", "set_glow_enabled", 2586408642)
    /// If `true`, the glow effect is enabled. This simulates real world atmosphere and eye/camera behavior by causing bright pixels to bleed onto surrounding pixels.
    /// **Note:** When using the Mobile rendering method, glow looks different due to the lower dynamic range available in the Mobile rendering method.
    /// **Note:** When using the Compatibility rendering method, glow uses a different implementation with some properties being unavailable and hidden from the inspector: `glow_levels/*`, `glowNormalized`, `glowStrength`, `glowBlendMode`, `glowMix`, `glowMap`, and `glowMapStrength`. This implementation is optimized to run on low-end devices and is less flexible as a result.
    @inlinable @inline(__always) public func `setGlowEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, the glow effect is enabled. This simulates real world atmosphere and eye/camera behavior by causing bright pixels to bleed onto surrounding pixels.
    /// **Note:** When using the Mobile rendering method, glow looks different due to the lower dynamic range available in the Mobile rendering method.
    /// **Note:** When using the Compatibility rendering method, glow uses a different implementation with some properties being unavailable and hidden from the inspector: `glow_levels/*`, `glowNormalized`, `glowStrength`, `glowBlendMode`, `glowMix`, `glowMap`, and `glowMapStrength`. This implementation is optimized to run on low-end devices and is less flexible as a result.
    @inlinable @inline(__always) public func `isGlowEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_glow_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_level = lookupMethod("Environment", "set_glow_level", 1602489585)
    /// Sets the intensity of the glow level `idx`. A value above `0.0` enables the level. Each level relies on the previous level. This means that enabling higher glow levels will slow down the glow effect rendering, even if previous levels aren't enabled.
    @inlinable @inline(__always) public func `setGlowLevel`(_ `idx`: Int64, _ `intensity`: Double) {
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
    /// Returns the intensity of the glow level `idx`.
    @inlinable @inline(__always) public func `getGlowLevel`(_ `idx`: Int64) -> Double {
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
    /// If `true`, glow levels will be normalized so that summed together their intensities equal `1.0`.
    /// **Note:** `glowNormalized` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `setGlowNormalized`(_ `normalize`: Bool) {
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
    /// If `true`, glow levels will be normalized so that summed together their intensities equal `1.0`.
    /// **Note:** `glowNormalized` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `isGlowNormalized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_glow_normalized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_intensity = lookupMethod("Environment", "set_glow_intensity", 373806689)
    /// The overall brightness multiplier that is applied to the glow effect just before it is blended with the scene. When using the Mobile rendering method (which only supports a lower dynamic range up to `2.0`), this should be increased to `1.5` to compensate.
    @inlinable @inline(__always) public func `setGlowIntensity`(_ `intensity`: Double) {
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
    /// The overall brightness multiplier that is applied to the glow effect just before it is blended with the scene. When using the Mobile rendering method (which only supports a lower dynamic range up to `2.0`), this should be increased to `1.5` to compensate.
    @inlinable @inline(__always) public func `getGlowIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_strength = lookupMethod("Environment", "set_glow_strength", 373806689)
    /// The strength that is used when blurring across the screen to generate the glow effect. This affects the distance and intensity of the blur. When using the Mobile rendering method, this should be increased to compensate for the lower dynamic range.
    /// **Note:** `glowStrength` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `setGlowStrength`(_ `strength`: Double) {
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
    /// The strength that is used when blurring across the screen to generate the glow effect. This affects the distance and intensity of the blur. When using the Mobile rendering method, this should be increased to compensate for the lower dynamic range.
    /// **Note:** `glowStrength` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `getGlowStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_mix = lookupMethod("Environment", "set_glow_mix", 373806689)
    /// When using the `GLOW_BLEND_MODE_MIX` `glowBlendMode`, this controls how much the source image is blended with the glow layer. A value of `0.0` makes the glow rendering invisible, while a value of `1.0` is equivalent to `GLOW_BLEND_MODE_REPLACE`.
    /// **Note:** `glowMix` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `setGlowMix`(_ `mix`: Double) {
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
    /// When using the `GLOW_BLEND_MODE_MIX` `glowBlendMode`, this controls how much the source image is blended with the glow layer. A value of `0.0` makes the glow rendering invisible, while a value of `1.0` is equivalent to `GLOW_BLEND_MODE_REPLACE`.
    /// **Note:** `glowMix` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `getGlowMix`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_mix, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_bloom = lookupMethod("Environment", "set_glow_bloom", 373806689)
    /// The bloom's intensity. If set to a value higher than `0`, this will make glow visible in areas darker than the `glowHdrThreshold`.
    @inlinable @inline(__always) public func `setGlowBloom`(_ `amount`: Double) {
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
    /// The bloom's intensity. If set to a value higher than `0`, this will make glow visible in areas darker than the `glowHdrThreshold`.
    @inlinable @inline(__always) public func `getGlowBloom`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_bloom, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_blend_mode = lookupMethod("Environment", "set_glow_blend_mode", 2561587761)
    /// The glow blending mode.
    /// **Note:** The Compatibility renderer always uses `GLOW_BLEND_MODE_SCREEN` and `glowBlendMode` will have no effect.
    @inlinable @inline(__always) public func `setGlowBlendMode`(_ `mode`: Environment.GlowBlendMode) {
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
    /// The glow blending mode.
    /// **Note:** The Compatibility renderer always uses `GLOW_BLEND_MODE_SCREEN` and `glowBlendMode` will have no effect.
    @inlinable @inline(__always) public func `getGlowBlendMode`() -> Environment.GlowBlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_blend_mode, requireHandle(), nil, &result)
        return Environment.GlowBlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_hdr_bleed_threshold = lookupMethod("Environment", "set_glow_hdr_bleed_threshold", 373806689)
    /// The lower threshold of the HDR glow. When using the Mobile rendering method (which only supports a lower dynamic range up to `2.0`), this may need to be below `1.0` for glow to be visible. A value of `0.9` works well in this case. This value also needs to be decreased below `1.0` when using glow in 2D, as 2D rendering is performed in SDR.
    @inlinable @inline(__always) public func `setGlowHdrBleedThreshold`(_ `threshold`: Double) {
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
    /// The lower threshold of the HDR glow. When using the Mobile rendering method (which only supports a lower dynamic range up to `2.0`), this may need to be below `1.0` for glow to be visible. A value of `0.9` works well in this case. This value also needs to be decreased below `1.0` when using glow in 2D, as 2D rendering is performed in SDR.
    @inlinable @inline(__always) public func `getGlowHdrBleedThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_hdr_bleed_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_hdr_bleed_scale = lookupMethod("Environment", "set_glow_hdr_bleed_scale", 373806689)
    /// Smooths the transition between values that are below and above `glowHdrThreshold` by reducing the amount of glow generated by values that are close to `glowHdrThreshold`. Values above `glow_hdr_threshold + glow_hdr_scale` will not have glow reduced in this way.
    @inlinable @inline(__always) public func `setGlowHdrBleedScale`(_ `scale`: Double) {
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
    /// Smooths the transition between values that are below and above `glowHdrThreshold` by reducing the amount of glow generated by values that are close to `glowHdrThreshold`. Values above `glow_hdr_threshold + glow_hdr_scale` will not have glow reduced in this way.
    @inlinable @inline(__always) public func `getGlowHdrBleedScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_hdr_bleed_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_hdr_luminance_cap = lookupMethod("Environment", "set_glow_hdr_luminance_cap", 373806689)
    /// The higher threshold of the HDR glow. Areas brighter than this threshold will be clamped for the purposes of the glow effect.
    @inlinable @inline(__always) public func `setGlowHdrLuminanceCap`(_ `amount`: Double) {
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
    /// The higher threshold of the HDR glow. Areas brighter than this threshold will be clamped for the purposes of the glow effect.
    @inlinable @inline(__always) public func `getGlowHdrLuminanceCap`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_hdr_luminance_cap, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glow_map_strength = lookupMethod("Environment", "set_glow_map_strength", 373806689)
    /// How strong of an influence the `glowMap` should have on the overall glow effect. A strength of `0.0` means the glow map has no influence, while a strength of `1.0` means the glow map has full influence.
    /// **Note:** If the glow map has black areas, a value of `1.0` can also turn off the glow effect entirely in specific areas of the screen.
    /// **Note:** `glowMapStrength` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `setGlowMapStrength`(_ `strength`: Double) {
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
    /// How strong of an influence the `glowMap` should have on the overall glow effect. A strength of `0.0` means the glow map has no influence, while a strength of `1.0` means the glow map has full influence.
    /// **Note:** If the glow map has black areas, a value of `1.0` can also turn off the glow effect entirely in specific areas of the screen.
    /// **Note:** `glowMapStrength` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    @inlinable @inline(__always) public func `getGlowMapStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glow_map_strength, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_glow_map = lookupMethod("Environment", "set_glow_map", 1790811099)
    /// The texture that should be used as a glow map to *multiply* the resulting glow color according to `glowMapStrength`. This can be used to create a "lens dirt" effect. The texture's RGB color channels are used for modulation, but the alpha channel is ignored.
    /// **Note:** The texture will be stretched to fit the screen. Therefore, it's recommended to use a texture with an aspect ratio that matches your project's base aspect ratio (typically 16:9).
    /// **Note:** `glowMap` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    public func `setGlowMap`(_ `mode`: Texture?) {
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
    /// The texture that should be used as a glow map to *multiply* the resulting glow color according to `glowMapStrength`. This can be used to create a "lens dirt" effect. The texture's RGB color channels are used for modulation, but the alpha channel is ignored.
    /// **Note:** The texture will be stretched to fit the screen. Therefore, it's recommended to use a texture with an aspect ratio that matches your project's base aspect ratio (typically 16:9).
    /// **Note:** `glowMap` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    public func `getGlowMap`() -> Texture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_glow_map, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_enabled = lookupMethod("Environment", "set_fog_enabled", 2586408642)
    /// If `true`, fog effects are enabled.
    @inlinable @inline(__always) public func `setFogEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, fog effects are enabled.
    @inlinable @inline(__always) public func `isFogEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fog_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_mode = lookupMethod("Environment", "set_fog_mode", 3059806579)
    /// The fog mode.
    @inlinable @inline(__always) public func `setFogMode`(_ `mode`: Environment.FogMode) {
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
    /// The fog mode.
    @inlinable @inline(__always) public func `getFogMode`() -> Environment.FogMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_mode, requireHandle(), nil, &result)
        return Environment.FogMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_light_color = lookupMethod("Environment", "set_fog_light_color", 2920490490)
    /// The fog's color.
    @inlinable @inline(__always) public func `setFogLightColor`(_ `light_color`: Color) {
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
    /// The fog's color.
    @inlinable @inline(__always) public func `getFogLightColor`() -> Color {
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
    /// The fog's brightness. Higher values result in brighter fog.
    @inlinable @inline(__always) public func `setFogLightEnergy`(_ `light_energy`: Double) {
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
    /// The fog's brightness. Higher values result in brighter fog.
    @inlinable @inline(__always) public func `getFogLightEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_light_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_sun_scatter = lookupMethod("Environment", "set_fog_sun_scatter", 373806689)
    /// If set above `0.0`, renders the scene's directional light(s) in the fog color depending on the view angle. This can be used to give the impression that the sun is "piercing" through the fog.
    @inlinable @inline(__always) public func `setFogSunScatter`(_ `sun_scatter`: Double) {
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
    /// If set above `0.0`, renders the scene's directional light(s) in the fog color depending on the view angle. This can be used to give the impression that the sun is "piercing" through the fog.
    @inlinable @inline(__always) public func `getFogSunScatter`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_sun_scatter, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_density = lookupMethod("Environment", "set_fog_density", 373806689)
    /// The fog density to be used. This is demonstrated in different ways depending on the `fogMode` mode chosen:
    /// **Exponential Fog Mode:** Higher values result in denser fog. The fog rendering is exponential like in real life.
    /// **Depth Fog mode:** The maximum intensity of the deep fog, effect will appear in the distance (relative to the camera). At `1.0` the fog will fully obscure the scene, at `0.0` the fog will not be visible.
    @inlinable @inline(__always) public func `setFogDensity`(_ `density`: Double) {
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
    /// The fog density to be used. This is demonstrated in different ways depending on the `fogMode` mode chosen:
    /// **Exponential Fog Mode:** Higher values result in denser fog. The fog rendering is exponential like in real life.
    /// **Depth Fog mode:** The maximum intensity of the deep fog, effect will appear in the distance (relative to the camera). At `1.0` the fog will fully obscure the scene, at `0.0` the fog will not be visible.
    @inlinable @inline(__always) public func `getFogDensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_height = lookupMethod("Environment", "set_fog_height", 373806689)
    /// The height at which the height fog effect begins.
    @inlinable @inline(__always) public func `setFogHeight`(_ `height`: Double) {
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
    /// The height at which the height fog effect begins.
    @inlinable @inline(__always) public func `getFogHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_height_density = lookupMethod("Environment", "set_fog_height_density", 373806689)
    /// The density used to increase fog as height decreases. To make fog increase as height increases, use a negative value.
    @inlinable @inline(__always) public func `setFogHeightDensity`(_ `height_density`: Double) {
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
    /// The density used to increase fog as height decreases. To make fog increase as height increases, use a negative value.
    @inlinable @inline(__always) public func `getFogHeightDensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_height_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_aerial_perspective = lookupMethod("Environment", "set_fog_aerial_perspective", 373806689)
    /// If set above `0.0` (exclusive), blends between the fog's color and the color of the background `Sky`, as read from the radiance cubemap. This has a small performance cost when set above `0.0`. Must have `backgroundMode` set to `BG_SKY`.
    /// This is useful to simulate [aerial perspective](https://en.wikipedia.org/wiki/Aerial_perspective) in large scenes with low density fog. However, it is not very useful for high-density fog, as the sky will shine through. When set to `1.0`, the fog color comes completely from the `Sky`. If set to `0.0`, aerial perspective is disabled.
    /// Notice that this does not sample the `Sky` directly, but rather the radiance cubemap. The cubemap is sampled at a mipmap level depending on the depth of the rendered pixel; the farther away, the higher the resolution of the sampled mipmap. This results in the actual color being a blurred version of the sky, with more blur closer to the camera. The highest mipmap resolution is used at a depth of `Camera3D.far`.
    @inlinable @inline(__always) public func `setFogAerialPerspective`(_ `aerial_perspective`: Double) {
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
    /// If set above `0.0` (exclusive), blends between the fog's color and the color of the background `Sky`, as read from the radiance cubemap. This has a small performance cost when set above `0.0`. Must have `backgroundMode` set to `BG_SKY`.
    /// This is useful to simulate [aerial perspective](https://en.wikipedia.org/wiki/Aerial_perspective) in large scenes with low density fog. However, it is not very useful for high-density fog, as the sky will shine through. When set to `1.0`, the fog color comes completely from the `Sky`. If set to `0.0`, aerial perspective is disabled.
    /// Notice that this does not sample the `Sky` directly, but rather the radiance cubemap. The cubemap is sampled at a mipmap level depending on the depth of the rendered pixel; the farther away, the higher the resolution of the sampled mipmap. This results in the actual color being a blurred version of the sky, with more blur closer to the camera. The highest mipmap resolution is used at a depth of `Camera3D.far`.
    @inlinable @inline(__always) public func `getFogAerialPerspective`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_aerial_perspective, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_sky_affect = lookupMethod("Environment", "set_fog_sky_affect", 373806689)
    /// The factor to use when affecting the sky with non-volumetric fog. `1.0` means that fog can fully obscure the sky. Lower values reduce the impact of fog on sky rendering, with `0.0` not affecting sky rendering at all.
    /// **Note:** `fogSkyAffect` has no visual effect if `fogAerialPerspective` is `1.0`.
    @inlinable @inline(__always) public func `setFogSkyAffect`(_ `sky_affect`: Double) {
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
    /// The factor to use when affecting the sky with non-volumetric fog. `1.0` means that fog can fully obscure the sky. Lower values reduce the impact of fog on sky rendering, with `0.0` not affecting sky rendering at all.
    /// **Note:** `fogSkyAffect` has no visual effect if `fogAerialPerspective` is `1.0`.
    @inlinable @inline(__always) public func `getFogSkyAffect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_sky_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_depth_curve = lookupMethod("Environment", "set_fog_depth_curve", 373806689)
    /// The fog depth's intensity curve. A number of presets are available in the Inspector by right-clicking the curve. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    @inlinable @inline(__always) public func `setFogDepthCurve`(_ `curve`: Double) {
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
    /// The fog depth's intensity curve. A number of presets are available in the Inspector by right-clicking the curve. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    @inlinable @inline(__always) public func `getFogDepthCurve`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_depth_curve, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_depth_begin = lookupMethod("Environment", "set_fog_depth_begin", 373806689)
    /// The fog's depth starting distance from the camera. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    @inlinable @inline(__always) public func `setFogDepthBegin`(_ `begin`: Double) {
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
    /// The fog's depth starting distance from the camera. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    @inlinable @inline(__always) public func `getFogDepthBegin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_depth_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fog_depth_end = lookupMethod("Environment", "set_fog_depth_end", 373806689)
    /// The fog's depth end distance from the camera. If this value is set to `0`, it will be equal to the current camera's `Camera3D.far` value. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    @inlinable @inline(__always) public func `setFogDepthEnd`(_ `end`: Double) {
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
    /// The fog's depth end distance from the camera. If this value is set to `0`, it will be equal to the current camera's `Camera3D.far` value. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    @inlinable @inline(__always) public func `getFogDepthEnd`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fog_depth_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_enabled = lookupMethod("Environment", "set_volumetric_fog_enabled", 2586408642)
    /// Enables the volumetric fog effect. Volumetric fog uses a screen-aligned froxel buffer to calculate accurate volumetric scattering in the short to medium range. Volumetric fog interacts with `FogVolume`s and lights to calculate localized and global fog. Volumetric fog uses a PBR single-scattering model based on extinction, scattering, and emission which it exposes to users as density, albedo, and emission.
    /// **Note:** Volumetric fog is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    @inlinable @inline(__always) public func `setVolumetricFogEnabled`(_ `enabled`: Bool) {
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
    /// Enables the volumetric fog effect. Volumetric fog uses a screen-aligned froxel buffer to calculate accurate volumetric scattering in the short to medium range. Volumetric fog interacts with `FogVolume`s and lights to calculate localized and global fog. Volumetric fog uses a PBR single-scattering model based on extinction, scattering, and emission which it exposes to users as density, albedo, and emission.
    /// **Note:** Volumetric fog is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    @inlinable @inline(__always) public func `isVolumetricFogEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_volumetric_fog_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_emission = lookupMethod("Environment", "set_volumetric_fog_emission", 2920490490)
    /// The emitted light from the volumetric fog. Even with emission, volumetric fog will not cast light onto other surfaces. Emission is useful to establish an ambient color. As the volumetric fog effect uses single-scattering only, fog tends to need a little bit of emission to soften the harsh shadows.
    @inlinable @inline(__always) public func `setVolumetricFogEmission`(_ `color`: Color) {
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
    /// The emitted light from the volumetric fog. Even with emission, volumetric fog will not cast light onto other surfaces. Emission is useful to establish an ambient color. As the volumetric fog effect uses single-scattering only, fog tends to need a little bit of emission to soften the harsh shadows.
    @inlinable @inline(__always) public func `getVolumetricFogEmission`() -> Color {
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
    /// The `Color` of the volumetric fog when interacting with lights. Mist and fog have an albedo close to `Color(1, 1, 1, 1)` while smoke has a darker albedo.
    @inlinable @inline(__always) public func `setVolumetricFogAlbedo`(_ `color`: Color) {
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
    /// The `Color` of the volumetric fog when interacting with lights. Mist and fog have an albedo close to `Color(1, 1, 1, 1)` while smoke has a darker albedo.
    @inlinable @inline(__always) public func `getVolumetricFogAlbedo`() -> Color {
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
    /// The base *exponential* density of the volumetric fog. Set this to the lowest density you want to have globally. `FogVolume`s can be used to add to or subtract from this density in specific areas. Fog rendering is exponential as in real life.
    /// A value of `0.0` disables global volumetric fog while allowing `FogVolume`s to display volumetric fog in specific areas.
    /// To make volumetric fog work as a volumetric *lighting* solution, set `volumetricFogDensity` to the lowest non-zero value (`0.0001`) then increase lights' `Light3D.lightVolumetricFogEnergy` to values between `10000` and `100000` to compensate for the very low density.
    @inlinable @inline(__always) public func `setVolumetricFogDensity`(_ `density`: Double) {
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
    /// The base *exponential* density of the volumetric fog. Set this to the lowest density you want to have globally. `FogVolume`s can be used to add to or subtract from this density in specific areas. Fog rendering is exponential as in real life.
    /// A value of `0.0` disables global volumetric fog while allowing `FogVolume`s to display volumetric fog in specific areas.
    /// To make volumetric fog work as a volumetric *lighting* solution, set `volumetricFogDensity` to the lowest non-zero value (`0.0001`) then increase lights' `Light3D.lightVolumetricFogEnergy` to values between `10000` and `100000` to compensate for the very low density.
    @inlinable @inline(__always) public func `getVolumetricFogDensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_emission_energy = lookupMethod("Environment", "set_volumetric_fog_emission_energy", 373806689)
    /// The brightness of the emitted light from the volumetric fog.
    @inlinable @inline(__always) public func `setVolumetricFogEmissionEnergy`(_ `begin`: Double) {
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
    /// The brightness of the emitted light from the volumetric fog.
    @inlinable @inline(__always) public func `getVolumetricFogEmissionEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_emission_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_anisotropy = lookupMethod("Environment", "set_volumetric_fog_anisotropy", 373806689)
    /// The direction of scattered light as it goes through the volumetric fog. A value close to `1.0` means almost all light is scattered forward. A value close to `0.0` means light is scattered equally in all directions. A value close to `-1.0` means light is scattered mostly backward. Fog and mist scatter light slightly forward, while smoke scatters light equally in all directions.
    @inlinable @inline(__always) public func `setVolumetricFogAnisotropy`(_ `anisotropy`: Double) {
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
    /// The direction of scattered light as it goes through the volumetric fog. A value close to `1.0` means almost all light is scattered forward. A value close to `0.0` means light is scattered equally in all directions. A value close to `-1.0` means light is scattered mostly backward. Fog and mist scatter light slightly forward, while smoke scatters light equally in all directions.
    @inlinable @inline(__always) public func `getVolumetricFogAnisotropy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_anisotropy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_length = lookupMethod("Environment", "set_volumetric_fog_length", 373806689)
    /// The distance over which the volumetric fog is computed. Increase to compute fog over a greater range, decrease to add more detail when a long range is not needed. For best quality fog, keep this as low as possible. See also `ProjectSettings.rendering/environment/volumetricFog/volumeDepth`.
    @inlinable @inline(__always) public func `setVolumetricFogLength`(_ `length`: Double) {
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
    /// The distance over which the volumetric fog is computed. Increase to compute fog over a greater range, decrease to add more detail when a long range is not needed. For best quality fog, keep this as low as possible. See also `ProjectSettings.rendering/environment/volumetricFog/volumeDepth`.
    @inlinable @inline(__always) public func `getVolumetricFogLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_detail_spread = lookupMethod("Environment", "set_volumetric_fog_detail_spread", 373806689)
    /// The distribution of size down the length of the froxel buffer. A higher value compresses the froxels closer to the camera and places more detail closer to the camera.
    @inlinable @inline(__always) public func `setVolumetricFogDetailSpread`(_ `detail_spread`: Double) {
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
    /// The distribution of size down the length of the froxel buffer. A higher value compresses the froxels closer to the camera and places more detail closer to the camera.
    @inlinable @inline(__always) public func `getVolumetricFogDetailSpread`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_detail_spread, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_gi_inject = lookupMethod("Environment", "set_volumetric_fog_gi_inject", 373806689)
    /// Scales the strength of Global Illumination used in the volumetric fog's albedo color. A value of `0.0` means that Global Illumination will not impact the volumetric fog. `volumetricFogGiInject` has a small performance cost when set above `0.0`.
    /// **Note:** This has no visible effect if `volumetricFogDensity` is `0.0` or if `volumetricFogAlbedo` is a fully black color.
    /// **Note:** Only `VoxelGI` and SDFGI (`Environment.sdfgiEnabled`) are taken into account when using `volumetricFogGiInject`. Global illumination from `LightmapGI`, `ReflectionProbe` and SSIL (see `ssilEnabled`) will be ignored by volumetric fog.
    @inlinable @inline(__always) public func `setVolumetricFogGiInject`(_ `gi_inject`: Double) {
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
    /// Scales the strength of Global Illumination used in the volumetric fog's albedo color. A value of `0.0` means that Global Illumination will not impact the volumetric fog. `volumetricFogGiInject` has a small performance cost when set above `0.0`.
    /// **Note:** This has no visible effect if `volumetricFogDensity` is `0.0` or if `volumetricFogAlbedo` is a fully black color.
    /// **Note:** Only `VoxelGI` and SDFGI (`Environment.sdfgiEnabled`) are taken into account when using `volumetricFogGiInject`. Global illumination from `LightmapGI`, `ReflectionProbe` and SSIL (see `ssilEnabled`) will be ignored by volumetric fog.
    @inlinable @inline(__always) public func `getVolumetricFogGiInject`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_gi_inject, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_ambient_inject = lookupMethod("Environment", "set_volumetric_fog_ambient_inject", 373806689)
    /// Scales the strength of ambient light used in the volumetric fog. A value of `0.0` means that ambient light will not impact the volumetric fog. `volumetricFogAmbientInject` has a small performance cost when set above `0.0`.
    /// **Note:** This has no visible effect if `volumetricFogDensity` is `0.0` or if `volumetricFogAlbedo` is a fully black color.
    @inlinable @inline(__always) public func `setVolumetricFogAmbientInject`(_ `enabled`: Double) {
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
    /// Scales the strength of ambient light used in the volumetric fog. A value of `0.0` means that ambient light will not impact the volumetric fog. `volumetricFogAmbientInject` has a small performance cost when set above `0.0`.
    /// **Note:** This has no visible effect if `volumetricFogDensity` is `0.0` or if `volumetricFogAlbedo` is a fully black color.
    @inlinable @inline(__always) public func `getVolumetricFogAmbientInject`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_ambient_inject, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_sky_affect = lookupMethod("Environment", "set_volumetric_fog_sky_affect", 373806689)
    /// The factor to use when affecting the sky with volumetric fog. `1.0` means that volumetric fog can fully obscure the sky. Lower values reduce the impact of volumetric fog on sky rendering, with `0.0` not affecting sky rendering at all.
    /// **Note:** `volumetricFogSkyAffect` also affects `FogVolume`s, even if `volumetricFogDensity` is `0.0`. If you notice `FogVolume`s are disappearing when looking towards the sky, set `volumetricFogSkyAffect` to `1.0`.
    @inlinable @inline(__always) public func `setVolumetricFogSkyAffect`(_ `sky_affect`: Double) {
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
    /// The factor to use when affecting the sky with volumetric fog. `1.0` means that volumetric fog can fully obscure the sky. Lower values reduce the impact of volumetric fog on sky rendering, with `0.0` not affecting sky rendering at all.
    /// **Note:** `volumetricFogSkyAffect` also affects `FogVolume`s, even if `volumetricFogDensity` is `0.0`. If you notice `FogVolume`s are disappearing when looking towards the sky, set `volumetricFogSkyAffect` to `1.0`.
    @inlinable @inline(__always) public func `getVolumetricFogSkyAffect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_sky_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_temporal_reprojection_enabled = lookupMethod("Environment", "set_volumetric_fog_temporal_reprojection_enabled", 2586408642)
    /// Enables temporal reprojection in the volumetric fog. Temporal reprojection blends the current frame's volumetric fog with the last frame's volumetric fog to smooth out jagged edges. The performance cost is minimal; however, it leads to moving `FogVolume`s and `Light3D`s "ghosting" and leaving a trail behind them. When temporal reprojection is enabled, try to avoid moving `FogVolume`s or `Light3D`s too fast. Short-lived dynamic lighting effects should have `Light3D.lightVolumetricFogEnergy` set to `0.0` to avoid ghosting.
    @inlinable @inline(__always) public func `setVolumetricFogTemporalReprojectionEnabled`(_ `enabled`: Bool) {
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
    /// Enables temporal reprojection in the volumetric fog. Temporal reprojection blends the current frame's volumetric fog with the last frame's volumetric fog to smooth out jagged edges. The performance cost is minimal; however, it leads to moving `FogVolume`s and `Light3D`s "ghosting" and leaving a trail behind them. When temporal reprojection is enabled, try to avoid moving `FogVolume`s or `Light3D`s too fast. Short-lived dynamic lighting effects should have `Light3D.lightVolumetricFogEnergy` set to `0.0` to avoid ghosting.
    @inlinable @inline(__always) public func `isVolumetricFogTemporalReprojectionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_volumetric_fog_temporal_reprojection_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volumetric_fog_temporal_reprojection_amount = lookupMethod("Environment", "set_volumetric_fog_temporal_reprojection_amount", 373806689)
    /// The amount by which to blend the last frame with the current frame. A higher number results in smoother volumetric fog, but makes "ghosting" much worse. A lower value reduces ghosting but can result in the per-frame temporal jitter becoming visible.
    @inlinable @inline(__always) public func `setVolumetricFogTemporalReprojectionAmount`(_ `temporal_reprojection_amount`: Double) {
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
    /// The amount by which to blend the last frame with the current frame. A higher number results in smoother volumetric fog, but makes "ghosting" much worse. A lower value reduces ghosting but can result in the per-frame temporal jitter becoming visible.
    @inlinable @inline(__always) public func `getVolumetricFogTemporalReprojectionAmount`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volumetric_fog_temporal_reprojection_amount, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_enabled = lookupMethod("Environment", "set_adjustment_enabled", 2586408642)
    /// If `true`, enables the `adjustment_*` properties provided by this resource. If `false`, modifications to the `adjustment_*` properties will have no effect on the rendered scene.
    @inlinable @inline(__always) public func `setAdjustmentEnabled`(_ `enabled`: Bool) {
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
    /// If `true`, enables the `adjustment_*` properties provided by this resource. If `false`, modifications to the `adjustment_*` properties will have no effect on the rendered scene.
    @inlinable @inline(__always) public func `isAdjustmentEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_adjustment_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_brightness = lookupMethod("Environment", "set_adjustment_brightness", 373806689)
    /// Applies a simple brightness adjustment to the rendered image after tonemaping. To adjust scene brightness use `tonemapExposure` instead, which is applied before tonemapping and thus less prone to issues with bright colors. Effective only if `adjustmentEnabled` is `true`.
    @inlinable @inline(__always) public func `setAdjustmentBrightness`(_ `brightness`: Double) {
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
    /// Applies a simple brightness adjustment to the rendered image after tonemaping. To adjust scene brightness use `tonemapExposure` instead, which is applied before tonemapping and thus less prone to issues with bright colors. Effective only if `adjustmentEnabled` is `true`.
    @inlinable @inline(__always) public func `getAdjustmentBrightness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_brightness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_contrast = lookupMethod("Environment", "set_adjustment_contrast", 373806689)
    /// Increasing `adjustmentContrast` will make dark values darker and bright values brighter. This simple adjustment is applied to the rendered image after tonemaping. When set to a value greater than `1.0`, `adjustmentContrast` is prone to clipping colors that become too bright or too dark. Effective only if `adjustmentEnabled` is `true`.
    @inlinable @inline(__always) public func `setAdjustmentContrast`(_ `contrast`: Double) {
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
    /// Increasing `adjustmentContrast` will make dark values darker and bright values brighter. This simple adjustment is applied to the rendered image after tonemaping. When set to a value greater than `1.0`, `adjustmentContrast` is prone to clipping colors that become too bright or too dark. Effective only if `adjustmentEnabled` is `true`.
    @inlinable @inline(__always) public func `getAdjustmentContrast`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_contrast, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_adjustment_saturation = lookupMethod("Environment", "set_adjustment_saturation", 373806689)
    /// Applies a simple saturation adjustment to the rendered image after tonemaping. When `adjustmentSaturation` is set to `0.0`, the rendered image will be fully converted to a grayscale image. Effective only if `adjustmentEnabled` is `true`.
    @inlinable @inline(__always) public func `setAdjustmentSaturation`(_ `saturation`: Double) {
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
    /// Applies a simple saturation adjustment to the rendered image after tonemaping. When `adjustmentSaturation` is set to `0.0`, the rendered image will be fully converted to a grayscale image. Effective only if `adjustmentEnabled` is `true`.
    @inlinable @inline(__always) public func `getAdjustmentSaturation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_adjustment_saturation, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_adjustment_color_correction = lookupMethod("Environment", "set_adjustment_color_correction", 1790811099)
    /// The `Texture2D` or `Texture3D` lookup table (LUT) to use for the built-in post-process color grading. Can use a `GradientTexture1D` for a 1-dimensional LUT, or a `Texture3D` for a more complex LUT. Effective only if `adjustmentEnabled` is `true`.
    /// **Note:** Color correction does not currently support HDR output due to only supporting values in the SDR (0.0 to 1.0) range.
    public func `setAdjustmentColorCorrection`(_ `color_correction`: Texture?) {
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
    /// The `Texture2D` or `Texture3D` lookup table (LUT) to use for the built-in post-process color grading. Can use a `GradientTexture1D` for a 1-dimensional LUT, or a `Texture3D` for a more complex LUT. Effective only if `adjustmentEnabled` is `true`.
    /// **Note:** Color correction does not currently support HDR output due to only supporting values in the SDR (0.0 to 1.0) range.
    public func `getAdjustmentColorCorrection`() -> Texture? {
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
    /// Parses the expression and returns an `Error` code.
    /// You can optionally specify names of variables that may appear in the expression with `input_names`, so that you can bind them when it gets executed.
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
    /// Executes the expression that was previously parsed by `parse` and returns the result. Before you use the returned object, you should check if the method failed by calling `hasExecuteFailed`.
    /// If you defined input variables in `parse`, you can specify their values in the inputs array, in the same order.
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
    /// Returns `true` if `execute` has failed.
    @inlinable @inline(__always) public func `hasExecuteFailed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_execute_failed, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_error_text = lookupMethod("Expression", "get_error_text", 201670096)
    /// Returns the error text if `parse` or `execute` has failed.
    public func `getErrorText`() -> GodotString {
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
    /// External texture size.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_external_texture_id = lookupMethod("ExternalTexture", "get_external_texture_id", 3905245786)
    /// Returns the external texture ID.
    /// Depending on your use case, you may need to pass this to platform APIs, for example, when creating an `android.graphics.SurfaceTexture` on Android.
    @inlinable @inline(__always) public func `getExternalTextureId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_external_texture_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_external_buffer_id = lookupMethod("ExternalTexture", "set_external_buffer_id", 1286410249)
    /// Sets the external buffer ID.
    /// Depending on your use case, you may need to call this with data received from a platform API, for example, `SurfaceTexture.getHardwareBuffer()` on Android.
    @inlinable @inline(__always) public func `setExternalBufferId`(_ `external_buffer_id`: Int64) {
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
    /// If `true`, the import process used auxiliary nodes called geometry helper nodes. These nodes help preserve the pivots and transformations of the original 3D model during import.
    @inlinable @inline(__always) public func `getAllowGeometryHelperNodes`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_allow_geometry_helper_nodes, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_geometry_helper_nodes = lookupMethod("FBXState", "set_allow_geometry_helper_nodes", 2586408642)
    /// If `true`, the import process used auxiliary nodes called geometry helper nodes. These nodes help preserve the pivots and transformations of the original 3D model during import.
    @inlinable @inline(__always) public func `setAllowGeometryHelperNodes`(_ `allow`: Bool) {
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
    /// The noise algorithm used.
    @inlinable @inline(__always) public func `setNoiseType`(_ `type`: FastNoiseLite.NoiseType) {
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
    /// The noise algorithm used.
    @inlinable @inline(__always) public func `getNoiseType`() -> FastNoiseLite.NoiseType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_noise_type, requireHandle(), nil, &result)
        return FastNoiseLite.NoiseType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seed = lookupMethod("FastNoiseLite", "set_seed", 1286410249)
    /// The random number seed for all noise types.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seed = lookupMethod("FastNoiseLite", "get_seed", 3905245786)
    /// The random number seed for all noise types.
    @inlinable @inline(__always) public func `getSeed`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frequency = lookupMethod("FastNoiseLite", "set_frequency", 373806689)
    /// The frequency for all noise types. Low frequency results in smooth noise while high frequency results in rougher, more granular noise.
    @inlinable @inline(__always) public func `setFrequency`(_ `freq`: Double) {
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
    /// The frequency for all noise types. Low frequency results in smooth noise while high frequency results in rougher, more granular noise.
    @inlinable @inline(__always) public func `getFrequency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frequency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("FastNoiseLite", "set_offset", 3460891852)
    /// Translate the noise input coordinates by the given `Vector3`.
    @inlinable @inline(__always) public func `setOffset`(_ `offset`: Vector3) {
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
    /// Translate the noise input coordinates by the given `Vector3`.
    @inlinable @inline(__always) public func `getOffset`() -> Vector3 {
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
    /// The method for combining octaves into a fractal.
    @inlinable @inline(__always) public func `setFractalType`(_ `type`: FastNoiseLite.FractalType) {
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
    /// The method for combining octaves into a fractal.
    @inlinable @inline(__always) public func `getFractalType`() -> FastNoiseLite.FractalType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_type, requireHandle(), nil, &result)
        return FastNoiseLite.FractalType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_octaves = lookupMethod("FastNoiseLite", "set_fractal_octaves", 1286410249)
    /// The number of noise layers that are sampled to get the final value for fractal noise types.
    @inlinable @inline(__always) public func `setFractalOctaves`(_ `octave_count`: Int64) {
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
    /// The number of noise layers that are sampled to get the final value for fractal noise types.
    @inlinable @inline(__always) public func `getFractalOctaves`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_octaves, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_lacunarity = lookupMethod("FastNoiseLite", "set_fractal_lacunarity", 373806689)
    /// Frequency multiplier between subsequent octaves. Increasing this value results in higher octaves producing noise with finer details and a rougher appearance.
    @inlinable @inline(__always) public func `setFractalLacunarity`(_ `lacunarity`: Double) {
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
    /// Frequency multiplier between subsequent octaves. Increasing this value results in higher octaves producing noise with finer details and a rougher appearance.
    @inlinable @inline(__always) public func `getFractalLacunarity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_lacunarity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_gain = lookupMethod("FastNoiseLite", "set_fractal_gain", 373806689)
    /// Determines the strength of each subsequent layer of noise in fractal noise.
    /// A low value places more emphasis on the lower frequency base layers, while a high value puts more emphasis on the higher frequency layers.
    @inlinable @inline(__always) public func `setFractalGain`(_ `gain`: Double) {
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
    /// Determines the strength of each subsequent layer of noise in fractal noise.
    /// A low value places more emphasis on the lower frequency base layers, while a high value puts more emphasis on the higher frequency layers.
    @inlinable @inline(__always) public func `getFractalGain`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_gain, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_weighted_strength = lookupMethod("FastNoiseLite", "set_fractal_weighted_strength", 373806689)
    /// Higher weighting means higher octaves have less impact if lower octaves have a large impact.
    @inlinable @inline(__always) public func `setFractalWeightedStrength`(_ `weighted_strength`: Double) {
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
    /// Higher weighting means higher octaves have less impact if lower octaves have a large impact.
    @inlinable @inline(__always) public func `getFractalWeightedStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_weighted_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fractal_ping_pong_strength = lookupMethod("FastNoiseLite", "set_fractal_ping_pong_strength", 373806689)
    /// Sets the strength of the fractal ping pong type.
    @inlinable @inline(__always) public func `setFractalPingPongStrength`(_ `ping_pong_strength`: Double) {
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
    /// Sets the strength of the fractal ping pong type.
    @inlinable @inline(__always) public func `getFractalPingPongStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fractal_ping_pong_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cellular_distance_function = lookupMethod("FastNoiseLite", "set_cellular_distance_function", 1006013267)
    /// Determines how the distance to the nearest/second-nearest point is computed.
    @inlinable @inline(__always) public func `setCellularDistanceFunction`(_ `func`: FastNoiseLite.CellularDistanceFunction) {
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
    /// Determines how the distance to the nearest/second-nearest point is computed.
    @inlinable @inline(__always) public func `getCellularDistanceFunction`() -> FastNoiseLite.CellularDistanceFunction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cellular_distance_function, requireHandle(), nil, &result)
        return FastNoiseLite.CellularDistanceFunction(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cellular_jitter = lookupMethod("FastNoiseLite", "set_cellular_jitter", 373806689)
    /// Maximum distance a point can move off of its grid position. Set to `0` for an even grid.
    @inlinable @inline(__always) public func `setCellularJitter`(_ `jitter`: Double) {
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
    /// Maximum distance a point can move off of its grid position. Set to `0` for an even grid.
    @inlinable @inline(__always) public func `getCellularJitter`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cellular_jitter, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cellular_return_type = lookupMethod("FastNoiseLite", "set_cellular_return_type", 2654169698)
    /// Return type from cellular noise calculations.
    @inlinable @inline(__always) public func `setCellularReturnType`(_ `ret`: FastNoiseLite.CellularReturnType) {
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
    /// Return type from cellular noise calculations.
    @inlinable @inline(__always) public func `getCellularReturnType`() -> FastNoiseLite.CellularReturnType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cellular_return_type, requireHandle(), nil, &result)
        return FastNoiseLite.CellularReturnType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_enabled = lookupMethod("FastNoiseLite", "set_domain_warp_enabled", 2586408642)
    /// If enabled, another FastNoiseLite instance is used to warp the space, resulting in a distortion of the noise.
    @inlinable @inline(__always) public func `setDomainWarpEnabled`(_ `domain_warp_enabled`: Bool) {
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
    /// If enabled, another FastNoiseLite instance is used to warp the space, resulting in a distortion of the noise.
    @inlinable @inline(__always) public func `isDomainWarpEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_domain_warp_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_type = lookupMethod("FastNoiseLite", "set_domain_warp_type", 3629692980)
    /// The warp algorithm.
    @inlinable @inline(__always) public func `setDomainWarpType`(_ `domain_warp_type`: FastNoiseLite.DomainWarpType) {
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
    /// The warp algorithm.
    @inlinable @inline(__always) public func `getDomainWarpType`() -> FastNoiseLite.DomainWarpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_type, requireHandle(), nil, &result)
        return FastNoiseLite.DomainWarpType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_amplitude = lookupMethod("FastNoiseLite", "set_domain_warp_amplitude", 373806689)
    /// Sets the maximum warp distance from the origin.
    @inlinable @inline(__always) public func `setDomainWarpAmplitude`(_ `domain_warp_amplitude`: Double) {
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
    /// Sets the maximum warp distance from the origin.
    @inlinable @inline(__always) public func `getDomainWarpAmplitude`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_amplitude, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_frequency = lookupMethod("FastNoiseLite", "set_domain_warp_frequency", 373806689)
    /// Frequency of the noise which warps the space. Low frequency results in smooth noise while high frequency results in rougher, more granular noise.
    @inlinable @inline(__always) public func `setDomainWarpFrequency`(_ `domain_warp_frequency`: Double) {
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
    /// Frequency of the noise which warps the space. Low frequency results in smooth noise while high frequency results in rougher, more granular noise.
    @inlinable @inline(__always) public func `getDomainWarpFrequency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_frequency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_type = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_type", 3999408287)
    /// The method for combining octaves into a fractal which is used to warp the space.
    @inlinable @inline(__always) public func `setDomainWarpFractalType`(_ `domain_warp_fractal_type`: FastNoiseLite.DomainWarpFractalType) {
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
    /// The method for combining octaves into a fractal which is used to warp the space.
    @inlinable @inline(__always) public func `getDomainWarpFractalType`() -> FastNoiseLite.DomainWarpFractalType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_type, requireHandle(), nil, &result)
        return FastNoiseLite.DomainWarpFractalType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_octaves = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_octaves", 1286410249)
    /// The number of noise layers that are sampled to get the final value for the fractal noise which warps the space.
    @inlinable @inline(__always) public func `setDomainWarpFractalOctaves`(_ `domain_warp_octave_count`: Int64) {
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
    /// The number of noise layers that are sampled to get the final value for the fractal noise which warps the space.
    @inlinable @inline(__always) public func `getDomainWarpFractalOctaves`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_octaves, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_lacunarity = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_lacunarity", 373806689)
    /// The change in frequency between octaves, also known as "lacunarity", of the fractal noise which warps the space. Increasing this value results in higher octaves, producing noise with finer details and a rougher appearance.
    @inlinable @inline(__always) public func `setDomainWarpFractalLacunarity`(_ `domain_warp_lacunarity`: Double) {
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
    /// The change in frequency between octaves, also known as "lacunarity", of the fractal noise which warps the space. Increasing this value results in higher octaves, producing noise with finer details and a rougher appearance.
    @inlinable @inline(__always) public func `getDomainWarpFractalLacunarity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_lacunarity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_domain_warp_fractal_gain = lookupMethod("FastNoiseLite", "set_domain_warp_fractal_gain", 373806689)
    /// Determines the strength of each subsequent layer of the noise which is used to warp the space.
    /// A low value places more emphasis on the lower frequency base layers, while a high value puts more emphasis on the higher frequency layers.
    @inlinable @inline(__always) public func `setDomainWarpFractalGain`(_ `domain_warp_gain`: Double) {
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
    /// Determines the strength of each subsequent layer of the noise which is used to warp the space.
    /// A low value places more emphasis on the lower frequency base layers, while a high value puts more emphasis on the higher frequency layers.
    @inlinable @inline(__always) public func `getDomainWarpFractalGain`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_domain_warp_fractal_gain, requireHandle(), nil, &result)
        return result
}
}
