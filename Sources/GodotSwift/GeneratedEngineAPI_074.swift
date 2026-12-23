// Generated engine API partition. Do not edit.
import CGodot
extension XRInterface {
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("XRInterface", "get_name", 2002593661)
    public func `getName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_capabilities = lookupMethod("XRInterface", "get_capabilities", 3905245786)
    @inlinable @inline(__always) public func `getCapabilities`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_capabilities, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_primary = lookupMethod("XRInterface", "is_primary", 2240911060)
    @inlinable @inline(__always) public func `isPrimary`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_primary, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_primary = lookupMethod("XRInterface", "set_primary", 2586408642)
    @inlinable @inline(__always) public func `setPrimary`(_ `primary`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `primary` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_primary, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_initialized = lookupMethod("XRInterface", "is_initialized", 36873697)
    @inlinable @inline(__always) public func `isInitialized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_initialized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_initialize = lookupMethod("XRInterface", "initialize", 2240911060)
    @inlinable @inline(__always) public func `initialize`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_initialize, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_uninitialize = lookupMethod("XRInterface", "uninitialize", 3218959716)
    @inlinable @inline(__always) public func `uninitialize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_uninitialize, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_system_info = lookupMethod("XRInterface", "get_system_info", 2382534195)
    public func `getSystemInfo`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_system_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracking_status = lookupMethod("XRInterface", "get_tracking_status", 167423259)
    @inlinable @inline(__always) public func `getTrackingStatus`() -> XRInterface.TrackingStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracking_status, requireHandle(), nil, &result)
        return XRInterface.TrackingStatus(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_target_size = lookupMethod("XRInterface", "get_render_target_size", 1497962370)
    @inlinable @inline(__always) public func `getRenderTargetSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_render_target_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_count = lookupMethod("XRInterface", "get_view_count", 2455072627)
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_trigger_haptic_pulse = lookupMethod("XRInterface", "trigger_haptic_pulse", 3752640163)
    public func `triggerHapticPulse`(_ `action_name`: borrowing GodotString, _ `tracker_name`: borrowing GodotStringName, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `frequency`
            var a3 = `amplitude`
            var a4 = `duration_sec`
            var a5 = `delay_sec`
            `action_name`.withStorage { p0 in
                `tracker_name`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_trigger_haptic_pulse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_supports_play_area_mode = lookupMethod("XRInterface", "supports_play_area_mode", 3429955281)
    @inlinable @inline(__always) public func `supportsPlayAreaMode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `mode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_supports_play_area_mode, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_play_area_mode = lookupMethod("XRInterface", "get_play_area_mode", 1615132885)
    @inlinable @inline(__always) public func `getPlayAreaMode`() -> XRInterface.PlayAreaMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_play_area_mode, requireHandle(), nil, &result)
        return XRInterface.PlayAreaMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_play_area_mode = lookupMethod("XRInterface", "set_play_area_mode", 3429955281)
    @inlinable @inline(__always) public func `setPlayAreaMode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `mode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_play_area_mode, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_play_area = lookupMethod("XRInterface", "get_play_area", 497664490)
    public func `getPlayArea`() -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_play_area, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anchor_detection_is_enabled = lookupMethod("XRInterface", "get_anchor_detection_is_enabled", 36873697)
    @inlinable @inline(__always) public func `getAnchorDetectionIsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anchor_detection_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchor_detection_is_enabled = lookupMethod("XRInterface", "set_anchor_detection_is_enabled", 2586408642)
    @inlinable @inline(__always) public func `setAnchorDetectionIsEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_anchor_detection_is_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera_feed_id = lookupMethod("XRInterface", "get_camera_feed_id", 2455072627)
    @inlinable @inline(__always) public func `getCameraFeedId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_feed_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passthrough_supported = lookupMethod("XRInterface", "is_passthrough_supported", 2240911060)
    @inlinable @inline(__always) public func `isPassthroughSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passthrough_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passthrough_enabled = lookupMethod("XRInterface", "is_passthrough_enabled", 2240911060)
    @inlinable @inline(__always) public func `isPassthroughEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passthrough_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_passthrough = lookupMethod("XRInterface", "start_passthrough", 2240911060)
    @inlinable @inline(__always) public func `startPassthrough`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_start_passthrough, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_passthrough = lookupMethod("XRInterface", "stop_passthrough", 3218959716)
    @inlinable @inline(__always) public func `stopPassthrough`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop_passthrough, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_camera_projections = lookupMethod("XRInterface", "get_camera_projections", 2969235509)
    public func `getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Projection> {
            var a1 = `aspect`
            var a2 = `near`
            var a3 = `far`
            return GodotArrayOf<Projection>(initializing: { result in
                `tracker_name`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_get_camera_projections, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_camera_offsets = lookupMethod("XRInterface", "get_camera_offsets", 689397652)
    public func `getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Transform3D> {
            return GodotArrayOf<Transform3D>(initializing: { result in
                `tracker_name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_camera_offsets, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform_for_view = lookupMethod("XRInterface", "get_transform_for_view", 518934792)
    @inlinable @inline(__always) public func `getTransformForView`(_ `view`: Int64, _ `cam_transform`: Transform3D) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `view`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    `cam_transform`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_transform_for_view, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_projection_for_view = lookupMethod("XRInterface", "get_projection_for_view", 3766090294)
    @inlinable @inline(__always) public func `getProjectionForView`(_ `view`: Int64, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> Projection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Projection {
            var a0 = `view`
            var a1 = `aspect`
            var a2 = `near`
            var a3 = `far`
            return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_get_projection_for_view, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                                }
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_environment_blend_modes = lookupMethod("XRInterface", "get_supported_environment_blend_modes", 2915620761)
    public func `getSupportedEnvironmentBlendModes`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_environment_blend_modes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_environment_blend_mode = lookupMethod("XRInterface", "set_environment_blend_mode", 551152418)
    @inlinable @inline(__always) public func `setEnvironmentBlendMode`(_ `mode`: XRInterface.EnvironmentBlendMode) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `mode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment_blend_mode, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_environment_blend_mode = lookupMethod("XRInterface", "get_environment_blend_mode", 1984334071)
    @inlinable @inline(__always) public func `getEnvironmentBlendMode`() -> XRInterface.EnvironmentBlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_environment_blend_mode, requireHandle(), nil, &result)
        return XRInterface.EnvironmentBlendMode(rawValue: result)
}
}
extension XRInterfaceExtension {
    nonisolated(unsafe) private static let mb_get_color_texture = lookupMethod("XRInterfaceExtension", "get_color_texture", 529393457)
    public func `getColorTexture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_depth_texture = lookupMethod("XRInterfaceExtension", "get_depth_texture", 529393457)
    public func `getDepthTexture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_depth_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_velocity_texture = lookupMethod("XRInterfaceExtension", "get_velocity_texture", 529393457)
    public func `getVelocityTexture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_blit = lookupMethod("XRInterfaceExtension", "add_blit", 258596971)
    public func `addBlit`(_ `render_target`: GodotRID, _ `src_rect`: Rect2, _ `dst_rect`: Rect2i, _ `use_layer`: Bool, _ `layer`: Int64, _ `apply_lens_distortion`: Bool, _ `eye_center`: Vector2, _ `k1`: Double, _ `k2`: Double, _ `upscale`: Double, _ `aspect_ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `use_layer` ? UInt8(1) : UInt8(0)
            var a4 = `layer`
            var a5 = `apply_lens_distortion` ? UInt8(1) : UInt8(0)
            var a7 = `k1`
            var a8 = `k2`
            var a9 = `upscale`
            var a10 = `aspect_ratio`
            `render_target`.withStorage { p0 in
                `src_rect`.withStorage { p1 in
                    `dst_rect`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `eye_center`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                        withUnsafePointer(to: &arguments) { arguments in
                                                            api.object_method_bind_ptrcall!(Self.mb_add_blit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                                        }
                                                    }
                                                }
                                            }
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
    nonisolated(unsafe) private static let mb_get_render_target_texture = lookupMethod("XRInterfaceExtension", "get_render_target_texture", 41030802)
    public func `getRenderTargetTexture`(_ `render_target`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `render_target`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_render_target_texture, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension XRNode3D {
    nonisolated(unsafe) private static let mb_set_tracker = lookupMethod("XRNode3D", "set_tracker", 3304788590)
    public func `setTracker`(_ `tracker_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tracker_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tracker = lookupMethod("XRNode3D", "get_tracker", 2002593661)
    public func `getTracker`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_pose_name = lookupMethod("XRNode3D", "set_pose_name", 3304788590)
    public func `setPoseName`(_ `pose`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `pose`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pose_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_pose_name = lookupMethod("XRNode3D", "get_pose_name", 2002593661)
    public func `getPoseName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pose_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_show_when_tracked = lookupMethod("XRNode3D", "set_show_when_tracked", 2586408642)
    @inlinable @inline(__always) public func `setShowWhenTracked`(_ `show`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_show_when_tracked, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_show_when_tracked = lookupMethod("XRNode3D", "get_show_when_tracked", 36873697)
    @inlinable @inline(__always) public func `getShowWhenTracked`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_show_when_tracked, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_active = lookupMethod("XRNode3D", "get_is_active", 36873697)
    @inlinable @inline(__always) public func `getIsActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_has_tracking_data = lookupMethod("XRNode3D", "get_has_tracking_data", 36873697)
    @inlinable @inline(__always) public func `getHasTrackingData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_pose = lookupMethod("XRNode3D", "get_pose", 2806551826)
    public func `getPose`() -> XRPose? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_pose, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRPose
}
    nonisolated(unsafe) private static let mb_trigger_haptic_pulse = lookupMethod("XRNode3D", "trigger_haptic_pulse", 508576839)
    public func `triggerHapticPulse`(_ `action_name`: borrowing GodotString, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `frequency`
            var a2 = `amplitude`
            var a3 = `duration_sec`
            var a4 = `delay_sec`
            `action_name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_trigger_haptic_pulse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension XROrigin3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_world_scale = lookupMethod("XROrigin3D", "set_world_scale", 373806689)
    @inlinable @inline(__always) public func `setWorldScale`(_ `world_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `world_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_world_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_world_scale = lookupMethod("XROrigin3D", "get_world_scale", 1740695150)
    @inlinable @inline(__always) public func `getWorldScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_world_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current = lookupMethod("XROrigin3D", "set_current", 2586408642)
    @inlinable @inline(__always) public func `setCurrent`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_current = lookupMethod("XROrigin3D", "is_current", 36873697)
    @inlinable @inline(__always) public func `isCurrent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_current, requireHandle(), nil, &result)
        return result != 0
}
}
extension XRPose {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_has_tracking_data = lookupMethod("XRPose", "set_has_tracking_data", 2586408642)
    @inlinable @inline(__always) public func `setHasTrackingData`(_ `has_tracking_data`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `has_tracking_data` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_has_tracking_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_has_tracking_data = lookupMethod("XRPose", "get_has_tracking_data", 36873697)
    @inlinable @inline(__always) public func `getHasTrackingData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_name = lookupMethod("XRPose", "set_name", 3304788590)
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
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("XRPose", "get_name", 2002593661)
    public func `getName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("XRPose", "set_transform", 2952846383)
    @inlinable @inline(__always) public func `setTransform`(_ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `transform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("XRPose", "get_transform", 3229777777)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_adjusted_transform = lookupMethod("XRPose", "get_adjusted_transform", 3229777777)
    @inlinable @inline(__always) public func `getAdjustedTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_adjusted_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("XRPose", "set_linear_velocity", 3460891852)
    @inlinable @inline(__always) public func `setLinearVelocity`(_ `velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("XRPose", "get_linear_velocity", 3360562783)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("XRPose", "set_angular_velocity", 3460891852)
    @inlinable @inline(__always) public func `setAngularVelocity`(_ `velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("XRPose", "get_angular_velocity", 3360562783)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracking_confidence = lookupMethod("XRPose", "set_tracking_confidence", 4171656666)
    @inlinable @inline(__always) public func `setTrackingConfidence`(_ `tracking_confidence`: XRPose.TrackingConfidence) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tracking_confidence`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracking_confidence, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracking_confidence = lookupMethod("XRPose", "get_tracking_confidence", 2064923680)
    @inlinable @inline(__always) public func `getTrackingConfidence`() -> XRPose.TrackingConfidence {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracking_confidence, requireHandle(), nil, &result)
        return XRPose.TrackingConfidence(rawValue: result)
}
}
extension XRPositionalTracker {
    nonisolated(unsafe) private static let mb_get_tracker_profile = lookupMethod("XRPositionalTracker", "get_tracker_profile", 201670096)
    public func `getTrackerProfile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker_profile, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tracker_profile = lookupMethod("XRPositionalTracker", "set_tracker_profile", 83702148)
    public func `setTrackerProfile`(_ `profile`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `profile`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker_profile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracker_hand = lookupMethod("XRPositionalTracker", "get_tracker_hand", 4181770860)
    @inlinable @inline(__always) public func `getTrackerHand`() -> XRPositionalTracker.TrackerHand {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_hand, requireHandle(), nil, &result)
        return XRPositionalTracker.TrackerHand(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker_hand = lookupMethod("XRPositionalTracker", "set_tracker_hand", 3904108980)
    @inlinable @inline(__always) public func `setTrackerHand`(_ `hand`: XRPositionalTracker.TrackerHand) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hand`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker_hand, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_pose = lookupMethod("XRPositionalTracker", "has_pose", 2619796661)
    public func `hasPose`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_pose, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_pose = lookupMethod("XRPositionalTracker", "get_pose", 4099720006)
    public func `getPose`(_ `name`: borrowing GodotStringName) -> XRPose? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_pose, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRPose
}
    nonisolated(unsafe) private static let mb_invalidate_pose = lookupMethod("XRPositionalTracker", "invalidate_pose", 3304788590)
    public func `invalidatePose`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_invalidate_pose, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_pose = lookupMethod("XRPositionalTracker", "set_pose", 3451230163)
    public func `setPose`(_ `name`: borrowing GodotStringName, _ `transform`: Transform3D, _ `linear_velocity`: Vector3, _ `angular_velocity`: Vector3, _ `tracking_confidence`: XRPose.TrackingConfidence) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a4 = `tracking_confidence`.rawValue
            `name`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    `linear_velocity`.withStorage { p2 in
                        `angular_velocity`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_set_pose, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input = lookupMethod("XRPositionalTracker", "get_input", 2760726917)
    public func `getInput`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_input = lookupMethod("XRPositionalTracker", "set_input", 3776071444)
    public func `setInput`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_input, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension XRServer {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_world_scale = lookupMethod("XRServer", "get_world_scale", 1740695150)
    @inlinable @inline(__always) public func `getWorldScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_world_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_world_scale = lookupMethod("XRServer", "set_world_scale", 373806689)
    @inlinable @inline(__always) public func `setWorldScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_world_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_world_origin = lookupMethod("XRServer", "get_world_origin", 3229777777)
    @inlinable @inline(__always) public func `getWorldOrigin`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_world_origin, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_world_origin = lookupMethod("XRServer", "set_world_origin", 2952846383)
    @inlinable @inline(__always) public func `setWorldOrigin`(_ `world_origin`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `world_origin`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_world_origin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_frame = lookupMethod("XRServer", "get_reference_frame", 3229777777)
    @inlinable @inline(__always) public func `getReferenceFrame`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_reference_frame, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_reference_frame = lookupMethod("XRServer", "clear_reference_frame", 3218959716)
    @inlinable @inline(__always) public func `clearReferenceFrame`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_reference_frame, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_center_on_hmd = lookupMethod("XRServer", "center_on_hmd", 1450904707)
    @inlinable @inline(__always) public func `centerOnHmd`(_ `rotation_mode`: XRServer.RotationMode, _ `keep_height`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rotation_mode`.rawValue
            var a1 = `keep_height` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_center_on_hmd, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hmd_transform = lookupMethod("XRServer", "get_hmd_transform", 4183770049)
    @inlinable @inline(__always) public func `getHmdTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_hmd_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_camera_locked_to_origin = lookupMethod("XRServer", "set_camera_locked_to_origin", 2586408642)
    @inlinable @inline(__always) public func `setCameraLockedToOrigin`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera_locked_to_origin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_camera_locked_to_origin = lookupMethod("XRServer", "is_camera_locked_to_origin", 36873697)
    @inlinable @inline(__always) public func `isCameraLockedToOrigin`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_camera_locked_to_origin, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_interface = lookupMethod("XRServer", "add_interface", 1898711491)
    public func `addInterface`(_ `interface`: XRInterface?) {
        defer { withExtendedLifetime((self, `interface`)) { @Sendable in } }
        let __handle0 = `interface`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_interface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interface_count = lookupMethod("XRServer", "get_interface_count", 3905245786)
    @inlinable @inline(__always) public func `getInterfaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interface_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_remove_interface = lookupMethod("XRServer", "remove_interface", 1898711491)
    public func `removeInterface`(_ `interface`: XRInterface?) {
        defer { withExtendedLifetime((self, `interface`)) { @Sendable in } }
        let __handle0 = `interface`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_interface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_interface = lookupMethod("XRServer", "get_interface", 4237347919)
    public func `getInterface`(_ `idx`: Int64) -> XRInterface? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_interface, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRInterface
}
    nonisolated(unsafe) private static let mb_get_interfaces = lookupMethod("XRServer", "get_interfaces", 3995934104)
    public func `getInterfaces`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_interfaces, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_interface = lookupMethod("XRServer", "find_interface", 1395192955)
    public func `findInterface`(_ `name`: borrowing GodotString) -> XRInterface? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_interface, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRInterface
}
    nonisolated(unsafe) private static let mb_add_tracker = lookupMethod("XRServer", "add_tracker", 684804553)
    public func `addTracker`(_ `tracker`: XRTracker?) {
        defer { withExtendedLifetime((self, `tracker`)) { @Sendable in } }
        let __handle0 = `tracker`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_tracker = lookupMethod("XRServer", "remove_tracker", 684804553)
    public func `removeTracker`(_ `tracker`: XRTracker?) {
        defer { withExtendedLifetime((self, `tracker`)) { @Sendable in } }
        let __handle0 = `tracker`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_trackers = lookupMethod("XRServer", "get_trackers", 3554694381)
    public func `getTrackers`(_ `tracker_types`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `tracker_types`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_trackers, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tracker = lookupMethod("XRServer", "get_tracker", 147382240)
    public func `getTracker`(_ `tracker_name`: borrowing GodotStringName) -> XRTracker? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `tracker_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tracker, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRTracker
}
    nonisolated(unsafe) private static let mb_get_camera_projections = lookupMethod("XRServer", "get_camera_projections", 2969235509)
    public func `getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Projection> {
            var a1 = `aspect`
            var a2 = `near`
            var a3 = `far`
            return GodotArrayOf<Projection>(initializing: { result in
                `tracker_name`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_get_camera_projections, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_camera_offsets = lookupMethod("XRServer", "get_camera_offsets", 689397652)
    public func `getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Transform3D> {
            return GodotArrayOf<Transform3D>(initializing: { result in
                `tracker_name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_camera_offsets, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_primary_interface = lookupMethod("XRServer", "get_primary_interface", 2143545064)
    public func `getPrimaryInterface`() -> XRInterface? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_primary_interface, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRInterface
}
    nonisolated(unsafe) private static let mb_set_primary_interface = lookupMethod("XRServer", "set_primary_interface", 1898711491)
    public func `setPrimaryInterface`(_ `interface`: XRInterface?) {
        defer { withExtendedLifetime((self, `interface`)) { @Sendable in } }
        let __handle0 = `interface`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_primary_interface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension XRTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracker_type = lookupMethod("XRTracker", "get_tracker_type", 2784508102)
    @inlinable @inline(__always) public func `getTrackerType`() -> XRServer.TrackerType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_type, requireHandle(), nil, &result)
        return XRServer.TrackerType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker_type = lookupMethod("XRTracker", "set_tracker_type", 3055763575)
    @inlinable @inline(__always) public func `setTrackerType`(_ `type`: XRServer.TrackerType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tracker_name = lookupMethod("XRTracker", "get_tracker_name", 2002593661)
    public func `getTrackerName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tracker_name = lookupMethod("XRTracker", "set_tracker_name", 3304788590)
    public func `setTrackerName`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tracker_desc = lookupMethod("XRTracker", "get_tracker_desc", 201670096)
    public func `getTrackerDesc`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker_desc, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tracker_desc = lookupMethod("XRTracker", "set_tracker_desc", 83702148)
    public func `setTrackerDesc`(_ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `description`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker_desc, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension XRVRS {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_min_radius = lookupMethod("XRVRS", "get_vrs_min_radius", 1740695150)
    @inlinable @inline(__always) public func `getVrsMinRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_min_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_min_radius = lookupMethod("XRVRS", "set_vrs_min_radius", 373806689)
    @inlinable @inline(__always) public func `setVrsMinRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_min_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_strength = lookupMethod("XRVRS", "get_vrs_strength", 1740695150)
    @inlinable @inline(__always) public func `getVrsStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_strength = lookupMethod("XRVRS", "set_vrs_strength", 373806689)
    @inlinable @inline(__always) public func `setVrsStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_render_region = lookupMethod("XRVRS", "get_vrs_render_region", 410525958)
    @inlinable @inline(__always) public func `getVrsRenderRegion`() -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_vrs_render_region, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_render_region = lookupMethod("XRVRS", "set_vrs_render_region", 1763793166)
    @inlinable @inline(__always) public func `setVrsRenderRegion`(_ `render_region`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_region`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_render_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_vrs_texture = lookupMethod("XRVRS", "make_vrs_texture", 3647044786)
    public func `makeVrsTexture`(_ `target_size`: Vector2, _ `eye_foci`: borrowing GodotPackedVector2Array) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `target_size`.withStorage { p0 in
                    `eye_foci`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_make_vrs_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ZIPPacker {
    nonisolated(unsafe) private static let mb_open = lookupMethod("ZIPPacker", "open", 1936816515)
    public func `open`(_ `path`: borrowing GodotString, _ `append`: ZIPPacker.ZipAppend = ZIPPacker.ZipAppend(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `append`.rawValue
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_compression_level = lookupMethod("ZIPPacker", "set_compression_level", 1286410249)
    @inlinable @inline(__always) public func `setCompressionLevel`(_ `compression_level`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compression_level`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_compression_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_compression_level = lookupMethod("ZIPPacker", "get_compression_level", 3905245786)
    @inlinable @inline(__always) public func `getCompressionLevel`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_compression_level, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_directory = lookupMethod("ZIPPacker", "add_directory", 934773537)
    public func `addDirectory`(_ `path`: borrowing GodotString, _ `permissions`: FileAccess.UnixPermissionFlags = FileAccess.UnixPermissionFlags(rawValue: 493), _ `modified_time`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `permissions`.rawValue
            var a2 = `modified_time`
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_directory, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_start_file = lookupMethod("ZIPPacker", "start_file", 4260848715)
    public func `startFile`(_ `path`: borrowing GodotString, _ `permissions`: FileAccess.UnixPermissionFlags = FileAccess.UnixPermissionFlags(rawValue: 420), _ `modified_time`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `permissions`.rawValue
            var a2 = `modified_time`
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_start_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_write_file = lookupMethod("ZIPPacker", "write_file", 680677267)
    public func `writeFile`(_ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_write_file, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close_file = lookupMethod("ZIPPacker", "close_file", 166280745)
    @inlinable @inline(__always) public func `closeFile`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close_file, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("ZIPPacker", "close", 166280745)
    @inlinable @inline(__always) public func `close`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
}
extension ZIPReader {
    nonisolated(unsafe) private static let mb_open = lookupMethod("ZIPReader", "open", 166001499)
    public func `open`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_open, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("ZIPReader", "close", 166280745)
    @inlinable @inline(__always) public func `close`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_files = lookupMethod("ZIPReader", "get_files", 2981934095)
    public func `getFiles`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_read_file = lookupMethod("ZIPReader", "read_file", 740857591)
    public func `readFile`(_ `path`: borrowing GodotString, _ `case_sensitive`: Bool = true) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a1 = `case_sensitive` ? UInt8(1) : UInt8(0)
            return GodotPackedByteArray(initializing: { result in
                `path`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_read_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_file_exists = lookupMethod("ZIPReader", "file_exists", 35364943)
    public func `fileExists`(_ `path`: borrowing GodotString, _ `case_sensitive`: Bool = true) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `case_sensitive` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_file_exists, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_compression_level = lookupMethod("ZIPReader", "get_compression_level", 3694577386)
    public func `getCompressionLevel`(_ `path`: borrowing GodotString, _ `case_sensitive`: Bool = true) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `case_sensitive` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_compression_level, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension AStar2D {
    public var `neighborFilterEnabled`: Bool {
        get { `isNeighborFilterEnabled`() }
        set { `setNeighborFilterEnabled`(newValue) }
    }
}
extension AStar3D {
    public var `neighborFilterEnabled`: Bool {
        get { `isNeighborFilterEnabled`() }
        set { `setNeighborFilterEnabled`(newValue) }
    }
}
extension AStarGrid2D {
    @inlinable
    public var `region`: Rect2i {
        get { `getRegion`() }
        set { `setRegion`(newValue) }
    }
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    @inlinable
    public var `cellSize`: Vector2 {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    public var `cellShape`: AStarGrid2D.CellShape {
        get { `getCellShape`() }
        set { `setCellShape`(newValue) }
    }
    public var `jumpingEnabled`: Bool {
        get { `isJumpingEnabled`() }
        set { `setJumpingEnabled`(newValue) }
    }
    public var `defaultComputeHeuristic`: AStarGrid2D.Heuristic {
        get { `getDefaultComputeHeuristic`() }
        set { `setDefaultComputeHeuristic`(newValue) }
    }
    public var `defaultEstimateHeuristic`: AStarGrid2D.Heuristic {
        get { `getDefaultEstimateHeuristic`() }
        set { `setDefaultEstimateHeuristic`(newValue) }
    }
    public var `diagonalMode`: AStarGrid2D.DiagonalMode {
        get { `getDiagonalMode`() }
        set { `setDiagonalMode`(newValue) }
    }
}
extension AcceptDialog {
    public var `okButtonText`: GodotString {
        get { `getOkButtonText`() }
        set { `setOkButtonText`(newValue) }
    }
    public var `dialogText`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `dialogHideOnOk`: Bool {
        get { `getHideOnOk`() }
        set { `setHideOnOk`(newValue) }
    }
    public var `dialogCloseOnEscape`: Bool {
        get { `getCloseOnEscape`() }
        set { `setCloseOnEscape`(newValue) }
    }
    public var `dialogAutowrap`: Bool {
        get { `hasAutowrap`() }
        set { `setAutowrap`(newValue) }
    }
}
extension AimModifier3D {
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension AnimatableBody2D {
    public var `syncToPhysics`: Bool {
        get { `isSyncToPhysicsEnabled`() }
        set { `setSyncToPhysics`(newValue) }
    }
}
extension AnimatableBody3D {
    public var `syncToPhysics`: Bool {
        get { `isSyncToPhysicsEnabled`() }
        set { `setSyncToPhysics`(newValue) }
    }
}
extension AnimatedSprite2D {
    public var `spriteFrames`: SpriteFrames? {
        get { `getSpriteFrames`() }
        set { `setSpriteFrames`(newValue) }
    }
    public var `animation`: GodotStringName {
        get { `getAnimation`() }
        set { `setAnimation`(newValue) }
    }
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    public var `frameProgress`: Double {
        get { `getFrameProgress`() }
        set { `setFrameProgress`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `centered`: Bool {
        get { `isCentered`() }
        set { `setCentered`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
}
extension AnimatedSprite3D {
    public var `spriteFrames`: SpriteFrames? {
        get { `getSpriteFrames`() }
        set { `setSpriteFrames`(newValue) }
    }
    public var `animation`: GodotStringName {
        get { `getAnimation`() }
        set { `setAnimation`(newValue) }
    }
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    public var `frameProgress`: Double {
        get { `getFrameProgress`() }
        set { `setFrameProgress`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
}
extension AnimatedTexture {
    public var `frames`: Int64 {
        get { `getFrames`() }
        set { `setFrames`(newValue) }
    }
    public var `currentFrame`: Int64 {
        get { `getCurrentFrame`() }
        set { `setCurrentFrame`(newValue) }
    }
    public var `pause`: Bool {
        get { `getPause`() }
        set { `setPause`(newValue) }
    }
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
}
extension Animation {
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    public var `loopMode`: Animation.LoopMode {
        get { `getLoopMode`() }
        set { `setLoopMode`(newValue) }
    }
    public var `step`: Double {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    public var `captureIncluded`: Bool {
        get { `isCaptureIncluded`() }
    }
}
extension AnimationMixer {
    public var `active`: Bool {
        get { `isActive`() }
        set { `setActive`(newValue) }
    }
    public var `deterministic`: Bool {
        get { `isDeterministic`() }
        set { `setDeterministic`(newValue) }
    }
    public var `resetOnSave`: Bool {
        get { `isResetOnSaveEnabled`() }
        set { `setResetOnSaveEnabled`(newValue) }
    }
    public var `rootNode`: GodotNodePath {
        get { `getRootNode`() }
        set { `setRootNode`(newValue) }
    }
    public var `rootMotionTrack`: GodotNodePath {
        get { `getRootMotionTrack`() }
        set { `setRootMotionTrack`(newValue) }
    }
    public var `rootMotionLocal`: Bool {
        get { `isRootMotionLocal`() }
        set { `setRootMotionLocal`(newValue) }
    }
    public var `audioMaxPolyphony`: Int64 {
        get { `getAudioMaxPolyphony`() }
        set { `setAudioMaxPolyphony`(newValue) }
    }
    public var `callbackModeProcess`: AnimationMixer.AnimationCallbackModeProcess {
        get { `getCallbackModeProcess`() }
        set { `setCallbackModeProcess`(newValue) }
    }
    public var `callbackModeMethod`: AnimationMixer.AnimationCallbackModeMethod {
        get { `getCallbackModeMethod`() }
        set { `setCallbackModeMethod`(newValue) }
    }
    public var `callbackModeDiscrete`: AnimationMixer.AnimationCallbackModeDiscrete {
        get { `getCallbackModeDiscrete`() }
        set { `setCallbackModeDiscrete`(newValue) }
    }
}
extension AnimationNode {
    public var `filterEnabled`: Bool {
        get { `isFilterEnabled`() }
        set { `setFilterEnabled`(newValue) }
    }
}
extension AnimationNodeAnimation {
    public var `animation`: GodotStringName {
        get { `getAnimation`() }
        set { `setAnimation`(newValue) }
    }
    public var `playMode`: AnimationNodeAnimation.PlayMode {
        get { `getPlayMode`() }
        set { `setPlayMode`(newValue) }
    }
    public var `advanceOnStart`: Bool {
        get { `isAdvanceOnStart`() }
        set { `setAdvanceOnStart`(newValue) }
    }
    public var `useCustomTimeline`: Bool {
        get { `isUsingCustomTimeline`() }
        set { `setUseCustomTimeline`(newValue) }
    }
    public var `timelineLength`: Double {
        get { `getTimelineLength`() }
        set { `setTimelineLength`(newValue) }
    }
    public var `stretchTimeScale`: Bool {
        get { `isStretchingTimeScale`() }
        set { `setStretchTimeScale`(newValue) }
    }
    public var `startOffset`: Double {
        get { `getStartOffset`() }
        set { `setStartOffset`(newValue) }
    }
    public var `loopMode`: Animation.LoopMode {
        get { `getLoopMode`() }
        set { `setLoopMode`(newValue) }
    }
}
extension AnimationNodeBlendSpace1D {
    public var `minSpace`: Double {
        get { `getMinSpace`() }
        set { `setMinSpace`(newValue) }
    }
    public var `maxSpace`: Double {
        get { `getMaxSpace`() }
        set { `setMaxSpace`(newValue) }
    }
    public var `snap`: Double {
        get { `getSnap`() }
        set { `setSnap`(newValue) }
    }
    public var `valueLabel`: GodotString {
        get { `getValueLabel`() }
        set { `setValueLabel`(newValue) }
    }
    public var `blendMode`: AnimationNodeBlendSpace1D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    public var `sync`: Bool {
        get { `isUsingSync`() }
        set { `setUseSync`(newValue) }
    }
    public var `syncMode`: AnimationNodeBlendSpace1D.SyncMode {
        get { `getSyncMode`() }
        set { `setSyncMode`(newValue) }
    }
    public var `cyclicLength`: Double {
        get { `getCyclicLength`() }
        set { `setCyclicLength`(newValue) }
    }
}
extension AnimationNodeBlendSpace2D {
    public var `autoTriangles`: Bool {
        get { `getAutoTriangles`() }
        set { `setAutoTriangles`(newValue) }
    }
    @inlinable
    public var `minSpace`: Vector2 {
        get { `getMinSpace`() }
        set { `setMinSpace`(newValue) }
    }
    @inlinable
    public var `maxSpace`: Vector2 {
        get { `getMaxSpace`() }
        set { `setMaxSpace`(newValue) }
    }
    @inlinable
    public var `snap`: Vector2 {
        get { `getSnap`() }
        set { `setSnap`(newValue) }
    }
    public var `xLabel`: GodotString {
        get { `getXLabel`() }
        set { `setXLabel`(newValue) }
    }
    public var `yLabel`: GodotString {
        get { `getYLabel`() }
        set { `setYLabel`(newValue) }
    }
    public var `blendMode`: AnimationNodeBlendSpace2D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    public var `sync`: Bool {
        get { `isUsingSync`() }
        set { `setUseSync`(newValue) }
    }
    public var `syncMode`: AnimationNodeBlendSpace2D.SyncMode {
        get { `getSyncMode`() }
        set { `setSyncMode`(newValue) }
    }
    public var `cyclicLength`: Double {
        get { `getCyclicLength`() }
        set { `setCyclicLength`(newValue) }
    }
}
extension AnimationNodeBlendTree {
    @inlinable
    public var `graphOffset`: Vector2 {
        get { `getGraphOffset`() }
        set { `setGraphOffset`(newValue) }
    }
}
extension AnimationNodeOneShot {
    public var `mixMode`: AnimationNodeOneShot.MixMode {
        get { `getMixMode`() }
        set { `setMixMode`(newValue) }
    }
    public var `fadeinTime`: Double {
        get { `getFadeinTime`() }
        set { `setFadeinTime`(newValue) }
    }
    public var `fadeinCurve`: Curve? {
        get { `getFadeinCurve`() }
        set { `setFadeinCurve`(newValue) }
    }
    public var `fadeoutTime`: Double {
        get { `getFadeoutTime`() }
        set { `setFadeoutTime`(newValue) }
    }
    public var `fadeoutCurve`: Curve? {
        get { `getFadeoutCurve`() }
        set { `setFadeoutCurve`(newValue) }
    }
    public var `breakLoopAtEnd`: Bool {
        get { `isLoopBrokenAtEnd`() }
        set { `setBreakLoopAtEnd`(newValue) }
    }
    public var `abortOnReset`: Bool {
        get { `isAbortedOnReset`() }
        set { `setAbortOnReset`(newValue) }
    }
    public var `autorestart`: Bool {
        get { `hasAutorestart`() }
        set { `setAutorestart`(newValue) }
    }
    public var `autorestartDelay`: Double {
        get { `getAutorestartDelay`() }
        set { `setAutorestartDelay`(newValue) }
    }
    public var `autorestartRandomDelay`: Double {
        get { `getAutorestartRandomDelay`() }
        set { `setAutorestartRandomDelay`(newValue) }
    }
}
extension AnimationNodeStateMachine {
    public var `stateMachineType`: AnimationNodeStateMachine.StateMachineType {
        get { `getStateMachineType`() }
        set { `setStateMachineType`(newValue) }
    }
    public var `allowTransitionToSelf`: Bool {
        get { `isAllowTransitionToSelf`() }
        set { `setAllowTransitionToSelf`(newValue) }
    }
    public var `resetEnds`: Bool {
        get { `areEndsReset`() }
        set { `setResetEnds`(newValue) }
    }
}
extension AnimationNodeStateMachineTransition {
    public var `xfadeTime`: Double {
        get { `getXfadeTime`() }
        set { `setXfadeTime`(newValue) }
    }
    public var `xfadeCurve`: Curve? {
        get { `getXfadeCurve`() }
        set { `setXfadeCurve`(newValue) }
    }
    public var `breakLoopAtEnd`: Bool {
        get { `isLoopBrokenAtEnd`() }
        set { `setBreakLoopAtEnd`(newValue) }
    }
    public var `reset`: Bool {
        get { `isReset`() }
        set { `setReset`(newValue) }
    }
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
    public var `switchMode`: AnimationNodeStateMachineTransition.SwitchMode {
        get { `getSwitchMode`() }
        set { `setSwitchMode`(newValue) }
    }
    public var `advanceMode`: AnimationNodeStateMachineTransition.AdvanceMode {
        get { `getAdvanceMode`() }
        set { `setAdvanceMode`(newValue) }
    }
    public var `advanceCondition`: GodotStringName {
        get { `getAdvanceCondition`() }
        set { `setAdvanceCondition`(newValue) }
    }
    public var `advanceExpression`: GodotString {
        get { `getAdvanceExpression`() }
        set { `setAdvanceExpression`(newValue) }
    }
}
extension AnimationNodeSync {
    public var `sync`: Bool {
        get { `isUsingSync`() }
        set { `setUseSync`(newValue) }
    }
}
extension AnimationNodeTimeSeek {
    public var `explicitElapse`: Bool {
        get { `isExplicitElapse`() }
        set { `setExplicitElapse`(newValue) }
    }
}
extension AnimationNodeTransition {
    public var `xfadeTime`: Double {
        get { `getXfadeTime`() }
        set { `setXfadeTime`(newValue) }
    }
    public var `xfadeCurve`: Curve? {
        get { `getXfadeCurve`() }
        set { `setXfadeCurve`(newValue) }
    }
    public var `allowTransitionToSelf`: Bool {
        get { `isAllowTransitionToSelf`() }
        set { `setAllowTransitionToSelf`(newValue) }
    }
    public var `inputCount`: Int64 {
        get { `getInputCount`() }
        set { `setInputCount`(newValue) }
    }
}
extension AnimationPlayer {
    public var `currentAnimation`: GodotStringName {
        get { `getCurrentAnimation`() }
        set { `setCurrentAnimation`(newValue) }
    }
    public var `assignedAnimation`: GodotStringName {
        get { `getAssignedAnimation`() }
        set { `setAssignedAnimation`(newValue) }
    }
    public var `autoplay`: GodotStringName {
        get { `getAutoplay`() }
        set { `setAutoplay`(newValue) }
    }
    public var `currentAnimationLength`: Double {
        get { `getCurrentAnimationLength`() }
    }
    public var `currentAnimationPosition`: Double {
        get { `getCurrentAnimationPosition`() }
    }
    public var `playbackAutoCapture`: Bool {
        get { `isAutoCapture`() }
        set { `setAutoCapture`(newValue) }
    }
    public var `playbackAutoCaptureDuration`: Double {
        get { `getAutoCaptureDuration`() }
        set { `setAutoCaptureDuration`(newValue) }
    }
    public var `playbackAutoCaptureTransitionType`: Tween.TransitionType {
        get { `getAutoCaptureTransitionType`() }
        set { `setAutoCaptureTransitionType`(newValue) }
    }
    public var `playbackAutoCaptureEaseType`: Tween.EaseType {
        get { `getAutoCaptureEaseType`() }
        set { `setAutoCaptureEaseType`(newValue) }
    }
    public var `playbackDefaultBlendTime`: Double {
        get { `getDefaultBlendTime`() }
        set { `setDefaultBlendTime`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `movieQuitOnFinish`: Bool {
        get { `isMovieQuitOnFinishEnabled`() }
        set { `setMovieQuitOnFinishEnabled`(newValue) }
    }
    public var `clearCacheOnStop`: Bool {
        get { `isClearCacheOnStopEnabled`() }
        set { `setClearCacheOnStopEnabled`(newValue) }
    }
}
extension AnimationTree {
    public var `treeRoot`: AnimationRootNode? {
        get { `getTreeRoot`() }
        set { `setTreeRoot`(newValue) }
    }
    public var `advanceExpressionBaseNode`: GodotNodePath {
        get { `getAdvanceExpressionBaseNode`() }
        set { `setAdvanceExpressionBaseNode`(newValue) }
    }
    public var `animPlayer`: GodotNodePath {
        get { `getAnimationPlayer`() }
        set { `setAnimationPlayer`(newValue) }
    }
}
extension Area2D {
    public var `monitoring`: Bool {
        get { `isMonitoring`() }
        set { `setMonitoring`(newValue) }
    }
    public var `monitorable`: Bool {
        get { `isMonitorable`() }
        set { `setMonitorable`(newValue) }
    }
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
    public var `gravitySpaceOverride`: Area2D.SpaceOverride {
        get { `getGravitySpaceOverrideMode`() }
        set { `setGravitySpaceOverrideMode`(newValue) }
    }
    public var `gravityPoint`: Bool {
        get { `isGravityAPoint`() }
        set { `setGravityIsPoint`(newValue) }
    }
    public var `gravityPointUnitDistance`: Double {
        get { `getGravityPointUnitDistance`() }
        set { `setGravityPointUnitDistance`(newValue) }
    }
    @inlinable
    public var `gravityPointCenter`: Vector2 {
        get { `getGravityPointCenter`() }
        set { `setGravityPointCenter`(newValue) }
    }
    @inlinable
    public var `gravityDirection`: Vector2 {
        get { `getGravityDirection`() }
        set { `setGravityDirection`(newValue) }
    }
    public var `gravity`: Double {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    public var `linearDampSpaceOverride`: Area2D.SpaceOverride {
        get { `getLinearDampSpaceOverrideMode`() }
        set { `setLinearDampSpaceOverrideMode`(newValue) }
    }
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    public var `angularDampSpaceOverride`: Area2D.SpaceOverride {
        get { `getAngularDampSpaceOverrideMode`() }
        set { `setAngularDampSpaceOverrideMode`(newValue) }
    }
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    public var `audioBusOverride`: Bool {
        get { `isOverridingAudioBus`() }
        set { `setAudioBusOverride`(newValue) }
    }
    public var `audioBusName`: GodotStringName {
        get { `getAudioBusName`() }
        set { `setAudioBusName`(newValue) }
    }
}
extension Area3D {
    public var `monitoring`: Bool {
        get { `isMonitoring`() }
        set { `setMonitoring`(newValue) }
    }
    public var `monitorable`: Bool {
        get { `isMonitorable`() }
        set { `setMonitorable`(newValue) }
    }
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
    public var `gravitySpaceOverride`: Area3D.SpaceOverride {
        get { `getGravitySpaceOverrideMode`() }
        set { `setGravitySpaceOverrideMode`(newValue) }
    }
    public var `gravityPoint`: Bool {
        get { `isGravityAPoint`() }
        set { `setGravityIsPoint`(newValue) }
    }
    public var `gravityPointUnitDistance`: Double {
        get { `getGravityPointUnitDistance`() }
        set { `setGravityPointUnitDistance`(newValue) }
    }
    @inlinable
    public var `gravityPointCenter`: Vector3 {
        get { `getGravityPointCenter`() }
        set { `setGravityPointCenter`(newValue) }
    }
    @inlinable
    public var `gravityDirection`: Vector3 {
        get { `getGravityDirection`() }
        set { `setGravityDirection`(newValue) }
    }
    public var `gravity`: Double {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    public var `linearDampSpaceOverride`: Area3D.SpaceOverride {
        get { `getLinearDampSpaceOverrideMode`() }
        set { `setLinearDampSpaceOverrideMode`(newValue) }
    }
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    public var `angularDampSpaceOverride`: Area3D.SpaceOverride {
        get { `getAngularDampSpaceOverrideMode`() }
        set { `setAngularDampSpaceOverrideMode`(newValue) }
    }
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    public var `windForceMagnitude`: Double {
        get { `getWindForceMagnitude`() }
        set { `setWindForceMagnitude`(newValue) }
    }
    public var `windAttenuationFactor`: Double {
        get { `getWindAttenuationFactor`() }
        set { `setWindAttenuationFactor`(newValue) }
    }
    public var `windSourcePath`: GodotNodePath {
        get { `getWindSourcePath`() }
        set { `setWindSourcePath`(newValue) }
    }
    public var `audioBusOverride`: Bool {
        get { `isOverridingAudioBus`() }
        set { `setAudioBusOverride`(newValue) }
    }
    public var `audioBusName`: GodotStringName {
        get { `getAudioBusName`() }
        set { `setAudioBusName`(newValue) }
    }
    public var `reverbBusEnabled`: Bool {
        get { `isUsingReverbBus`() }
        set { `setUseReverbBus`(newValue) }
    }
    public var `reverbBusName`: GodotStringName {
        get { `getReverbBusName`() }
        set { `setReverbBusName`(newValue) }
    }
    public var `reverbBusAmount`: Double {
        get { `getReverbAmount`() }
        set { `setReverbAmount`(newValue) }
    }
    public var `reverbBusUniformity`: Double {
        get { `getReverbUniformity`() }
        set { `setReverbUniformity`(newValue) }
    }
}
extension AreaLight3D {
    public var `areaRange`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    public var `areaAttenuation`: Double {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    public var `areaNormalizeEnergy`: Bool {
        get { `isAreaNormalizingEnergy`() }
        set { `setAreaNormalizeEnergy`(newValue) }
    }
    @inlinable
    public var `areaSize`: Vector2 {
        get { `getAreaSize`() }
        set { `setAreaSize`(newValue) }
    }
}
extension ArrayMesh {
    public var `blendShapeMode`: Mesh.BlendShapeMode {
        get { `getBlendShapeMode`() }
        set { `setBlendShapeMode`(newValue) }
    }
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    public var `shadowMesh`: ArrayMesh? {
        get { `getShadowMesh`() }
        set { `setShadowMesh`(newValue) }
    }
}
extension ArrayOccluder3D {
    public var `vertices`: GodotPackedVector3Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    public var `indices`: GodotPackedInt32Array {
        get { `getIndices`() }
        set { `setIndices`(newValue) }
    }
}
extension AspectRatioContainer {
    public var `ratio`: Double {
        get { `getRatio`() }
        set { `setRatio`(newValue) }
    }
    public var `stretchMode`: AspectRatioContainer.StretchMode {
        get { `getStretchMode`() }
        set { `setStretchMode`(newValue) }
    }
    public var `alignmentHorizontal`: AspectRatioContainer.AlignmentMode {
        get { `getAlignmentHorizontal`() }
        set { `setAlignmentHorizontal`(newValue) }
    }
    public var `alignmentVertical`: AspectRatioContainer.AlignmentMode {
        get { `getAlignmentVertical`() }
        set { `setAlignmentVertical`(newValue) }
    }
}
extension AtlasTexture {
    public var `atlas`: Texture2D? {
        get { `getAtlas`() }
        set { `setAtlas`(newValue) }
    }
    @inlinable
    public var `region`: Rect2 {
        get { `getRegion`() }
        set { `setRegion`(newValue) }
    }
    @inlinable
    public var `margin`: Rect2 {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    public var `filterClip`: Bool {
        get { `hasFilterClip`() }
        set { `setFilterClip`(newValue) }
    }
}
extension AudioEffectAmplify {
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
}
extension AudioEffectCapture {
    public var `bufferLength`: Double {
        get { `getBufferLength`() }
        set { `setBufferLength`(newValue) }
    }
}
extension AudioEffectChorus {
    public var `voiceCount`: Int64 {
        get { `getVoiceCount`() }
        set { `setVoiceCount`(newValue) }
    }
    public var `dry`: Double {
        get { `getDry`() }
        set { `setDry`(newValue) }
    }
    public var `wet`: Double {
        get { `getWet`() }
        set { `setWet`(newValue) }
    }
}
extension AudioEffectCompressor {
    public var `threshold`: Double {
        get { `getThreshold`() }
        set { `setThreshold`(newValue) }
    }
    public var `ratio`: Double {
        get { `getRatio`() }
        set { `setRatio`(newValue) }
    }
    public var `gain`: Double {
        get { `getGain`() }
        set { `setGain`(newValue) }
    }
    public var `attackUs`: Double {
        get { `getAttackUs`() }
        set { `setAttackUs`(newValue) }
    }
    public var `releaseMs`: Double {
        get { `getReleaseMs`() }
        set { `setReleaseMs`(newValue) }
    }
    public var `mix`: Double {
        get { `getMix`() }
        set { `setMix`(newValue) }
    }
    public var `sidechain`: GodotStringName {
        get { `getSidechain`() }
        set { `setSidechain`(newValue) }
    }
}
extension AudioEffectDelay {
    public var `dry`: Double {
        get { `getDry`() }
        set { `setDry`(newValue) }
    }
    public var `tap1Active`: Bool {
        get { `isTap1Active`() }
        set { `setTap1Active`(newValue) }
    }
    public var `tap1DelayMs`: Double {
        get { `getTap1DelayMs`() }
        set { `setTap1DelayMs`(newValue) }
    }
    public var `tap1LevelDb`: Double {
        get { `getTap1LevelDb`() }
        set { `setTap1LevelDb`(newValue) }
    }
    public var `tap1Pan`: Double {
        get { `getTap1Pan`() }
        set { `setTap1Pan`(newValue) }
    }
    public var `tap2Active`: Bool {
        get { `isTap2Active`() }
        set { `setTap2Active`(newValue) }
    }
    public var `tap2DelayMs`: Double {
        get { `getTap2DelayMs`() }
        set { `setTap2DelayMs`(newValue) }
    }
    public var `tap2LevelDb`: Double {
        get { `getTap2LevelDb`() }
        set { `setTap2LevelDb`(newValue) }
    }
    public var `tap2Pan`: Double {
        get { `getTap2Pan`() }
        set { `setTap2Pan`(newValue) }
    }
    public var `feedbackActive`: Bool {
        get { `isFeedbackActive`() }
        set { `setFeedbackActive`(newValue) }
    }
    public var `feedbackDelayMs`: Double {
        get { `getFeedbackDelayMs`() }
        set { `setFeedbackDelayMs`(newValue) }
    }
    public var `feedbackLevelDb`: Double {
        get { `getFeedbackLevelDb`() }
        set { `setFeedbackLevelDb`(newValue) }
    }
    public var `feedbackLowpass`: Double {
        get { `getFeedbackLowpass`() }
        set { `setFeedbackLowpass`(newValue) }
    }
}
extension AudioEffectDistortion {
    public var `mode`: AudioEffectDistortion.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    public var `preGain`: Double {
        get { `getPreGain`() }
        set { `setPreGain`(newValue) }
    }
    public var `keepHfHz`: Double {
        get { `getKeepHfHz`() }
        set { `setKeepHfHz`(newValue) }
    }
    public var `drive`: Double {
        get { `getDrive`() }
        set { `setDrive`(newValue) }
    }
    public var `postGain`: Double {
        get { `getPostGain`() }
        set { `setPostGain`(newValue) }
    }
}
extension AudioEffectFilter {
    public var `cutoffHz`: Double {
        get { `getCutoff`() }
        set { `setCutoff`(newValue) }
    }
    public var `resonance`: Double {
        get { `getResonance`() }
        set { `setResonance`(newValue) }
    }
    public var `gain`: Double {
        get { `getGain`() }
        set { `setGain`(newValue) }
    }
    public var `db`: AudioEffectFilter.FilterDB {
        get { `getDb`() }
        set { `setDb`(newValue) }
    }
}
extension AudioEffectHardLimiter {
    public var `preGainDb`: Double {
        get { `getPreGainDb`() }
        set { `setPreGainDb`(newValue) }
    }
    public var `ceilingDb`: Double {
        get { `getCeilingDb`() }
        set { `setCeilingDb`(newValue) }
    }
    public var `release`: Double {
        get { `getRelease`() }
        set { `setRelease`(newValue) }
    }
}
extension AudioEffectLimiter {
    public var `ceilingDb`: Double {
        get { `getCeilingDb`() }
        set { `setCeilingDb`(newValue) }
    }
    public var `thresholdDb`: Double {
        get { `getThresholdDb`() }
        set { `setThresholdDb`(newValue) }
    }
    public var `softClipDb`: Double {
        get { `getSoftClipDb`() }
        set { `setSoftClipDb`(newValue) }
    }
    public var `softClipRatio`: Double {
        get { `getSoftClipRatio`() }
        set { `setSoftClipRatio`(newValue) }
    }
}
extension AudioEffectPanner {
    public var `pan`: Double {
        get { `getPan`() }
        set { `setPan`(newValue) }
    }
}
extension AudioEffectPhaser {
    public var `rangeMinHz`: Double {
        get { `getRangeMinHz`() }
        set { `setRangeMinHz`(newValue) }
    }
    public var `rangeMaxHz`: Double {
        get { `getRangeMaxHz`() }
        set { `setRangeMaxHz`(newValue) }
    }
    public var `rateHz`: Double {
        get { `getRateHz`() }
        set { `setRateHz`(newValue) }
    }
    public var `feedback`: Double {
        get { `getFeedback`() }
        set { `setFeedback`(newValue) }
    }
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
}
extension AudioEffectPitchShift {
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    public var `fftSize`: AudioEffectPitchShift.FFTSize {
        get { `getFftSize`() }
        set { `setFftSize`(newValue) }
    }
}
extension AudioEffectRecord {
    public var `format`: AudioStreamWAV.Format {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
}
extension AudioEffectReverb {
    public var `predelayMsec`: Double {
        get { `getPredelayMsec`() }
        set { `setPredelayMsec`(newValue) }
    }
    public var `predelayFeedback`: Double {
        get { `getPredelayFeedback`() }
        set { `setPredelayFeedback`(newValue) }
    }
    public var `roomSize`: Double {
        get { `getRoomSize`() }
        set { `setRoomSize`(newValue) }
    }
    public var `damping`: Double {
        get { `getDamping`() }
        set { `setDamping`(newValue) }
    }
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    public var `hipass`: Double {
        get { `getHpf`() }
        set { `setHpf`(newValue) }
    }
    public var `dry`: Double {
        get { `getDry`() }
        set { `setDry`(newValue) }
    }
    public var `wet`: Double {
        get { `getWet`() }
        set { `setWet`(newValue) }
    }
}
extension AudioEffectSpectrumAnalyzer {
    public var `bufferLength`: Double {
        get { `getBufferLength`() }
        set { `setBufferLength`(newValue) }
    }
    public var `fftSize`: AudioEffectSpectrumAnalyzer.FFTSize {
        get { `getFftSize`() }
        set { `setFftSize`(newValue) }
    }
}
extension AudioEffectStereoEnhance {
    public var `panPullout`: Double {
        get { `getPanPullout`() }
        set { `setPanPullout`(newValue) }
    }
    public var `timePulloutMs`: Double {
        get { `getTimePullout`() }
        set { `setTimePullout`(newValue) }
    }
    public var `surround`: Double {
        get { `getSurround`() }
        set { `setSurround`(newValue) }
    }
}
extension AudioListener3D {
    public var `dopplerTracking`: AudioListener3D.DopplerTracking {
        get { `getDopplerTracking`() }
        set { `setDopplerTracking`(newValue) }
    }
}
extension AudioServer {
    public var `busCount`: Int64 {
        get { `getBusCount`() }
        set { `setBusCount`(newValue) }
    }
    public var `outputDevice`: GodotString {
        get { `getOutputDevice`() }
        set { `setOutputDevice`(newValue) }
    }
    public var `inputDevice`: GodotString {
        get { `getInputDevice`() }
        set { `setInputDevice`(newValue) }
    }
    public var `playbackSpeedScale`: Double {
        get { `getPlaybackSpeedScale`() }
        set { `setPlaybackSpeedScale`(newValue) }
    }
}
extension AudioStreamGenerator {
    public var `mixRateMode`: AudioStreamGenerator.AudioStreamGeneratorMixRate {
        get { `getMixRateMode`() }
        set { `setMixRateMode`(newValue) }
    }
    public var `mixRate`: Double {
        get { `getMixRate`() }
        set { `setMixRate`(newValue) }
    }
    public var `bufferLength`: Double {
        get { `getBufferLength`() }
        set { `setBufferLength`(newValue) }
    }
}
extension AudioStreamInteractive {
    public var `clipCount`: Int64 {
        get { `getClipCount`() }
        set { `setClipCount`(newValue) }
    }
    public var `initialClip`: Int64 {
        get { `getInitialClip`() }
        set { `setInitialClip`(newValue) }
    }
}
extension AudioStreamMP3 {
    public var `data`: GodotPackedByteArray {
        get { `getData`() }
        set { `setData`(newValue) }
    }
    public var `bpm`: Double {
        get { `getBpm`() }
        set { `setBpm`(newValue) }
    }
    public var `beatCount`: Int64 {
        get { `getBeatCount`() }
        set { `setBeatCount`(newValue) }
    }
    public var `barBeats`: Int64 {
        get { `getBarBeats`() }
        set { `setBarBeats`(newValue) }
    }
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    public var `loopOffset`: Double {
        get { `getLoopOffset`() }
        set { `setLoopOffset`(newValue) }
    }
}
extension AudioStreamOggVorbis {
    public var `bpm`: Double {
        get { `getBpm`() }
        set { `setBpm`(newValue) }
    }
    public var `beatCount`: Int64 {
        get { `getBeatCount`() }
        set { `setBeatCount`(newValue) }
    }
    public var `barBeats`: Int64 {
        get { `getBarBeats`() }
        set { `setBarBeats`(newValue) }
    }
    public var `tags`: GodotDictionary {
        get { `getTags`() }
        set { `setTags`(newValue) }
    }
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    public var `loopOffset`: Double {
        get { `getLoopOffset`() }
        set { `setLoopOffset`(newValue) }
    }
}
extension AudioStreamPlayer {
    public var `stream`: AudioStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    public var `playing`: Bool {
        get { `isPlaying`() }
        set { `setPlaying`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `isAutoplayEnabled`() }
        set { `setAutoplay`(newValue) }
    }
    public var `streamPaused`: Bool {
        get { `getStreamPaused`() }
        set { `setStreamPaused`(newValue) }
    }
    public var `mixTarget`: AudioStreamPlayer.MixTarget {
        get { `getMixTarget`() }
        set { `setMixTarget`(newValue) }
    }
    public var `maxPolyphony`: Int64 {
        get { `getMaxPolyphony`() }
        set { `setMaxPolyphony`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
    public var `playbackType`: AudioServer.PlaybackType {
        get { `getPlaybackType`() }
        set { `setPlaybackType`(newValue) }
    }
}
extension AudioStreamPlayer2D {
    public var `stream`: AudioStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    public var `playing`: Bool {
        get { `isPlaying`() }
        set { `setPlaying`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `isAutoplayEnabled`() }
        set { `setAutoplay`(newValue) }
    }
    public var `streamPaused`: Bool {
        get { `getStreamPaused`() }
        set { `setStreamPaused`(newValue) }
    }
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
    public var `attenuation`: Double {
        get { `getAttenuation`() }
        set { `setAttenuation`(newValue) }
    }
    public var `maxPolyphony`: Int64 {
        get { `getMaxPolyphony`() }
        set { `setMaxPolyphony`(newValue) }
    }
    public var `panningStrength`: Double {
        get { `getPanningStrength`() }
        set { `setPanningStrength`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
    public var `areaMask`: Int64 {
        get { `getAreaMask`() }
        set { `setAreaMask`(newValue) }
    }
    public var `playbackType`: AudioServer.PlaybackType {
        get { `getPlaybackType`() }
        set { `setPlaybackType`(newValue) }
    }
}
extension AudioStreamPlayer3D {
    public var `stream`: AudioStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    public var `attenuationModel`: AudioStreamPlayer3D.AttenuationModel {
        get { `getAttenuationModel`() }
        set { `setAttenuationModel`(newValue) }
    }
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
    public var `unitSize`: Double {
        get { `getUnitSize`() }
        set { `setUnitSize`(newValue) }
    }
    public var `maxDb`: Double {
        get { `getMaxDb`() }
        set { `setMaxDb`(newValue) }
    }
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    public var `playing`: Bool {
        get { `isPlaying`() }
        set { `setPlaying`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `isAutoplayEnabled`() }
        set { `setAutoplay`(newValue) }
    }
    public var `streamPaused`: Bool {
        get { `getStreamPaused`() }
        set { `setStreamPaused`(newValue) }
    }
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
    public var `maxPolyphony`: Int64 {
        get { `getMaxPolyphony`() }
        set { `setMaxPolyphony`(newValue) }
    }
    public var `panningStrength`: Double {
        get { `getPanningStrength`() }
        set { `setPanningStrength`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
    public var `areaMask`: Int64 {
        get { `getAreaMask`() }
        set { `setAreaMask`(newValue) }
    }
    public var `playbackType`: AudioServer.PlaybackType {
        get { `getPlaybackType`() }
        set { `setPlaybackType`(newValue) }
    }
    public var `emissionAngleEnabled`: Bool {
        get { `isEmissionAngleEnabled`() }
        set { `setEmissionAngleEnabled`(newValue) }
    }
    public var `emissionAngleDegrees`: Double {
        get { `getEmissionAngle`() }
        set { `setEmissionAngle`(newValue) }
    }
    public var `emissionAngleFilterAttenuationDb`: Double {
        get { `getEmissionAngleFilterAttenuationDb`() }
        set { `setEmissionAngleFilterAttenuationDb`(newValue) }
    }
    public var `attenuationFilterCutoffHz`: Double {
        get { `getAttenuationFilterCutoffHz`() }
        set { `setAttenuationFilterCutoffHz`(newValue) }
    }
    public var `attenuationFilterDb`: Double {
        get { `getAttenuationFilterDb`() }
        set { `setAttenuationFilterDb`(newValue) }
    }
    public var `dopplerTracking`: AudioStreamPlayer3D.DopplerTracking {
        get { `getDopplerTracking`() }
        set { `setDopplerTracking`(newValue) }
    }
}
extension AudioStreamPlaylist {
    public var `shuffle`: Bool {
        get { `getShuffle`() }
        set { `setShuffle`(newValue) }
    }
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    public var `fadeTime`: Double {
        get { `getFadeTime`() }
        set { `setFadeTime`(newValue) }
    }
    public var `streamCount`: Int64 {
        get { `getStreamCount`() }
        set { `setStreamCount`(newValue) }
    }
    public var `stream0`: AudioStream? {
        get { `getListStream`(0) }
        set { `setListStream`(0, newValue) }
    }
    public var `stream1`: AudioStream? {
        get { `getListStream`(1) }
        set { `setListStream`(1, newValue) }
    }
    public var `stream2`: AudioStream? {
        get { `getListStream`(2) }
        set { `setListStream`(2, newValue) }
    }
    public var `stream3`: AudioStream? {
        get { `getListStream`(3) }
        set { `setListStream`(3, newValue) }
    }
    public var `stream4`: AudioStream? {
        get { `getListStream`(4) }
        set { `setListStream`(4, newValue) }
    }
    public var `stream5`: AudioStream? {
        get { `getListStream`(5) }
        set { `setListStream`(5, newValue) }
    }
    public var `stream6`: AudioStream? {
        get { `getListStream`(6) }
        set { `setListStream`(6, newValue) }
    }
    public var `stream7`: AudioStream? {
        get { `getListStream`(7) }
        set { `setListStream`(7, newValue) }
    }
    public var `stream8`: AudioStream? {
        get { `getListStream`(8) }
        set { `setListStream`(8, newValue) }
    }
    public var `stream9`: AudioStream? {
        get { `getListStream`(9) }
        set { `setListStream`(9, newValue) }
    }
    public var `stream10`: AudioStream? {
        get { `getListStream`(10) }
        set { `setListStream`(10, newValue) }
    }
    public var `stream11`: AudioStream? {
        get { `getListStream`(11) }
        set { `setListStream`(11, newValue) }
    }
    public var `stream12`: AudioStream? {
        get { `getListStream`(12) }
        set { `setListStream`(12, newValue) }
    }
    public var `stream13`: AudioStream? {
        get { `getListStream`(13) }
        set { `setListStream`(13, newValue) }
    }
    public var `stream14`: AudioStream? {
        get { `getListStream`(14) }
        set { `setListStream`(14, newValue) }
    }
    public var `stream15`: AudioStream? {
        get { `getListStream`(15) }
        set { `setListStream`(15, newValue) }
    }
    public var `stream16`: AudioStream? {
        get { `getListStream`(16) }
        set { `setListStream`(16, newValue) }
    }
    public var `stream17`: AudioStream? {
        get { `getListStream`(17) }
        set { `setListStream`(17, newValue) }
    }
    public var `stream18`: AudioStream? {
        get { `getListStream`(18) }
        set { `setListStream`(18, newValue) }
    }
    public var `stream19`: AudioStream? {
        get { `getListStream`(19) }
        set { `setListStream`(19, newValue) }
    }
    public var `stream20`: AudioStream? {
        get { `getListStream`(20) }
        set { `setListStream`(20, newValue) }
    }
    public var `stream21`: AudioStream? {
        get { `getListStream`(21) }
        set { `setListStream`(21, newValue) }
    }
    public var `stream22`: AudioStream? {
        get { `getListStream`(22) }
        set { `setListStream`(22, newValue) }
    }
    public var `stream23`: AudioStream? {
        get { `getListStream`(23) }
        set { `setListStream`(23, newValue) }
    }
    public var `stream24`: AudioStream? {
        get { `getListStream`(24) }
        set { `setListStream`(24, newValue) }
    }
    public var `stream25`: AudioStream? {
        get { `getListStream`(25) }
        set { `setListStream`(25, newValue) }
    }
    public var `stream26`: AudioStream? {
        get { `getListStream`(26) }
        set { `setListStream`(26, newValue) }
    }
    public var `stream27`: AudioStream? {
        get { `getListStream`(27) }
        set { `setListStream`(27, newValue) }
    }
    public var `stream28`: AudioStream? {
        get { `getListStream`(28) }
        set { `setListStream`(28, newValue) }
    }
    public var `stream29`: AudioStream? {
        get { `getListStream`(29) }
        set { `setListStream`(29, newValue) }
    }
    public var `stream30`: AudioStream? {
        get { `getListStream`(30) }
        set { `setListStream`(30, newValue) }
    }
    public var `stream31`: AudioStream? {
        get { `getListStream`(31) }
        set { `setListStream`(31, newValue) }
    }
    public var `stream32`: AudioStream? {
        get { `getListStream`(32) }
        set { `setListStream`(32, newValue) }
    }
    public var `stream33`: AudioStream? {
        get { `getListStream`(33) }
        set { `setListStream`(33, newValue) }
    }
    public var `stream34`: AudioStream? {
        get { `getListStream`(34) }
        set { `setListStream`(34, newValue) }
    }
    public var `stream35`: AudioStream? {
        get { `getListStream`(35) }
        set { `setListStream`(35, newValue) }
    }
    public var `stream36`: AudioStream? {
        get { `getListStream`(36) }
        set { `setListStream`(36, newValue) }
    }
    public var `stream37`: AudioStream? {
        get { `getListStream`(37) }
        set { `setListStream`(37, newValue) }
    }
    public var `stream38`: AudioStream? {
        get { `getListStream`(38) }
        set { `setListStream`(38, newValue) }
    }
    public var `stream39`: AudioStream? {
        get { `getListStream`(39) }
        set { `setListStream`(39, newValue) }
    }
    public var `stream40`: AudioStream? {
        get { `getListStream`(40) }
        set { `setListStream`(40, newValue) }
    }
    public var `stream41`: AudioStream? {
        get { `getListStream`(41) }
        set { `setListStream`(41, newValue) }
    }
    public var `stream42`: AudioStream? {
        get { `getListStream`(42) }
        set { `setListStream`(42, newValue) }
    }
    public var `stream43`: AudioStream? {
        get { `getListStream`(43) }
        set { `setListStream`(43, newValue) }
    }
    public var `stream44`: AudioStream? {
        get { `getListStream`(44) }
        set { `setListStream`(44, newValue) }
    }
    public var `stream45`: AudioStream? {
        get { `getListStream`(45) }
        set { `setListStream`(45, newValue) }
    }
    public var `stream46`: AudioStream? {
        get { `getListStream`(46) }
        set { `setListStream`(46, newValue) }
    }
    public var `stream47`: AudioStream? {
        get { `getListStream`(47) }
        set { `setListStream`(47, newValue) }
    }
    public var `stream48`: AudioStream? {
        get { `getListStream`(48) }
        set { `setListStream`(48, newValue) }
    }
    public var `stream49`: AudioStream? {
        get { `getListStream`(49) }
        set { `setListStream`(49, newValue) }
    }
    public var `stream50`: AudioStream? {
        get { `getListStream`(50) }
        set { `setListStream`(50, newValue) }
    }
    public var `stream51`: AudioStream? {
        get { `getListStream`(51) }
        set { `setListStream`(51, newValue) }
    }
    public var `stream52`: AudioStream? {
        get { `getListStream`(52) }
        set { `setListStream`(52, newValue) }
    }
    public var `stream53`: AudioStream? {
        get { `getListStream`(53) }
        set { `setListStream`(53, newValue) }
    }
    public var `stream54`: AudioStream? {
        get { `getListStream`(54) }
        set { `setListStream`(54, newValue) }
    }
    public var `stream55`: AudioStream? {
        get { `getListStream`(55) }
        set { `setListStream`(55, newValue) }
    }
    public var `stream56`: AudioStream? {
        get { `getListStream`(56) }
        set { `setListStream`(56, newValue) }
    }
    public var `stream57`: AudioStream? {
        get { `getListStream`(57) }
        set { `setListStream`(57, newValue) }
    }
    public var `stream58`: AudioStream? {
        get { `getListStream`(58) }
        set { `setListStream`(58, newValue) }
    }
    public var `stream59`: AudioStream? {
        get { `getListStream`(59) }
        set { `setListStream`(59, newValue) }
    }
    public var `stream60`: AudioStream? {
        get { `getListStream`(60) }
        set { `setListStream`(60, newValue) }
    }
    public var `stream61`: AudioStream? {
        get { `getListStream`(61) }
        set { `setListStream`(61, newValue) }
    }
    public var `stream62`: AudioStream? {
        get { `getListStream`(62) }
        set { `setListStream`(62, newValue) }
    }
    public var `stream63`: AudioStream? {
        get { `getListStream`(63) }
        set { `setListStream`(63, newValue) }
    }
}
extension AudioStreamPolyphonic {
    public var `polyphony`: Int64 {
        get { `getPolyphony`() }
        set { `setPolyphony`(newValue) }
    }
}
extension AudioStreamRandomizer {
    public var `playbackMode`: AudioStreamRandomizer.PlaybackMode {
        get { `getPlaybackMode`() }
        set { `setPlaybackMode`(newValue) }
    }
    public var `randomPitch`: Double {
        get { `getRandomPitch`() }
        set { `setRandomPitch`(newValue) }
    }
    public var `randomPitchSemitones`: Double {
        get { `getRandomPitchSemitones`() }
        set { `setRandomPitchSemitones`(newValue) }
    }
    public var `randomVolumeOffsetDb`: Double {
        get { `getRandomVolumeOffsetDb`() }
        set { `setRandomVolumeOffsetDb`(newValue) }
    }
    public var `streamsCount`: Int64 {
        get { `getStreamsCount`() }
        set { `setStreamsCount`(newValue) }
    }
}
extension AudioStreamSynchronized {
    public var `streamCount`: Int64 {
        get { `getStreamCount`() }
        set { `setStreamCount`(newValue) }
    }
}
extension AudioStreamWAV {
    public var `data`: GodotPackedByteArray {
        get { `getData`() }
        set { `setData`(newValue) }
    }
    public var `format`: AudioStreamWAV.Format {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    public var `loopMode`: AudioStreamWAV.LoopMode {
        get { `getLoopMode`() }
        set { `setLoopMode`(newValue) }
    }
    public var `loopBegin`: Int64 {
        get { `getLoopBegin`() }
        set { `setLoopBegin`(newValue) }
    }
    public var `loopEnd`: Int64 {
        get { `getLoopEnd`() }
        set { `setLoopEnd`(newValue) }
    }
    public var `mixRate`: Int64 {
        get { `getMixRate`() }
        set { `setMixRate`(newValue) }
    }
    public var `stereo`: Bool {
        get { `isStereo`() }
        set { `setStereo`(newValue) }
    }
    public var `tags`: GodotDictionary {
        get { `getTags`() }
        set { `setTags`(newValue) }
    }
}
extension BackBufferCopy {
    public var `copyMode`: BackBufferCopy.CopyMode {
        get { `getCopyMode`() }
        set { `setCopyMode`(newValue) }
    }
    @inlinable
    public var `rect`: Rect2 {
        get { `getRect`() }
        set { `setRect`(newValue) }
    }
}
extension BaseButton {
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    public var `toggleMode`: Bool {
        get { `isToggleMode`() }
        set { `setToggleMode`(newValue) }
    }
    public var `buttonPressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    public var `actionMode`: BaseButton.ActionMode {
        get { `getActionMode`() }
        set { `setActionMode`(newValue) }
    }
    public var `buttonMask`: Godot.MouseButtonMask {
        get { `getButtonMask`() }
        set { `setButtonMask`(newValue) }
    }
    public var `keepPressedOutside`: Bool {
        get { `isKeepPressedOutside`() }
        set { `setKeepPressedOutside`(newValue) }
    }
    public var `buttonGroup`: ButtonGroup? {
        get { `getButtonGroup`() }
        set { `setButtonGroup`(newValue) }
    }
    public var `shortcut`: Shortcut? {
        get { `getShortcut`() }
        set { `setShortcut`(newValue) }
    }
    public var `shortcutFeedback`: Bool {
        get { `isShortcutFeedback`() }
        set { `setShortcutFeedback`(newValue) }
    }
    public var `shortcutInTooltip`: Bool {
        get { `isShortcutInTooltipEnabled`() }
        set { `setShortcutInTooltip`(newValue) }
    }
}
extension BaseMaterial3D {
    public var `transparency`: BaseMaterial3D.Transparency {
        get { `getTransparency`() }
        set { `setTransparency`(newValue) }
    }
    public var `alphaScissorThreshold`: Double {
        get { `getAlphaScissorThreshold`() }
        set { `setAlphaScissorThreshold`(newValue) }
    }
    public var `alphaHashScale`: Double {
        get { `getAlphaHashScale`() }
        set { `setAlphaHashScale`(newValue) }
    }
    public var `alphaAntialiasingMode`: BaseMaterial3D.AlphaAntiAliasing {
        get { `getAlphaAntialiasing`() }
        set { `setAlphaAntialiasing`(newValue) }
    }
    public var `alphaAntialiasingEdge`: Double {
        get { `getAlphaAntialiasingEdge`() }
        set { `setAlphaAntialiasingEdge`(newValue) }
    }
    public var `blendMode`: BaseMaterial3D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    public var `cullMode`: BaseMaterial3D.CullMode {
        get { `getCullMode`() }
        set { `setCullMode`(newValue) }
    }
    public var `depthDrawMode`: BaseMaterial3D.DepthDrawMode {
        get { `getDepthDrawMode`() }
        set { `setDepthDrawMode`(newValue) }
    }
    public var `noDepthTest`: Bool {
        get { `getFlag`(0) }
        set { `setFlag`(0, newValue) }
    }
    public var `depthTest`: BaseMaterial3D.DepthTest {
        get { `getDepthTest`() }
        set { `setDepthTest`(newValue) }
    }
    public var `shadingMode`: BaseMaterial3D.ShadingMode {
        get { `getShadingMode`() }
        set { `setShadingMode`(newValue) }
    }
    public var `diffuseMode`: BaseMaterial3D.DiffuseMode {
        get { `getDiffuseMode`() }
        set { `setDiffuseMode`(newValue) }
    }
    public var `specularMode`: BaseMaterial3D.SpecularMode {
        get { `getSpecularMode`() }
        set { `setSpecularMode`(newValue) }
    }
    public var `disableAmbientLight`: Bool {
        get { `getFlag`(14) }
        set { `setFlag`(14, newValue) }
    }
    public var `disableFog`: Bool {
        get { `getFlag`(21) }
        set { `setFlag`(21, newValue) }
    }
    public var `disableSpecularOcclusion`: Bool {
        get { `getFlag`(22) }
        set { `setFlag`(22, newValue) }
    }
    public var `vertexColorUseAsAlbedo`: Bool {
        get { `getFlag`(1) }
        set { `setFlag`(1, newValue) }
    }
    public var `vertexColorIsSrgb`: Bool {
        get { `getFlag`(2) }
        set { `setFlag`(2, newValue) }
    }
    @inlinable
    public var `albedoColor`: Color {
        get { `getAlbedo`() }
        set { `setAlbedo`(newValue) }
    }
    public var `albedoTexture`: Texture2D? {
        get { `getTexture`(0) }
        set { `setTexture`(0, newValue) }
    }
    public var `albedoTextureForceSrgb`: Bool {
        get { `getFlag`(12) }
        set { `setFlag`(12, newValue) }
    }
    public var `albedoTextureMsdf`: Bool {
        get { `getFlag`(20) }
        set { `setFlag`(20, newValue) }
    }
    public var `ormTexture`: Texture2D? {
        get { `getTexture`(17) }
        set { `setTexture`(17, newValue) }
    }
    public var `metallic`: Double {
        get { `getMetallic`() }
        set { `setMetallic`(newValue) }
    }
    public var `metallicSpecular`: Double {
        get { `getSpecular`() }
        set { `setSpecular`(newValue) }
    }
    public var `metallicTexture`: Texture2D? {
        get { `getTexture`(1) }
        set { `setTexture`(1, newValue) }
    }
    public var `metallicTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getMetallicTextureChannel`() }
        set { `setMetallicTextureChannel`(newValue) }
    }
    public var `roughness`: Double {
        get { `getRoughness`() }
        set { `setRoughness`(newValue) }
    }
    public var `roughnessTexture`: Texture2D? {
        get { `getTexture`(2) }
        set { `setTexture`(2, newValue) }
    }
    public var `roughnessTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getRoughnessTextureChannel`() }
        set { `setRoughnessTextureChannel`(newValue) }
    }
    public var `emissionEnabled`: Bool {
        get { `getFeature`(0) }
        set { `setFeature`(0, newValue) }
    }
    @inlinable
    public var `emission`: Color {
        get { `getEmission`() }
        set { `setEmission`(newValue) }
    }
    public var `emissionEnergyMultiplier`: Double {
        get { `getEmissionEnergyMultiplier`() }
        set { `setEmissionEnergyMultiplier`(newValue) }
    }
    public var `emissionIntensity`: Double {
        get { `getEmissionIntensity`() }
        set { `setEmissionIntensity`(newValue) }
    }
    public var `emissionOperator`: BaseMaterial3D.EmissionOperator {
        get { `getEmissionOperator`() }
        set { `setEmissionOperator`(newValue) }
    }
    public var `emissionOnUv2`: Bool {
        get { `getFlag`(11) }
        set { `setFlag`(11, newValue) }
    }
    public var `emissionTexture`: Texture2D? {
        get { `getTexture`(3) }
        set { `setTexture`(3, newValue) }
    }
    public var `normalEnabled`: Bool {
        get { `getFeature`(1) }
        set { `setFeature`(1, newValue) }
    }
    public var `normalScale`: Double {
        get { `getNormalScale`() }
        set { `setNormalScale`(newValue) }
    }
    public var `normalTexture`: Texture2D? {
        get { `getTexture`(4) }
        set { `setTexture`(4, newValue) }
    }
    public var `bentNormalEnabled`: Bool {
        get { `getFeature`(12) }
        set { `setFeature`(12, newValue) }
    }
    public var `bentNormalTexture`: Texture2D? {
        get { `getTexture`(18) }
        set { `setTexture`(18, newValue) }
    }
    public var `rimEnabled`: Bool {
        get { `getFeature`(2) }
        set { `setFeature`(2, newValue) }
    }
    public var `rim`: Double {
        get { `getRim`() }
        set { `setRim`(newValue) }
    }
    public var `rimTint`: Double {
        get { `getRimTint`() }
        set { `setRimTint`(newValue) }
    }
    public var `rimTexture`: Texture2D? {
        get { `getTexture`(5) }
        set { `setTexture`(5, newValue) }
    }
    public var `clearcoatEnabled`: Bool {
        get { `getFeature`(3) }
        set { `setFeature`(3, newValue) }
    }
    public var `clearcoat`: Double {
        get { `getClearcoat`() }
        set { `setClearcoat`(newValue) }
    }
    public var `clearcoatRoughness`: Double {
        get { `getClearcoatRoughness`() }
        set { `setClearcoatRoughness`(newValue) }
    }
    public var `clearcoatTexture`: Texture2D? {
        get { `getTexture`(6) }
        set { `setTexture`(6, newValue) }
    }
    public var `anisotropyEnabled`: Bool {
        get { `getFeature`(4) }
        set { `setFeature`(4, newValue) }
    }
    public var `anisotropy`: Double {
        get { `getAnisotropy`() }
        set { `setAnisotropy`(newValue) }
    }
    public var `anisotropyFlowmap`: Texture2D? {
        get { `getTexture`(7) }
        set { `setTexture`(7, newValue) }
    }
    public var `aoEnabled`: Bool {
        get { `getFeature`(5) }
        set { `setFeature`(5, newValue) }
    }
    public var `aoLightAffect`: Double {
        get { `getAoLightAffect`() }
        set { `setAoLightAffect`(newValue) }
    }
    public var `aoTexture`: Texture2D? {
        get { `getTexture`(8) }
        set { `setTexture`(8, newValue) }
    }
    public var `aoOnUv2`: Bool {
        get { `getFlag`(10) }
        set { `setFlag`(10, newValue) }
    }
    public var `aoTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getAoTextureChannel`() }
        set { `setAoTextureChannel`(newValue) }
    }
    public var `heightmapEnabled`: Bool {
        get { `getFeature`(6) }
        set { `setFeature`(6, newValue) }
    }
    public var `heightmapScale`: Double {
        get { `getHeightmapScale`() }
        set { `setHeightmapScale`(newValue) }
    }
    public var `heightmapDeepParallax`: Bool {
        get { `isHeightmapDeepParallaxEnabled`() }
        set { `setHeightmapDeepParallax`(newValue) }
    }
    public var `heightmapMinLayers`: Int64 {
        get { `getHeightmapDeepParallaxMinLayers`() }
        set { `setHeightmapDeepParallaxMinLayers`(newValue) }
    }
    public var `heightmapMaxLayers`: Int64 {
        get { `getHeightmapDeepParallaxMaxLayers`() }
        set { `setHeightmapDeepParallaxMaxLayers`(newValue) }
    }
    public var `heightmapFlipTangent`: Bool {
        get { `getHeightmapDeepParallaxFlipTangent`() }
        set { `setHeightmapDeepParallaxFlipTangent`(newValue) }
    }
    public var `heightmapFlipBinormal`: Bool {
        get { `getHeightmapDeepParallaxFlipBinormal`() }
        set { `setHeightmapDeepParallaxFlipBinormal`(newValue) }
    }
    public var `heightmapTexture`: Texture2D? {
        get { `getTexture`(9) }
        set { `setTexture`(9, newValue) }
    }
    public var `heightmapFlipTexture`: Bool {
        get { `getFlag`(17) }
        set { `setFlag`(17, newValue) }
    }
    public var `subsurfScatterEnabled`: Bool {
        get { `getFeature`(7) }
        set { `setFeature`(7, newValue) }
    }
    public var `subsurfScatterStrength`: Double {
        get { `getSubsurfaceScatteringStrength`() }
        set { `setSubsurfaceScatteringStrength`(newValue) }
    }
    public var `subsurfScatterSkinMode`: Bool {
        get { `getFlag`(18) }
        set { `setFlag`(18, newValue) }
    }
    public var `subsurfScatterTexture`: Texture2D? {
        get { `getTexture`(10) }
        set { `setTexture`(10, newValue) }
    }
    public var `subsurfScatterTransmittanceEnabled`: Bool {
        get { `getFeature`(8) }
        set { `setFeature`(8, newValue) }
    }
    @inlinable
    public var `subsurfScatterTransmittanceColor`: Color {
        get { `getTransmittanceColor`() }
        set { `setTransmittanceColor`(newValue) }
    }
    public var `subsurfScatterTransmittanceTexture`: Texture2D? {
        get { `getTexture`(11) }
        set { `setTexture`(11, newValue) }
    }
    public var `subsurfScatterTransmittanceDepth`: Double {
        get { `getTransmittanceDepth`() }
        set { `setTransmittanceDepth`(newValue) }
    }
    public var `subsurfScatterTransmittanceBoost`: Double {
        get { `getTransmittanceBoost`() }
        set { `setTransmittanceBoost`(newValue) }
    }
    public var `backlightEnabled`: Bool {
        get { `getFeature`(9) }
        set { `setFeature`(9, newValue) }
    }
    @inlinable
    public var `backlight`: Color {
        get { `getBacklight`() }
        set { `setBacklight`(newValue) }
    }
    public var `backlightTexture`: Texture2D? {
        get { `getTexture`(12) }
        set { `setTexture`(12, newValue) }
    }
    public var `refractionEnabled`: Bool {
        get { `getFeature`(10) }
        set { `setFeature`(10, newValue) }
    }
    public var `refractionScale`: Double {
        get { `getRefraction`() }
        set { `setRefraction`(newValue) }
    }
    public var `refractionTexture`: Texture2D? {
        get { `getTexture`(13) }
        set { `setTexture`(13, newValue) }
    }
    public var `refractionTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getRefractionTextureChannel`() }
        set { `setRefractionTextureChannel`(newValue) }
    }
    public var `detailEnabled`: Bool {
        get { `getFeature`(11) }
        set { `setFeature`(11, newValue) }
    }
    public var `detailMask`: Texture2D? {
        get { `getTexture`(14) }
        set { `setTexture`(14, newValue) }
    }
    public var `detailBlendMode`: BaseMaterial3D.BlendMode {
        get { `getDetailBlendMode`() }
        set { `setDetailBlendMode`(newValue) }
    }
    public var `detailUvLayer`: BaseMaterial3D.DetailUV {
        get { `getDetailUv`() }
        set { `setDetailUv`(newValue) }
    }
    public var `detailAlbedo`: Texture2D? {
        get { `getTexture`(15) }
        set { `setTexture`(15, newValue) }
    }
    public var `detailNormal`: Texture2D? {
        get { `getTexture`(16) }
        set { `setTexture`(16, newValue) }
    }
    @inlinable
    public var `uv1Scale`: Vector3 {
        get { `getUv1Scale`() }
        set { `setUv1Scale`(newValue) }
    }
    @inlinable
    public var `uv1Offset`: Vector3 {
        get { `getUv1Offset`() }
        set { `setUv1Offset`(newValue) }
    }
    public var `uv1Triplanar`: Bool {
        get { `getFlag`(6) }
        set { `setFlag`(6, newValue) }
    }
    public var `uv1TriplanarSharpness`: Double {
        get { `getUv1TriplanarBlendSharpness`() }
        set { `setUv1TriplanarBlendSharpness`(newValue) }
    }
    public var `uv1WorldTriplanar`: Bool {
        get { `getFlag`(8) }
        set { `setFlag`(8, newValue) }
    }
    @inlinable
    public var `uv2Scale`: Vector3 {
        get { `getUv2Scale`() }
        set { `setUv2Scale`(newValue) }
    }
    @inlinable
    public var `uv2Offset`: Vector3 {
        get { `getUv2Offset`() }
        set { `setUv2Offset`(newValue) }
    }
    public var `uv2Triplanar`: Bool {
        get { `getFlag`(7) }
        set { `setFlag`(7, newValue) }
    }
    public var `uv2TriplanarSharpness`: Double {
        get { `getUv2TriplanarBlendSharpness`() }
        set { `setUv2TriplanarBlendSharpness`(newValue) }
    }
    public var `uv2WorldTriplanar`: Bool {
        get { `getFlag`(9) }
        set { `setFlag`(9, newValue) }
    }
    public var `textureFilter`: BaseMaterial3D.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    public var `textureRepeat`: Bool {
        get { `getFlag`(16) }
        set { `setFlag`(16, newValue) }
    }
    public var `disableReceiveShadows`: Bool {
        get { `getFlag`(13) }
        set { `setFlag`(13, newValue) }
    }
    public var `shadowToOpacity`: Bool {
        get { `getFlag`(15) }
        set { `setFlag`(15, newValue) }
    }
    public var `billboardMode`: BaseMaterial3D.BillboardMode {
        get { `getBillboardMode`() }
        set { `setBillboardMode`(newValue) }
    }
    public var `billboardKeepScale`: Bool {
        get { `getFlag`(5) }
        set { `setFlag`(5, newValue) }
    }
    public var `particlesAnimEnabled`: Bool {
        get { `getFeature`(13) }
        set { `setFeature`(13, newValue) }
    }
    public var `particlesAnimHFrames`: Int64 {
        get { `getParticlesAnimHFrames`() }
        set { `setParticlesAnimHFrames`(newValue) }
    }
    public var `particlesAnimVFrames`: Int64 {
        get { `getParticlesAnimVFrames`() }
        set { `setParticlesAnimVFrames`(newValue) }
    }
    public var `particlesAnimLoop`: Bool {
        get { `getParticlesAnimLoop`() }
        set { `setParticlesAnimLoop`(newValue) }
    }
    public var `grow`: Bool {
        get { `isGrowEnabled`() }
        set { `setGrowEnabled`(newValue) }
    }
    public var `growAmount`: Double {
        get { `getGrow`() }
        set { `setGrow`(newValue) }
    }
    public var `fixedSize`: Bool {
        get { `getFlag`(4) }
        set { `setFlag`(4, newValue) }
    }
    public var `usePointSize`: Bool {
        get { `getFlag`(3) }
        set { `setFlag`(3, newValue) }
    }
    public var `pointSize`: Double {
        get { `getPointSize`() }
        set { `setPointSize`(newValue) }
    }
    public var `useParticleTrails`: Bool {
        get { `getFlag`(19) }
        set { `setFlag`(19, newValue) }
    }
    public var `useZClipScale`: Bool {
        get { `getFlag`(23) }
        set { `setFlag`(23, newValue) }
    }
    public var `zClipScale`: Double {
        get { `getZClipScale`() }
        set { `setZClipScale`(newValue) }
    }
    public var `useFovOverride`: Bool {
        get { `getFlag`(24) }
        set { `setFlag`(24, newValue) }
    }
    public var `fovOverride`: Double {
        get { `getFovOverride`() }
        set { `setFovOverride`(newValue) }
    }
    public var `proximityFadeEnabled`: Bool {
        get { `isProximityFadeEnabled`() }
        set { `setProximityFadeEnabled`(newValue) }
    }
    public var `proximityFadeDistance`: Double {
        get { `getProximityFadeDistance`() }
        set { `setProximityFadeDistance`(newValue) }
    }
    public var `msdfPixelRange`: Double {
        get { `getMsdfPixelRange`() }
        set { `setMsdfPixelRange`(newValue) }
    }
    public var `msdfOutlineSize`: Double {
        get { `getMsdfOutlineSize`() }
        set { `setMsdfOutlineSize`(newValue) }
    }
    public var `distanceFadeMode`: BaseMaterial3D.DistanceFadeMode {
        get { `getDistanceFade`() }
        set { `setDistanceFade`(newValue) }
    }
    public var `distanceFadeMinDistance`: Double {
        get { `getDistanceFadeMinDistance`() }
        set { `setDistanceFadeMinDistance`(newValue) }
    }
    public var `distanceFadeMaxDistance`: Double {
        get { `getDistanceFadeMaxDistance`() }
        set { `setDistanceFadeMaxDistance`(newValue) }
    }
    public var `stencilMode`: BaseMaterial3D.StencilMode {
        get { `getStencilMode`() }
        set { `setStencilMode`(newValue) }
    }
    public var `stencilFlags`: Int64 {
        get { `getStencilFlags`() }
        set { `setStencilFlags`(newValue) }
    }
    public var `stencilCompare`: BaseMaterial3D.StencilCompare {
        get { `getStencilCompare`() }
        set { `setStencilCompare`(newValue) }
    }
    public var `stencilReference`: Int64 {
        get { `getStencilReference`() }
        set { `setStencilReference`(newValue) }
    }
    @inlinable
    public var `stencilColor`: Color {
        get { `getStencilEffectColor`() }
        set { `setStencilEffectColor`(newValue) }
    }
    public var `stencilOutlineThickness`: Double {
        get { `getStencilEffectOutlineThickness`() }
        set { `setStencilEffectOutlineThickness`(newValue) }
    }
}
extension BlitMaterial {
    public var `blendMode`: BlitMaterial.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
}
extension Bone2D {
    @inlinable
    public var `rest`: Transform2D {
        get { `getRest`() }
        set { `setRest`(newValue) }
    }
}
extension BoneAttachment3D {
    public var `boneIdx`: Int64 {
        get { `getBoneIdx`() }
        set { `setBoneIdx`(newValue) }
    }
    public var `overridePose`: Bool {
        get { `getOverridePose`() }
        set { `setOverridePose`(newValue) }
    }
    public var `useExternalSkeleton`: Bool {
        get { `getUseExternalSkeleton`() }
        set { `setUseExternalSkeleton`(newValue) }
    }
    public var `externalSkeleton`: GodotNodePath {
        get { `getExternalSkeleton`() }
        set { `setExternalSkeleton`(newValue) }
    }
}
extension BoneMap {
    public var `profile`: SkeletonProfile? {
        get { `getProfile`() }
        set { `setProfile`(newValue) }
    }
}
extension BoneSpaceAdjuster3D {
    public var `useBoneSkinScaleForAllBones`: Bool {
        get { `areAllBonesUsingBoneSkinScale`() }
        set { `setUseBoneSkinScaleForAllBones`(newValue) }
    }
    public var `settingSize`: Int64 {
        get { `getSettingSize`() }
        set { `setSettingSize`(newValue) }
    }
}
extension BoneTwistDisperser3D {
    public var `mutableBoneAxes`: Bool {
        get { `areBoneAxesMutable`() }
        set { `setMutableBoneAxes`(newValue) }
    }
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension BoxContainer {
    public var `alignment`: BoxContainer.AlignmentMode {
        get { `getAlignment`() }
        set { `setAlignment`(newValue) }
    }
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
    public var `reverseSort`: Bool {
        get { `isReverseSort`() }
        set { `setReverseSort`(newValue) }
    }
}
extension BoxMesh {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `subdivideWidth`: Int64 {
        get { `getSubdivideWidth`() }
        set { `setSubdivideWidth`(newValue) }
    }
    public var `subdivideHeight`: Int64 {
        get { `getSubdivideHeight`() }
        set { `setSubdivideHeight`(newValue) }
    }
    public var `subdivideDepth`: Int64 {
        get { `getSubdivideDepth`() }
        set { `setSubdivideDepth`(newValue) }
    }
}
extension BoxOccluder3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension BoxShape3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension Button {
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `icon`: Texture2D? {
        get { `getButtonIcon`() }
        set { `setButtonIcon`(newValue) }
    }
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getTextAlignment`() }
        set { `setTextAlignment`(newValue) }
    }
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    public var `clipText`: Bool {
        get { `getClipText`() }
        set { `setClipText`(newValue) }
    }
    public var `iconAlignment`: Godot.HorizontalAlignment {
        get { `getIconAlignment`() }
        set { `setIconAlignment`(newValue) }
    }
    public var `verticalIconAlignment`: Godot.VerticalAlignment {
        get { `getVerticalIconAlignment`() }
        set { `setVerticalIconAlignment`(newValue) }
    }
    public var `expandIcon`: Bool {
        get { `isExpandIcon`() }
        set { `setExpandIcon`(newValue) }
    }
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension ButtonGroup {
    public var `allowUnpress`: Bool {
        get { `isAllowUnpress`() }
        set { `setAllowUnpress`(newValue) }
    }
}
extension CPUParticles2D {
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    public var `lifetimeRandomness`: Double {
        get { `getLifetimeRandomness`() }
        set { `setLifetimeRandomness`(newValue) }
    }
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    public var `drawOrder`: CPUParticles2D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    public var `emissionShape`: CPUParticles2D.EmissionShape {
        get { `getEmissionShape`() }
        set { `setEmissionShape`(newValue) }
    }
    public var `emissionSphereRadius`: Double {
        get { `getEmissionSphereRadius`() }
        set { `setEmissionSphereRadius`(newValue) }
    }
    @inlinable
    public var `emissionRectExtents`: Vector2 {
        get { `getEmissionRectExtents`() }
        set { `setEmissionRectExtents`(newValue) }
    }
    public var `emissionPoints`: GodotPackedVector2Array {
        get { `getEmissionPoints`() }
        set { `setEmissionPoints`(newValue) }
    }
    public var `emissionNormals`: GodotPackedVector2Array {
        get { `getEmissionNormals`() }
        set { `setEmissionNormals`(newValue) }
    }
    public var `emissionColors`: GodotPackedColorArray {
        get { `getEmissionColors`() }
        set { `setEmissionColors`(newValue) }
    }
    public var `emissionRingInnerRadius`: Double {
        get { `getEmissionRingInnerRadius`() }
        set { `setEmissionRingInnerRadius`(newValue) }
    }
    public var `emissionRingRadius`: Double {
        get { `getEmissionRingRadius`() }
        set { `setEmissionRingRadius`(newValue) }
    }
    public var `particleFlagAlignY`: Bool {
        get { `getParticleFlag`(0) }
        set { `setParticleFlag`(0, newValue) }
    }
    @inlinable
    public var `direction`: Vector2 {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    @inlinable
    public var `gravity`: Vector2 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    public var `initialVelocityMin`: Double {
        get { `getParamMin`(0) }
        set { `setParamMin`(0, newValue) }
    }
    public var `initialVelocityMax`: Double {
        get { `getParamMax`(0) }
        set { `setParamMax`(0, newValue) }
    }
    public var `angularVelocityMin`: Double {
        get { `getParamMin`(1) }
        set { `setParamMin`(1, newValue) }
    }
    public var `angularVelocityMax`: Double {
        get { `getParamMax`(1) }
        set { `setParamMax`(1, newValue) }
    }
    public var `angularVelocityCurve`: Curve? {
        get { `getParamCurve`(1) }
        set { `setParamCurve`(1, newValue) }
    }
    public var `orbitVelocityMin`: Double {
        get { `getParamMin`(2) }
        set { `setParamMin`(2, newValue) }
    }
    public var `orbitVelocityMax`: Double {
        get { `getParamMax`(2) }
        set { `setParamMax`(2, newValue) }
    }
    public var `orbitVelocityCurve`: Curve? {
        get { `getParamCurve`(2) }
        set { `setParamCurve`(2, newValue) }
    }
    public var `linearAccelMin`: Double {
        get { `getParamMin`(3) }
        set { `setParamMin`(3, newValue) }
    }
    public var `linearAccelMax`: Double {
        get { `getParamMax`(3) }
        set { `setParamMax`(3, newValue) }
    }
    public var `linearAccelCurve`: Curve? {
        get { `getParamCurve`(3) }
        set { `setParamCurve`(3, newValue) }
    }
    public var `radialAccelMin`: Double {
        get { `getParamMin`(4) }
        set { `setParamMin`(4, newValue) }
    }
    public var `radialAccelMax`: Double {
        get { `getParamMax`(4) }
        set { `setParamMax`(4, newValue) }
    }
    public var `radialAccelCurve`: Curve? {
        get { `getParamCurve`(4) }
        set { `setParamCurve`(4, newValue) }
    }
    public var `tangentialAccelMin`: Double {
        get { `getParamMin`(5) }
        set { `setParamMin`(5, newValue) }
    }
    public var `tangentialAccelMax`: Double {
        get { `getParamMax`(5) }
        set { `setParamMax`(5, newValue) }
    }
    public var `tangentialAccelCurve`: Curve? {
        get { `getParamCurve`(5) }
        set { `setParamCurve`(5, newValue) }
    }
    public var `dampingMin`: Double {
        get { `getParamMin`(6) }
        set { `setParamMin`(6, newValue) }
    }
    public var `dampingMax`: Double {
        get { `getParamMax`(6) }
        set { `setParamMax`(6, newValue) }
    }
    public var `dampingCurve`: Curve? {
        get { `getParamCurve`(6) }
        set { `setParamCurve`(6, newValue) }
    }
    public var `angleMin`: Double {
        get { `getParamMin`(7) }
        set { `setParamMin`(7, newValue) }
    }
    public var `angleMax`: Double {
        get { `getParamMax`(7) }
        set { `setParamMax`(7, newValue) }
    }
    public var `angleCurve`: Curve? {
        get { `getParamCurve`(7) }
        set { `setParamCurve`(7, newValue) }
    }
    public var `scaleAmountMin`: Double {
        get { `getParamMin`(8) }
        set { `setParamMin`(8, newValue) }
    }
    public var `scaleAmountMax`: Double {
        get { `getParamMax`(8) }
        set { `setParamMax`(8, newValue) }
    }
    public var `scaleAmountCurve`: Curve? {
        get { `getParamCurve`(8) }
        set { `setParamCurve`(8, newValue) }
    }
    public var `splitScale`: Bool {
        get { `getSplitScale`() }
        set { `setSplitScale`(newValue) }
    }
    public var `scaleCurveX`: Curve? {
        get { `getScaleCurveX`() }
        set { `setScaleCurveX`(newValue) }
    }
    public var `scaleCurveY`: Curve? {
        get { `getScaleCurveY`() }
        set { `setScaleCurveY`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    public var `colorInitialRamp`: Gradient? {
        get { `getColorInitialRamp`() }
        set { `setColorInitialRamp`(newValue) }
    }
    public var `hueVariationMin`: Double {
        get { `getParamMin`(9) }
        set { `setParamMin`(9, newValue) }
    }
    public var `hueVariationMax`: Double {
        get { `getParamMax`(9) }
        set { `setParamMax`(9, newValue) }
    }
    public var `hueVariationCurve`: Curve? {
        get { `getParamCurve`(9) }
        set { `setParamCurve`(9, newValue) }
    }
    public var `animSpeedMin`: Double {
        get { `getParamMin`(10) }
        set { `setParamMin`(10, newValue) }
    }
    public var `animSpeedMax`: Double {
        get { `getParamMax`(10) }
        set { `setParamMax`(10, newValue) }
    }
    public var `animSpeedCurve`: Curve? {
        get { `getParamCurve`(10) }
        set { `setParamCurve`(10, newValue) }
    }
    public var `animOffsetMin`: Double {
        get { `getParamMin`(11) }
        set { `setParamMin`(11, newValue) }
    }
    public var `animOffsetMax`: Double {
        get { `getParamMax`(11) }
        set { `setParamMax`(11, newValue) }
    }
    public var `animOffsetCurve`: Curve? {
        get { `getParamCurve`(11) }
        set { `setParamCurve`(11, newValue) }
    }
}
