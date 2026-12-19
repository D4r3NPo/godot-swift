// Generated engine API partition. Do not edit.
import CGodot
extension XRInterface {
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("XRInterface", "get_name", 2002593661)
    public func `get_name`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_capabilities = lookupMethod("XRInterface", "get_capabilities", 3905245786)
    @inlinable @inline(__always) public func `get_capabilities`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_capabilities, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_primary = lookupMethod("XRInterface", "is_primary", 2240911060)
    @inlinable @inline(__always) public func `is_primary`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_primary, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_primary = lookupMethod("XRInterface", "set_primary", 2586408642)
    @inlinable @inline(__always) public func `set_primary`(_ `primary`: Bool) {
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
    @inlinable @inline(__always) public func `is_initialized`() -> Bool {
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
    public func `get_system_info`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_system_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracking_status = lookupMethod("XRInterface", "get_tracking_status", 167423259)
    @inlinable @inline(__always) public func `get_tracking_status`() -> XRInterface.TrackingStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracking_status, requireHandle(), nil, &result)
        return XRInterface.TrackingStatus(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_target_size = lookupMethod("XRInterface", "get_render_target_size", 1497962370)
    @inlinable @inline(__always) public func `get_render_target_size`() -> Vector2 {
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
    @inlinable @inline(__always) public func `get_view_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_trigger_haptic_pulse = lookupMethod("XRInterface", "trigger_haptic_pulse", 3752640163)
    public func `trigger_haptic_pulse`(_ `action_name`: borrowing GodotString, _ `tracker_name`: borrowing GodotStringName, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {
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
    @inlinable @inline(__always) public func `supports_play_area_mode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool {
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
    @inlinable @inline(__always) public func `get_play_area_mode`() -> XRInterface.PlayAreaMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_play_area_mode, requireHandle(), nil, &result)
        return XRInterface.PlayAreaMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_play_area_mode = lookupMethod("XRInterface", "set_play_area_mode", 3429955281)
    @inlinable @inline(__always) public func `set_play_area_mode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool {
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
    public func `get_play_area`() -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_play_area, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anchor_detection_is_enabled = lookupMethod("XRInterface", "get_anchor_detection_is_enabled", 36873697)
    @inlinable @inline(__always) public func `get_anchor_detection_is_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anchor_detection_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchor_detection_is_enabled = lookupMethod("XRInterface", "set_anchor_detection_is_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_anchor_detection_is_enabled`(_ `enable`: Bool) {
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
    @inlinable @inline(__always) public func `get_camera_feed_id`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_feed_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passthrough_supported = lookupMethod("XRInterface", "is_passthrough_supported", 2240911060)
    @inlinable @inline(__always) public func `is_passthrough_supported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passthrough_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passthrough_enabled = lookupMethod("XRInterface", "is_passthrough_enabled", 2240911060)
    @inlinable @inline(__always) public func `is_passthrough_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passthrough_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_passthrough = lookupMethod("XRInterface", "start_passthrough", 2240911060)
    @inlinable @inline(__always) public func `start_passthrough`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_start_passthrough, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_passthrough = lookupMethod("XRInterface", "stop_passthrough", 3218959716)
    @inlinable @inline(__always) public func `stop_passthrough`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop_passthrough, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_camera_projections = lookupMethod("XRInterface", "get_camera_projections", 2969235509)
    public func `get_camera_projections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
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
    public func `get_camera_offsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> {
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
    @inlinable @inline(__always) public func `get_transform_for_view`(_ `view`: Int64, _ `cam_transform`: Transform3D) -> Transform3D {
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
    @inlinable @inline(__always) public func `get_projection_for_view`(_ `view`: Int64, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> Projection {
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
    public func `get_supported_environment_blend_modes`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_environment_blend_modes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_environment_blend_mode = lookupMethod("XRInterface", "set_environment_blend_mode", 551152418)
    @inlinable @inline(__always) public func `set_environment_blend_mode`(_ `mode`: XRInterface.EnvironmentBlendMode) -> Bool {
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
    @inlinable @inline(__always) public func `get_environment_blend_mode`() -> XRInterface.EnvironmentBlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_environment_blend_mode, requireHandle(), nil, &result)
        return XRInterface.EnvironmentBlendMode(rawValue: result)
}
}
extension XRInterfaceExtension {
    nonisolated(unsafe) private static let mb_get_color_texture = lookupMethod("XRInterfaceExtension", "get_color_texture", 529393457)
    public func `get_color_texture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_depth_texture = lookupMethod("XRInterfaceExtension", "get_depth_texture", 529393457)
    public func `get_depth_texture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_depth_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_velocity_texture = lookupMethod("XRInterfaceExtension", "get_velocity_texture", 529393457)
    public func `get_velocity_texture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_blit = lookupMethod("XRInterfaceExtension", "add_blit", 258596971)
    public func `add_blit`(_ `render_target`: GodotRID, _ `src_rect`: Rect2, _ `dst_rect`: Rect2i, _ `use_layer`: Bool, _ `layer`: Int64, _ `apply_lens_distortion`: Bool, _ `eye_center`: Vector2, _ `k1`: Double, _ `k2`: Double, _ `upscale`: Double, _ `aspect_ratio`: Double) {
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
    public func `get_render_target_texture`(_ `render_target`: GodotRID) -> GodotRID {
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
    public func `set_tracker`(_ `tracker_name`: borrowing GodotStringName) {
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
    public func `get_tracker`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_pose_name = lookupMethod("XRNode3D", "set_pose_name", 3304788590)
    public func `set_pose_name`(_ `pose`: borrowing GodotStringName) {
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
    public func `get_pose_name`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pose_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_show_when_tracked = lookupMethod("XRNode3D", "set_show_when_tracked", 2586408642)
    @inlinable @inline(__always) public func `set_show_when_tracked`(_ `show`: Bool) {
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
    @inlinable @inline(__always) public func `get_show_when_tracked`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_show_when_tracked, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_active = lookupMethod("XRNode3D", "get_is_active", 36873697)
    @inlinable @inline(__always) public func `get_is_active`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_has_tracking_data = lookupMethod("XRNode3D", "get_has_tracking_data", 36873697)
    @inlinable @inline(__always) public func `get_has_tracking_data`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_pose = lookupMethod("XRNode3D", "get_pose", 2806551826)
    public func `get_pose`() -> XRPose? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_pose, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRPose
}
    nonisolated(unsafe) private static let mb_trigger_haptic_pulse = lookupMethod("XRNode3D", "trigger_haptic_pulse", 508576839)
    public func `trigger_haptic_pulse`(_ `action_name`: borrowing GodotString, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {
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
    @inlinable @inline(__always) public func `set_world_scale`(_ `world_scale`: Double) {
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
    @inlinable @inline(__always) public func `get_world_scale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_world_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current = lookupMethod("XROrigin3D", "set_current", 2586408642)
    @inlinable @inline(__always) public func `set_current`(_ `enabled`: Bool) {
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
    @inlinable @inline(__always) public func `is_current`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_current, requireHandle(), nil, &result)
        return result != 0
}
}
extension XRPose {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_has_tracking_data = lookupMethod("XRPose", "set_has_tracking_data", 2586408642)
    @inlinable @inline(__always) public func `set_has_tracking_data`(_ `has_tracking_data`: Bool) {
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
    @inlinable @inline(__always) public func `get_has_tracking_data`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_name = lookupMethod("XRPose", "set_name", 3304788590)
    public func `set_name`(_ `name`: borrowing GodotStringName) {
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
    public func `get_name`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("XRPose", "set_transform", 2952846383)
    @inlinable @inline(__always) public func `set_transform`(_ `transform`: Transform3D) {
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
    @inlinable @inline(__always) public func `get_transform`() -> Transform3D {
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
    @inlinable @inline(__always) public func `get_adjusted_transform`() -> Transform3D {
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
    @inlinable @inline(__always) public func `set_linear_velocity`(_ `velocity`: Vector3) {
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
    @inlinable @inline(__always) public func `get_linear_velocity`() -> Vector3 {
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
    @inlinable @inline(__always) public func `set_angular_velocity`(_ `velocity`: Vector3) {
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
    @inlinable @inline(__always) public func `get_angular_velocity`() -> Vector3 {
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
    @inlinable @inline(__always) public func `set_tracking_confidence`(_ `tracking_confidence`: XRPose.TrackingConfidence) {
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
    @inlinable @inline(__always) public func `get_tracking_confidence`() -> XRPose.TrackingConfidence {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracking_confidence, requireHandle(), nil, &result)
        return XRPose.TrackingConfidence(rawValue: result)
}
}
extension XRPositionalTracker {
    nonisolated(unsafe) private static let mb_get_tracker_profile = lookupMethod("XRPositionalTracker", "get_tracker_profile", 201670096)
    public func `get_tracker_profile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker_profile, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tracker_profile = lookupMethod("XRPositionalTracker", "set_tracker_profile", 83702148)
    public func `set_tracker_profile`(_ `profile`: borrowing GodotString) {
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
    @inlinable @inline(__always) public func `get_tracker_hand`() -> XRPositionalTracker.TrackerHand {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_hand, requireHandle(), nil, &result)
        return XRPositionalTracker.TrackerHand(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker_hand = lookupMethod("XRPositionalTracker", "set_tracker_hand", 3904108980)
    @inlinable @inline(__always) public func `set_tracker_hand`(_ `hand`: XRPositionalTracker.TrackerHand) {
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
    public func `has_pose`(_ `name`: borrowing GodotStringName) -> Bool {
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
    public func `get_pose`(_ `name`: borrowing GodotStringName) -> XRPose? {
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
    public func `invalidate_pose`(_ `name`: borrowing GodotStringName) {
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
    public func `set_pose`(_ `name`: borrowing GodotStringName, _ `transform`: Transform3D, _ `linear_velocity`: Vector3, _ `angular_velocity`: Vector3, _ `tracking_confidence`: XRPose.TrackingConfidence) {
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
    public func `get_input`(_ `name`: borrowing GodotStringName) -> GodotVariant {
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
    public func `set_input`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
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
    @inlinable @inline(__always) public func `get_world_scale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_world_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_world_scale = lookupMethod("XRServer", "set_world_scale", 373806689)
    @inlinable @inline(__always) public func `set_world_scale`(_ `scale`: Double) {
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
    @inlinable @inline(__always) public func `get_world_origin`() -> Transform3D {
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
    @inlinable @inline(__always) public func `set_world_origin`(_ `world_origin`: Transform3D) {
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
    @inlinable @inline(__always) public func `get_reference_frame`() -> Transform3D {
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
    @inlinable @inline(__always) public func `clear_reference_frame`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_reference_frame, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_center_on_hmd = lookupMethod("XRServer", "center_on_hmd", 1450904707)
    @inlinable @inline(__always) public func `center_on_hmd`(_ `rotation_mode`: XRServer.RotationMode, _ `keep_height`: Bool) {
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
    @inlinable @inline(__always) public func `get_hmd_transform`() -> Transform3D {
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
    @inlinable @inline(__always) public func `set_camera_locked_to_origin`(_ `enabled`: Bool) {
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
    @inlinable @inline(__always) public func `is_camera_locked_to_origin`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_camera_locked_to_origin, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_interface = lookupMethod("XRServer", "add_interface", 1898711491)
    public func `add_interface`(_ `interface`: XRInterface?) {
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
    @inlinable @inline(__always) public func `get_interface_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interface_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_remove_interface = lookupMethod("XRServer", "remove_interface", 1898711491)
    public func `remove_interface`(_ `interface`: XRInterface?) {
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
    public func `get_interface`(_ `idx`: Int64) -> XRInterface? {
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
    public func `get_interfaces`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_interfaces, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_interface = lookupMethod("XRServer", "find_interface", 1395192955)
    public func `find_interface`(_ `name`: borrowing GodotString) -> XRInterface? {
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
    public func `add_tracker`(_ `tracker`: XRTracker?) {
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
    public func `remove_tracker`(_ `tracker`: XRTracker?) {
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
    public func `get_trackers`(_ `tracker_types`: Int64) -> GodotDictionary {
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
    public func `get_tracker`(_ `tracker_name`: borrowing GodotStringName) -> XRTracker? {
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
    public func `get_camera_projections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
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
    public func `get_camera_offsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> {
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
    public func `get_primary_interface`() -> XRInterface? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_primary_interface, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? XRInterface
}
    nonisolated(unsafe) private static let mb_set_primary_interface = lookupMethod("XRServer", "set_primary_interface", 1898711491)
    public func `set_primary_interface`(_ `interface`: XRInterface?) {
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
    @inlinable @inline(__always) public func `get_tracker_type`() -> XRServer.TrackerType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_type, requireHandle(), nil, &result)
        return XRServer.TrackerType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker_type = lookupMethod("XRTracker", "set_tracker_type", 3055763575)
    @inlinable @inline(__always) public func `set_tracker_type`(_ `type`: XRServer.TrackerType) {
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
    public func `get_tracker_name`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tracker_name = lookupMethod("XRTracker", "set_tracker_name", 3304788590)
    public func `set_tracker_name`(_ `name`: borrowing GodotStringName) {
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
    public func `get_tracker_desc`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker_desc, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tracker_desc = lookupMethod("XRTracker", "set_tracker_desc", 83702148)
    public func `set_tracker_desc`(_ `description`: borrowing GodotString) {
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
    @inlinable @inline(__always) public func `get_vrs_min_radius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_min_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_min_radius = lookupMethod("XRVRS", "set_vrs_min_radius", 373806689)
    @inlinable @inline(__always) public func `set_vrs_min_radius`(_ `radius`: Double) {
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
    @inlinable @inline(__always) public func `get_vrs_strength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_strength = lookupMethod("XRVRS", "set_vrs_strength", 373806689)
    @inlinable @inline(__always) public func `set_vrs_strength`(_ `strength`: Double) {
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
    @inlinable @inline(__always) public func `get_vrs_render_region`() -> Rect2i {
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
    @inlinable @inline(__always) public func `set_vrs_render_region`(_ `render_region`: Rect2i) {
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
    public func `make_vrs_texture`(_ `target_size`: Vector2, _ `eye_foci`: borrowing GodotPackedVector2Array) -> GodotRID {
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
    @inlinable @inline(__always) public func `set_compression_level`(_ `compression_level`: Int64) {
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
    @inlinable @inline(__always) public func `get_compression_level`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_compression_level, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_directory = lookupMethod("ZIPPacker", "add_directory", 934773537)
    public func `add_directory`(_ `path`: borrowing GodotString, _ `permissions`: FileAccess.UnixPermissionFlags = FileAccess.UnixPermissionFlags(rawValue: 493), _ `modified_time`: Int64 = 0) -> Godot.Error {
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
    public func `start_file`(_ `path`: borrowing GodotString, _ `permissions`: FileAccess.UnixPermissionFlags = FileAccess.UnixPermissionFlags(rawValue: 420), _ `modified_time`: Int64 = 0) -> Godot.Error {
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
    public func `write_file`(_ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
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
    @inlinable @inline(__always) public func `close_file`() -> Godot.Error {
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
    public func `get_files`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_read_file = lookupMethod("ZIPReader", "read_file", 740857591)
    public func `read_file`(_ `path`: borrowing GodotString, _ `case_sensitive`: Bool = true) -> GodotPackedByteArray {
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
    public func `file_exists`(_ `path`: borrowing GodotString, _ `case_sensitive`: Bool = true) -> Bool {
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
    public func `get_compression_level`(_ `path`: borrowing GodotString, _ `case_sensitive`: Bool = true) -> Int64 {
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
    public var `neighbor_filter_enabled`: Bool {
        get { `is_neighbor_filter_enabled`() }
        set { `set_neighbor_filter_enabled`(newValue) }
    }
}
extension AStar3D {
    public var `neighbor_filter_enabled`: Bool {
        get { `is_neighbor_filter_enabled`() }
        set { `set_neighbor_filter_enabled`(newValue) }
    }
}
extension AStarGrid2D {
    @inlinable
    public var `region`: Rect2i {
        get { `get_region`() }
        set { `set_region`(newValue) }
    }
    @inlinable
    public var `size`: Vector2i {
        get { `get_size`() }
        set { `set_size`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `get_offset`() }
        set { `set_offset`(newValue) }
    }
    @inlinable
    public var `cell_size`: Vector2 {
        get { `get_cell_size`() }
        set { `set_cell_size`(newValue) }
    }
    public var `cell_shape`: AStarGrid2D.CellShape {
        get { `get_cell_shape`() }
        set { `set_cell_shape`(newValue) }
    }
    public var `jumping_enabled`: Bool {
        get { `is_jumping_enabled`() }
        set { `set_jumping_enabled`(newValue) }
    }
    public var `default_compute_heuristic`: AStarGrid2D.Heuristic {
        get { `get_default_compute_heuristic`() }
        set { `set_default_compute_heuristic`(newValue) }
    }
    public var `default_estimate_heuristic`: AStarGrid2D.Heuristic {
        get { `get_default_estimate_heuristic`() }
        set { `set_default_estimate_heuristic`(newValue) }
    }
    public var `diagonal_mode`: AStarGrid2D.DiagonalMode {
        get { `get_diagonal_mode`() }
        set { `set_diagonal_mode`(newValue) }
    }
}
extension AcceptDialog {
    public var `ok_button_text`: GodotString {
        get { `get_ok_button_text`() }
        set { `set_ok_button_text`(newValue) }
    }
    public var `dialog_text`: GodotString {
        get { `get_text`() }
        set { `set_text`(newValue) }
    }
    public var `dialog_hide_on_ok`: Bool {
        get { `get_hide_on_ok`() }
        set { `set_hide_on_ok`(newValue) }
    }
    public var `dialog_close_on_escape`: Bool {
        get { `get_close_on_escape`() }
        set { `set_close_on_escape`(newValue) }
    }
    public var `dialog_autowrap`: Bool {
        get { `has_autowrap`() }
        set { `set_autowrap`(newValue) }
    }
}
extension AimModifier3D {
    public var `setting_count`: Int64 {
        get { `get_setting_count`() }
        set { `set_setting_count`(newValue) }
    }
}
extension AnimatableBody2D {
    public var `sync_to_physics`: Bool {
        get { `is_sync_to_physics_enabled`() }
        set { `set_sync_to_physics`(newValue) }
    }
}
extension AnimatableBody3D {
    public var `sync_to_physics`: Bool {
        get { `is_sync_to_physics_enabled`() }
        set { `set_sync_to_physics`(newValue) }
    }
}
extension AnimatedSprite2D {
    public var `sprite_frames`: SpriteFrames? {
        get { `get_sprite_frames`() }
        set { `set_sprite_frames`(newValue) }
    }
    public var `animation`: GodotStringName {
        get { `get_animation`() }
        set { `set_animation`(newValue) }
    }
    public var `frame`: Int64 {
        get { `get_frame`() }
        set { `set_frame`(newValue) }
    }
    public var `frame_progress`: Double {
        get { `get_frame_progress`() }
        set { `set_frame_progress`(newValue) }
    }
    public var `speed_scale`: Double {
        get { `get_speed_scale`() }
        set { `set_speed_scale`(newValue) }
    }
    public var `centered`: Bool {
        get { `is_centered`() }
        set { `set_centered`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `get_offset`() }
        set { `set_offset`(newValue) }
    }
    public var `flip_h`: Bool {
        get { `is_flipped_h`() }
        set { `set_flip_h`(newValue) }
    }
    public var `flip_v`: Bool {
        get { `is_flipped_v`() }
        set { `set_flip_v`(newValue) }
    }
}
extension AnimatedSprite3D {
    public var `sprite_frames`: SpriteFrames? {
        get { `get_sprite_frames`() }
        set { `set_sprite_frames`(newValue) }
    }
    public var `animation`: GodotStringName {
        get { `get_animation`() }
        set { `set_animation`(newValue) }
    }
    public var `frame`: Int64 {
        get { `get_frame`() }
        set { `set_frame`(newValue) }
    }
    public var `frame_progress`: Double {
        get { `get_frame_progress`() }
        set { `set_frame_progress`(newValue) }
    }
    public var `speed_scale`: Double {
        get { `get_speed_scale`() }
        set { `set_speed_scale`(newValue) }
    }
}
extension AnimatedTexture {
    public var `frames`: Int64 {
        get { `get_frames`() }
        set { `set_frames`(newValue) }
    }
    public var `current_frame`: Int64 {
        get { `get_current_frame`() }
        set { `set_current_frame`(newValue) }
    }
    public var `pause`: Bool {
        get { `get_pause`() }
        set { `set_pause`(newValue) }
    }
    public var `one_shot`: Bool {
        get { `get_one_shot`() }
        set { `set_one_shot`(newValue) }
    }
    public var `speed_scale`: Double {
        get { `get_speed_scale`() }
        set { `set_speed_scale`(newValue) }
    }
}
extension Animation {
    public var `length`: Double {
        get { `get_length`() }
        set { `set_length`(newValue) }
    }
    public var `loop_mode`: Animation.LoopMode {
        get { `get_loop_mode`() }
        set { `set_loop_mode`(newValue) }
    }
    public var `step`: Double {
        get { `get_step`() }
        set { `set_step`(newValue) }
    }
    public var `capture_included`: Bool {
        get { `is_capture_included`() }
    }
}
extension AnimationMixer {
    public var `active`: Bool {
        get { `is_active`() }
        set { `set_active`(newValue) }
    }
    public var `deterministic`: Bool {
        get { `is_deterministic`() }
        set { `set_deterministic`(newValue) }
    }
    public var `reset_on_save`: Bool {
        get { `is_reset_on_save_enabled`() }
        set { `set_reset_on_save_enabled`(newValue) }
    }
    public var `root_node`: GodotNodePath {
        get { `get_root_node`() }
        set { `set_root_node`(newValue) }
    }
    public var `root_motion_track`: GodotNodePath {
        get { `get_root_motion_track`() }
        set { `set_root_motion_track`(newValue) }
    }
    public var `root_motion_local`: Bool {
        get { `is_root_motion_local`() }
        set { `set_root_motion_local`(newValue) }
    }
    public var `audio_max_polyphony`: Int64 {
        get { `get_audio_max_polyphony`() }
        set { `set_audio_max_polyphony`(newValue) }
    }
    public var `callback_mode_process`: AnimationMixer.AnimationCallbackModeProcess {
        get { `get_callback_mode_process`() }
        set { `set_callback_mode_process`(newValue) }
    }
    public var `callback_mode_method`: AnimationMixer.AnimationCallbackModeMethod {
        get { `get_callback_mode_method`() }
        set { `set_callback_mode_method`(newValue) }
    }
    public var `callback_mode_discrete`: AnimationMixer.AnimationCallbackModeDiscrete {
        get { `get_callback_mode_discrete`() }
        set { `set_callback_mode_discrete`(newValue) }
    }
}
extension AnimationNode {
    public var `filter_enabled`: Bool {
        get { `is_filter_enabled`() }
        set { `set_filter_enabled`(newValue) }
    }
}
extension AnimationNodeAnimation {
    public var `animation`: GodotStringName {
        get { `get_animation`() }
        set { `set_animation`(newValue) }
    }
    public var `play_mode`: AnimationNodeAnimation.PlayMode {
        get { `get_play_mode`() }
        set { `set_play_mode`(newValue) }
    }
    public var `advance_on_start`: Bool {
        get { `is_advance_on_start`() }
        set { `set_advance_on_start`(newValue) }
    }
    public var `use_custom_timeline`: Bool {
        get { `is_using_custom_timeline`() }
        set { `set_use_custom_timeline`(newValue) }
    }
    public var `timeline_length`: Double {
        get { `get_timeline_length`() }
        set { `set_timeline_length`(newValue) }
    }
    public var `stretch_time_scale`: Bool {
        get { `is_stretching_time_scale`() }
        set { `set_stretch_time_scale`(newValue) }
    }
    public var `start_offset`: Double {
        get { `get_start_offset`() }
        set { `set_start_offset`(newValue) }
    }
    public var `loop_mode`: Animation.LoopMode {
        get { `get_loop_mode`() }
        set { `set_loop_mode`(newValue) }
    }
}
extension AnimationNodeBlendSpace1D {
    public var `min_space`: Double {
        get { `get_min_space`() }
        set { `set_min_space`(newValue) }
    }
    public var `max_space`: Double {
        get { `get_max_space`() }
        set { `set_max_space`(newValue) }
    }
    public var `snap`: Double {
        get { `get_snap`() }
        set { `set_snap`(newValue) }
    }
    public var `value_label`: GodotString {
        get { `get_value_label`() }
        set { `set_value_label`(newValue) }
    }
    public var `blend_mode`: AnimationNodeBlendSpace1D.BlendMode {
        get { `get_blend_mode`() }
        set { `set_blend_mode`(newValue) }
    }
    public var `sync`: Bool {
        get { `is_using_sync`() }
        set { `set_use_sync`(newValue) }
    }
    public var `sync_mode`: AnimationNodeBlendSpace1D.SyncMode {
        get { `get_sync_mode`() }
        set { `set_sync_mode`(newValue) }
    }
    public var `cyclic_length`: Double {
        get { `get_cyclic_length`() }
        set { `set_cyclic_length`(newValue) }
    }
}
extension AnimationNodeBlendSpace2D {
    public var `auto_triangles`: Bool {
        get { `get_auto_triangles`() }
        set { `set_auto_triangles`(newValue) }
    }
    @inlinable
    public var `min_space`: Vector2 {
        get { `get_min_space`() }
        set { `set_min_space`(newValue) }
    }
    @inlinable
    public var `max_space`: Vector2 {
        get { `get_max_space`() }
        set { `set_max_space`(newValue) }
    }
    @inlinable
    public var `snap`: Vector2 {
        get { `get_snap`() }
        set { `set_snap`(newValue) }
    }
    public var `x_label`: GodotString {
        get { `get_x_label`() }
        set { `set_x_label`(newValue) }
    }
    public var `y_label`: GodotString {
        get { `get_y_label`() }
        set { `set_y_label`(newValue) }
    }
    public var `blend_mode`: AnimationNodeBlendSpace2D.BlendMode {
        get { `get_blend_mode`() }
        set { `set_blend_mode`(newValue) }
    }
    public var `sync`: Bool {
        get { `is_using_sync`() }
        set { `set_use_sync`(newValue) }
    }
    public var `sync_mode`: AnimationNodeBlendSpace2D.SyncMode {
        get { `get_sync_mode`() }
        set { `set_sync_mode`(newValue) }
    }
    public var `cyclic_length`: Double {
        get { `get_cyclic_length`() }
        set { `set_cyclic_length`(newValue) }
    }
}
extension AnimationNodeBlendTree {
    @inlinable
    public var `graph_offset`: Vector2 {
        get { `get_graph_offset`() }
        set { `set_graph_offset`(newValue) }
    }
}
extension AnimationNodeOneShot {
    public var `mix_mode`: AnimationNodeOneShot.MixMode {
        get { `get_mix_mode`() }
        set { `set_mix_mode`(newValue) }
    }
    public var `fadein_time`: Double {
        get { `get_fadein_time`() }
        set { `set_fadein_time`(newValue) }
    }
    public var `fadein_curve`: Curve? {
        get { `get_fadein_curve`() }
        set { `set_fadein_curve`(newValue) }
    }
    public var `fadeout_time`: Double {
        get { `get_fadeout_time`() }
        set { `set_fadeout_time`(newValue) }
    }
    public var `fadeout_curve`: Curve? {
        get { `get_fadeout_curve`() }
        set { `set_fadeout_curve`(newValue) }
    }
    public var `break_loop_at_end`: Bool {
        get { `is_loop_broken_at_end`() }
        set { `set_break_loop_at_end`(newValue) }
    }
    public var `abort_on_reset`: Bool {
        get { `is_aborted_on_reset`() }
        set { `set_abort_on_reset`(newValue) }
    }
    public var `autorestart`: Bool {
        get { `has_autorestart`() }
        set { `set_autorestart`(newValue) }
    }
    public var `autorestart_delay`: Double {
        get { `get_autorestart_delay`() }
        set { `set_autorestart_delay`(newValue) }
    }
    public var `autorestart_random_delay`: Double {
        get { `get_autorestart_random_delay`() }
        set { `set_autorestart_random_delay`(newValue) }
    }
}
extension AnimationNodeStateMachine {
    public var `state_machine_type`: AnimationNodeStateMachine.StateMachineType {
        get { `get_state_machine_type`() }
        set { `set_state_machine_type`(newValue) }
    }
    public var `allow_transition_to_self`: Bool {
        get { `is_allow_transition_to_self`() }
        set { `set_allow_transition_to_self`(newValue) }
    }
    public var `reset_ends`: Bool {
        get { `are_ends_reset`() }
        set { `set_reset_ends`(newValue) }
    }
}
extension AnimationNodeStateMachineTransition {
    public var `xfade_time`: Double {
        get { `get_xfade_time`() }
        set { `set_xfade_time`(newValue) }
    }
    public var `xfade_curve`: Curve? {
        get { `get_xfade_curve`() }
        set { `set_xfade_curve`(newValue) }
    }
    public var `break_loop_at_end`: Bool {
        get { `is_loop_broken_at_end`() }
        set { `set_break_loop_at_end`(newValue) }
    }
    public var `reset`: Bool {
        get { `is_reset`() }
        set { `set_reset`(newValue) }
    }
    public var `priority`: Int64 {
        get { `get_priority`() }
        set { `set_priority`(newValue) }
    }
    public var `switch_mode`: AnimationNodeStateMachineTransition.SwitchMode {
        get { `get_switch_mode`() }
        set { `set_switch_mode`(newValue) }
    }
    public var `advance_mode`: AnimationNodeStateMachineTransition.AdvanceMode {
        get { `get_advance_mode`() }
        set { `set_advance_mode`(newValue) }
    }
    public var `advance_condition`: GodotStringName {
        get { `get_advance_condition`() }
        set { `set_advance_condition`(newValue) }
    }
    public var `advance_expression`: GodotString {
        get { `get_advance_expression`() }
        set { `set_advance_expression`(newValue) }
    }
}
extension AnimationNodeSync {
    public var `sync`: Bool {
        get { `is_using_sync`() }
        set { `set_use_sync`(newValue) }
    }
}
extension AnimationNodeTimeSeek {
    public var `explicit_elapse`: Bool {
        get { `is_explicit_elapse`() }
        set { `set_explicit_elapse`(newValue) }
    }
}
extension AnimationNodeTransition {
    public var `xfade_time`: Double {
        get { `get_xfade_time`() }
        set { `set_xfade_time`(newValue) }
    }
    public var `xfade_curve`: Curve? {
        get { `get_xfade_curve`() }
        set { `set_xfade_curve`(newValue) }
    }
    public var `allow_transition_to_self`: Bool {
        get { `is_allow_transition_to_self`() }
        set { `set_allow_transition_to_self`(newValue) }
    }
    public var `input_count`: Int64 {
        get { `get_input_count`() }
        set { `set_input_count`(newValue) }
    }
}
extension AnimationPlayer {
    public var `current_animation`: GodotStringName {
        get { `get_current_animation`() }
        set { `set_current_animation`(newValue) }
    }
    public var `assigned_animation`: GodotStringName {
        get { `get_assigned_animation`() }
        set { `set_assigned_animation`(newValue) }
    }
    public var `autoplay`: GodotStringName {
        get { `get_autoplay`() }
        set { `set_autoplay`(newValue) }
    }
    public var `current_animation_length`: Double {
        get { `get_current_animation_length`() }
    }
    public var `current_animation_position`: Double {
        get { `get_current_animation_position`() }
    }
    public var `playback_auto_capture`: Bool {
        get { `is_auto_capture`() }
        set { `set_auto_capture`(newValue) }
    }
    public var `playback_auto_capture_duration`: Double {
        get { `get_auto_capture_duration`() }
        set { `set_auto_capture_duration`(newValue) }
    }
    public var `playback_auto_capture_transition_type`: Tween.TransitionType {
        get { `get_auto_capture_transition_type`() }
        set { `set_auto_capture_transition_type`(newValue) }
    }
    public var `playback_auto_capture_ease_type`: Tween.EaseType {
        get { `get_auto_capture_ease_type`() }
        set { `set_auto_capture_ease_type`(newValue) }
    }
    public var `playback_default_blend_time`: Double {
        get { `get_default_blend_time`() }
        set { `set_default_blend_time`(newValue) }
    }
    public var `speed_scale`: Double {
        get { `get_speed_scale`() }
        set { `set_speed_scale`(newValue) }
    }
    public var `movie_quit_on_finish`: Bool {
        get { `is_movie_quit_on_finish_enabled`() }
        set { `set_movie_quit_on_finish_enabled`(newValue) }
    }
    public var `clear_cache_on_stop`: Bool {
        get { `is_clear_cache_on_stop_enabled`() }
        set { `set_clear_cache_on_stop_enabled`(newValue) }
    }
}
extension AnimationTree {
    public var `tree_root`: AnimationRootNode? {
        get { `get_tree_root`() }
        set { `set_tree_root`(newValue) }
    }
    public var `advance_expression_base_node`: GodotNodePath {
        get { `get_advance_expression_base_node`() }
        set { `set_advance_expression_base_node`(newValue) }
    }
    public var `anim_player`: GodotNodePath {
        get { `get_animation_player`() }
        set { `set_animation_player`(newValue) }
    }
}
extension Area2D {
    public var `monitoring`: Bool {
        get { `is_monitoring`() }
        set { `set_monitoring`(newValue) }
    }
    public var `monitorable`: Bool {
        get { `is_monitorable`() }
        set { `set_monitorable`(newValue) }
    }
    public var `priority`: Int64 {
        get { `get_priority`() }
        set { `set_priority`(newValue) }
    }
    public var `gravity_space_override`: Area2D.SpaceOverride {
        get { `get_gravity_space_override_mode`() }
        set { `set_gravity_space_override_mode`(newValue) }
    }
    public var `gravity_point`: Bool {
        get { `is_gravity_a_point`() }
        set { `set_gravity_is_point`(newValue) }
    }
    public var `gravity_point_unit_distance`: Double {
        get { `get_gravity_point_unit_distance`() }
        set { `set_gravity_point_unit_distance`(newValue) }
    }
    @inlinable
    public var `gravity_point_center`: Vector2 {
        get { `get_gravity_point_center`() }
        set { `set_gravity_point_center`(newValue) }
    }
    @inlinable
    public var `gravity_direction`: Vector2 {
        get { `get_gravity_direction`() }
        set { `set_gravity_direction`(newValue) }
    }
    public var `gravity`: Double {
        get { `get_gravity`() }
        set { `set_gravity`(newValue) }
    }
    public var `linear_damp_space_override`: Area2D.SpaceOverride {
        get { `get_linear_damp_space_override_mode`() }
        set { `set_linear_damp_space_override_mode`(newValue) }
    }
    public var `linear_damp`: Double {
        get { `get_linear_damp`() }
        set { `set_linear_damp`(newValue) }
    }
    public var `angular_damp_space_override`: Area2D.SpaceOverride {
        get { `get_angular_damp_space_override_mode`() }
        set { `set_angular_damp_space_override_mode`(newValue) }
    }
    public var `angular_damp`: Double {
        get { `get_angular_damp`() }
        set { `set_angular_damp`(newValue) }
    }
    public var `audio_bus_override`: Bool {
        get { `is_overriding_audio_bus`() }
        set { `set_audio_bus_override`(newValue) }
    }
    public var `audio_bus_name`: GodotStringName {
        get { `get_audio_bus_name`() }
        set { `set_audio_bus_name`(newValue) }
    }
}
extension Area3D {
    public var `monitoring`: Bool {
        get { `is_monitoring`() }
        set { `set_monitoring`(newValue) }
    }
    public var `monitorable`: Bool {
        get { `is_monitorable`() }
        set { `set_monitorable`(newValue) }
    }
    public var `priority`: Int64 {
        get { `get_priority`() }
        set { `set_priority`(newValue) }
    }
    public var `gravity_space_override`: Area3D.SpaceOverride {
        get { `get_gravity_space_override_mode`() }
        set { `set_gravity_space_override_mode`(newValue) }
    }
    public var `gravity_point`: Bool {
        get { `is_gravity_a_point`() }
        set { `set_gravity_is_point`(newValue) }
    }
    public var `gravity_point_unit_distance`: Double {
        get { `get_gravity_point_unit_distance`() }
        set { `set_gravity_point_unit_distance`(newValue) }
    }
    @inlinable
    public var `gravity_point_center`: Vector3 {
        get { `get_gravity_point_center`() }
        set { `set_gravity_point_center`(newValue) }
    }
    @inlinable
    public var `gravity_direction`: Vector3 {
        get { `get_gravity_direction`() }
        set { `set_gravity_direction`(newValue) }
    }
    public var `gravity`: Double {
        get { `get_gravity`() }
        set { `set_gravity`(newValue) }
    }
    public var `linear_damp_space_override`: Area3D.SpaceOverride {
        get { `get_linear_damp_space_override_mode`() }
        set { `set_linear_damp_space_override_mode`(newValue) }
    }
    public var `linear_damp`: Double {
        get { `get_linear_damp`() }
        set { `set_linear_damp`(newValue) }
    }
    public var `angular_damp_space_override`: Area3D.SpaceOverride {
        get { `get_angular_damp_space_override_mode`() }
        set { `set_angular_damp_space_override_mode`(newValue) }
    }
    public var `angular_damp`: Double {
        get { `get_angular_damp`() }
        set { `set_angular_damp`(newValue) }
    }
    public var `wind_force_magnitude`: Double {
        get { `get_wind_force_magnitude`() }
        set { `set_wind_force_magnitude`(newValue) }
    }
    public var `wind_attenuation_factor`: Double {
        get { `get_wind_attenuation_factor`() }
        set { `set_wind_attenuation_factor`(newValue) }
    }
    public var `wind_source_path`: GodotNodePath {
        get { `get_wind_source_path`() }
        set { `set_wind_source_path`(newValue) }
    }
    public var `audio_bus_override`: Bool {
        get { `is_overriding_audio_bus`() }
        set { `set_audio_bus_override`(newValue) }
    }
    public var `audio_bus_name`: GodotStringName {
        get { `get_audio_bus_name`() }
        set { `set_audio_bus_name`(newValue) }
    }
    public var `reverb_bus_enabled`: Bool {
        get { `is_using_reverb_bus`() }
        set { `set_use_reverb_bus`(newValue) }
    }
    public var `reverb_bus_name`: GodotStringName {
        get { `get_reverb_bus_name`() }
        set { `set_reverb_bus_name`(newValue) }
    }
    public var `reverb_bus_amount`: Double {
        get { `get_reverb_amount`() }
        set { `set_reverb_amount`(newValue) }
    }
    public var `reverb_bus_uniformity`: Double {
        get { `get_reverb_uniformity`() }
        set { `set_reverb_uniformity`(newValue) }
    }
}
extension AreaLight3D {
    public var `area_range`: Double {
        get { `get_param`(4) }
        set { `set_param`(4, newValue) }
    }
    public var `area_attenuation`: Double {
        get { `get_param`(6) }
        set { `set_param`(6, newValue) }
    }
    public var `area_normalize_energy`: Bool {
        get { `is_area_normalizing_energy`() }
        set { `set_area_normalize_energy`(newValue) }
    }
    @inlinable
    public var `area_size`: Vector2 {
        get { `get_area_size`() }
        set { `set_area_size`(newValue) }
    }
}
extension ArrayMesh {
    public var `blend_shape_mode`: Mesh.BlendShapeMode {
        get { `get_blend_shape_mode`() }
        set { `set_blend_shape_mode`(newValue) }
    }
    @inlinable
    public var `custom_aabb`: AABB {
        get { `get_custom_aabb`() }
        set { `set_custom_aabb`(newValue) }
    }
    public var `shadow_mesh`: ArrayMesh? {
        get { `get_shadow_mesh`() }
        set { `set_shadow_mesh`(newValue) }
    }
}
extension ArrayOccluder3D {
    public var `vertices`: GodotPackedVector3Array {
        get { `get_vertices`() }
        set { `set_vertices`(newValue) }
    }
    public var `indices`: GodotPackedInt32Array {
        get { `get_indices`() }
        set { `set_indices`(newValue) }
    }
}
extension AspectRatioContainer {
    public var `ratio`: Double {
        get { `get_ratio`() }
        set { `set_ratio`(newValue) }
    }
    public var `stretch_mode`: AspectRatioContainer.StretchMode {
        get { `get_stretch_mode`() }
        set { `set_stretch_mode`(newValue) }
    }
    public var `alignment_horizontal`: AspectRatioContainer.AlignmentMode {
        get { `get_alignment_horizontal`() }
        set { `set_alignment_horizontal`(newValue) }
    }
    public var `alignment_vertical`: AspectRatioContainer.AlignmentMode {
        get { `get_alignment_vertical`() }
        set { `set_alignment_vertical`(newValue) }
    }
}
extension AtlasTexture {
    public var `atlas`: Texture2D? {
        get { `get_atlas`() }
        set { `set_atlas`(newValue) }
    }
    @inlinable
    public var `region`: Rect2 {
        get { `get_region`() }
        set { `set_region`(newValue) }
    }
    @inlinable
    public var `margin`: Rect2 {
        get { `get_margin`() }
        set { `set_margin`(newValue) }
    }
    public var `filter_clip`: Bool {
        get { `has_filter_clip`() }
        set { `set_filter_clip`(newValue) }
    }
}
extension AudioEffectAmplify {
    public var `volume_db`: Double {
        get { `get_volume_db`() }
        set { `set_volume_db`(newValue) }
    }
    public var `volume_linear`: Double {
        get { `get_volume_linear`() }
        set { `set_volume_linear`(newValue) }
    }
}
extension AudioEffectCapture {
    public var `buffer_length`: Double {
        get { `get_buffer_length`() }
        set { `set_buffer_length`(newValue) }
    }
}
extension AudioEffectChorus {
    public var `voice_count`: Int64 {
        get { `get_voice_count`() }
        set { `set_voice_count`(newValue) }
    }
    public var `dry`: Double {
        get { `get_dry`() }
        set { `set_dry`(newValue) }
    }
    public var `wet`: Double {
        get { `get_wet`() }
        set { `set_wet`(newValue) }
    }
}
extension AudioEffectCompressor {
    public var `threshold`: Double {
        get { `get_threshold`() }
        set { `set_threshold`(newValue) }
    }
    public var `ratio`: Double {
        get { `get_ratio`() }
        set { `set_ratio`(newValue) }
    }
    public var `gain`: Double {
        get { `get_gain`() }
        set { `set_gain`(newValue) }
    }
    public var `attack_us`: Double {
        get { `get_attack_us`() }
        set { `set_attack_us`(newValue) }
    }
    public var `release_ms`: Double {
        get { `get_release_ms`() }
        set { `set_release_ms`(newValue) }
    }
    public var `mix`: Double {
        get { `get_mix`() }
        set { `set_mix`(newValue) }
    }
    public var `sidechain`: GodotStringName {
        get { `get_sidechain`() }
        set { `set_sidechain`(newValue) }
    }
}
extension AudioEffectDelay {
    public var `dry`: Double {
        get { `get_dry`() }
        set { `set_dry`(newValue) }
    }
    public var `tap1_active`: Bool {
        get { `is_tap1_active`() }
        set { `set_tap1_active`(newValue) }
    }
    public var `tap1_delay_ms`: Double {
        get { `get_tap1_delay_ms`() }
        set { `set_tap1_delay_ms`(newValue) }
    }
    public var `tap1_level_db`: Double {
        get { `get_tap1_level_db`() }
        set { `set_tap1_level_db`(newValue) }
    }
    public var `tap1_pan`: Double {
        get { `get_tap1_pan`() }
        set { `set_tap1_pan`(newValue) }
    }
    public var `tap2_active`: Bool {
        get { `is_tap2_active`() }
        set { `set_tap2_active`(newValue) }
    }
    public var `tap2_delay_ms`: Double {
        get { `get_tap2_delay_ms`() }
        set { `set_tap2_delay_ms`(newValue) }
    }
    public var `tap2_level_db`: Double {
        get { `get_tap2_level_db`() }
        set { `set_tap2_level_db`(newValue) }
    }
    public var `tap2_pan`: Double {
        get { `get_tap2_pan`() }
        set { `set_tap2_pan`(newValue) }
    }
    public var `feedback_active`: Bool {
        get { `is_feedback_active`() }
        set { `set_feedback_active`(newValue) }
    }
    public var `feedback_delay_ms`: Double {
        get { `get_feedback_delay_ms`() }
        set { `set_feedback_delay_ms`(newValue) }
    }
    public var `feedback_level_db`: Double {
        get { `get_feedback_level_db`() }
        set { `set_feedback_level_db`(newValue) }
    }
    public var `feedback_lowpass`: Double {
        get { `get_feedback_lowpass`() }
        set { `set_feedback_lowpass`(newValue) }
    }
}
extension AudioEffectDistortion {
    public var `mode`: AudioEffectDistortion.Mode {
        get { `get_mode`() }
        set { `set_mode`(newValue) }
    }
    public var `pre_gain`: Double {
        get { `get_pre_gain`() }
        set { `set_pre_gain`(newValue) }
    }
    public var `keep_hf_hz`: Double {
        get { `get_keep_hf_hz`() }
        set { `set_keep_hf_hz`(newValue) }
    }
    public var `drive`: Double {
        get { `get_drive`() }
        set { `set_drive`(newValue) }
    }
    public var `post_gain`: Double {
        get { `get_post_gain`() }
        set { `set_post_gain`(newValue) }
    }
}
extension AudioEffectFilter {
    public var `cutoff_hz`: Double {
        get { `get_cutoff`() }
        set { `set_cutoff`(newValue) }
    }
    public var `resonance`: Double {
        get { `get_resonance`() }
        set { `set_resonance`(newValue) }
    }
    public var `gain`: Double {
        get { `get_gain`() }
        set { `set_gain`(newValue) }
    }
    public var `db`: AudioEffectFilter.FilterDB {
        get { `get_db`() }
        set { `set_db`(newValue) }
    }
}
extension AudioEffectHardLimiter {
    public var `pre_gain_db`: Double {
        get { `get_pre_gain_db`() }
        set { `set_pre_gain_db`(newValue) }
    }
    public var `ceiling_db`: Double {
        get { `get_ceiling_db`() }
        set { `set_ceiling_db`(newValue) }
    }
    public var `release`: Double {
        get { `get_release`() }
        set { `set_release`(newValue) }
    }
}
extension AudioEffectLimiter {
    public var `ceiling_db`: Double {
        get { `get_ceiling_db`() }
        set { `set_ceiling_db`(newValue) }
    }
    public var `threshold_db`: Double {
        get { `get_threshold_db`() }
        set { `set_threshold_db`(newValue) }
    }
    public var `soft_clip_db`: Double {
        get { `get_soft_clip_db`() }
        set { `set_soft_clip_db`(newValue) }
    }
    public var `soft_clip_ratio`: Double {
        get { `get_soft_clip_ratio`() }
        set { `set_soft_clip_ratio`(newValue) }
    }
}
extension AudioEffectPanner {
    public var `pan`: Double {
        get { `get_pan`() }
        set { `set_pan`(newValue) }
    }
}
extension AudioEffectPhaser {
    public var `range_min_hz`: Double {
        get { `get_range_min_hz`() }
        set { `set_range_min_hz`(newValue) }
    }
    public var `range_max_hz`: Double {
        get { `get_range_max_hz`() }
        set { `set_range_max_hz`(newValue) }
    }
    public var `rate_hz`: Double {
        get { `get_rate_hz`() }
        set { `set_rate_hz`(newValue) }
    }
    public var `feedback`: Double {
        get { `get_feedback`() }
        set { `set_feedback`(newValue) }
    }
    public var `depth`: Double {
        get { `get_depth`() }
        set { `set_depth`(newValue) }
    }
}
extension AudioEffectPitchShift {
    public var `pitch_scale`: Double {
        get { `get_pitch_scale`() }
        set { `set_pitch_scale`(newValue) }
    }
    public var `fft_size`: AudioEffectPitchShift.FFTSize {
        get { `get_fft_size`() }
        set { `set_fft_size`(newValue) }
    }
}
extension AudioEffectRecord {
    public var `format`: AudioStreamWAV.Format {
        get { `get_format`() }
        set { `set_format`(newValue) }
    }
}
extension AudioEffectReverb {
    public var `predelay_msec`: Double {
        get { `get_predelay_msec`() }
        set { `set_predelay_msec`(newValue) }
    }
    public var `predelay_feedback`: Double {
        get { `get_predelay_feedback`() }
        set { `set_predelay_feedback`(newValue) }
    }
    public var `room_size`: Double {
        get { `get_room_size`() }
        set { `set_room_size`(newValue) }
    }
    public var `damping`: Double {
        get { `get_damping`() }
        set { `set_damping`(newValue) }
    }
    public var `spread`: Double {
        get { `get_spread`() }
        set { `set_spread`(newValue) }
    }
    public var `hipass`: Double {
        get { `get_hpf`() }
        set { `set_hpf`(newValue) }
    }
    public var `dry`: Double {
        get { `get_dry`() }
        set { `set_dry`(newValue) }
    }
    public var `wet`: Double {
        get { `get_wet`() }
        set { `set_wet`(newValue) }
    }
}
extension AudioEffectSpectrumAnalyzer {
    public var `buffer_length`: Double {
        get { `get_buffer_length`() }
        set { `set_buffer_length`(newValue) }
    }
    public var `fft_size`: AudioEffectSpectrumAnalyzer.FFTSize {
        get { `get_fft_size`() }
        set { `set_fft_size`(newValue) }
    }
}
extension AudioEffectStereoEnhance {
    public var `pan_pullout`: Double {
        get { `get_pan_pullout`() }
        set { `set_pan_pullout`(newValue) }
    }
    public var `time_pullout_ms`: Double {
        get { `get_time_pullout`() }
        set { `set_time_pullout`(newValue) }
    }
    public var `surround`: Double {
        get { `get_surround`() }
        set { `set_surround`(newValue) }
    }
}
extension AudioListener3D {
    public var `doppler_tracking`: AudioListener3D.DopplerTracking {
        get { `get_doppler_tracking`() }
        set { `set_doppler_tracking`(newValue) }
    }
}
extension AudioServer {
    public var `bus_count`: Int64 {
        get { `get_bus_count`() }
        set { `set_bus_count`(newValue) }
    }
    public var `output_device`: GodotString {
        get { `get_output_device`() }
        set { `set_output_device`(newValue) }
    }
    public var `input_device`: GodotString {
        get { `get_input_device`() }
        set { `set_input_device`(newValue) }
    }
    public var `playback_speed_scale`: Double {
        get { `get_playback_speed_scale`() }
        set { `set_playback_speed_scale`(newValue) }
    }
}
extension AudioStreamGenerator {
    public var `mix_rate_mode`: AudioStreamGenerator.AudioStreamGeneratorMixRate {
        get { `get_mix_rate_mode`() }
        set { `set_mix_rate_mode`(newValue) }
    }
    public var `mix_rate`: Double {
        get { `get_mix_rate`() }
        set { `set_mix_rate`(newValue) }
    }
    public var `buffer_length`: Double {
        get { `get_buffer_length`() }
        set { `set_buffer_length`(newValue) }
    }
}
extension AudioStreamInteractive {
    public var `clip_count`: Int64 {
        get { `get_clip_count`() }
        set { `set_clip_count`(newValue) }
    }
    public var `initial_clip`: Int64 {
        get { `get_initial_clip`() }
        set { `set_initial_clip`(newValue) }
    }
}
extension AudioStreamMP3 {
    public var `data`: GodotPackedByteArray {
        get { `get_data`() }
        set { `set_data`(newValue) }
    }
    public var `bpm`: Double {
        get { `get_bpm`() }
        set { `set_bpm`(newValue) }
    }
    public var `beat_count`: Int64 {
        get { `get_beat_count`() }
        set { `set_beat_count`(newValue) }
    }
    public var `bar_beats`: Int64 {
        get { `get_bar_beats`() }
        set { `set_bar_beats`(newValue) }
    }
    public var `loop`: Bool {
        get { `has_loop`() }
        set { `set_loop`(newValue) }
    }
    public var `loop_offset`: Double {
        get { `get_loop_offset`() }
        set { `set_loop_offset`(newValue) }
    }
}
extension AudioStreamOggVorbis {
    public var `bpm`: Double {
        get { `get_bpm`() }
        set { `set_bpm`(newValue) }
    }
    public var `beat_count`: Int64 {
        get { `get_beat_count`() }
        set { `set_beat_count`(newValue) }
    }
    public var `bar_beats`: Int64 {
        get { `get_bar_beats`() }
        set { `set_bar_beats`(newValue) }
    }
    public var `tags`: GodotDictionary {
        get { `get_tags`() }
        set { `set_tags`(newValue) }
    }
    public var `loop`: Bool {
        get { `has_loop`() }
        set { `set_loop`(newValue) }
    }
    public var `loop_offset`: Double {
        get { `get_loop_offset`() }
        set { `set_loop_offset`(newValue) }
    }
}
extension AudioStreamPlayer {
    public var `stream`: AudioStream? {
        get { `get_stream`() }
        set { `set_stream`(newValue) }
    }
    public var `volume_db`: Double {
        get { `get_volume_db`() }
        set { `set_volume_db`(newValue) }
    }
    public var `volume_linear`: Double {
        get { `get_volume_linear`() }
        set { `set_volume_linear`(newValue) }
    }
    public var `pitch_scale`: Double {
        get { `get_pitch_scale`() }
        set { `set_pitch_scale`(newValue) }
    }
    public var `playing`: Bool {
        get { `is_playing`() }
        set { `set_playing`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `is_autoplay_enabled`() }
        set { `set_autoplay`(newValue) }
    }
    public var `stream_paused`: Bool {
        get { `get_stream_paused`() }
        set { `set_stream_paused`(newValue) }
    }
    public var `mix_target`: AudioStreamPlayer.MixTarget {
        get { `get_mix_target`() }
        set { `set_mix_target`(newValue) }
    }
    public var `max_polyphony`: Int64 {
        get { `get_max_polyphony`() }
        set { `set_max_polyphony`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `get_bus`() }
        set { `set_bus`(newValue) }
    }
    public var `playback_type`: AudioServer.PlaybackType {
        get { `get_playback_type`() }
        set { `set_playback_type`(newValue) }
    }
}
extension AudioStreamPlayer2D {
    public var `stream`: AudioStream? {
        get { `get_stream`() }
        set { `set_stream`(newValue) }
    }
    public var `volume_db`: Double {
        get { `get_volume_db`() }
        set { `set_volume_db`(newValue) }
    }
    public var `volume_linear`: Double {
        get { `get_volume_linear`() }
        set { `set_volume_linear`(newValue) }
    }
    public var `pitch_scale`: Double {
        get { `get_pitch_scale`() }
        set { `set_pitch_scale`(newValue) }
    }
    public var `playing`: Bool {
        get { `is_playing`() }
        set { `set_playing`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `is_autoplay_enabled`() }
        set { `set_autoplay`(newValue) }
    }
    public var `stream_paused`: Bool {
        get { `get_stream_paused`() }
        set { `set_stream_paused`(newValue) }
    }
    public var `max_distance`: Double {
        get { `get_max_distance`() }
        set { `set_max_distance`(newValue) }
    }
    public var `attenuation`: Double {
        get { `get_attenuation`() }
        set { `set_attenuation`(newValue) }
    }
    public var `max_polyphony`: Int64 {
        get { `get_max_polyphony`() }
        set { `set_max_polyphony`(newValue) }
    }
    public var `panning_strength`: Double {
        get { `get_panning_strength`() }
        set { `set_panning_strength`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `get_bus`() }
        set { `set_bus`(newValue) }
    }
    public var `area_mask`: Int64 {
        get { `get_area_mask`() }
        set { `set_area_mask`(newValue) }
    }
    public var `playback_type`: AudioServer.PlaybackType {
        get { `get_playback_type`() }
        set { `set_playback_type`(newValue) }
    }
}
extension AudioStreamPlayer3D {
    public var `stream`: AudioStream? {
        get { `get_stream`() }
        set { `set_stream`(newValue) }
    }
    public var `attenuation_model`: AudioStreamPlayer3D.AttenuationModel {
        get { `get_attenuation_model`() }
        set { `set_attenuation_model`(newValue) }
    }
    public var `volume_db`: Double {
        get { `get_volume_db`() }
        set { `set_volume_db`(newValue) }
    }
    public var `volume_linear`: Double {
        get { `get_volume_linear`() }
        set { `set_volume_linear`(newValue) }
    }
    public var `unit_size`: Double {
        get { `get_unit_size`() }
        set { `set_unit_size`(newValue) }
    }
    public var `max_db`: Double {
        get { `get_max_db`() }
        set { `set_max_db`(newValue) }
    }
    public var `pitch_scale`: Double {
        get { `get_pitch_scale`() }
        set { `set_pitch_scale`(newValue) }
    }
    public var `playing`: Bool {
        get { `is_playing`() }
        set { `set_playing`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `is_autoplay_enabled`() }
        set { `set_autoplay`(newValue) }
    }
    public var `stream_paused`: Bool {
        get { `get_stream_paused`() }
        set { `set_stream_paused`(newValue) }
    }
    public var `max_distance`: Double {
        get { `get_max_distance`() }
        set { `set_max_distance`(newValue) }
    }
    public var `max_polyphony`: Int64 {
        get { `get_max_polyphony`() }
        set { `set_max_polyphony`(newValue) }
    }
    public var `panning_strength`: Double {
        get { `get_panning_strength`() }
        set { `set_panning_strength`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `get_bus`() }
        set { `set_bus`(newValue) }
    }
    public var `area_mask`: Int64 {
        get { `get_area_mask`() }
        set { `set_area_mask`(newValue) }
    }
    public var `playback_type`: AudioServer.PlaybackType {
        get { `get_playback_type`() }
        set { `set_playback_type`(newValue) }
    }
    public var `emission_angle_enabled`: Bool {
        get { `is_emission_angle_enabled`() }
        set { `set_emission_angle_enabled`(newValue) }
    }
    public var `emission_angle_degrees`: Double {
        get { `get_emission_angle`() }
        set { `set_emission_angle`(newValue) }
    }
    public var `emission_angle_filter_attenuation_db`: Double {
        get { `get_emission_angle_filter_attenuation_db`() }
        set { `set_emission_angle_filter_attenuation_db`(newValue) }
    }
    public var `attenuation_filter_cutoff_hz`: Double {
        get { `get_attenuation_filter_cutoff_hz`() }
        set { `set_attenuation_filter_cutoff_hz`(newValue) }
    }
    public var `attenuation_filter_db`: Double {
        get { `get_attenuation_filter_db`() }
        set { `set_attenuation_filter_db`(newValue) }
    }
    public var `doppler_tracking`: AudioStreamPlayer3D.DopplerTracking {
        get { `get_doppler_tracking`() }
        set { `set_doppler_tracking`(newValue) }
    }
}
extension AudioStreamPlaylist {
    public var `shuffle`: Bool {
        get { `get_shuffle`() }
        set { `set_shuffle`(newValue) }
    }
    public var `loop`: Bool {
        get { `has_loop`() }
        set { `set_loop`(newValue) }
    }
    public var `fade_time`: Double {
        get { `get_fade_time`() }
        set { `set_fade_time`(newValue) }
    }
    public var `stream_count`: Int64 {
        get { `get_stream_count`() }
        set { `set_stream_count`(newValue) }
    }
    public var `stream_0`: AudioStream? {
        get { `get_list_stream`(0) }
        set { `set_list_stream`(0, newValue) }
    }
    public var `stream_1`: AudioStream? {
        get { `get_list_stream`(1) }
        set { `set_list_stream`(1, newValue) }
    }
    public var `stream_2`: AudioStream? {
        get { `get_list_stream`(2) }
        set { `set_list_stream`(2, newValue) }
    }
    public var `stream_3`: AudioStream? {
        get { `get_list_stream`(3) }
        set { `set_list_stream`(3, newValue) }
    }
    public var `stream_4`: AudioStream? {
        get { `get_list_stream`(4) }
        set { `set_list_stream`(4, newValue) }
    }
    public var `stream_5`: AudioStream? {
        get { `get_list_stream`(5) }
        set { `set_list_stream`(5, newValue) }
    }
    public var `stream_6`: AudioStream? {
        get { `get_list_stream`(6) }
        set { `set_list_stream`(6, newValue) }
    }
    public var `stream_7`: AudioStream? {
        get { `get_list_stream`(7) }
        set { `set_list_stream`(7, newValue) }
    }
    public var `stream_8`: AudioStream? {
        get { `get_list_stream`(8) }
        set { `set_list_stream`(8, newValue) }
    }
    public var `stream_9`: AudioStream? {
        get { `get_list_stream`(9) }
        set { `set_list_stream`(9, newValue) }
    }
    public var `stream_10`: AudioStream? {
        get { `get_list_stream`(10) }
        set { `set_list_stream`(10, newValue) }
    }
    public var `stream_11`: AudioStream? {
        get { `get_list_stream`(11) }
        set { `set_list_stream`(11, newValue) }
    }
    public var `stream_12`: AudioStream? {
        get { `get_list_stream`(12) }
        set { `set_list_stream`(12, newValue) }
    }
    public var `stream_13`: AudioStream? {
        get { `get_list_stream`(13) }
        set { `set_list_stream`(13, newValue) }
    }
    public var `stream_14`: AudioStream? {
        get { `get_list_stream`(14) }
        set { `set_list_stream`(14, newValue) }
    }
    public var `stream_15`: AudioStream? {
        get { `get_list_stream`(15) }
        set { `set_list_stream`(15, newValue) }
    }
    public var `stream_16`: AudioStream? {
        get { `get_list_stream`(16) }
        set { `set_list_stream`(16, newValue) }
    }
    public var `stream_17`: AudioStream? {
        get { `get_list_stream`(17) }
        set { `set_list_stream`(17, newValue) }
    }
    public var `stream_18`: AudioStream? {
        get { `get_list_stream`(18) }
        set { `set_list_stream`(18, newValue) }
    }
    public var `stream_19`: AudioStream? {
        get { `get_list_stream`(19) }
        set { `set_list_stream`(19, newValue) }
    }
    public var `stream_20`: AudioStream? {
        get { `get_list_stream`(20) }
        set { `set_list_stream`(20, newValue) }
    }
    public var `stream_21`: AudioStream? {
        get { `get_list_stream`(21) }
        set { `set_list_stream`(21, newValue) }
    }
    public var `stream_22`: AudioStream? {
        get { `get_list_stream`(22) }
        set { `set_list_stream`(22, newValue) }
    }
    public var `stream_23`: AudioStream? {
        get { `get_list_stream`(23) }
        set { `set_list_stream`(23, newValue) }
    }
    public var `stream_24`: AudioStream? {
        get { `get_list_stream`(24) }
        set { `set_list_stream`(24, newValue) }
    }
    public var `stream_25`: AudioStream? {
        get { `get_list_stream`(25) }
        set { `set_list_stream`(25, newValue) }
    }
    public var `stream_26`: AudioStream? {
        get { `get_list_stream`(26) }
        set { `set_list_stream`(26, newValue) }
    }
    public var `stream_27`: AudioStream? {
        get { `get_list_stream`(27) }
        set { `set_list_stream`(27, newValue) }
    }
    public var `stream_28`: AudioStream? {
        get { `get_list_stream`(28) }
        set { `set_list_stream`(28, newValue) }
    }
    public var `stream_29`: AudioStream? {
        get { `get_list_stream`(29) }
        set { `set_list_stream`(29, newValue) }
    }
    public var `stream_30`: AudioStream? {
        get { `get_list_stream`(30) }
        set { `set_list_stream`(30, newValue) }
    }
    public var `stream_31`: AudioStream? {
        get { `get_list_stream`(31) }
        set { `set_list_stream`(31, newValue) }
    }
    public var `stream_32`: AudioStream? {
        get { `get_list_stream`(32) }
        set { `set_list_stream`(32, newValue) }
    }
    public var `stream_33`: AudioStream? {
        get { `get_list_stream`(33) }
        set { `set_list_stream`(33, newValue) }
    }
    public var `stream_34`: AudioStream? {
        get { `get_list_stream`(34) }
        set { `set_list_stream`(34, newValue) }
    }
    public var `stream_35`: AudioStream? {
        get { `get_list_stream`(35) }
        set { `set_list_stream`(35, newValue) }
    }
    public var `stream_36`: AudioStream? {
        get { `get_list_stream`(36) }
        set { `set_list_stream`(36, newValue) }
    }
    public var `stream_37`: AudioStream? {
        get { `get_list_stream`(37) }
        set { `set_list_stream`(37, newValue) }
    }
    public var `stream_38`: AudioStream? {
        get { `get_list_stream`(38) }
        set { `set_list_stream`(38, newValue) }
    }
    public var `stream_39`: AudioStream? {
        get { `get_list_stream`(39) }
        set { `set_list_stream`(39, newValue) }
    }
    public var `stream_40`: AudioStream? {
        get { `get_list_stream`(40) }
        set { `set_list_stream`(40, newValue) }
    }
    public var `stream_41`: AudioStream? {
        get { `get_list_stream`(41) }
        set { `set_list_stream`(41, newValue) }
    }
    public var `stream_42`: AudioStream? {
        get { `get_list_stream`(42) }
        set { `set_list_stream`(42, newValue) }
    }
    public var `stream_43`: AudioStream? {
        get { `get_list_stream`(43) }
        set { `set_list_stream`(43, newValue) }
    }
    public var `stream_44`: AudioStream? {
        get { `get_list_stream`(44) }
        set { `set_list_stream`(44, newValue) }
    }
    public var `stream_45`: AudioStream? {
        get { `get_list_stream`(45) }
        set { `set_list_stream`(45, newValue) }
    }
    public var `stream_46`: AudioStream? {
        get { `get_list_stream`(46) }
        set { `set_list_stream`(46, newValue) }
    }
    public var `stream_47`: AudioStream? {
        get { `get_list_stream`(47) }
        set { `set_list_stream`(47, newValue) }
    }
    public var `stream_48`: AudioStream? {
        get { `get_list_stream`(48) }
        set { `set_list_stream`(48, newValue) }
    }
    public var `stream_49`: AudioStream? {
        get { `get_list_stream`(49) }
        set { `set_list_stream`(49, newValue) }
    }
    public var `stream_50`: AudioStream? {
        get { `get_list_stream`(50) }
        set { `set_list_stream`(50, newValue) }
    }
    public var `stream_51`: AudioStream? {
        get { `get_list_stream`(51) }
        set { `set_list_stream`(51, newValue) }
    }
    public var `stream_52`: AudioStream? {
        get { `get_list_stream`(52) }
        set { `set_list_stream`(52, newValue) }
    }
    public var `stream_53`: AudioStream? {
        get { `get_list_stream`(53) }
        set { `set_list_stream`(53, newValue) }
    }
    public var `stream_54`: AudioStream? {
        get { `get_list_stream`(54) }
        set { `set_list_stream`(54, newValue) }
    }
    public var `stream_55`: AudioStream? {
        get { `get_list_stream`(55) }
        set { `set_list_stream`(55, newValue) }
    }
    public var `stream_56`: AudioStream? {
        get { `get_list_stream`(56) }
        set { `set_list_stream`(56, newValue) }
    }
    public var `stream_57`: AudioStream? {
        get { `get_list_stream`(57) }
        set { `set_list_stream`(57, newValue) }
    }
    public var `stream_58`: AudioStream? {
        get { `get_list_stream`(58) }
        set { `set_list_stream`(58, newValue) }
    }
    public var `stream_59`: AudioStream? {
        get { `get_list_stream`(59) }
        set { `set_list_stream`(59, newValue) }
    }
    public var `stream_60`: AudioStream? {
        get { `get_list_stream`(60) }
        set { `set_list_stream`(60, newValue) }
    }
    public var `stream_61`: AudioStream? {
        get { `get_list_stream`(61) }
        set { `set_list_stream`(61, newValue) }
    }
    public var `stream_62`: AudioStream? {
        get { `get_list_stream`(62) }
        set { `set_list_stream`(62, newValue) }
    }
    public var `stream_63`: AudioStream? {
        get { `get_list_stream`(63) }
        set { `set_list_stream`(63, newValue) }
    }
}
extension AudioStreamPolyphonic {
    public var `polyphony`: Int64 {
        get { `get_polyphony`() }
        set { `set_polyphony`(newValue) }
    }
}
extension AudioStreamRandomizer {
    public var `playback_mode`: AudioStreamRandomizer.PlaybackMode {
        get { `get_playback_mode`() }
        set { `set_playback_mode`(newValue) }
    }
    public var `random_pitch`: Double {
        get { `get_random_pitch`() }
        set { `set_random_pitch`(newValue) }
    }
    public var `random_pitch_semitones`: Double {
        get { `get_random_pitch_semitones`() }
        set { `set_random_pitch_semitones`(newValue) }
    }
    public var `random_volume_offset_db`: Double {
        get { `get_random_volume_offset_db`() }
        set { `set_random_volume_offset_db`(newValue) }
    }
    public var `streams_count`: Int64 {
        get { `get_streams_count`() }
        set { `set_streams_count`(newValue) }
    }
}
extension AudioStreamSynchronized {
    public var `stream_count`: Int64 {
        get { `get_stream_count`() }
        set { `set_stream_count`(newValue) }
    }
}
extension AudioStreamWAV {
    public var `data`: GodotPackedByteArray {
        get { `get_data`() }
        set { `set_data`(newValue) }
    }
    public var `format`: AudioStreamWAV.Format {
        get { `get_format`() }
        set { `set_format`(newValue) }
    }
    public var `loop_mode`: AudioStreamWAV.LoopMode {
        get { `get_loop_mode`() }
        set { `set_loop_mode`(newValue) }
    }
    public var `loop_begin`: Int64 {
        get { `get_loop_begin`() }
        set { `set_loop_begin`(newValue) }
    }
    public var `loop_end`: Int64 {
        get { `get_loop_end`() }
        set { `set_loop_end`(newValue) }
    }
    public var `mix_rate`: Int64 {
        get { `get_mix_rate`() }
        set { `set_mix_rate`(newValue) }
    }
    public var `stereo`: Bool {
        get { `is_stereo`() }
        set { `set_stereo`(newValue) }
    }
    public var `tags`: GodotDictionary {
        get { `get_tags`() }
        set { `set_tags`(newValue) }
    }
}
extension BackBufferCopy {
    public var `copy_mode`: BackBufferCopy.CopyMode {
        get { `get_copy_mode`() }
        set { `set_copy_mode`(newValue) }
    }
    @inlinable
    public var `rect`: Rect2 {
        get { `get_rect`() }
        set { `set_rect`(newValue) }
    }
}
extension BaseButton {
    public var `disabled`: Bool {
        get { `is_disabled`() }
        set { `set_disabled`(newValue) }
    }
    public var `toggle_mode`: Bool {
        get { `is_toggle_mode`() }
        set { `set_toggle_mode`(newValue) }
    }
    public var `button_pressed`: Bool {
        get { `is_pressed`() }
        set { `set_pressed`(newValue) }
    }
    public var `action_mode`: BaseButton.ActionMode {
        get { `get_action_mode`() }
        set { `set_action_mode`(newValue) }
    }
    public var `button_mask`: Godot.MouseButtonMask {
        get { `get_button_mask`() }
        set { `set_button_mask`(newValue) }
    }
    public var `keep_pressed_outside`: Bool {
        get { `is_keep_pressed_outside`() }
        set { `set_keep_pressed_outside`(newValue) }
    }
    public var `button_group`: ButtonGroup? {
        get { `get_button_group`() }
        set { `set_button_group`(newValue) }
    }
    public var `shortcut`: Shortcut? {
        get { `get_shortcut`() }
        set { `set_shortcut`(newValue) }
    }
    public var `shortcut_feedback`: Bool {
        get { `is_shortcut_feedback`() }
        set { `set_shortcut_feedback`(newValue) }
    }
    public var `shortcut_in_tooltip`: Bool {
        get { `is_shortcut_in_tooltip_enabled`() }
        set { `set_shortcut_in_tooltip`(newValue) }
    }
}
extension BaseMaterial3D {
    public var `transparency`: BaseMaterial3D.Transparency {
        get { `get_transparency`() }
        set { `set_transparency`(newValue) }
    }
    public var `alpha_scissor_threshold`: Double {
        get { `get_alpha_scissor_threshold`() }
        set { `set_alpha_scissor_threshold`(newValue) }
    }
    public var `alpha_hash_scale`: Double {
        get { `get_alpha_hash_scale`() }
        set { `set_alpha_hash_scale`(newValue) }
    }
    public var `alpha_antialiasing_mode`: BaseMaterial3D.AlphaAntiAliasing {
        get { `get_alpha_antialiasing`() }
        set { `set_alpha_antialiasing`(newValue) }
    }
    public var `alpha_antialiasing_edge`: Double {
        get { `get_alpha_antialiasing_edge`() }
        set { `set_alpha_antialiasing_edge`(newValue) }
    }
    public var `blend_mode`: BaseMaterial3D.BlendMode {
        get { `get_blend_mode`() }
        set { `set_blend_mode`(newValue) }
    }
    public var `cull_mode`: BaseMaterial3D.CullMode {
        get { `get_cull_mode`() }
        set { `set_cull_mode`(newValue) }
    }
    public var `depth_draw_mode`: BaseMaterial3D.DepthDrawMode {
        get { `get_depth_draw_mode`() }
        set { `set_depth_draw_mode`(newValue) }
    }
    public var `no_depth_test`: Bool {
        get { `get_flag`(0) }
        set { `set_flag`(0, newValue) }
    }
    public var `depth_test`: BaseMaterial3D.DepthTest {
        get { `get_depth_test`() }
        set { `set_depth_test`(newValue) }
    }
    public var `shading_mode`: BaseMaterial3D.ShadingMode {
        get { `get_shading_mode`() }
        set { `set_shading_mode`(newValue) }
    }
    public var `diffuse_mode`: BaseMaterial3D.DiffuseMode {
        get { `get_diffuse_mode`() }
        set { `set_diffuse_mode`(newValue) }
    }
    public var `specular_mode`: BaseMaterial3D.SpecularMode {
        get { `get_specular_mode`() }
        set { `set_specular_mode`(newValue) }
    }
    public var `disable_ambient_light`: Bool {
        get { `get_flag`(14) }
        set { `set_flag`(14, newValue) }
    }
    public var `disable_fog`: Bool {
        get { `get_flag`(21) }
        set { `set_flag`(21, newValue) }
    }
    public var `disable_specular_occlusion`: Bool {
        get { `get_flag`(22) }
        set { `set_flag`(22, newValue) }
    }
    public var `vertex_color_use_as_albedo`: Bool {
        get { `get_flag`(1) }
        set { `set_flag`(1, newValue) }
    }
    public var `vertex_color_is_srgb`: Bool {
        get { `get_flag`(2) }
        set { `set_flag`(2, newValue) }
    }
    @inlinable
    public var `albedo_color`: Color {
        get { `get_albedo`() }
        set { `set_albedo`(newValue) }
    }
    public var `albedo_texture`: Texture2D? {
        get { `get_texture`(0) }
        set { `set_texture`(0, newValue) }
    }
    public var `albedo_texture_force_srgb`: Bool {
        get { `get_flag`(12) }
        set { `set_flag`(12, newValue) }
    }
    public var `albedo_texture_msdf`: Bool {
        get { `get_flag`(20) }
        set { `set_flag`(20, newValue) }
    }
    public var `orm_texture`: Texture2D? {
        get { `get_texture`(17) }
        set { `set_texture`(17, newValue) }
    }
    public var `metallic`: Double {
        get { `get_metallic`() }
        set { `set_metallic`(newValue) }
    }
    public var `metallic_specular`: Double {
        get { `get_specular`() }
        set { `set_specular`(newValue) }
    }
    public var `metallic_texture`: Texture2D? {
        get { `get_texture`(1) }
        set { `set_texture`(1, newValue) }
    }
    public var `metallic_texture_channel`: BaseMaterial3D.TextureChannel {
        get { `get_metallic_texture_channel`() }
        set { `set_metallic_texture_channel`(newValue) }
    }
    public var `roughness`: Double {
        get { `get_roughness`() }
        set { `set_roughness`(newValue) }
    }
    public var `roughness_texture`: Texture2D? {
        get { `get_texture`(2) }
        set { `set_texture`(2, newValue) }
    }
    public var `roughness_texture_channel`: BaseMaterial3D.TextureChannel {
        get { `get_roughness_texture_channel`() }
        set { `set_roughness_texture_channel`(newValue) }
    }
    public var `emission_enabled`: Bool {
        get { `get_feature`(0) }
        set { `set_feature`(0, newValue) }
    }
    @inlinable
    public var `emission`: Color {
        get { `get_emission`() }
        set { `set_emission`(newValue) }
    }
    public var `emission_energy_multiplier`: Double {
        get { `get_emission_energy_multiplier`() }
        set { `set_emission_energy_multiplier`(newValue) }
    }
    public var `emission_intensity`: Double {
        get { `get_emission_intensity`() }
        set { `set_emission_intensity`(newValue) }
    }
    public var `emission_operator`: BaseMaterial3D.EmissionOperator {
        get { `get_emission_operator`() }
        set { `set_emission_operator`(newValue) }
    }
    public var `emission_on_uv2`: Bool {
        get { `get_flag`(11) }
        set { `set_flag`(11, newValue) }
    }
    public var `emission_texture`: Texture2D? {
        get { `get_texture`(3) }
        set { `set_texture`(3, newValue) }
    }
    public var `normal_enabled`: Bool {
        get { `get_feature`(1) }
        set { `set_feature`(1, newValue) }
    }
    public var `normal_scale`: Double {
        get { `get_normal_scale`() }
        set { `set_normal_scale`(newValue) }
    }
    public var `normal_texture`: Texture2D? {
        get { `get_texture`(4) }
        set { `set_texture`(4, newValue) }
    }
    public var `bent_normal_enabled`: Bool {
        get { `get_feature`(12) }
        set { `set_feature`(12, newValue) }
    }
    public var `bent_normal_texture`: Texture2D? {
        get { `get_texture`(18) }
        set { `set_texture`(18, newValue) }
    }
    public var `rim_enabled`: Bool {
        get { `get_feature`(2) }
        set { `set_feature`(2, newValue) }
    }
    public var `rim`: Double {
        get { `get_rim`() }
        set { `set_rim`(newValue) }
    }
    public var `rim_tint`: Double {
        get { `get_rim_tint`() }
        set { `set_rim_tint`(newValue) }
    }
    public var `rim_texture`: Texture2D? {
        get { `get_texture`(5) }
        set { `set_texture`(5, newValue) }
    }
    public var `clearcoat_enabled`: Bool {
        get { `get_feature`(3) }
        set { `set_feature`(3, newValue) }
    }
    public var `clearcoat`: Double {
        get { `get_clearcoat`() }
        set { `set_clearcoat`(newValue) }
    }
    public var `clearcoat_roughness`: Double {
        get { `get_clearcoat_roughness`() }
        set { `set_clearcoat_roughness`(newValue) }
    }
    public var `clearcoat_texture`: Texture2D? {
        get { `get_texture`(6) }
        set { `set_texture`(6, newValue) }
    }
    public var `anisotropy_enabled`: Bool {
        get { `get_feature`(4) }
        set { `set_feature`(4, newValue) }
    }
    public var `anisotropy`: Double {
        get { `get_anisotropy`() }
        set { `set_anisotropy`(newValue) }
    }
    public var `anisotropy_flowmap`: Texture2D? {
        get { `get_texture`(7) }
        set { `set_texture`(7, newValue) }
    }
    public var `ao_enabled`: Bool {
        get { `get_feature`(5) }
        set { `set_feature`(5, newValue) }
    }
    public var `ao_light_affect`: Double {
        get { `get_ao_light_affect`() }
        set { `set_ao_light_affect`(newValue) }
    }
    public var `ao_texture`: Texture2D? {
        get { `get_texture`(8) }
        set { `set_texture`(8, newValue) }
    }
    public var `ao_on_uv2`: Bool {
        get { `get_flag`(10) }
        set { `set_flag`(10, newValue) }
    }
    public var `ao_texture_channel`: BaseMaterial3D.TextureChannel {
        get { `get_ao_texture_channel`() }
        set { `set_ao_texture_channel`(newValue) }
    }
    public var `heightmap_enabled`: Bool {
        get { `get_feature`(6) }
        set { `set_feature`(6, newValue) }
    }
    public var `heightmap_scale`: Double {
        get { `get_heightmap_scale`() }
        set { `set_heightmap_scale`(newValue) }
    }
    public var `heightmap_deep_parallax`: Bool {
        get { `is_heightmap_deep_parallax_enabled`() }
        set { `set_heightmap_deep_parallax`(newValue) }
    }
    public var `heightmap_min_layers`: Int64 {
        get { `get_heightmap_deep_parallax_min_layers`() }
        set { `set_heightmap_deep_parallax_min_layers`(newValue) }
    }
    public var `heightmap_max_layers`: Int64 {
        get { `get_heightmap_deep_parallax_max_layers`() }
        set { `set_heightmap_deep_parallax_max_layers`(newValue) }
    }
    public var `heightmap_flip_tangent`: Bool {
        get { `get_heightmap_deep_parallax_flip_tangent`() }
        set { `set_heightmap_deep_parallax_flip_tangent`(newValue) }
    }
    public var `heightmap_flip_binormal`: Bool {
        get { `get_heightmap_deep_parallax_flip_binormal`() }
        set { `set_heightmap_deep_parallax_flip_binormal`(newValue) }
    }
    public var `heightmap_texture`: Texture2D? {
        get { `get_texture`(9) }
        set { `set_texture`(9, newValue) }
    }
    public var `heightmap_flip_texture`: Bool {
        get { `get_flag`(17) }
        set { `set_flag`(17, newValue) }
    }
    public var `subsurf_scatter_enabled`: Bool {
        get { `get_feature`(7) }
        set { `set_feature`(7, newValue) }
    }
    public var `subsurf_scatter_strength`: Double {
        get { `get_subsurface_scattering_strength`() }
        set { `set_subsurface_scattering_strength`(newValue) }
    }
    public var `subsurf_scatter_skin_mode`: Bool {
        get { `get_flag`(18) }
        set { `set_flag`(18, newValue) }
    }
    public var `subsurf_scatter_texture`: Texture2D? {
        get { `get_texture`(10) }
        set { `set_texture`(10, newValue) }
    }
    public var `subsurf_scatter_transmittance_enabled`: Bool {
        get { `get_feature`(8) }
        set { `set_feature`(8, newValue) }
    }
    @inlinable
    public var `subsurf_scatter_transmittance_color`: Color {
        get { `get_transmittance_color`() }
        set { `set_transmittance_color`(newValue) }
    }
    public var `subsurf_scatter_transmittance_texture`: Texture2D? {
        get { `get_texture`(11) }
        set { `set_texture`(11, newValue) }
    }
    public var `subsurf_scatter_transmittance_depth`: Double {
        get { `get_transmittance_depth`() }
        set { `set_transmittance_depth`(newValue) }
    }
    public var `subsurf_scatter_transmittance_boost`: Double {
        get { `get_transmittance_boost`() }
        set { `set_transmittance_boost`(newValue) }
    }
    public var `backlight_enabled`: Bool {
        get { `get_feature`(9) }
        set { `set_feature`(9, newValue) }
    }
    @inlinable
    public var `backlight`: Color {
        get { `get_backlight`() }
        set { `set_backlight`(newValue) }
    }
    public var `backlight_texture`: Texture2D? {
        get { `get_texture`(12) }
        set { `set_texture`(12, newValue) }
    }
    public var `refraction_enabled`: Bool {
        get { `get_feature`(10) }
        set { `set_feature`(10, newValue) }
    }
    public var `refraction_scale`: Double {
        get { `get_refraction`() }
        set { `set_refraction`(newValue) }
    }
    public var `refraction_texture`: Texture2D? {
        get { `get_texture`(13) }
        set { `set_texture`(13, newValue) }
    }
    public var `refraction_texture_channel`: BaseMaterial3D.TextureChannel {
        get { `get_refraction_texture_channel`() }
        set { `set_refraction_texture_channel`(newValue) }
    }
    public var `detail_enabled`: Bool {
        get { `get_feature`(11) }
        set { `set_feature`(11, newValue) }
    }
    public var `detail_mask`: Texture2D? {
        get { `get_texture`(14) }
        set { `set_texture`(14, newValue) }
    }
    public var `detail_blend_mode`: BaseMaterial3D.BlendMode {
        get { `get_detail_blend_mode`() }
        set { `set_detail_blend_mode`(newValue) }
    }
    public var `detail_uv_layer`: BaseMaterial3D.DetailUV {
        get { `get_detail_uv`() }
        set { `set_detail_uv`(newValue) }
    }
    public var `detail_albedo`: Texture2D? {
        get { `get_texture`(15) }
        set { `set_texture`(15, newValue) }
    }
    public var `detail_normal`: Texture2D? {
        get { `get_texture`(16) }
        set { `set_texture`(16, newValue) }
    }
    @inlinable
    public var `uv1_scale`: Vector3 {
        get { `get_uv1_scale`() }
        set { `set_uv1_scale`(newValue) }
    }
    @inlinable
    public var `uv1_offset`: Vector3 {
        get { `get_uv1_offset`() }
        set { `set_uv1_offset`(newValue) }
    }
    public var `uv1_triplanar`: Bool {
        get { `get_flag`(6) }
        set { `set_flag`(6, newValue) }
    }
    public var `uv1_triplanar_sharpness`: Double {
        get { `get_uv1_triplanar_blend_sharpness`() }
        set { `set_uv1_triplanar_blend_sharpness`(newValue) }
    }
    public var `uv1_world_triplanar`: Bool {
        get { `get_flag`(8) }
        set { `set_flag`(8, newValue) }
    }
    @inlinable
    public var `uv2_scale`: Vector3 {
        get { `get_uv2_scale`() }
        set { `set_uv2_scale`(newValue) }
    }
    @inlinable
    public var `uv2_offset`: Vector3 {
        get { `get_uv2_offset`() }
        set { `set_uv2_offset`(newValue) }
    }
    public var `uv2_triplanar`: Bool {
        get { `get_flag`(7) }
        set { `set_flag`(7, newValue) }
    }
    public var `uv2_triplanar_sharpness`: Double {
        get { `get_uv2_triplanar_blend_sharpness`() }
        set { `set_uv2_triplanar_blend_sharpness`(newValue) }
    }
    public var `uv2_world_triplanar`: Bool {
        get { `get_flag`(9) }
        set { `set_flag`(9, newValue) }
    }
    public var `texture_filter`: BaseMaterial3D.TextureFilter {
        get { `get_texture_filter`() }
        set { `set_texture_filter`(newValue) }
    }
    public var `texture_repeat`: Bool {
        get { `get_flag`(16) }
        set { `set_flag`(16, newValue) }
    }
    public var `disable_receive_shadows`: Bool {
        get { `get_flag`(13) }
        set { `set_flag`(13, newValue) }
    }
    public var `shadow_to_opacity`: Bool {
        get { `get_flag`(15) }
        set { `set_flag`(15, newValue) }
    }
    public var `billboard_mode`: BaseMaterial3D.BillboardMode {
        get { `get_billboard_mode`() }
        set { `set_billboard_mode`(newValue) }
    }
    public var `billboard_keep_scale`: Bool {
        get { `get_flag`(5) }
        set { `set_flag`(5, newValue) }
    }
    public var `particles_anim_enabled`: Bool {
        get { `get_feature`(13) }
        set { `set_feature`(13, newValue) }
    }
    public var `particles_anim_h_frames`: Int64 {
        get { `get_particles_anim_h_frames`() }
        set { `set_particles_anim_h_frames`(newValue) }
    }
    public var `particles_anim_v_frames`: Int64 {
        get { `get_particles_anim_v_frames`() }
        set { `set_particles_anim_v_frames`(newValue) }
    }
    public var `particles_anim_loop`: Bool {
        get { `get_particles_anim_loop`() }
        set { `set_particles_anim_loop`(newValue) }
    }
    public var `grow`: Bool {
        get { `is_grow_enabled`() }
        set { `set_grow_enabled`(newValue) }
    }
    public var `grow_amount`: Double {
        get { `get_grow`() }
        set { `set_grow`(newValue) }
    }
    public var `fixed_size`: Bool {
        get { `get_flag`(4) }
        set { `set_flag`(4, newValue) }
    }
    public var `use_point_size`: Bool {
        get { `get_flag`(3) }
        set { `set_flag`(3, newValue) }
    }
    public var `point_size`: Double {
        get { `get_point_size`() }
        set { `set_point_size`(newValue) }
    }
    public var `use_particle_trails`: Bool {
        get { `get_flag`(19) }
        set { `set_flag`(19, newValue) }
    }
    public var `use_z_clip_scale`: Bool {
        get { `get_flag`(23) }
        set { `set_flag`(23, newValue) }
    }
    public var `z_clip_scale`: Double {
        get { `get_z_clip_scale`() }
        set { `set_z_clip_scale`(newValue) }
    }
    public var `use_fov_override`: Bool {
        get { `get_flag`(24) }
        set { `set_flag`(24, newValue) }
    }
    public var `fov_override`: Double {
        get { `get_fov_override`() }
        set { `set_fov_override`(newValue) }
    }
    public var `proximity_fade_enabled`: Bool {
        get { `is_proximity_fade_enabled`() }
        set { `set_proximity_fade_enabled`(newValue) }
    }
    public var `proximity_fade_distance`: Double {
        get { `get_proximity_fade_distance`() }
        set { `set_proximity_fade_distance`(newValue) }
    }
    public var `msdf_pixel_range`: Double {
        get { `get_msdf_pixel_range`() }
        set { `set_msdf_pixel_range`(newValue) }
    }
    public var `msdf_outline_size`: Double {
        get { `get_msdf_outline_size`() }
        set { `set_msdf_outline_size`(newValue) }
    }
    public var `distance_fade_mode`: BaseMaterial3D.DistanceFadeMode {
        get { `get_distance_fade`() }
        set { `set_distance_fade`(newValue) }
    }
    public var `distance_fade_min_distance`: Double {
        get { `get_distance_fade_min_distance`() }
        set { `set_distance_fade_min_distance`(newValue) }
    }
    public var `distance_fade_max_distance`: Double {
        get { `get_distance_fade_max_distance`() }
        set { `set_distance_fade_max_distance`(newValue) }
    }
    public var `stencil_mode`: BaseMaterial3D.StencilMode {
        get { `get_stencil_mode`() }
        set { `set_stencil_mode`(newValue) }
    }
    public var `stencil_flags`: Int64 {
        get { `get_stencil_flags`() }
        set { `set_stencil_flags`(newValue) }
    }
    public var `stencil_compare`: BaseMaterial3D.StencilCompare {
        get { `get_stencil_compare`() }
        set { `set_stencil_compare`(newValue) }
    }
    public var `stencil_reference`: Int64 {
        get { `get_stencil_reference`() }
        set { `set_stencil_reference`(newValue) }
    }
    @inlinable
    public var `stencil_color`: Color {
        get { `get_stencil_effect_color`() }
        set { `set_stencil_effect_color`(newValue) }
    }
    public var `stencil_outline_thickness`: Double {
        get { `get_stencil_effect_outline_thickness`() }
        set { `set_stencil_effect_outline_thickness`(newValue) }
    }
}
extension BlitMaterial {
    public var `blend_mode`: BlitMaterial.BlendMode {
        get { `get_blend_mode`() }
        set { `set_blend_mode`(newValue) }
    }
}
extension Bone2D {
    @inlinable
    public var `rest`: Transform2D {
        get { `get_rest`() }
        set { `set_rest`(newValue) }
    }
}
extension BoneAttachment3D {
    public var `bone_idx`: Int64 {
        get { `get_bone_idx`() }
        set { `set_bone_idx`(newValue) }
    }
    public var `override_pose`: Bool {
        get { `get_override_pose`() }
        set { `set_override_pose`(newValue) }
    }
    public var `use_external_skeleton`: Bool {
        get { `get_use_external_skeleton`() }
        set { `set_use_external_skeleton`(newValue) }
    }
    public var `external_skeleton`: GodotNodePath {
        get { `get_external_skeleton`() }
        set { `set_external_skeleton`(newValue) }
    }
}
extension BoneMap {
    public var `profile`: SkeletonProfile? {
        get { `get_profile`() }
        set { `set_profile`(newValue) }
    }
}
extension BoneSpaceAdjuster3D {
    public var `use_bone_skin_scale_for_all_bones`: Bool {
        get { `are_all_bones_using_bone_skin_scale`() }
        set { `set_use_bone_skin_scale_for_all_bones`(newValue) }
    }
    public var `setting_size`: Int64 {
        get { `get_setting_size`() }
        set { `set_setting_size`(newValue) }
    }
}
extension BoneTwistDisperser3D {
    public var `mutable_bone_axes`: Bool {
        get { `are_bone_axes_mutable`() }
        set { `set_mutable_bone_axes`(newValue) }
    }
    public var `setting_count`: Int64 {
        get { `get_setting_count`() }
        set { `set_setting_count`(newValue) }
    }
}
extension BoxContainer {
    public var `alignment`: BoxContainer.AlignmentMode {
        get { `get_alignment`() }
        set { `set_alignment`(newValue) }
    }
    public var `vertical`: Bool {
        get { `is_vertical`() }
        set { `set_vertical`(newValue) }
    }
    public var `reverse_sort`: Bool {
        get { `is_reverse_sort`() }
        set { `set_reverse_sort`(newValue) }
    }
}
extension BoxMesh {
    @inlinable
    public var `size`: Vector3 {
        get { `get_size`() }
        set { `set_size`(newValue) }
    }
    public var `subdivide_width`: Int64 {
        get { `get_subdivide_width`() }
        set { `set_subdivide_width`(newValue) }
    }
    public var `subdivide_height`: Int64 {
        get { `get_subdivide_height`() }
        set { `set_subdivide_height`(newValue) }
    }
    public var `subdivide_depth`: Int64 {
        get { `get_subdivide_depth`() }
        set { `set_subdivide_depth`(newValue) }
    }
}
extension BoxOccluder3D {
    @inlinable
    public var `size`: Vector3 {
        get { `get_size`() }
        set { `set_size`(newValue) }
    }
}
extension BoxShape3D {
    @inlinable
    public var `size`: Vector3 {
        get { `get_size`() }
        set { `set_size`(newValue) }
    }
}
extension Button {
    public var `text`: GodotString {
        get { `get_text`() }
        set { `set_text`(newValue) }
    }
    public var `icon`: Texture2D? {
        get { `get_button_icon`() }
        set { `set_button_icon`(newValue) }
    }
    public var `flat`: Bool {
        get { `is_flat`() }
        set { `set_flat`(newValue) }
    }
    public var `alignment`: Godot.HorizontalAlignment {
        get { `get_text_alignment`() }
        set { `set_text_alignment`(newValue) }
    }
    public var `text_overrun_behavior`: TextServer.OverrunBehavior {
        get { `get_text_overrun_behavior`() }
        set { `set_text_overrun_behavior`(newValue) }
    }
    public var `autowrap_mode`: TextServer.AutowrapMode {
        get { `get_autowrap_mode`() }
        set { `set_autowrap_mode`(newValue) }
    }
    public var `autowrap_trim_flags`: TextServer.LineBreakFlag {
        get { `get_autowrap_trim_flags`() }
        set { `set_autowrap_trim_flags`(newValue) }
    }
    public var `clip_text`: Bool {
        get { `get_clip_text`() }
        set { `set_clip_text`(newValue) }
    }
    public var `icon_alignment`: Godot.HorizontalAlignment {
        get { `get_icon_alignment`() }
        set { `set_icon_alignment`(newValue) }
    }
    public var `vertical_icon_alignment`: Godot.VerticalAlignment {
        get { `get_vertical_icon_alignment`() }
        set { `set_vertical_icon_alignment`(newValue) }
    }
    public var `expand_icon`: Bool {
        get { `is_expand_icon`() }
        set { `set_expand_icon`(newValue) }
    }
    public var `text_direction`: Control.TextDirection {
        get { `get_text_direction`() }
        set { `set_text_direction`(newValue) }
    }
    public var `language`: GodotString {
        get { `get_language`() }
        set { `set_language`(newValue) }
    }
}
extension ButtonGroup {
    public var `allow_unpress`: Bool {
        get { `is_allow_unpress`() }
        set { `set_allow_unpress`(newValue) }
    }
}
extension CPUParticles2D {
    public var `emitting`: Bool {
        get { `is_emitting`() }
        set { `set_emitting`(newValue) }
    }
    public var `amount`: Int64 {
        get { `get_amount`() }
        set { `set_amount`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `get_texture`() }
        set { `set_texture`(newValue) }
    }
    public var `lifetime`: Double {
        get { `get_lifetime`() }
        set { `set_lifetime`(newValue) }
    }
    public var `one_shot`: Bool {
        get { `get_one_shot`() }
        set { `set_one_shot`(newValue) }
    }
    public var `preprocess`: Double {
        get { `get_pre_process_time`() }
        set { `set_pre_process_time`(newValue) }
    }
    public var `speed_scale`: Double {
        get { `get_speed_scale`() }
        set { `set_speed_scale`(newValue) }
    }
    public var `explosiveness`: Double {
        get { `get_explosiveness_ratio`() }
        set { `set_explosiveness_ratio`(newValue) }
    }
    public var `randomness`: Double {
        get { `get_randomness_ratio`() }
        set { `set_randomness_ratio`(newValue) }
    }
    public var `use_fixed_seed`: Bool {
        get { `get_use_fixed_seed`() }
        set { `set_use_fixed_seed`(newValue) }
    }
    public var `seed`: Int64 {
        get { `get_seed`() }
        set { `set_seed`(newValue) }
    }
    public var `lifetime_randomness`: Double {
        get { `get_lifetime_randomness`() }
        set { `set_lifetime_randomness`(newValue) }
    }
    public var `fixed_fps`: Int64 {
        get { `get_fixed_fps`() }
        set { `set_fixed_fps`(newValue) }
    }
    public var `fract_delta`: Bool {
        get { `get_fractional_delta`() }
        set { `set_fractional_delta`(newValue) }
    }
    public var `local_coords`: Bool {
        get { `get_use_local_coordinates`() }
        set { `set_use_local_coordinates`(newValue) }
    }
    public var `draw_order`: CPUParticles2D.DrawOrder {
        get { `get_draw_order`() }
        set { `set_draw_order`(newValue) }
    }
    public var `emission_shape`: CPUParticles2D.EmissionShape {
        get { `get_emission_shape`() }
        set { `set_emission_shape`(newValue) }
    }
    public var `emission_sphere_radius`: Double {
        get { `get_emission_sphere_radius`() }
        set { `set_emission_sphere_radius`(newValue) }
    }
    @inlinable
    public var `emission_rect_extents`: Vector2 {
        get { `get_emission_rect_extents`() }
        set { `set_emission_rect_extents`(newValue) }
    }
    public var `emission_points`: GodotPackedVector2Array {
        get { `get_emission_points`() }
        set { `set_emission_points`(newValue) }
    }
    public var `emission_normals`: GodotPackedVector2Array {
        get { `get_emission_normals`() }
        set { `set_emission_normals`(newValue) }
    }
    public var `emission_colors`: GodotPackedColorArray {
        get { `get_emission_colors`() }
        set { `set_emission_colors`(newValue) }
    }
    public var `emission_ring_inner_radius`: Double {
        get { `get_emission_ring_inner_radius`() }
        set { `set_emission_ring_inner_radius`(newValue) }
    }
    public var `emission_ring_radius`: Double {
        get { `get_emission_ring_radius`() }
        set { `set_emission_ring_radius`(newValue) }
    }
    public var `particle_flag_align_y`: Bool {
        get { `get_particle_flag`(0) }
        set { `set_particle_flag`(0, newValue) }
    }
    @inlinable
    public var `direction`: Vector2 {
        get { `get_direction`() }
        set { `set_direction`(newValue) }
    }
    public var `spread`: Double {
        get { `get_spread`() }
        set { `set_spread`(newValue) }
    }
    @inlinable
    public var `gravity`: Vector2 {
        get { `get_gravity`() }
        set { `set_gravity`(newValue) }
    }
    public var `initial_velocity_min`: Double {
        get { `get_param_min`(0) }
        set { `set_param_min`(0, newValue) }
    }
    public var `initial_velocity_max`: Double {
        get { `get_param_max`(0) }
        set { `set_param_max`(0, newValue) }
    }
    public var `angular_velocity_min`: Double {
        get { `get_param_min`(1) }
        set { `set_param_min`(1, newValue) }
    }
    public var `angular_velocity_max`: Double {
        get { `get_param_max`(1) }
        set { `set_param_max`(1, newValue) }
    }
    public var `angular_velocity_curve`: Curve? {
        get { `get_param_curve`(1) }
        set { `set_param_curve`(1, newValue) }
    }
    public var `orbit_velocity_min`: Double {
        get { `get_param_min`(2) }
        set { `set_param_min`(2, newValue) }
    }
    public var `orbit_velocity_max`: Double {
        get { `get_param_max`(2) }
        set { `set_param_max`(2, newValue) }
    }
    public var `orbit_velocity_curve`: Curve? {
        get { `get_param_curve`(2) }
        set { `set_param_curve`(2, newValue) }
    }
    public var `linear_accel_min`: Double {
        get { `get_param_min`(3) }
        set { `set_param_min`(3, newValue) }
    }
    public var `linear_accel_max`: Double {
        get { `get_param_max`(3) }
        set { `set_param_max`(3, newValue) }
    }
    public var `linear_accel_curve`: Curve? {
        get { `get_param_curve`(3) }
        set { `set_param_curve`(3, newValue) }
    }
    public var `radial_accel_min`: Double {
        get { `get_param_min`(4) }
        set { `set_param_min`(4, newValue) }
    }
    public var `radial_accel_max`: Double {
        get { `get_param_max`(4) }
        set { `set_param_max`(4, newValue) }
    }
    public var `radial_accel_curve`: Curve? {
        get { `get_param_curve`(4) }
        set { `set_param_curve`(4, newValue) }
    }
    public var `tangential_accel_min`: Double {
        get { `get_param_min`(5) }
        set { `set_param_min`(5, newValue) }
    }
    public var `tangential_accel_max`: Double {
        get { `get_param_max`(5) }
        set { `set_param_max`(5, newValue) }
    }
    public var `tangential_accel_curve`: Curve? {
        get { `get_param_curve`(5) }
        set { `set_param_curve`(5, newValue) }
    }
    public var `damping_min`: Double {
        get { `get_param_min`(6) }
        set { `set_param_min`(6, newValue) }
    }
    public var `damping_max`: Double {
        get { `get_param_max`(6) }
        set { `set_param_max`(6, newValue) }
    }
    public var `damping_curve`: Curve? {
        get { `get_param_curve`(6) }
        set { `set_param_curve`(6, newValue) }
    }
    public var `angle_min`: Double {
        get { `get_param_min`(7) }
        set { `set_param_min`(7, newValue) }
    }
    public var `angle_max`: Double {
        get { `get_param_max`(7) }
        set { `set_param_max`(7, newValue) }
    }
    public var `angle_curve`: Curve? {
        get { `get_param_curve`(7) }
        set { `set_param_curve`(7, newValue) }
    }
    public var `scale_amount_min`: Double {
        get { `get_param_min`(8) }
        set { `set_param_min`(8, newValue) }
    }
    public var `scale_amount_max`: Double {
        get { `get_param_max`(8) }
        set { `set_param_max`(8, newValue) }
    }
    public var `scale_amount_curve`: Curve? {
        get { `get_param_curve`(8) }
        set { `set_param_curve`(8, newValue) }
    }
    public var `split_scale`: Bool {
        get { `get_split_scale`() }
        set { `set_split_scale`(newValue) }
    }
    public var `scale_curve_x`: Curve? {
        get { `get_scale_curve_x`() }
        set { `set_scale_curve_x`(newValue) }
    }
    public var `scale_curve_y`: Curve? {
        get { `get_scale_curve_y`() }
        set { `set_scale_curve_y`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `get_color`() }
        set { `set_color`(newValue) }
    }
    public var `color_ramp`: Gradient? {
        get { `get_color_ramp`() }
        set { `set_color_ramp`(newValue) }
    }
    public var `color_initial_ramp`: Gradient? {
        get { `get_color_initial_ramp`() }
        set { `set_color_initial_ramp`(newValue) }
    }
    public var `hue_variation_min`: Double {
        get { `get_param_min`(9) }
        set { `set_param_min`(9, newValue) }
    }
    public var `hue_variation_max`: Double {
        get { `get_param_max`(9) }
        set { `set_param_max`(9, newValue) }
    }
    public var `hue_variation_curve`: Curve? {
        get { `get_param_curve`(9) }
        set { `set_param_curve`(9, newValue) }
    }
    public var `anim_speed_min`: Double {
        get { `get_param_min`(10) }
        set { `set_param_min`(10, newValue) }
    }
    public var `anim_speed_max`: Double {
        get { `get_param_max`(10) }
        set { `set_param_max`(10, newValue) }
    }
    public var `anim_speed_curve`: Curve? {
        get { `get_param_curve`(10) }
        set { `set_param_curve`(10, newValue) }
    }
    public var `anim_offset_min`: Double {
        get { `get_param_min`(11) }
        set { `set_param_min`(11, newValue) }
    }
    public var `anim_offset_max`: Double {
        get { `get_param_max`(11) }
        set { `set_param_max`(11, newValue) }
    }
    public var `anim_offset_curve`: Curve? {
        get { `get_param_curve`(11) }
        set { `set_param_curve`(11, newValue) }
    }
}
