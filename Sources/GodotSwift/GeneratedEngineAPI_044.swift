// Generated engine API partition. Do not edit.
import CGodot
extension ParallaxBackground {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_offset = lookupMethod("ParallaxBackground", "set_scroll_offset", 743155724)
    /// The ParallaxBackground's scroll value. Calculated automatically when using a `Camera2D`, but can be used to manually manage scrolling when no camera is present.
    @inlinable @inline(__always) public func `setScrollOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_offset = lookupMethod("ParallaxBackground", "get_scroll_offset", 3341600327)
    /// The ParallaxBackground's scroll value. Calculated automatically when using a `Camera2D`, but can be used to manually manage scrolling when no camera is present.
    @inlinable @inline(__always) public func `getScrollOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scroll_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_base_offset = lookupMethod("ParallaxBackground", "set_scroll_base_offset", 743155724)
    /// The base position offset for all `ParallaxLayer` children.
    @inlinable @inline(__always) public func `setScrollBaseOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_base_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_base_offset = lookupMethod("ParallaxBackground", "get_scroll_base_offset", 3341600327)
    /// The base position offset for all `ParallaxLayer` children.
    @inlinable @inline(__always) public func `getScrollBaseOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scroll_base_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_base_scale = lookupMethod("ParallaxBackground", "set_scroll_base_scale", 743155724)
    /// The base motion scale for all `ParallaxLayer` children.
    @inlinable @inline(__always) public func `setScrollBaseScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_base_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_base_scale = lookupMethod("ParallaxBackground", "get_scroll_base_scale", 3341600327)
    /// The base motion scale for all `ParallaxLayer` children.
    @inlinable @inline(__always) public func `getScrollBaseScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scroll_base_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_limit_begin = lookupMethod("ParallaxBackground", "set_limit_begin", 743155724)
    /// Top-left limits for scrolling to begin. If the camera is outside of this limit, the background will stop scrolling. Must be lower than `scrollLimitEnd` to work.
    @inlinable @inline(__always) public func `setLimitBegin`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_limit_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_limit_begin = lookupMethod("ParallaxBackground", "get_limit_begin", 3341600327)
    /// Top-left limits for scrolling to begin. If the camera is outside of this limit, the background will stop scrolling. Must be lower than `scrollLimitEnd` to work.
    @inlinable @inline(__always) public func `getLimitBegin`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_limit_begin, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_limit_end = lookupMethod("ParallaxBackground", "set_limit_end", 743155724)
    /// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the background will stop scrolling. Must be higher than `scrollLimitBegin` to work.
    @inlinable @inline(__always) public func `setLimitEnd`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_limit_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_limit_end = lookupMethod("ParallaxBackground", "get_limit_end", 3341600327)
    /// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the background will stop scrolling. Must be higher than `scrollLimitBegin` to work.
    @inlinable @inline(__always) public func `getLimitEnd`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_limit_end, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_camera_zoom = lookupMethod("ParallaxBackground", "set_ignore_camera_zoom", 2586408642)
    /// If `true`, elements in `ParallaxLayer` child aren't affected by the zoom level of the camera.
    @inlinable @inline(__always) public func `setIgnoreCameraZoom`(_ `ignore`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ignore` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_camera_zoom, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ignore_camera_zoom = lookupMethod("ParallaxBackground", "is_ignore_camera_zoom", 2240911060)
    /// If `true`, elements in `ParallaxLayer` child aren't affected by the zoom level of the camera.
    @inlinable @inline(__always) public func `isIgnoreCameraZoom`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ignore_camera_zoom, requireHandle(), nil, &result)
        return result != 0
}
}
extension ParallaxLayer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_scale = lookupMethod("ParallaxLayer", "set_motion_scale", 743155724)
    /// Multiplies the ParallaxLayer's motion. If an axis is set to `0`, it will not scroll.
    @inlinable @inline(__always) public func `setMotionScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_scale = lookupMethod("ParallaxLayer", "get_motion_scale", 3341600327)
    /// Multiplies the ParallaxLayer's motion. If an axis is set to `0`, it will not scroll.
    @inlinable @inline(__always) public func `getMotionScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_motion_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_offset = lookupMethod("ParallaxLayer", "set_motion_offset", 743155724)
    /// The ParallaxLayer's offset relative to the parent ParallaxBackground's `ParallaxBackground.scrollOffset`.
    @inlinable @inline(__always) public func `setMotionOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_offset = lookupMethod("ParallaxLayer", "get_motion_offset", 3341600327)
    /// The ParallaxLayer's offset relative to the parent ParallaxBackground's `ParallaxBackground.scrollOffset`.
    @inlinable @inline(__always) public func `getMotionOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_motion_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mirroring = lookupMethod("ParallaxLayer", "set_mirroring", 743155724)
    /// The interval, in pixels, at which the `ParallaxLayer` is drawn repeatedly. Useful for creating an infinitely scrolling background. If an axis is set to `0`, the `ParallaxLayer` will be drawn only once along that direction.
    /// **Note:** If you want the repetition to pixel-perfect match a `Texture2D` displayed by a child node, you should account for any scale applied to the texture when defining this interval. For example, if you use a child `Sprite2D` scaled to `0.5` to display a 600×600 texture, and want this sprite to be repeated continuously horizontally, you should set the mirroring to `Vector2(300, 0)`.
    /// **Note:** If the length of the viewport axis is bigger than twice the repeated axis size, it will not repeat infinitely, as the parallax layer only draws 2 instances of the layer at any given time. The visibility window is calculated from the parent `ParallaxBackground`'s position, not the layer's own position. So, if you use mirroring, **do not** change the `ParallaxLayer` position relative to its parent. Instead, if you need to adjust the background's position, set the `CanvasLayer.offset` property in the parent `ParallaxBackground`.
    /// **Note:** Despite the name, the layer will not be mirrored, it will only be repeated.
    @inlinable @inline(__always) public func `setMirroring`(_ `mirror`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `mirror`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mirroring, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mirroring = lookupMethod("ParallaxLayer", "get_mirroring", 3341600327)
    /// The interval, in pixels, at which the `ParallaxLayer` is drawn repeatedly. Useful for creating an infinitely scrolling background. If an axis is set to `0`, the `ParallaxLayer` will be drawn only once along that direction.
    /// **Note:** If you want the repetition to pixel-perfect match a `Texture2D` displayed by a child node, you should account for any scale applied to the texture when defining this interval. For example, if you use a child `Sprite2D` scaled to `0.5` to display a 600×600 texture, and want this sprite to be repeated continuously horizontally, you should set the mirroring to `Vector2(300, 0)`.
    /// **Note:** If the length of the viewport axis is bigger than twice the repeated axis size, it will not repeat infinitely, as the parallax layer only draws 2 instances of the layer at any given time. The visibility window is calculated from the parent `ParallaxBackground`'s position, not the layer's own position. So, if you use mirroring, **do not** change the `ParallaxLayer` position relative to its parent. Instead, if you need to adjust the background's position, set the `CanvasLayer.offset` property in the parent `ParallaxBackground`.
    /// **Note:** Despite the name, the layer will not be mirrored, it will only be repeated.
    @inlinable @inline(__always) public func `getMirroring`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_mirroring, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension ParticleProcessMaterial {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_direction = lookupMethod("ParticleProcessMaterial", "set_direction", 3460891852)
    /// Unit vector specifying the particles' emission direction.
    @inlinable @inline(__always) public func `setDirection`(_ `degrees`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `degrees`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_direction = lookupMethod("ParticleProcessMaterial", "get_direction", 3360562783)
    /// Unit vector specifying the particles' emission direction.
    @inlinable @inline(__always) public func `getDirection`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_direction, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inherit_velocity_ratio = lookupMethod("ParticleProcessMaterial", "set_inherit_velocity_ratio", 373806689)
    /// Percentage of the velocity of the respective `GPUParticles2D` or `GPUParticles3D` inherited by each particle when spawning.
    @inlinable @inline(__always) public func `setInheritVelocityRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inherit_velocity_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inherit_velocity_ratio = lookupMethod("ParticleProcessMaterial", "get_inherit_velocity_ratio", 191475506)
    /// Percentage of the velocity of the respective `GPUParticles2D` or `GPUParticles3D` inherited by each particle when spawning.
    @inlinable @inline(__always) public func `getInheritVelocityRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inherit_velocity_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_spread = lookupMethod("ParticleProcessMaterial", "set_spread", 373806689)
    /// Each particle's initial direction range from `+spread` to `-spread` degrees.
    @inlinable @inline(__always) public func `setSpread`(_ `degrees`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `degrees`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_spread, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_spread = lookupMethod("ParticleProcessMaterial", "get_spread", 1740695150)
    /// Each particle's initial direction range from `+spread` to `-spread` degrees.
    @inlinable @inline(__always) public func `getSpread`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_spread, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flatness = lookupMethod("ParticleProcessMaterial", "set_flatness", 373806689)
    /// Amount of `spread` along the Y axis.
    @inlinable @inline(__always) public func `setFlatness`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flatness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flatness = lookupMethod("ParticleProcessMaterial", "get_flatness", 1740695150)
    /// Amount of `spread` along the Y axis.
    @inlinable @inline(__always) public func `getFlatness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_flatness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param = lookupMethod("ParticleProcessMaterial", "set_param", 676779352)
    /// Sets the minimum and maximum values of the given `param`.
    /// The `x` component of the argument vector corresponds to minimum and the `y` component corresponds to maximum.
    @inlinable @inline(__always) public func `setParam`(_ `param`: ParticleProcessMaterial.Parameter, _ `value`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param = lookupMethod("ParticleProcessMaterial", "get_param", 2623708480)
    /// Returns the minimum and maximum values of the given `param` as a vector.
    /// The `x` component of the returned vector corresponds to minimum and the `y` component corresponds to maximum.
    @inlinable @inline(__always) public func `getParam`(_ `param`: ParticleProcessMaterial.Parameter) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `param`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_param, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param_min = lookupMethod("ParticleProcessMaterial", "set_param_min", 2295964248)
    /// Sets the minimum value range for the given parameter.
    @inlinable @inline(__always) public func `setParamMin`(_ `param`: ParticleProcessMaterial.Parameter, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param_min, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param_min = lookupMethod("ParticleProcessMaterial", "get_param_min", 3903786503)
    /// Returns the minimum value range for the given parameter.
    @inlinable @inline(__always) public func `getParamMin`(_ `param`: ParticleProcessMaterial.Parameter) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param_min, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param_max = lookupMethod("ParticleProcessMaterial", "set_param_max", 2295964248)
    /// Sets the maximum value range for the given parameter.
    @inlinable @inline(__always) public func `setParamMax`(_ `param`: ParticleProcessMaterial.Parameter, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param_max, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param_max = lookupMethod("ParticleProcessMaterial", "get_param_max", 3903786503)
    /// Returns the maximum value range for the given parameter.
    @inlinable @inline(__always) public func `getParamMax`(_ `param`: ParticleProcessMaterial.Parameter) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param_max, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_param_texture = lookupMethod("ParticleProcessMaterial", "set_param_texture", 526976089)
    /// Sets the `Texture2D` for the specified `Parameter`.
    public func `setParamTexture`(_ `param`: ParticleProcessMaterial.Parameter, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_param_texture = lookupMethod("ParticleProcessMaterial", "get_param_texture", 3489372978)
    /// Returns the `Texture2D` used by the specified parameter.
    public func `getParamTexture`(_ `param`: ParticleProcessMaterial.Parameter) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `param`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param_texture, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("ParticleProcessMaterial", "set_color", 2920490490)
    /// Each particle's initial color. If the `GPUParticles2D`'s `texture` is defined, it will be multiplied by this color.
    /// **Note:** `color` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `color` will have no visible effect.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("ParticleProcessMaterial", "get_color", 3444240500)
    /// Each particle's initial color. If the `GPUParticles2D`'s `texture` is defined, it will be multiplied by this color.
    /// **Note:** `color` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `color` will have no visible effect.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_scale_3d = lookupMethod("ParticleProcessMaterial", "set_use_scale_3d", 2586408642)
    /// Enable the usage of `scale3dMin` and `scale3dMax`.
    @inlinable @inline(__always) public func `setUseScale3d`(_ `using_scale_3d`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `using_scale_3d` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_scale_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_scale_3d = lookupMethod("ParticleProcessMaterial", "is_using_scale_3d", 36873697)
    /// Enable the usage of `scale3dMin` and `scale3dMax`.
    @inlinable @inline(__always) public func `isUsingScale3d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_scale_3d, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale_3d_min = lookupMethod("ParticleProcessMaterial", "set_scale_3d_min", 3460891852)
    /// The minimum value of the random scale vector for each particle.
    /// Works only if `useScale3d` is enabled.
    @inlinable @inline(__always) public func `setScale3dMin`(_ `scale_3d_min`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale_3d_min`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale_3d_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale_3d_min = lookupMethod("ParticleProcessMaterial", "get_scale_3d_min", 3360562783)
    /// The minimum value of the random scale vector for each particle.
    /// Works only if `useScale3d` is enabled.
    @inlinable @inline(__always) public func `getScale3dMin`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scale_3d_min, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale_3d_max = lookupMethod("ParticleProcessMaterial", "set_scale_3d_max", 3460891852)
    /// The maximum value of the random scale vector for each particle.
    /// Works only if `useScale3d` is enabled.
    @inlinable @inline(__always) public func `setScale3dMax`(_ `scale_3d_max`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale_3d_max`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale_3d_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale_3d_max = lookupMethod("ParticleProcessMaterial", "get_scale_3d_max", 3360562783)
    /// The maximum value of the random scale vector for each particle.
    /// Works only if `useScale3d` is enabled.
    @inlinable @inline(__always) public func `getScale3dMax`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scale_3d_max, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_rotation_3d = lookupMethod("ParticleProcessMaterial", "set_use_rotation_3d", 2586408642)
    /// Enable the usage of `rotation3dMin` and `rotation3dMax`.
    @inlinable @inline(__always) public func `setUseRotation3d`(_ `using_rotation_3d`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `using_rotation_3d` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_rotation_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_rotation_3d = lookupMethod("ParticleProcessMaterial", "is_using_rotation_3d", 36873697)
    /// Enable the usage of `rotation3dMin` and `rotation3dMax`.
    @inlinable @inline(__always) public func `isUsingRotation3d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_rotation_3d, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_3d_min = lookupMethod("ParticleProcessMaterial", "set_rotation_3d_min", 3460891852)
    /// The minimum 3D orientation, in degrees. Works only in 3D and if `useRotation3d` is enabled.
    @inlinable @inline(__always) public func `setRotation3dMin`(_ `rotation_3d_min`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rotation_3d_min`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_3d_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_3d_min = lookupMethod("ParticleProcessMaterial", "get_rotation_3d_min", 3360562783)
    /// The minimum 3D orientation, in degrees. Works only in 3D and if `useRotation3d` is enabled.
    @inlinable @inline(__always) public func `getRotation3dMin`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_3d_min, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_3d_max = lookupMethod("ParticleProcessMaterial", "set_rotation_3d_max", 3460891852)
    /// The maximum 3D orientation, in degrees. Works only in 3D and if `useRotation3d` is enabled.
    @inlinable @inline(__always) public func `setRotation3dMax`(_ `rotation_3d_max`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rotation_3d_max`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_3d_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_3d_max = lookupMethod("ParticleProcessMaterial", "get_rotation_3d_max", 3360562783)
    /// The maximum 3D orientation, in degrees. Works only in 3D and if `useRotation3d` is enabled.
    @inlinable @inline(__always) public func `getRotation3dMax`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_3d_max, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_color_ramp = lookupMethod("ParticleProcessMaterial", "set_color_ramp", 4051416890)
    /// Each particle's color will vary along this `GradientTexture1D` over its lifetime (multiplied with `color`).
    /// **Note:** `colorRamp` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `colorRamp` will have no visible effect.
    public func `setColorRamp`(_ `ramp`: Texture2D?) {
        defer { withExtendedLifetime((self, `ramp`)) { @Sendable in } }
        let __handle0 = `ramp`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_ramp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_ramp = lookupMethod("ParticleProcessMaterial", "get_color_ramp", 3635182373)
    /// Each particle's color will vary along this `GradientTexture1D` over its lifetime (multiplied with `color`).
    /// **Note:** `colorRamp` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `colorRamp` will have no visible effect.
    public func `getColorRamp`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_color_ramp, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_alpha_curve = lookupMethod("ParticleProcessMaterial", "set_alpha_curve", 4051416890)
    /// The alpha value of each particle's color will be multiplied by this `CurveTexture` over its lifetime.
    /// **Note:** `alphaCurve` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALPHA *= COLOR.a;` must be inserted in the shader's `fragment()` function. Otherwise, `alphaCurve` will have no visible effect.
    public func `setAlphaCurve`(_ `curve`: Texture2D?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle0 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_alpha_curve = lookupMethod("ParticleProcessMaterial", "get_alpha_curve", 3635182373)
    /// The alpha value of each particle's color will be multiplied by this `CurveTexture` over its lifetime.
    /// **Note:** `alphaCurve` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALPHA *= COLOR.a;` must be inserted in the shader's `fragment()` function. Otherwise, `alphaCurve` will have no visible effect.
    public func `getAlphaCurve`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_emission_curve = lookupMethod("ParticleProcessMaterial", "set_emission_curve", 4051416890)
    /// Each particle's color will be multiplied by this `CurveTexture` over its lifetime.
    /// **Note:** `emissionCurve` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `emissionCurve` will have no visible effect.
    public func `setEmissionCurve`(_ `curve`: Texture2D?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle0 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_emission_curve = lookupMethod("ParticleProcessMaterial", "get_emission_curve", 3635182373)
    /// Each particle's color will be multiplied by this `CurveTexture` over its lifetime.
    /// **Note:** `emissionCurve` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `emissionCurve` will have no visible effect.
    public func `getEmissionCurve`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_emission_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_color_initial_ramp = lookupMethod("ParticleProcessMaterial", "set_color_initial_ramp", 4051416890)
    /// Each particle's initial color will vary along this `GradientTexture1D` (multiplied with `color`).
    /// **Note:** `colorInitialRamp` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `colorInitialRamp` will have no visible effect.
    public func `setColorInitialRamp`(_ `ramp`: Texture2D?) {
        defer { withExtendedLifetime((self, `ramp`)) { @Sendable in } }
        let __handle0 = `ramp`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_initial_ramp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_initial_ramp = lookupMethod("ParticleProcessMaterial", "get_color_initial_ramp", 3635182373)
    /// Each particle's initial color will vary along this `GradientTexture1D` (multiplied with `color`).
    /// **Note:** `colorInitialRamp` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `colorInitialRamp` will have no visible effect.
    public func `getColorInitialRamp`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_color_initial_ramp, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_velocity_limit_curve = lookupMethod("ParticleProcessMaterial", "set_velocity_limit_curve", 4051416890)
    /// A `CurveTexture` that defines the maximum velocity of a particle during its lifetime.
    public func `setVelocityLimitCurve`(_ `curve`: Texture2D?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle0 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity_limit_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_velocity_limit_curve = lookupMethod("ParticleProcessMaterial", "get_velocity_limit_curve", 3635182373)
    /// A `CurveTexture` that defines the maximum velocity of a particle during its lifetime.
    public func `getVelocityLimitCurve`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_velocity_limit_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particle_flag = lookupMethod("ParticleProcessMaterial", "set_particle_flag", 1711815571)
    /// Sets the `particle_flag` to `enable`.
    @inlinable @inline(__always) public func `setParticleFlag`(_ `particle_flag`: ParticleProcessMaterial.ParticleFlags, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `particle_flag`.rawValue
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_particle_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particle_flag = lookupMethod("ParticleProcessMaterial", "get_particle_flag", 3895316907)
    /// Returns `true` if the specified particle flag is enabled.
    @inlinable @inline(__always) public func `getParticleFlag`(_ `particle_flag`: ParticleProcessMaterial.ParticleFlags) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `particle_flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_particle_flag, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity_pivot = lookupMethod("ParticleProcessMaterial", "set_velocity_pivot", 3460891852)
    /// A pivot point used to calculate radial and orbital velocity of particles.
    @inlinable @inline(__always) public func `setVelocityPivot`(_ `pivot`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `pivot`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity_pivot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_pivot = lookupMethod("ParticleProcessMaterial", "get_velocity_pivot", 3783033775)
    /// A pivot point used to calculate radial and orbital velocity of particles.
    @inlinable @inline(__always) public func `getVelocityPivot`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity_pivot, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_shape = lookupMethod("ParticleProcessMaterial", "set_emission_shape", 461501442)
    /// Particles will be emitted inside this region.
    @inlinable @inline(__always) public func `setEmissionShape`(_ `shape`: ParticleProcessMaterial.EmissionShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_shape = lookupMethod("ParticleProcessMaterial", "get_emission_shape", 3719733018)
    /// Particles will be emitted inside this region.
    @inlinable @inline(__always) public func `getEmissionShape`() -> ParticleProcessMaterial.EmissionShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_shape, requireHandle(), nil, &result)
        return ParticleProcessMaterial.EmissionShape(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_sphere_radius = lookupMethod("ParticleProcessMaterial", "set_emission_sphere_radius", 373806689)
    /// The sphere's radius if `emissionShape` is set to `EMISSION_SHAPE_SPHERE`.
    @inlinable @inline(__always) public func `setEmissionSphereRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_sphere_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_sphere_radius = lookupMethod("ParticleProcessMaterial", "get_emission_sphere_radius", 1740695150)
    /// The sphere's radius if `emissionShape` is set to `EMISSION_SHAPE_SPHERE`.
    @inlinable @inline(__always) public func `getEmissionSphereRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_sphere_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_box_extents = lookupMethod("ParticleProcessMaterial", "set_emission_box_extents", 3460891852)
    /// The box's extents if `emissionShape` is set to `EMISSION_SHAPE_BOX`.
    /// **Note:** `emissionBoxExtents` starts from the center point and applies the X, Y, and Z values in both directions. The size is twice the area of the extents.
    @inlinable @inline(__always) public func `setEmissionBoxExtents`(_ `extents`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `extents`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_box_extents, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_box_extents = lookupMethod("ParticleProcessMaterial", "get_emission_box_extents", 3360562783)
    /// The box's extents if `emissionShape` is set to `EMISSION_SHAPE_BOX`.
    /// **Note:** `emissionBoxExtents` starts from the center point and applies the X, Y, and Z values in both directions. The size is twice the area of the extents.
    @inlinable @inline(__always) public func `getEmissionBoxExtents`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_emission_box_extents, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_emission_point_texture = lookupMethod("ParticleProcessMaterial", "set_emission_point_texture", 4051416890)
    /// Particles will be emitted at positions determined by sampling this texture at a random position. Used with `EMISSION_SHAPE_POINTS` and `EMISSION_SHAPE_DIRECTED_POINTS`. Can be created automatically from mesh or node by selecting "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
    public func `setEmissionPointTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_point_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_emission_point_texture = lookupMethod("ParticleProcessMaterial", "get_emission_point_texture", 3635182373)
    /// Particles will be emitted at positions determined by sampling this texture at a random position. Used with `EMISSION_SHAPE_POINTS` and `EMISSION_SHAPE_DIRECTED_POINTS`. Can be created automatically from mesh or node by selecting "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
    public func `getEmissionPointTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_emission_point_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_emission_normal_texture = lookupMethod("ParticleProcessMaterial", "set_emission_normal_texture", 4051416890)
    /// Particle velocity and rotation will be set by sampling this texture at the same point as the `emissionPointTexture`. Used only in `EMISSION_SHAPE_DIRECTED_POINTS`. Can be created automatically from mesh or node by selecting "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
    public func `setEmissionNormalTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_normal_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_emission_normal_texture = lookupMethod("ParticleProcessMaterial", "get_emission_normal_texture", 3635182373)
    /// Particle velocity and rotation will be set by sampling this texture at the same point as the `emissionPointTexture`. Used only in `EMISSION_SHAPE_DIRECTED_POINTS`. Can be created automatically from mesh or node by selecting "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
    public func `getEmissionNormalTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_emission_normal_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_emission_color_texture = lookupMethod("ParticleProcessMaterial", "set_emission_color_texture", 4051416890)
    /// Particle color will be modulated by color determined by sampling this texture at the same point as the `emissionPointTexture`.
    /// **Note:** `emissionColorTexture` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `emissionColorTexture` will have no visible effect.
    public func `setEmissionColorTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_color_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_emission_color_texture = lookupMethod("ParticleProcessMaterial", "get_emission_color_texture", 3635182373)
    /// Particle color will be modulated by color determined by sampling this texture at the same point as the `emissionPointTexture`.
    /// **Note:** `emissionColorTexture` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `emissionColorTexture` will have no visible effect.
    public func `getEmissionColorTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_emission_color_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_point_count = lookupMethod("ParticleProcessMaterial", "set_emission_point_count", 1286410249)
    /// The number of emission points if `emissionShape` is set to `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    @inlinable @inline(__always) public func `setEmissionPointCount`(_ `point_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_point_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_point_count = lookupMethod("ParticleProcessMaterial", "get_emission_point_count", 3905245786)
    /// The number of emission points if `emissionShape` is set to `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    @inlinable @inline(__always) public func `getEmissionPointCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_point_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_ring_axis = lookupMethod("ParticleProcessMaterial", "set_emission_ring_axis", 3460891852)
    /// The axis of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `setEmissionRingAxis`(_ `axis`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `axis`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_ring_axis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_ring_axis = lookupMethod("ParticleProcessMaterial", "get_emission_ring_axis", 3360562783)
    /// The axis of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `getEmissionRingAxis`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_emission_ring_axis, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_ring_height = lookupMethod("ParticleProcessMaterial", "set_emission_ring_height", 373806689)
    /// The height of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `setEmissionRingHeight`(_ `height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_ring_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_ring_height = lookupMethod("ParticleProcessMaterial", "get_emission_ring_height", 1740695150)
    /// The height of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `getEmissionRingHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_ring_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_ring_radius = lookupMethod("ParticleProcessMaterial", "set_emission_ring_radius", 373806689)
    /// The radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `setEmissionRingRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_ring_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_ring_radius = lookupMethod("ParticleProcessMaterial", "get_emission_ring_radius", 1740695150)
    /// The radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `getEmissionRingRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_ring_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_ring_inner_radius = lookupMethod("ParticleProcessMaterial", "set_emission_ring_inner_radius", 373806689)
    /// The inner radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `setEmissionRingInnerRadius`(_ `inner_radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `inner_radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_ring_inner_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_ring_inner_radius = lookupMethod("ParticleProcessMaterial", "get_emission_ring_inner_radius", 1740695150)
    /// The inner radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable @inline(__always) public func `getEmissionRingInnerRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_ring_inner_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_ring_cone_angle = lookupMethod("ParticleProcessMaterial", "set_emission_ring_cone_angle", 373806689)
    /// The angle of the cone when using the emitter `EMISSION_SHAPE_RING`. The default angle of 90 degrees results in a ring, while an angle of 0 degrees results in a cone. Intermediate values will result in a ring where one end is larger than the other.
    /// **Note:** Depending on `emissionRingHeight`, the angle may be clamped if the ring's end is reached to form a perfect cone.
    @inlinable @inline(__always) public func `setEmissionRingConeAngle`(_ `cone_angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `cone_angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_ring_cone_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_ring_cone_angle = lookupMethod("ParticleProcessMaterial", "get_emission_ring_cone_angle", 1740695150)
    /// The angle of the cone when using the emitter `EMISSION_SHAPE_RING`. The default angle of 90 degrees results in a ring, while an angle of 0 degrees results in a cone. Intermediate values will result in a ring where one end is larger than the other.
    /// **Note:** Depending on `emissionRingHeight`, the angle may be clamped if the ring's end is reached to form a perfect cone.
    @inlinable @inline(__always) public func `getEmissionRingConeAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_ring_cone_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_shape_offset = lookupMethod("ParticleProcessMaterial", "set_emission_shape_offset", 3460891852)
    /// The offset for the `emissionShape`, in local space.
    @inlinable @inline(__always) public func `setEmissionShapeOffset`(_ `emission_shape_offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `emission_shape_offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_shape_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_shape_offset = lookupMethod("ParticleProcessMaterial", "get_emission_shape_offset", 3360562783)
    /// The offset for the `emissionShape`, in local space.
    @inlinable @inline(__always) public func `getEmissionShapeOffset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_emission_shape_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_shape_scale = lookupMethod("ParticleProcessMaterial", "set_emission_shape_scale", 3460891852)
    /// The scale of the `emissionShape`, in local space.
    @inlinable @inline(__always) public func `setEmissionShapeScale`(_ `emission_shape_scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `emission_shape_scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_shape_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_shape_scale = lookupMethod("ParticleProcessMaterial", "get_emission_shape_scale", 3360562783)
    /// The scale of the `emissionShape`, in local space.
    @inlinable @inline(__always) public func `getEmissionShapeScale`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_emission_shape_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_turbulence_enabled = lookupMethod("ParticleProcessMaterial", "get_turbulence_enabled", 36873697)
    /// If `true`, enables turbulence for the particle system. Turbulence can be used to vary particle movement according to its position (based on a 3D noise pattern). In 3D, `GPUParticlesAttractorVectorField3D` with `NoiseTexture3D` can be used as an alternative to turbulence that works in world space and with multiple particle systems reacting in the same way.
    /// **Note:** Enabling turbulence has a high performance cost on the GPU. Only enable turbulence on a few particle systems at once at most, and consider disabling it when targeting mobile/web platforms.
    @inlinable @inline(__always) public func `getTurbulenceEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_turbulence_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_turbulence_enabled = lookupMethod("ParticleProcessMaterial", "set_turbulence_enabled", 2586408642)
    /// If `true`, enables turbulence for the particle system. Turbulence can be used to vary particle movement according to its position (based on a 3D noise pattern). In 3D, `GPUParticlesAttractorVectorField3D` with `NoiseTexture3D` can be used as an alternative to turbulence that works in world space and with multiple particle systems reacting in the same way.
    /// **Note:** Enabling turbulence has a high performance cost on the GPU. Only enable turbulence on a few particle systems at once at most, and consider disabling it when targeting mobile/web platforms.
    @inlinable @inline(__always) public func `setTurbulenceEnabled`(_ `turbulence_enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `turbulence_enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_turbulence_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_turbulence_noise_strength = lookupMethod("ParticleProcessMaterial", "get_turbulence_noise_strength", 1740695150)
    /// The turbulence noise strength. Increasing this will result in a stronger, more contrasting, flow pattern.
    @inlinable @inline(__always) public func `getTurbulenceNoiseStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_turbulence_noise_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_turbulence_noise_strength = lookupMethod("ParticleProcessMaterial", "set_turbulence_noise_strength", 373806689)
    /// The turbulence noise strength. Increasing this will result in a stronger, more contrasting, flow pattern.
    @inlinable @inline(__always) public func `setTurbulenceNoiseStrength`(_ `turbulence_noise_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `turbulence_noise_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_turbulence_noise_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_turbulence_noise_scale = lookupMethod("ParticleProcessMaterial", "get_turbulence_noise_scale", 1740695150)
    /// This value controls the overall scale/frequency of the turbulence noise pattern.
    /// A small scale will result in smaller features with more detail while a high scale will result in smoother noise with larger features.
    @inlinable @inline(__always) public func `getTurbulenceNoiseScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_turbulence_noise_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_turbulence_noise_scale = lookupMethod("ParticleProcessMaterial", "set_turbulence_noise_scale", 373806689)
    /// This value controls the overall scale/frequency of the turbulence noise pattern.
    /// A small scale will result in smaller features with more detail while a high scale will result in smoother noise with larger features.
    @inlinable @inline(__always) public func `setTurbulenceNoiseScale`(_ `turbulence_noise_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `turbulence_noise_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_turbulence_noise_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_turbulence_noise_speed_random = lookupMethod("ParticleProcessMaterial", "get_turbulence_noise_speed_random", 1740695150)
    /// The in-place rate of change of the turbulence field. This defines how quickly the noise pattern varies over time.
    /// A value of 0.0 will result in a fixed pattern.
    @inlinable @inline(__always) public func `getTurbulenceNoiseSpeedRandom`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_turbulence_noise_speed_random, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_turbulence_noise_speed_random = lookupMethod("ParticleProcessMaterial", "set_turbulence_noise_speed_random", 373806689)
    /// The in-place rate of change of the turbulence field. This defines how quickly the noise pattern varies over time.
    /// A value of 0.0 will result in a fixed pattern.
    @inlinable @inline(__always) public func `setTurbulenceNoiseSpeedRandom`(_ `turbulence_noise_speed_random`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `turbulence_noise_speed_random`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_turbulence_noise_speed_random, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_turbulence_noise_speed = lookupMethod("ParticleProcessMaterial", "get_turbulence_noise_speed", 3360562783)
    /// A scrolling velocity for the turbulence field. This sets a directional trend for the pattern to move in over time.
    /// The default value of `Vector3(0, 0, 0)` turns off the scrolling.
    @inlinable @inline(__always) public func `getTurbulenceNoiseSpeed`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_turbulence_noise_speed, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_turbulence_noise_speed = lookupMethod("ParticleProcessMaterial", "set_turbulence_noise_speed", 3460891852)
    /// A scrolling velocity for the turbulence field. This sets a directional trend for the pattern to move in over time.
    /// The default value of `Vector3(0, 0, 0)` turns off the scrolling.
    @inlinable @inline(__always) public func `setTurbulenceNoiseSpeed`(_ `turbulence_noise_speed`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `turbulence_noise_speed`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_turbulence_noise_speed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity = lookupMethod("ParticleProcessMaterial", "get_gravity", 3360562783)
    /// Gravity applied to every particle.
    @inlinable @inline(__always) public func `getGravity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity = lookupMethod("ParticleProcessMaterial", "set_gravity", 3460891852)
    /// Gravity applied to every particle.
    @inlinable @inline(__always) public func `setGravity`(_ `accel_vec`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `accel_vec`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gravity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lifetime_randomness = lookupMethod("ParticleProcessMaterial", "set_lifetime_randomness", 373806689)
    /// Particle lifetime randomness ratio. The equation for the lifetime of a particle is `lifetime * (1.0 - randf() * lifetime_randomness)`. For example, a `lifetimeRandomness` of `0.4` scales the lifetime between `0.6` to `1.0` of its original value.
    @inlinable @inline(__always) public func `setLifetimeRandomness`(_ `randomness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `randomness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lifetime_randomness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lifetime_randomness = lookupMethod("ParticleProcessMaterial", "get_lifetime_randomness", 1740695150)
    /// Particle lifetime randomness ratio. The equation for the lifetime of a particle is `lifetime * (1.0 - randf() * lifetime_randomness)`. For example, a `lifetimeRandomness` of `0.4` scales the lifetime between `0.6` to `1.0` of its original value.
    @inlinable @inline(__always) public func `getLifetimeRandomness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lifetime_randomness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sub_emitter_mode = lookupMethod("ParticleProcessMaterial", "get_sub_emitter_mode", 2399052877)
    /// The particle subemitter mode (see `GPUParticles2D.subEmitter` and `GPUParticles3D.subEmitter`).
    @inlinable @inline(__always) public func `getSubEmitterMode`() -> ParticleProcessMaterial.SubEmitterMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter_mode, requireHandle(), nil, &result)
        return ParticleProcessMaterial.SubEmitterMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sub_emitter_mode = lookupMethod("ParticleProcessMaterial", "set_sub_emitter_mode", 2161806672)
    /// The particle subemitter mode (see `GPUParticles2D.subEmitter` and `GPUParticles3D.subEmitter`).
    @inlinable @inline(__always) public func `setSubEmitterMode`(_ `mode`: ParticleProcessMaterial.SubEmitterMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sub_emitter_frequency = lookupMethod("ParticleProcessMaterial", "get_sub_emitter_frequency", 1740695150)
    /// The frequency at which particles should be emitted from the subemitter node. One particle will be spawned every `subEmitterFrequency` seconds.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `getSubEmitterFrequency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter_frequency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sub_emitter_frequency = lookupMethod("ParticleProcessMaterial", "set_sub_emitter_frequency", 373806689)
    /// The frequency at which particles should be emitted from the subemitter node. One particle will be spawned every `subEmitterFrequency` seconds.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `setSubEmitterFrequency`(_ `hz`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hz`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter_frequency, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sub_emitter_amount_at_end = lookupMethod("ParticleProcessMaterial", "get_sub_emitter_amount_at_end", 3905245786)
    /// The amount of particles to spawn from the subemitter node when the particle expires.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `getSubEmitterAmountAtEnd`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter_amount_at_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sub_emitter_amount_at_end = lookupMethod("ParticleProcessMaterial", "set_sub_emitter_amount_at_end", 1286410249)
    /// The amount of particles to spawn from the subemitter node when the particle expires.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `setSubEmitterAmountAtEnd`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter_amount_at_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sub_emitter_amount_at_collision = lookupMethod("ParticleProcessMaterial", "get_sub_emitter_amount_at_collision", 3905245786)
    /// The amount of particles to spawn from the subemitter node when a collision occurs. When combined with `COLLISION_HIDE_ON_CONTACT` on the main particles material, this can be used to achieve effects such as raindrops hitting the ground.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `getSubEmitterAmountAtCollision`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter_amount_at_collision, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sub_emitter_amount_at_collision = lookupMethod("ParticleProcessMaterial", "set_sub_emitter_amount_at_collision", 1286410249)
    /// The amount of particles to spawn from the subemitter node when a collision occurs. When combined with `COLLISION_HIDE_ON_CONTACT` on the main particles material, this can be used to achieve effects such as raindrops hitting the ground.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `setSubEmitterAmountAtCollision`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter_amount_at_collision, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sub_emitter_amount_at_start = lookupMethod("ParticleProcessMaterial", "get_sub_emitter_amount_at_start", 3905245786)
    /// The amount of particles to spawn from the subemitter node when the particle spawns.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `getSubEmitterAmountAtStart`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter_amount_at_start, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sub_emitter_amount_at_start = lookupMethod("ParticleProcessMaterial", "set_sub_emitter_amount_at_start", 1286410249)
    /// The amount of particles to spawn from the subemitter node when the particle spawns.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    @inlinable @inline(__always) public func `setSubEmitterAmountAtStart`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter_amount_at_start, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sub_emitter_keep_velocity = lookupMethod("ParticleProcessMaterial", "get_sub_emitter_keep_velocity", 36873697)
    /// If `true`, the subemitter inherits the parent particle's velocity when it spawns.
    @inlinable @inline(__always) public func `getSubEmitterKeepVelocity`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sub_emitter_keep_velocity, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sub_emitter_keep_velocity = lookupMethod("ParticleProcessMaterial", "set_sub_emitter_keep_velocity", 2586408642)
    /// If `true`, the subemitter inherits the parent particle's velocity when it spawns.
    @inlinable @inline(__always) public func `setSubEmitterKeepVelocity`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sub_emitter_keep_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_attractor_interaction_enabled = lookupMethod("ParticleProcessMaterial", "set_attractor_interaction_enabled", 2586408642)
    /// If `true`, interaction with particle attractors is enabled. In 3D, attraction only occurs within the area defined by the `GPUParticles3D` node's `GPUParticles3D.visibilityAabb`.
    @inlinable @inline(__always) public func `setAttractorInteractionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attractor_interaction_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_attractor_interaction_enabled = lookupMethod("ParticleProcessMaterial", "is_attractor_interaction_enabled", 36873697)
    /// If `true`, interaction with particle attractors is enabled. In 3D, attraction only occurs within the area defined by the `GPUParticles3D` node's `GPUParticles3D.visibilityAabb`.
    @inlinable @inline(__always) public func `isAttractorInteractionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_attractor_interaction_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mode = lookupMethod("ParticleProcessMaterial", "set_collision_mode", 653804659)
    /// The particles' collision mode.
    /// **Note:** 3D Particles can only collide with `GPUParticlesCollision3D` nodes, not `PhysicsBody3D` nodes. To make particles collide with various objects, you can add `GPUParticlesCollision3D` nodes as children of `PhysicsBody3D` nodes. In 3D, collisions only occur within the area defined by the `GPUParticles3D` node's `GPUParticles3D.visibilityAabb`.
    /// **Note:** 2D Particles can only collide with `LightOccluder2D` nodes, not `PhysicsBody2D` nodes.
    @inlinable @inline(__always) public func `setCollisionMode`(_ `mode`: ParticleProcessMaterial.CollisionMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mode = lookupMethod("ParticleProcessMaterial", "get_collision_mode", 139371864)
    /// The particles' collision mode.
    /// **Note:** 3D Particles can only collide with `GPUParticlesCollision3D` nodes, not `PhysicsBody3D` nodes. To make particles collide with various objects, you can add `GPUParticlesCollision3D` nodes as children of `PhysicsBody3D` nodes. In 3D, collisions only occur within the area defined by the `GPUParticles3D` node's `GPUParticles3D.visibilityAabb`.
    /// **Note:** 2D Particles can only collide with `LightOccluder2D` nodes, not `PhysicsBody2D` nodes.
    @inlinable @inline(__always) public func `getCollisionMode`() -> ParticleProcessMaterial.CollisionMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mode, requireHandle(), nil, &result)
        return ParticleProcessMaterial.CollisionMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_use_scale = lookupMethod("ParticleProcessMaterial", "set_collision_use_scale", 2586408642)
    /// If `true`, `GPUParticles3D.collisionBaseSize` is multiplied by the particle's effective scale (see `scaleMin`, `scaleMax`, `scaleCurve`, and `scaleOverVelocityCurve`).
    @inlinable @inline(__always) public func `setCollisionUseScale`(_ `radius`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_use_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collision_using_scale = lookupMethod("ParticleProcessMaterial", "is_collision_using_scale", 36873697)
    /// If `true`, `GPUParticles3D.collisionBaseSize` is multiplied by the particle's effective scale (see `scaleMin`, `scaleMax`, `scaleCurve`, and `scaleOverVelocityCurve`).
    @inlinable @inline(__always) public func `isCollisionUsingScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collision_using_scale, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_friction = lookupMethod("ParticleProcessMaterial", "set_collision_friction", 373806689)
    /// The particles' friction. Values range from `0` (frictionless) to `1` (maximum friction). Only effective if `collisionMode` is `COLLISION_RIGID`.
    @inlinable @inline(__always) public func `setCollisionFriction`(_ `friction`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `friction`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_friction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_friction = lookupMethod("ParticleProcessMaterial", "get_collision_friction", 1740695150)
    /// The particles' friction. Values range from `0` (frictionless) to `1` (maximum friction). Only effective if `collisionMode` is `COLLISION_RIGID`.
    @inlinable @inline(__always) public func `getCollisionFriction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_friction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_bounce = lookupMethod("ParticleProcessMaterial", "set_collision_bounce", 373806689)
    /// The particles' bounciness. Values range from `0` (no bounce) to `1` (full bounciness). Only effective if `collisionMode` is `COLLISION_RIGID`.
    @inlinable @inline(__always) public func `setCollisionBounce`(_ `bounce`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bounce`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_bounce, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_bounce = lookupMethod("ParticleProcessMaterial", "get_collision_bounce", 1740695150)
    /// The particles' bounciness. Values range from `0` (no bounce) to `1` (full bounciness). Only effective if `collisionMode` is `COLLISION_RIGID`.
    @inlinable @inline(__always) public func `getCollisionBounce`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_bounce, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_using_rotation_velocity_3d = lookupMethod("ParticleProcessMaterial", "set_using_rotation_velocity_3d", 2586408642)
    /// Enable 3D rotation velocity.
    @inlinable @inline(__always) public func `setUsingRotationVelocity3d`(_ `use_rotation_velocity_3d`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_rotation_velocity_3d` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_using_rotation_velocity_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_rotation_velocity_3d = lookupMethod("ParticleProcessMaterial", "is_using_rotation_velocity_3d", 36873697)
    /// Enable 3D rotation velocity.
    @inlinable @inline(__always) public func `isUsingRotationVelocity3d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_rotation_velocity_3d, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_velocity_3d_max = lookupMethod("ParticleProcessMaterial", "set_rotation_velocity_3d_max", 3460891852)
    /// Maximum 3D rotation velocity on the particle's local axis. Enable `useRotationVelocity3d` to use this.
    @inlinable @inline(__always) public func `setRotationVelocity3dMax`(_ `rotation_velocity_3d_max`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rotation_velocity_3d_max`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_velocity_3d_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_velocity_3d_max = lookupMethod("ParticleProcessMaterial", "get_rotation_velocity_3d_max", 3360562783)
    /// Maximum 3D rotation velocity on the particle's local axis. Enable `useRotationVelocity3d` to use this.
    @inlinable @inline(__always) public func `getRotationVelocity3dMax`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_velocity_3d_max, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_velocity_3d_min = lookupMethod("ParticleProcessMaterial", "set_rotation_velocity_3d_min", 3460891852)
    /// Minimum 3D rotation velocity on the particle's local axis. Enable `useRotationVelocity3d` to use this.
    @inlinable @inline(__always) public func `setRotationVelocity3dMin`(_ `rotation_velocity_3d_min`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rotation_velocity_3d_min`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_velocity_3d_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_velocity_3d_min = lookupMethod("ParticleProcessMaterial", "get_rotation_velocity_3d_min", 3360562783)
    /// Minimum 3D rotation velocity on the particle's local axis. Enable `useRotationVelocity3d` to use this.
    @inlinable @inline(__always) public func `getRotationVelocity3dMin`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_velocity_3d_min, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_rotation_velocity_3d_curve = lookupMethod("ParticleProcessMaterial", "set_rotation_velocity_3d_curve", 4051416890)
    /// Rotation velocity curve over lifetime, per-axis. Enable `useRotationVelocity3d` to use this.
    public func `setRotationVelocity3dCurve`(_ `rotation_velocity_3d_curve`: Texture2D?) {
        defer { withExtendedLifetime((self, `rotation_velocity_3d_curve`)) { @Sendable in } }
        let __handle0 = `rotation_velocity_3d_curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_velocity_3d_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rotation_velocity_3d_curve = lookupMethod("ParticleProcessMaterial", "get_rotation_velocity_3d_curve", 3635182373)
    /// Rotation velocity curve over lifetime, per-axis. Enable `useRotationVelocity3d` to use this.
    public func `getRotationVelocity3dCurve`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_rotation_velocity_3d_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension Path2D {
    nonisolated(unsafe) private static let mb_set_curve = lookupMethod("Path2D", "set_curve", 659985499)
    /// A `Curve2D` describing the path.
    public func `setCurve`(_ `curve`: Curve2D?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle0 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_curve = lookupMethod("Path2D", "get_curve", 660369445)
    /// A `Curve2D` describing the path.
    public func `getCurve`() -> Curve2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve2D
}
}
extension Path3D {
    nonisolated(unsafe) private static let mb_set_curve = lookupMethod("Path3D", "set_curve", 408955118)
    /// A `Curve3D` describing the path.
    public func `setCurve`(_ `curve`: Curve3D?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle0 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_curve = lookupMethod("Path3D", "get_curve", 4244715212)
    /// A `Curve3D` describing the path.
    public func `getCurve`() -> Curve3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_custom_color = lookupMethod("Path3D", "set_debug_custom_color", 2920490490)
    /// The custom color used to draw the path in the editor. If set to `Color.BLACK` (as by default), the color set in `ProjectSettings.debug/shapes/paths/geometryColor` is used.
    @inlinable @inline(__always) public func `setDebugCustomColor`(_ `debug_custom_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `debug_custom_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_custom_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_custom_color = lookupMethod("Path3D", "get_debug_custom_color", 3444240500)
    /// The custom color used to draw the path in the editor. If set to `Color.BLACK` (as by default), the color set in `ProjectSettings.debug/shapes/paths/geometryColor` is used.
    @inlinable @inline(__always) public func `getDebugCustomColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_custom_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension PathFollow2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_progress = lookupMethod("PathFollow2D", "set_progress", 373806689)
    /// The distance along the path, in pixels. Changing this value sets this node's position to a point within the path.
    @inlinable @inline(__always) public func `setProgress`(_ `progress`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `progress`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_progress, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_progress = lookupMethod("PathFollow2D", "get_progress", 1740695150)
    /// The distance along the path, in pixels. Changing this value sets this node's position to a point within the path.
    @inlinable @inline(__always) public func `getProgress`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_progress, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_offset = lookupMethod("PathFollow2D", "set_h_offset", 373806689)
    /// The node's offset along the curve.
    @inlinable @inline(__always) public func `setHOffset`(_ `h_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `h_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_offset = lookupMethod("PathFollow2D", "get_h_offset", 1740695150)
    /// The node's offset along the curve.
    @inlinable @inline(__always) public func `getHOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_offset = lookupMethod("PathFollow2D", "set_v_offset", 373806689)
    /// The node's offset perpendicular to the curve.
    @inlinable @inline(__always) public func `setVOffset`(_ `v_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `v_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_offset = lookupMethod("PathFollow2D", "get_v_offset", 1740695150)
    /// The node's offset perpendicular to the curve.
    @inlinable @inline(__always) public func `getVOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_progress_ratio = lookupMethod("PathFollow2D", "set_progress_ratio", 373806689)
    /// The distance along the path as a number in the range 0.0 (for the first vertex) to 1.0 (for the last). This is just another way of expressing the progress within the path, as the offset supplied is multiplied internally by the path's length.
    /// It can be set or get only if the `PathFollow2D` is the child of a `Path2D` which is part of the scene tree, and that this `Path2D` has a `Curve2D` with a non-zero length. Otherwise, trying to set this field will print an error, and getting this field will return `0.0`.
    @inlinable @inline(__always) public func `setProgressRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_progress_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_progress_ratio = lookupMethod("PathFollow2D", "get_progress_ratio", 1740695150)
    /// The distance along the path as a number in the range 0.0 (for the first vertex) to 1.0 (for the last). This is just another way of expressing the progress within the path, as the offset supplied is multiplied internally by the path's length.
    /// It can be set or get only if the `PathFollow2D` is the child of a `Path2D` which is part of the scene tree, and that this `Path2D` has a `Curve2D` with a non-zero length. Otherwise, trying to set this field will print an error, and getting this field will return `0.0`.
    @inlinable @inline(__always) public func `getProgressRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_progress_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotates = lookupMethod("PathFollow2D", "set_rotates", 2586408642)
    /// If `true`, this node rotates to follow the path, with the +X direction facing forward on the path.
    @inlinable @inline(__always) public func `setRotates`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotates, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_rotating = lookupMethod("PathFollow2D", "is_rotating", 36873697)
    /// If `true`, this node rotates to follow the path, with the +X direction facing forward on the path.
    @inlinable @inline(__always) public func `isRotating`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_rotating, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cubic_interpolation = lookupMethod("PathFollow2D", "set_cubic_interpolation", 2586408642)
    /// If `true`, the position between two cached points is interpolated cubically, and linearly otherwise.
    /// The points along the `Curve2D` of the `Path2D` are precomputed before use, for faster calculations. The point at the requested offset is then calculated interpolating between two adjacent cached points. This may present a problem if the curve makes sharp turns, as the cached points may not follow the curve closely enough.
    /// There are two answers to this problem: either increase the number of cached points and increase memory consumption, or make a cubic interpolation between two points at the cost of (slightly) slower calculations.
    @inlinable @inline(__always) public func `setCubicInterpolation`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cubic_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cubic_interpolation = lookupMethod("PathFollow2D", "get_cubic_interpolation", 36873697)
    /// If `true`, the position between two cached points is interpolated cubically, and linearly otherwise.
    /// The points along the `Curve2D` of the `Path2D` are precomputed before use, for faster calculations. The point at the requested offset is then calculated interpolating between two adjacent cached points. This may present a problem if the curve makes sharp turns, as the cached points may not follow the curve closely enough.
    /// There are two answers to this problem: either increase the number of cached points and increase memory consumption, or make a cubic interpolation between two points at the cost of (slightly) slower calculations.
    @inlinable @inline(__always) public func `getCubicInterpolation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cubic_interpolation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("PathFollow2D", "set_loop", 2586408642)
    /// If `true`, any offset outside the path's length will wrap around, instead of stopping at the ends. Use it for cyclic paths.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_has_loop = lookupMethod("PathFollow2D", "has_loop", 36873697)
    /// If `true`, any offset outside the path's length will wrap around, instead of stopping at the ends. Use it for cyclic paths.
    @inlinable @inline(__always) public func `hasLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_loop, requireHandle(), nil, &result)
        return result != 0
}
}
extension PathFollow3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_progress = lookupMethod("PathFollow3D", "set_progress", 373806689)
    /// The distance from the first vertex, measured in 3D units along the path. Changing this value sets this node's position to a point within the path.
    @inlinable @inline(__always) public func `setProgress`(_ `progress`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `progress`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_progress, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_progress = lookupMethod("PathFollow3D", "get_progress", 1740695150)
    /// The distance from the first vertex, measured in 3D units along the path. Changing this value sets this node's position to a point within the path.
    @inlinable @inline(__always) public func `getProgress`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_progress, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_offset = lookupMethod("PathFollow3D", "set_h_offset", 373806689)
    /// The node's offset along the curve.
    @inlinable @inline(__always) public func `setHOffset`(_ `h_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `h_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_offset = lookupMethod("PathFollow3D", "get_h_offset", 1740695150)
    /// The node's offset along the curve.
    @inlinable @inline(__always) public func `getHOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_offset = lookupMethod("PathFollow3D", "set_v_offset", 373806689)
    /// The node's offset perpendicular to the curve.
    @inlinable @inline(__always) public func `setVOffset`(_ `v_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `v_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_offset = lookupMethod("PathFollow3D", "get_v_offset", 1740695150)
    /// The node's offset perpendicular to the curve.
    @inlinable @inline(__always) public func `getVOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_progress_ratio = lookupMethod("PathFollow3D", "set_progress_ratio", 373806689)
    /// The distance from the first vertex, considering 0.0 as the first vertex and 1.0 as the last. This is just another way of expressing the progress within the path, as the progress supplied is multiplied internally by the path's length.
    /// It can be set or get only if the `PathFollow3D` is the child of a `Path3D` which is part of the scene tree, and that this `Path3D` has a `Curve3D` with a non-zero length. Otherwise, trying to set this field will print an error, and getting this field will return `0.0`.
    @inlinable @inline(__always) public func `setProgressRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_progress_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_progress_ratio = lookupMethod("PathFollow3D", "get_progress_ratio", 1740695150)
    /// The distance from the first vertex, considering 0.0 as the first vertex and 1.0 as the last. This is just another way of expressing the progress within the path, as the progress supplied is multiplied internally by the path's length.
    /// It can be set or get only if the `PathFollow3D` is the child of a `Path3D` which is part of the scene tree, and that this `Path3D` has a `Curve3D` with a non-zero length. Otherwise, trying to set this field will print an error, and getting this field will return `0.0`.
    @inlinable @inline(__always) public func `getProgressRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_progress_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_mode = lookupMethod("PathFollow3D", "set_rotation_mode", 1640311967)
    /// Allows or forbids rotation on one or more axes, depending on the `RotationMode` constants being used.
    @inlinable @inline(__always) public func `setRotationMode`(_ `rotation_mode`: PathFollow3D.RotationMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rotation_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_mode = lookupMethod("PathFollow3D", "get_rotation_mode", 3814010545)
    /// Allows or forbids rotation on one or more axes, depending on the `RotationMode` constants being used.
    @inlinable @inline(__always) public func `getRotationMode`() -> PathFollow3D.RotationMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation_mode, requireHandle(), nil, &result)
        return PathFollow3D.RotationMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cubic_interpolation = lookupMethod("PathFollow3D", "set_cubic_interpolation", 2586408642)
    /// If `true`, the position between two cached points is interpolated cubically, and linearly otherwise.
    /// The points along the `Curve3D` of the `Path3D` are precomputed before use, for faster calculations. The point at the requested offset is then calculated interpolating between two adjacent cached points. This may present a problem if the curve makes sharp turns, as the cached points may not follow the curve closely enough.
    /// There are two answers to this problem: either increase the number of cached points and increase memory consumption, or make a cubic interpolation between two points at the cost of (slightly) slower calculations.
    @inlinable @inline(__always) public func `setCubicInterpolation`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cubic_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cubic_interpolation = lookupMethod("PathFollow3D", "get_cubic_interpolation", 36873697)
    /// If `true`, the position between two cached points is interpolated cubically, and linearly otherwise.
    /// The points along the `Curve3D` of the `Path3D` are precomputed before use, for faster calculations. The point at the requested offset is then calculated interpolating between two adjacent cached points. This may present a problem if the curve makes sharp turns, as the cached points may not follow the curve closely enough.
    /// There are two answers to this problem: either increase the number of cached points and increase memory consumption, or make a cubic interpolation between two points at the cost of (slightly) slower calculations.
    @inlinable @inline(__always) public func `getCubicInterpolation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cubic_interpolation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_model_front = lookupMethod("PathFollow3D", "set_use_model_front", 2586408642)
    /// If `true`, the node moves on the travel path with orienting the +Z axis as forward. See also `Vector3.FORWARD` and `Vector3.MODEL_FRONT`.
    @inlinable @inline(__always) public func `setUseModelFront`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_model_front, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_model_front = lookupMethod("PathFollow3D", "is_using_model_front", 36873697)
    /// If `true`, the node moves on the travel path with orienting the +Z axis as forward. See also `Vector3.FORWARD` and `Vector3.MODEL_FRONT`.
    @inlinable @inline(__always) public func `isUsingModelFront`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_model_front, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("PathFollow3D", "set_loop", 2586408642)
    /// If `true`, any offset outside the path's length will wrap around, instead of stopping at the ends. Use it for cyclic paths.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_has_loop = lookupMethod("PathFollow3D", "has_loop", 36873697)
    /// If `true`, any offset outside the path's length will wrap around, instead of stopping at the ends. Use it for cyclic paths.
    @inlinable @inline(__always) public func `hasLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_loop, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tilt_enabled = lookupMethod("PathFollow3D", "set_tilt_enabled", 2586408642)
    /// If `true`, the tilt property of `Curve3D` takes effect.
    @inlinable @inline(__always) public func `setTiltEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tilt_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tilt_enabled = lookupMethod("PathFollow3D", "is_tilt_enabled", 36873697)
    /// If `true`, the tilt property of `Curve3D` takes effect.
    @inlinable @inline(__always) public func `isTiltEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_tilt_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_correct_posture = lookupMethod("PathFollow3D", "correct_posture", 2686588690)
    /// Correct the `transform`. `rotation_mode` implicitly specifies how posture (forward, up and sideway direction) is calculated.
    @inlinable @inline(__always) public static func `correctPosture`(_ `transform`: Transform3D, _ `rotation_mode`: PathFollow3D.RotationMode) -> Transform3D {
        var a1 = `rotation_mode`.rawValue
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `transform`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_correct_posture, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                    }
                }
            }
            return result.baseAddress!.move()
        }
}
}
extension Performance {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_monitor = lookupMethod("Performance", "get_monitor", 1943275655)
    /// Returns the value of one of the available built-in monitors. You should provide one of the `Monitor` constants as the argument, like this:
    ///
    ///
    /// ```gdscript
    /// print(Performance.get_monitor(Performance.TIME_FPS)) # Prints the FPS to the console.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(Performance.GetMonitor(Performance.Monitor.TimeFps)); // Prints the FPS to the console.
    /// ```
    ///
    ///
    /// See `getCustomMonitor` to query custom performance monitors' values.
    @inlinable @inline(__always) public func `getMonitor`(_ `monitor`: Performance.Monitor) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `monitor`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_monitor, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_custom_monitor = lookupMethod("Performance", "add_custom_monitor", 3655788610)
    /// Adds a custom monitor with the name `id`. You can specify the category of the monitor using slash delimiters in `id` (for example: `"Game/NumberOfNPCs"`). If there is more than one slash delimiter, then the default category is used. The default category is `"Custom"`. Prints an error if given `id` is already present.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	var monitor_value = Callable(self, "get_monitor_value")
    ///
    /// 	# Adds monitor with name "MyName" to category "MyCategory".
    /// 	Performance.add_custom_monitor("MyCategory/MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyName" to category "Custom".
    /// 	# Note: "MyCategory/MyMonitor" and "MyMonitor" have same name but different IDs, so the code is valid.
    /// 	Performance.add_custom_monitor("MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyName" to category "Custom".
    /// 	# Note: "MyMonitor" and "Custom/MyMonitor" have same name and same category but different IDs, so the code is valid.
    /// 	Performance.add_custom_monitor("Custom/MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
    /// 	Performance.add_custom_monitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitor_value)
    ///
    /// func get_monitor_value():
    /// 	return randi() % 25
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	var monitorValue = new Callable(this, MethodName.GetMonitorValue);
    ///
    /// 	// Adds monitor with name "MyName" to category "MyCategory".
    /// 	Performance.AddCustomMonitor("MyCategory/MyMonitor", monitorValue);
    /// 	// Adds monitor with name "MyName" to category "Custom".
    /// 	// Note: "MyCategory/MyMonitor" and "MyMonitor" have same name but different ids so the code is valid.
    /// 	Performance.AddCustomMonitor("MyMonitor", monitorValue);
    ///
    /// 	// Adds monitor with name "MyName" to category "Custom".
    /// 	// Note: "MyMonitor" and "Custom/MyMonitor" have same name and same category but different ids so the code is valid.
    /// 	Performance.AddCustomMonitor("Custom/MyMonitor", monitorValue);
    ///
    /// 	// Adds monitor with name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
    /// 	Performance.AddCustomMonitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitorValue);
    /// }
    ///
    /// public int GetMonitorValue()
    /// {
    /// 	return GD.Randi() % 25;
    /// }
    /// ```
    ///
    ///
    /// The debugger calls the callable to get the value of custom monitor. The callable must return a zero or positive integer or floating-point number.
    /// Callables are called with arguments supplied in argument array.
    public func `addCustomMonitor`(_ `id`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `type`.rawValue
            `id`.withStorage { p0 in
                `callable`.withStorage { p1 in
                    `arguments_value`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_custom_monitor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_custom_monitor = lookupMethod("Performance", "remove_custom_monitor", 3304788590)
    /// Removes the custom monitor with given `id`. Prints an error if the given `id` is already absent.
    public func `removeCustomMonitor`(_ `id`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_custom_monitor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_custom_monitor = lookupMethod("Performance", "has_custom_monitor", 2041966384)
    /// Returns `true` if custom monitor with the given `id` is present, `false` otherwise.
    public func `hasCustomMonitor`(_ `id`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_custom_monitor, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_monitor = lookupMethod("Performance", "get_custom_monitor", 2138907829)
    /// Returns the value of custom monitor with given `id`. The callable is called to get the value of custom monitor. See also `hasCustomMonitor`. Prints an error if the given `id` is absent.
    public func `getCustomMonitor`(_ `id`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `id`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_custom_monitor, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_monitor_modification_time = lookupMethod("Performance", "get_monitor_modification_time", 2455072627)
    /// Returns the last tick in which custom monitor was added/removed (in microseconds since the engine started). This is set to `Time.getTicksUsec` when the monitor is updated.
    @inlinable @inline(__always) public func `getMonitorModificationTime`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_monitor_modification_time, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_custom_monitor_names = lookupMethod("Performance", "get_custom_monitor_names", 2915620761)
    /// Returns the names of active custom monitors in an `Array`.
    public func `getCustomMonitorNames`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_monitor_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_monitor_types = lookupMethod("Performance", "get_custom_monitor_types", 969006518)
    /// Returns the `MonitorType` values of active custom monitors in an `Array`.
    public func `getCustomMonitorTypes`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_monitor_types, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicalBone2D {
    nonisolated(unsafe) private static let mb_get_joint = lookupMethod("PhysicalBone2D", "get_joint", 3582132112)
    /// Returns the first `Joint2D` child node, if one exists. This is mainly a helper function to make it easier to get the `Joint2D` that the `PhysicalBone2D` is autoconfiguring.
    public func `getJoint`() -> Joint2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_joint, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Joint2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_configure_joint = lookupMethod("PhysicalBone2D", "get_auto_configure_joint", 36873697)
    /// If `true`, the `PhysicalBone2D` will automatically configure the first `Joint2D` child node. The automatic configuration is limited to setting up the node properties and positioning the `Joint2D`.
    @inlinable @inline(__always) public func `getAutoConfigureJoint`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_configure_joint, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_configure_joint = lookupMethod("PhysicalBone2D", "set_auto_configure_joint", 2586408642)
    /// If `true`, the `PhysicalBone2D` will automatically configure the first `Joint2D` child node. The automatic configuration is limited to setting up the node properties and positioning the `Joint2D`.
    @inlinable @inline(__always) public func `setAutoConfigureJoint`(_ `auto_configure_joint`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `auto_configure_joint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_configure_joint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_simulate_physics = lookupMethod("PhysicalBone2D", "set_simulate_physics", 2586408642)
    /// If `true`, the `PhysicalBone2D` will start simulating using physics. If `false`, the `PhysicalBone2D` will follow the transform of the `Bone2D` node.
    /// **Note:** To have the `Bone2D`s visually follow the `PhysicalBone2D`, use a `SkeletonModification2DPhysicalBones` modification on the `Skeleton2D` node with the `Bone2D` nodes.
    @inlinable @inline(__always) public func `setSimulatePhysics`(_ `simulate_physics`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `simulate_physics` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_simulate_physics, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_simulate_physics = lookupMethod("PhysicalBone2D", "get_simulate_physics", 36873697)
    /// If `true`, the `PhysicalBone2D` will start simulating using physics. If `false`, the `PhysicalBone2D` will follow the transform of the `Bone2D` node.
    /// **Note:** To have the `Bone2D`s visually follow the `PhysicalBone2D`, use a `SkeletonModification2DPhysicalBones` modification on the `Skeleton2D` node with the `Bone2D` nodes.
    @inlinable @inline(__always) public func `getSimulatePhysics`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_simulate_physics, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_simulating_physics = lookupMethod("PhysicalBone2D", "is_simulating_physics", 36873697)
    /// Returns a boolean that indicates whether the `PhysicalBone2D` is running and simulating using the Godot 2D physics engine. When `true`, the PhysicalBone2D node is using physics.
    @inlinable @inline(__always) public func `isSimulatingPhysics`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_simulating_physics, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_bone2d_nodepath = lookupMethod("PhysicalBone2D", "set_bone2d_nodepath", 1348162250)
    /// The `NodePath` to the `Bone2D` that this `PhysicalBone2D` should simulate.
    public func `setBone2dNodepath`(_ `nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone2d_nodepath, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone2d_nodepath = lookupMethod("PhysicalBone2D", "get_bone2d_nodepath", 4075236667)
    /// The `NodePath` to the `Bone2D` that this `PhysicalBone2D` should simulate.
    public func `getBone2dNodepath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bone2d_nodepath, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone2d_index = lookupMethod("PhysicalBone2D", "set_bone2d_index", 1286410249)
    /// The index of the `Bone2D` that this `PhysicalBone2D` should simulate.
    @inlinable @inline(__always) public func `setBone2dIndex`(_ `bone_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone2d_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone2d_index = lookupMethod("PhysicalBone2D", "get_bone2d_index", 3905245786)
    /// The index of the `Bone2D` that this `PhysicalBone2D` should simulate.
    @inlinable @inline(__always) public func `getBone2dIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone2d_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_bone_when_simulating = lookupMethod("PhysicalBone2D", "set_follow_bone_when_simulating", 2586408642)
    /// If `true`, the `PhysicalBone2D` will keep the transform of the bone it is bound to when simulating physics.
    @inlinable @inline(__always) public func `setFollowBoneWhenSimulating`(_ `follow_bone`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `follow_bone` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_bone_when_simulating, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_follow_bone_when_simulating = lookupMethod("PhysicalBone2D", "get_follow_bone_when_simulating", 36873697)
    /// If `true`, the `PhysicalBone2D` will keep the transform of the bone it is bound to when simulating physics.
    @inlinable @inline(__always) public func `getFollowBoneWhenSimulating`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_follow_bone_when_simulating, requireHandle(), nil, &result)
        return result != 0
}
}
extension PhysicalBone3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_impulse = lookupMethod("PhysicalBone3D", "apply_central_impulse", 3460891852)
    /// Applies a directional impulse without affecting rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_integrate_forces" functions otherwise).
    /// This is equivalent to using `applyImpulse` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralImpulse`(_ `impulse`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_impulse = lookupMethod("PhysicalBone3D", "apply_impulse", 2754756483)
    /// Applies a positioned impulse to the PhysicsBone3D.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_integrate_forces" functions otherwise).
    /// `position` is the offset from the PhysicsBone3D origin in global coordinates.
    @inlinable @inline(__always) public func `applyImpulse`(_ `impulse`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_impulse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_type = lookupMethod("PhysicalBone3D", "set_joint_type", 2289552604)
    /// Sets the joint type.
    @inlinable @inline(__always) public func `setJointType`(_ `joint_type`: PhysicalBone3D.JointType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_type = lookupMethod("PhysicalBone3D", "get_joint_type", 931347320)
    /// Sets the joint type.
    @inlinable @inline(__always) public func `getJointType`() -> PhysicalBone3D.JointType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_joint_type, requireHandle(), nil, &result)
        return PhysicalBone3D.JointType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_joint_rid = lookupMethod("PhysicalBone3D", "get_joint_rid", 2944877500)
    /// Returns the joint's internal `RID` from the `PhysicsServer3D`.
    public func `getJointRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_offset = lookupMethod("PhysicalBone3D", "set_joint_offset", 2952846383)
    /// Sets the joint's transform.
    @inlinable @inline(__always) public func `setJointOffset`(_ `offset`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_offset = lookupMethod("PhysicalBone3D", "get_joint_offset", 3229777777)
    /// Sets the joint's transform.
    @inlinable @inline(__always) public func `getJointOffset`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_rotation = lookupMethod("PhysicalBone3D", "set_joint_rotation", 3460891852)
    /// Sets the joint's rotation in radians.
    @inlinable @inline(__always) public func `setJointRotation`(_ `euler`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `euler`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_rotation = lookupMethod("PhysicalBone3D", "get_joint_rotation", 3360562783)
    /// Sets the joint's rotation in radians.
    @inlinable @inline(__always) public func `getJointRotation`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_body_offset = lookupMethod("PhysicalBone3D", "set_body_offset", 2952846383)
    /// Sets the body's transform.
    @inlinable @inline(__always) public func `setBodyOffset`(_ `offset`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_body_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_body_offset = lookupMethod("PhysicalBone3D", "get_body_offset", 3229777777)
    /// Sets the body's transform.
    @inlinable @inline(__always) public func `getBodyOffset`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_body_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_simulate_physics = lookupMethod("PhysicalBone3D", "get_simulate_physics", 2240911060)
    /// Returns `true` if the PhysicsBone3D is allowed to simulate physics.
    @inlinable @inline(__always) public func `getSimulatePhysics`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_simulate_physics, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_simulating_physics = lookupMethod("PhysicalBone3D", "is_simulating_physics", 2240911060)
    /// Returns `true` if the PhysicsBone3D is currently simulating physics.
    @inlinable @inline(__always) public func `isSimulatingPhysics`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_simulating_physics, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_id = lookupMethod("PhysicalBone3D", "get_bone_id", 3905245786)
    /// Returns the unique identifier of the PhysicsBone3D.
    @inlinable @inline(__always) public func `getBoneId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mass = lookupMethod("PhysicalBone3D", "set_mass", 373806689)
    /// The body's mass.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mass = lookupMethod("PhysicalBone3D", "get_mass", 1740695150)
    /// The body's mass.
    @inlinable @inline(__always) public func `getMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_friction = lookupMethod("PhysicalBone3D", "set_friction", 373806689)
    /// The body's friction, from `0` (frictionless) to `1` (max friction).
    @inlinable @inline(__always) public func `setFriction`(_ `friction`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `friction`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_friction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_friction = lookupMethod("PhysicalBone3D", "get_friction", 1740695150)
    /// The body's friction, from `0` (frictionless) to `1` (max friction).
    @inlinable @inline(__always) public func `getFriction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_friction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bounce = lookupMethod("PhysicalBone3D", "set_bounce", 373806689)
    /// The body's bounciness. Values range from `0` (no bounce) to `1` (full bounciness).
    /// **Note:** Even with `bounce` set to `1.0`, some energy will be lost over time due to linear and angular damping. To have a `PhysicalBone3D` that preserves all its energy over time, set `bounce` to `1.0`, `linearDampMode` to `DAMP_MODE_REPLACE`, `linearDamp` to `0.0`, `angularDampMode` to `DAMP_MODE_REPLACE`, and `angularDamp` to `0.0`.
    @inlinable @inline(__always) public func `setBounce`(_ `bounce`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bounce`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bounce, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounce = lookupMethod("PhysicalBone3D", "get_bounce", 1740695150)
    /// The body's bounciness. Values range from `0` (no bounce) to `1` (full bounciness).
    /// **Note:** Even with `bounce` set to `1.0`, some energy will be lost over time due to linear and angular damping. To have a `PhysicalBone3D` that preserves all its energy over time, set `bounce` to `1.0`, `linearDampMode` to `DAMP_MODE_REPLACE`, `linearDamp` to `0.0`, `angularDampMode` to `DAMP_MODE_REPLACE`, and `angularDamp` to `0.0`.
    @inlinable @inline(__always) public func `getBounce`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bounce, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity_scale = lookupMethod("PhysicalBone3D", "set_gravity_scale", 373806689)
    /// This is multiplied by `ProjectSettings.physics/3d/defaultGravity` to produce this body's gravity. For example, a value of `1.0` will apply normal gravity, `2.0` will apply double the gravity, and `0.5` will apply half the gravity to this body.
    @inlinable @inline(__always) public func `setGravityScale`(_ `gravity_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gravity_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gravity_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity_scale = lookupMethod("PhysicalBone3D", "get_gravity_scale", 1740695150)
    /// This is multiplied by `ProjectSettings.physics/3d/defaultGravity` to produce this body's gravity. For example, a value of `1.0` will apply normal gravity, `2.0` will apply double the gravity, and `0.5` will apply half the gravity to this body.
    @inlinable @inline(__always) public func `getGravityScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_gravity_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_damp_mode = lookupMethod("PhysicalBone3D", "set_linear_damp_mode", 1244972221)
    /// Defines how `linearDamp` is applied.
    @inlinable @inline(__always) public func `setLinearDampMode`(_ `linear_damp_mode`: PhysicalBone3D.DampMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_damp_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_damp_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_damp_mode = lookupMethod("PhysicalBone3D", "get_linear_damp_mode", 205884699)
    /// Defines how `linearDamp` is applied.
    @inlinable @inline(__always) public func `getLinearDampMode`() -> PhysicalBone3D.DampMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_damp_mode, requireHandle(), nil, &result)
        return PhysicalBone3D.DampMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_damp_mode = lookupMethod("PhysicalBone3D", "set_angular_damp_mode", 1244972221)
    /// Defines how `angularDamp` is applied.
    @inlinable @inline(__always) public func `setAngularDampMode`(_ `angular_damp_mode`: PhysicalBone3D.DampMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_damp_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_damp_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_damp_mode = lookupMethod("PhysicalBone3D", "get_angular_damp_mode", 205884699)
    /// Defines how `angularDamp` is applied.
    @inlinable @inline(__always) public func `getAngularDampMode`() -> PhysicalBone3D.DampMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_damp_mode, requireHandle(), nil, &result)
        return PhysicalBone3D.DampMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_damp = lookupMethod("PhysicalBone3D", "set_linear_damp", 373806689)
    /// Damps the body's movement. By default, the body will use `ProjectSettings.physics/3d/defaultLinearDamp` or any value override set by an `Area3D` the body is in. Depending on `linearDampMode`, `linearDamp` may be added to or replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    @inlinable @inline(__always) public func `setLinearDamp`(_ `linear_damp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_damp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_damp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_damp = lookupMethod("PhysicalBone3D", "get_linear_damp", 1740695150)
    /// Damps the body's movement. By default, the body will use `ProjectSettings.physics/3d/defaultLinearDamp` or any value override set by an `Area3D` the body is in. Depending on `linearDampMode`, `linearDamp` may be added to or replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    @inlinable @inline(__always) public func `getLinearDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_damp = lookupMethod("PhysicalBone3D", "set_angular_damp", 373806689)
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/3d/defaultAngularDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    @inlinable @inline(__always) public func `setAngularDamp`(_ `angular_damp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_damp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_damp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_damp = lookupMethod("PhysicalBone3D", "get_angular_damp", 1740695150)
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/3d/defaultAngularDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    @inlinable @inline(__always) public func `getAngularDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("PhysicalBone3D", "set_linear_velocity", 3460891852)
    /// The body's linear velocity in units per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("PhysicalBone3D", "get_linear_velocity", 3360562783)
    /// The body's linear velocity in units per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("PhysicalBone3D", "set_angular_velocity", 3460891852)
    /// The PhysicalBone3D's rotational velocity in *radians* per second.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("PhysicalBone3D", "get_angular_velocity", 3360562783)
    /// The PhysicalBone3D's rotational velocity in *radians* per second.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_custom_integrator = lookupMethod("PhysicalBone3D", "set_use_custom_integrator", 2586408642)
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer3D.bodySetOmitForceIntegration` internally.
    @inlinable @inline(__always) public func `setUseCustomIntegrator`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_custom_integrator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_custom_integrator = lookupMethod("PhysicalBone3D", "is_using_custom_integrator", 2240911060)
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer3D.bodySetOmitForceIntegration` internally.
    @inlinable @inline(__always) public func `isUsingCustomIntegrator`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_custom_integrator, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_can_sleep = lookupMethod("PhysicalBone3D", "set_can_sleep", 2586408642)
    /// If `true`, the body is deactivated when there is no movement, so it will not take part in the simulation until it is awakened by an external force.
    @inlinable @inline(__always) public func `setCanSleep`(_ `able_to_sleep`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `able_to_sleep` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_can_sleep, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_able_to_sleep = lookupMethod("PhysicalBone3D", "is_able_to_sleep", 36873697)
    /// If `true`, the body is deactivated when there is no movement, so it will not take part in the simulation until it is awakened by an external force.
    @inlinable @inline(__always) public func `isAbleToSleep`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_able_to_sleep, requireHandle(), nil, &result)
        return result != 0
}
}
extension PhysicalBoneSimulator3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_simulating_physics = lookupMethod("PhysicalBoneSimulator3D", "is_simulating_physics", 36873697)
    /// Returns a boolean that indicates whether the `PhysicalBoneSimulator3D` is running and simulating.
    @inlinable @inline(__always) public func `isSimulatingPhysics`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_simulating_physics, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_physical_bones_stop_simulation = lookupMethod("PhysicalBoneSimulator3D", "physical_bones_stop_simulation", 3218959716)
    /// Tells the `PhysicalBone3D` nodes in the Skeleton to stop simulating.
    @inlinable @inline(__always) public func `physicalBonesStopSimulation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_physical_bones_stop_simulation, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_physical_bones_start_simulation = lookupMethod("PhysicalBoneSimulator3D", "physical_bones_start_simulation", 2787316981)
    /// Tells the `PhysicalBone3D` nodes in the Skeleton to start simulating and reacting to the physics world.
    /// Optionally, a list of bone names can be passed-in, allowing only the passed-in bones to be simulated.
    public func `physicalBonesStartSimulation`(_ `bones`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bones`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_physical_bones_start_simulation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_physical_bones_add_collision_exception = lookupMethod("PhysicalBoneSimulator3D", "physical_bones_add_collision_exception", 2722037293)
    /// Adds a collision exception to the physical bone.
    /// Works just like the `RigidBody3D` node.
    public func `physicalBonesAddCollisionException`(_ `exception`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exception`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_physical_bones_add_collision_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_physical_bones_remove_collision_exception = lookupMethod("PhysicalBoneSimulator3D", "physical_bones_remove_collision_exception", 2722037293)
    /// Removes a collision exception to the physical bone.
    /// Works just like the `RigidBody3D` node.
    public func `physicalBonesRemoveCollisionException`(_ `exception`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exception`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_physical_bones_remove_collision_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PhysicalSkyMaterial {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rayleigh_coefficient = lookupMethod("PhysicalSkyMaterial", "set_rayleigh_coefficient", 373806689)
    /// Controls the strength of the [Rayleigh scattering](https://en.wikipedia.org/wiki/Rayleigh_scattering). Rayleigh scattering results from light colliding with small particles. It is responsible for the blue color of the sky.
    @inlinable @inline(__always) public func `setRayleighCoefficient`(_ `rayleigh`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rayleigh`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rayleigh_coefficient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rayleigh_coefficient = lookupMethod("PhysicalSkyMaterial", "get_rayleigh_coefficient", 1740695150)
    /// Controls the strength of the [Rayleigh scattering](https://en.wikipedia.org/wiki/Rayleigh_scattering). Rayleigh scattering results from light colliding with small particles. It is responsible for the blue color of the sky.
    @inlinable @inline(__always) public func `getRayleighCoefficient`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rayleigh_coefficient, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rayleigh_color = lookupMethod("PhysicalSkyMaterial", "set_rayleigh_color", 2920490490)
    /// Controls the `Color` of the [Rayleigh scattering](https://en.wikipedia.org/wiki/Rayleigh_scattering). While not physically accurate, this allows for the creation of alien-looking planets. For example, setting this to a red `Color` results in a Mars-looking atmosphere with a corresponding blue sunset.
    @inlinable @inline(__always) public func `setRayleighColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rayleigh_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rayleigh_color = lookupMethod("PhysicalSkyMaterial", "get_rayleigh_color", 3444240500)
    /// Controls the `Color` of the [Rayleigh scattering](https://en.wikipedia.org/wiki/Rayleigh_scattering). While not physically accurate, this allows for the creation of alien-looking planets. For example, setting this to a red `Color` results in a Mars-looking atmosphere with a corresponding blue sunset.
    @inlinable @inline(__always) public func `getRayleighColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rayleigh_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mie_coefficient = lookupMethod("PhysicalSkyMaterial", "set_mie_coefficient", 373806689)
    /// Controls the strength of [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering) for the sky. Mie scattering results from light colliding with larger particles (like water). On earth, Mie scattering results in a whitish color around the sun and horizon.
    @inlinable @inline(__always) public func `setMieCoefficient`(_ `mie`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mie`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mie_coefficient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mie_coefficient = lookupMethod("PhysicalSkyMaterial", "get_mie_coefficient", 1740695150)
    /// Controls the strength of [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering) for the sky. Mie scattering results from light colliding with larger particles (like water). On earth, Mie scattering results in a whitish color around the sun and horizon.
    @inlinable @inline(__always) public func `getMieCoefficient`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mie_coefficient, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mie_eccentricity = lookupMethod("PhysicalSkyMaterial", "set_mie_eccentricity", 373806689)
    /// Controls the direction of the [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering). A value of `1` means that when light hits a particle it's passing through straight forward. A value of `-1` means that all light is scatter backwards.
    @inlinable @inline(__always) public func `setMieEccentricity`(_ `eccentricity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `eccentricity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mie_eccentricity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mie_eccentricity = lookupMethod("PhysicalSkyMaterial", "get_mie_eccentricity", 1740695150)
    /// Controls the direction of the [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering). A value of `1` means that when light hits a particle it's passing through straight forward. A value of `-1` means that all light is scatter backwards.
    @inlinable @inline(__always) public func `getMieEccentricity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mie_eccentricity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mie_color = lookupMethod("PhysicalSkyMaterial", "set_mie_color", 2920490490)
    /// Controls the `Color` of the [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering) effect. While not physically accurate, this allows for the creation of alien-looking planets.
    @inlinable @inline(__always) public func `setMieColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mie_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mie_color = lookupMethod("PhysicalSkyMaterial", "get_mie_color", 3444240500)
    /// Controls the `Color` of the [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering) effect. While not physically accurate, this allows for the creation of alien-looking planets.
    @inlinable @inline(__always) public func `getMieColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_mie_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_turbidity = lookupMethod("PhysicalSkyMaterial", "set_turbidity", 373806689)
    /// Sets the thickness of the atmosphere. High turbidity creates a foggy-looking atmosphere, while a low turbidity results in a clearer atmosphere.
    @inlinable @inline(__always) public func `setTurbidity`(_ `turbidity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `turbidity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_turbidity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_turbidity = lookupMethod("PhysicalSkyMaterial", "get_turbidity", 1740695150)
    /// Sets the thickness of the atmosphere. High turbidity creates a foggy-looking atmosphere, while a low turbidity results in a clearer atmosphere.
    @inlinable @inline(__always) public func `getTurbidity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_turbidity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sun_disk_scale = lookupMethod("PhysicalSkyMaterial", "set_sun_disk_scale", 373806689)
    /// Sets the size of the sun disk. Default value is based on Sol's perceived size from Earth.
    @inlinable @inline(__always) public func `setSunDiskScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sun_disk_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sun_disk_scale = lookupMethod("PhysicalSkyMaterial", "get_sun_disk_scale", 1740695150)
    /// Sets the size of the sun disk. Default value is based on Sol's perceived size from Earth.
    @inlinable @inline(__always) public func `getSunDiskScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sun_disk_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ground_color = lookupMethod("PhysicalSkyMaterial", "set_ground_color", 2920490490)
    /// Modulates the `Color` on the bottom half of the sky to represent the ground.
    @inlinable @inline(__always) public func `setGroundColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ground_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ground_color = lookupMethod("PhysicalSkyMaterial", "get_ground_color", 3444240500)
    /// Modulates the `Color` on the bottom half of the sky to represent the ground.
    @inlinable @inline(__always) public func `getGroundColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ground_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_energy_multiplier = lookupMethod("PhysicalSkyMaterial", "set_energy_multiplier", 373806689)
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    @inlinable @inline(__always) public func `setEnergyMultiplier`(_ `multiplier`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `multiplier`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_energy_multiplier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_energy_multiplier = lookupMethod("PhysicalSkyMaterial", "get_energy_multiplier", 1740695150)
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    @inlinable @inline(__always) public func `getEnergyMultiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_energy_multiplier, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_debanding = lookupMethod("PhysicalSkyMaterial", "set_use_debanding", 2586408642)
    /// If `true`, enables debanding. Debanding adds a small amount of noise which helps reduce banding that appears from the smooth changes in color in the sky.
    @inlinable @inline(__always) public func `setUseDebanding`(_ `use_debanding`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_debanding` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_debanding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_debanding = lookupMethod("PhysicalSkyMaterial", "get_use_debanding", 36873697)
    /// If `true`, enables debanding. Debanding adds a small amount of noise which helps reduce banding that appears from the smooth changes in color in the sky.
    @inlinable @inline(__always) public func `getUseDebanding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_debanding, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_night_sky = lookupMethod("PhysicalSkyMaterial", "set_night_sky", 4051416890)
    /// `Texture2D` for the night sky. This is added to the sky, so if it is bright enough, it may be visible during the day.
    public func `setNightSky`(_ `night_sky`: Texture2D?) {
        defer { withExtendedLifetime((self, `night_sky`)) { @Sendable in } }
        let __handle0 = `night_sky`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_night_sky, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_night_sky = lookupMethod("PhysicalSkyMaterial", "get_night_sky", 3635182373)
    /// `Texture2D` for the night sky. This is added to the sky, so if it is bright enough, it may be visible during the day.
    public func `getNightSky`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_night_sky, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension PhysicsBody2D {
    nonisolated(unsafe) private static let mb_move_and_collide = lookupMethod("PhysicsBody2D", "move_and_collide", 3681923724)
    /// Moves the body along the vector `motion`. In order to be frame rate independent in `Node._physicsProcess` or `Node._process`, `motion` should be computed using `delta`.
    /// Returns a `KinematicCollision2D`, which contains information about the collision when stopped, or when touching another body along the motion.
    /// If `test_only` is `true`, the body does not move but the would-be collision information is given.
    /// `safe_margin` is the extra margin used for collision recovery (see `CharacterBody2D.safeMargin` for more details).
    /// If `recovery_as_collision` is `true`, any depenetration from the recovery phase is also reported as a collision; this is used e.g. by `CharacterBody2D` for improving floor detection during floor snapping.
    public func `moveAndCollide`(_ `motion`: Vector2, _ `test_only`: Bool = false, _ `safe_margin`: Double = 0.08, _ `recovery_as_collision`: Bool = false) -> KinematicCollision2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `test_only` ? UInt8(1) : UInt8(0)
            var a2 = `safe_margin`
            var a3 = `recovery_as_collision` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            `motion`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_move_and_collide, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? KinematicCollision2D
}
    nonisolated(unsafe) private static let mb_test_move = lookupMethod("PhysicsBody2D", "test_move", 3324464701)
    /// Checks for collisions without moving the body. In order to be frame rate independent in `Node._physicsProcess` or `Node._process`, `motion` should be computed using `delta`.
    /// Virtually sets the node's position, scale and rotation to that of the given `Transform2D`, then tries to move the body along the vector `motion`. Returns `true` if a collision would stop the body from moving along the whole path.
    /// `collision` is an optional object of type `KinematicCollision2D`, which contains additional information about the collision when stopped, or when touching another body along the motion.
    /// `safe_margin` is the extra margin used for collision recovery (see `CharacterBody2D.safeMargin` for more details).
    /// If `recovery_as_collision` is `true`, any depenetration from the recovery phase is also reported as a collision; this is useful for checking whether the body would *touch* any other bodies.
    public func `testMove`(_ `from`: Transform2D, _ `motion`: Vector2, _ `collision`: KinematicCollision2D? = nil, _ `safe_margin`: Double = 0.08, _ `recovery_as_collision`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self, `collision`)) { @Sendable in } }
        let __handle2 = `collision`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = __handle2
            var a3 = `safe_margin`
            var a4 = `recovery_as_collision` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `from`.withStorage { p0 in
                `motion`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_test_move, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity = lookupMethod("PhysicsBody2D", "get_gravity", 3341600327)
    /// Returns the gravity vector computed from all sources that can affect the body, including all gravity overrides from `Area2D` nodes and the global world gravity.
    @inlinable @inline(__always) public func `getGravity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collision_exceptions = lookupMethod("PhysicsBody2D", "get_collision_exceptions", 2915620761)
    /// Returns an array of nodes that were added as collision exceptions for this body.
    public func `getCollisionExceptions`() -> GodotArrayOf<PhysicsBody2D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<PhysicsBody2D> {
            return GodotArrayOf<PhysicsBody2D>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_exceptions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_collision_exception_with = lookupMethod("PhysicsBody2D", "add_collision_exception_with", 1078189570)
    /// Adds a body to the list of bodies that this body can't collide with.
    public func `addCollisionExceptionWith`(_ `body`: Node) {
        defer { withExtendedLifetime((self, `body`)) { @Sendable in } }
        let __handle0 = `body`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_collision_exception_with, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_collision_exception_with = lookupMethod("PhysicsBody2D", "remove_collision_exception_with", 1078189570)
    /// Removes a body from the list of bodies that this body can't collide with.
    public func `removeCollisionExceptionWith`(_ `body`: Node) {
        defer { withExtendedLifetime((self, `body`)) { @Sendable in } }
        let __handle0 = `body`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_collision_exception_with, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
