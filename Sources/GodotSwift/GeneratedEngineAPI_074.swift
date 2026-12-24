// Generated engine API partition. Do not edit.
import CGodot
extension XRInterface {
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("XRInterface", "get_name", 2002593661)
    /// Returns the name of this interface (`"OpenXR"`, `"OpenVR"`, `"OpenHMD"`, `"ARKit"`, etc.).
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
    /// Returns a combination of `Capabilities` flags providing information about the capabilities of this interface.
    @inlinable @inline(__always) public func `getCapabilities`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_capabilities, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_primary = lookupMethod("XRInterface", "is_primary", 2240911060)
    /// `true` if this is the primary interface.
    @inlinable @inline(__always) public func `isPrimary`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_primary, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_primary = lookupMethod("XRInterface", "set_primary", 2586408642)
    /// `true` if this is the primary interface.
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
    /// Returns `true` if this interface has been initialized.
    @inlinable @inline(__always) public func `isInitialized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_initialized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_initialize = lookupMethod("XRInterface", "initialize", 2240911060)
    /// Call this to initialize this interface. The first interface that is initialized is identified as the primary interface and it will be used for rendering output.
    /// After initializing the interface you want to use you then need to enable the AR/VR mode of a viewport and rendering should commence.
    /// **Note:** You must enable the XR mode on the main viewport for any device that uses the main output of Godot, such as for mobile VR.
    /// If you do this for a platform that handles its own output (such as OpenVR) Godot will show just one eye without distortion on screen. Alternatively, you can add a separate viewport node to your scene and enable AR/VR on that viewport. It will be used to output to the HMD, leaving you free to do anything you like in the main window, such as using a separate camera as a spectator camera or rendering something completely different.
    /// While currently not used, you can activate additional interfaces. You may wish to do this if you want to track controllers from other platforms. However, at this point in time only one interface can render to an HMD.
    @inlinable @inline(__always) public func `initialize`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_initialize, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_uninitialize = lookupMethod("XRInterface", "uninitialize", 3218959716)
    /// Turns the interface off.
    @inlinable @inline(__always) public func `uninitialize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_uninitialize, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_system_info = lookupMethod("XRInterface", "get_system_info", 2382534195)
    /// Returns a `Dictionary` with extra system info. Interfaces are expected to return `XRRuntimeName` and `XRRuntimeVersion` providing info about the used XR runtime. Additional entries may be provided specific to an interface.
    /// **Note:**This information may only be available after `initialize` was successfully called.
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
    /// If supported, returns the status of our tracking. This will allow you to provide feedback to the user whether there are issues with positional tracking.
    @inlinable @inline(__always) public func `getTrackingStatus`() -> XRInterface.TrackingStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracking_status, requireHandle(), nil, &result)
        return XRInterface.TrackingStatus(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_target_size = lookupMethod("XRInterface", "get_render_target_size", 1497962370)
    /// Returns the resolution at which we should render our intermediate results before things like lens distortion are applied by the VR platform.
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
    /// Returns the number of views that need to be rendered for this device. 1 for Monoscopic, 2 for Stereoscopic.
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_trigger_haptic_pulse = lookupMethod("XRInterface", "trigger_haptic_pulse", 3752640163)
    /// Triggers a haptic pulse on a device associated with this interface.
    /// `action_name` is the name of the action for this pulse.
    /// `tracker_name` is optional and can be used to direct the pulse to a specific device provided that device is bound to this haptic.
    /// `frequency` is the frequency of the pulse, set to `0.0` to have the system use a default frequency.
    /// `amplitude` is the amplitude of the pulse between `0.0` and `1.0`.
    /// `duration_sec` is the duration of the pulse in seconds.
    /// `delay_sec` is a delay in seconds before the pulse is given.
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
    /// Call this to find out if a given play area mode is supported by this interface.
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
    /// The play area mode for this interface.
    @inlinable @inline(__always) public func `getPlayAreaMode`() -> XRInterface.PlayAreaMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_play_area_mode, requireHandle(), nil, &result)
        return XRInterface.PlayAreaMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_play_area_mode = lookupMethod("XRInterface", "set_play_area_mode", 3429955281)
    /// Sets the active play area mode, will return `false` if the mode can't be used with this interface.
    /// **Note:** Changing this after the interface has already been initialized can be jarring for the player, so it's recommended to recenter on the HMD with `XRServer.centerOnHmd` (if switching to `XRInterface.XR_PLAY_AREA_STAGE`) or make the switch during a scene change.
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
    /// Returns an array of vectors that represent the physical play area mapped to the virtual space around the `XROrigin3D` point. The points form a convex polygon that can be used to react to or visualize the play area. This returns an empty array if this feature is not supported or if the information is not yet available.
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
    /// On an AR interface, `true` if anchor detection is enabled.
    @inlinable @inline(__always) public func `getAnchorDetectionIsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anchor_detection_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchor_detection_is_enabled = lookupMethod("XRInterface", "set_anchor_detection_is_enabled", 2586408642)
    /// On an AR interface, `true` if anchor detection is enabled.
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
    /// If this is an AR interface that requires displaying a camera feed as the background, this method returns the feed ID in the `CameraServer` for this interface.
    @inlinable @inline(__always) public func `getCameraFeedId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_feed_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passthrough_supported = lookupMethod("XRInterface", "is_passthrough_supported", 2240911060)
    /// Returns `true` if this interface supports passthrough.
    @inlinable @inline(__always) public func `isPassthroughSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passthrough_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passthrough_enabled = lookupMethod("XRInterface", "is_passthrough_enabled", 2240911060)
    /// Returns `true` if passthrough is enabled.
    @inlinable @inline(__always) public func `isPassthroughEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passthrough_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_passthrough = lookupMethod("XRInterface", "start_passthrough", 2240911060)
    /// Starts passthrough, will return `false` if passthrough couldn't be started.
    /// **Note:** The viewport used for XR must have a transparent background, otherwise passthrough may not properly render.
    @inlinable @inline(__always) public func `startPassthrough`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_start_passthrough, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_passthrough = lookupMethod("XRInterface", "stop_passthrough", 3218959716)
    /// Stops passthrough.
    @inlinable @inline(__always) public func `stopPassthrough`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop_passthrough, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_camera_projections = lookupMethod("XRInterface", "get_camera_projections", 2969235509)
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera. Returns an empty array if this interface is not responsible for this tracker.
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
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera. Returns an empty array if this interface is not responsible for this tracker.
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
    /// Returns the transform for a view/eye.
    /// `view` is the view/eye index.
    /// `cam_transform` is the transform that maps device coordinates to scene coordinates, typically the `Node3D.globalTransform` of the current XROrigin3D.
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
    /// Returns the projection matrix for a view/eye.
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
    /// Returns the an array of supported environment blend modes, see `XRInterface.EnvironmentBlendMode`.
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
    /// Sets the active environment blend mode.
    /// `mode` is the environment blend mode starting with the next frame.
    /// **Note:** Not all runtimes support all environment blend modes, so it is important to check this at startup. For example:
    ///
    /// ```
    /// func _ready():
    /// 	var xr_interface = XRServer.find_interface("OpenXR")
    /// 	if xr_interface and xr_interface.is_initialized():
    /// 		var vp = get_viewport()
    /// 		vp.use_xr = true
    /// 		var acceptable_modes = [XRInterface.XR_ENV_BLEND_MODE_OPAQUE, XRInterface.XR_ENV_BLEND_MODE_ADDITIVE]
    /// 		var modes = xr_interface.get_supported_environment_blend_modes()
    /// 		for mode in acceptable_modes:
    /// 			if mode in modes:
    /// 				xr_interface.set_environment_blend_mode(mode)
    /// 				break
    /// ```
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
    /// Specify how XR should blend in the environment. This is specific to certain AR and passthrough devices where camera images are blended in by the XR compositor.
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
    /// Blits our render results to screen optionally applying lens distortion. This can only be called while processing `_commit_views`.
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
    /// Returns a valid `RID` for a texture to which we should render the current frame if supported by the interface.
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
    /// The name of the tracker we're bound to. Which trackers are available is not known during design time.
    /// Godot defines a number of standard trackers such as `left_hand` and `right_hand` but others may be configured within a given `XRInterface`.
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
    /// The name of the tracker we're bound to. Which trackers are available is not known during design time.
    /// Godot defines a number of standard trackers such as `left_hand` and `right_hand` but others may be configured within a given `XRInterface`.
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
    /// The name of the pose we're bound to. Which poses a tracker supports is not known during design time.
    /// Godot defines number of standard pose names such as `aim` and `grip` but other may be configured within a given `XRInterface`.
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
    /// The name of the pose we're bound to. Which poses a tracker supports is not known during design time.
    /// Godot defines number of standard pose names such as `aim` and `grip` but other may be configured within a given `XRInterface`.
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
    /// Enables showing the node when tracking starts, and hiding the node when tracking is lost.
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
    /// Enables showing the node when tracking starts, and hiding the node when tracking is lost.
    @inlinable @inline(__always) public func `getShowWhenTracked`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_show_when_tracked, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_active = lookupMethod("XRNode3D", "get_is_active", 36873697)
    /// Returns `true` if the `tracker` has been registered and the `pose` is being tracked.
    @inlinable @inline(__always) public func `getIsActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_has_tracking_data = lookupMethod("XRNode3D", "get_has_tracking_data", 36873697)
    /// Returns `true` if the `tracker` has current tracking data for the `pose` being tracked.
    @inlinable @inline(__always) public func `getHasTrackingData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_pose = lookupMethod("XRNode3D", "get_pose", 2806551826)
    /// Returns the `XRPose` containing the current state of the pose being tracked. This gives access to additional properties of this pose.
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
    /// Triggers a haptic pulse on a device associated with this interface.
    /// `action_name` is the name of the action for this pulse.
    /// `frequency` is the frequency of the pulse, set to `0.0` to have the system use a default frequency.
    /// `amplitude` is the amplitude of the pulse between `0.0` and `1.0`.
    /// `duration_sec` is the duration of the pulse in seconds.
    /// `delay_sec` is a delay in seconds before the pulse is given.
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
    /// The scale of the game world compared to the real world. This is the same as `XRServer.worldScale`. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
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
    /// The scale of the game world compared to the real world. This is the same as `XRServer.worldScale`. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
    @inlinable @inline(__always) public func `getWorldScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_world_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current = lookupMethod("XROrigin3D", "set_current", 2586408642)
    /// If `true`, this origin node is currently being used by the `XRServer`. Only one origin point can be used at a time.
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
    /// If `true`, this origin node is currently being used by the `XRServer`. Only one origin point can be used at a time.
    @inlinable @inline(__always) public func `isCurrent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_current, requireHandle(), nil, &result)
        return result != 0
}
}
extension XRPose {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_has_tracking_data = lookupMethod("XRPose", "set_has_tracking_data", 2586408642)
    /// If `true` our tracking data is up to date. If `false` we're no longer receiving new tracking data and our state is whatever that last valid state was.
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
    /// If `true` our tracking data is up to date. If `false` we're no longer receiving new tracking data and our state is whatever that last valid state was.
    @inlinable @inline(__always) public func `getHasTrackingData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_name = lookupMethod("XRPose", "set_name", 3304788590)
    /// The name of this pose. Usually, this name is derived from an action map set up by the user. Godot also suggests some pose names that `XRInterface` objects are expected to implement:
    /// - `root` is the root location, often used for tracked objects that do not have further nodes.
    /// - `aim` is the tip of a controller with its orientation pointing outwards, often used for raycasts.
    /// - `grip` is the location where the user grips the controller.
    /// - `skeleton` is the root location for a hand mesh, when using hand tracking and an animated skeleton is supplied by the XR runtime.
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
    /// The name of this pose. Usually, this name is derived from an action map set up by the user. Godot also suggests some pose names that `XRInterface` objects are expected to implement:
    /// - `root` is the root location, often used for tracked objects that do not have further nodes.
    /// - `aim` is the tip of a controller with its orientation pointing outwards, often used for raycasts.
    /// - `grip` is the location where the user grips the controller.
    /// - `skeleton` is the root location for a hand mesh, when using hand tracking and an animated skeleton is supplied by the XR runtime.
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
    /// The transform containing the original and transform as reported by the XR runtime.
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
    /// The transform containing the original and transform as reported by the XR runtime.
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
    /// Returns the `transform` with world scale and our reference frame applied. This is the transform used to position `XRNode3D` objects.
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
    /// The linear velocity of this pose.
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
    /// The linear velocity of this pose.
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
    /// The angular velocity for this pose.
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
    /// The angular velocity for this pose.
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
    /// The tracking confidence for this pose, provides insight on how accurate the spatial positioning of this record is.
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
    /// The tracking confidence for this pose, provides insight on how accurate the spatial positioning of this record is.
    @inlinable @inline(__always) public func `getTrackingConfidence`() -> XRPose.TrackingConfidence {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracking_confidence, requireHandle(), nil, &result)
        return XRPose.TrackingConfidence(rawValue: result)
}
}
extension XRPositionalTracker {
    nonisolated(unsafe) private static let mb_get_tracker_profile = lookupMethod("XRPositionalTracker", "get_tracker_profile", 201670096)
    /// The profile associated with this tracker, interface dependent but will indicate the type of controller being tracked.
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
    /// The profile associated with this tracker, interface dependent but will indicate the type of controller being tracked.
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
    /// Defines which hand this tracker relates to.
    @inlinable @inline(__always) public func `getTrackerHand`() -> XRPositionalTracker.TrackerHand {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_hand, requireHandle(), nil, &result)
        return XRPositionalTracker.TrackerHand(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker_hand = lookupMethod("XRPositionalTracker", "set_tracker_hand", 3904108980)
    /// Defines which hand this tracker relates to.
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
    /// Returns `true` if the tracker is available and is currently tracking the bound `name` pose.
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
    /// Returns the current `XRPose` state object for the bound `name` pose.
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
    /// Marks this pose as invalid, we don't clear the last reported state but it allows users to decide if trackers need to be hidden if we lose tracking or just remain at their last known position.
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
    /// Sets the transform, linear velocity, angular velocity and tracking confidence for the given pose. This method is called by an `XRInterface` implementation and should not be used directly.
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
    /// Returns an input for this tracker. It can return a boolean, float or `Vector2` value depending on whether the input is a button, trigger or thumbstick/thumbpad.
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
    /// Changes the value for the given input. This method is called by an `XRInterface` implementation and should not be used directly.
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
    /// The scale of the game world compared to the real world. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
    @inlinable @inline(__always) public func `getWorldScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_world_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_world_scale = lookupMethod("XRServer", "set_world_scale", 373806689)
    /// The scale of the game world compared to the real world. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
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
    /// The current origin of our tracking space in the virtual world. This is used by the renderer to properly position the camera with new tracking data.
    /// **Note:** This property is managed by the current `XROrigin3D` node. It is exposed for access from GDExtensions.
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
    /// The current origin of our tracking space in the virtual world. This is used by the renderer to properly position the camera with new tracking data.
    /// **Note:** This property is managed by the current `XROrigin3D` node. It is exposed for access from GDExtensions.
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
    /// Returns the reference frame transform. Mostly used internally and exposed for GDExtension build interfaces.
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
    /// Clears the reference frame that was set by previous calls to `centerOnHmd`.
    @inlinable @inline(__always) public func `clearReferenceFrame`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_reference_frame, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_center_on_hmd = lookupMethod("XRServer", "center_on_hmd", 1450904707)
    /// This is an important function to understand correctly. AR and VR platforms all handle positioning slightly differently.
    /// For platforms that do not offer spatial tracking, our origin point `(0, 0, 0)` is the location of our HMD, but you have little control over the direction the player is facing in the real world.
    /// For platforms that do offer spatial tracking, our origin point depends very much on the system. For OpenVR, our origin point is usually the center of the tracking space, on the ground. For other platforms, it's often the location of the tracking camera.
    /// This method allows you to center your tracker on the location of the HMD. It will take the current location of the HMD and use that to adjust all your tracking data; in essence, realigning the real world to your player's current position in the game world.
    /// For this method to produce usable results, tracking information must be available. This often takes a few frames after starting your game.
    /// You should call this method after a few seconds have passed. For example, when the user requests a realignment of the display holding a designated button on a controller for a short period of time, or when implementing a teleport mechanism.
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
    /// Returns the primary interface's transformation.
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
    /// If set to `true`, the scene will be rendered as if the camera is locked to the `XROrigin3D`.
    /// **Note:** This doesn't provide a very comfortable experience for users. This setting exists for doing benchmarking or automated testing, where you want to control what is rendered via code.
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
    /// If set to `true`, the scene will be rendered as if the camera is locked to the `XROrigin3D`.
    /// **Note:** This doesn't provide a very comfortable experience for users. This setting exists for doing benchmarking or automated testing, where you want to control what is rendered via code.
    @inlinable @inline(__always) public func `isCameraLockedToOrigin`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_camera_locked_to_origin, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_interface = lookupMethod("XRServer", "add_interface", 1898711491)
    /// Registers an `XRInterface` object.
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
    /// Returns the number of interfaces currently registered with the AR/VR server. If your project supports multiple AR/VR platforms, you can look through the available interface, and either present the user with a selection or simply try to initialize each interface and use the first one that returns `true`.
    @inlinable @inline(__always) public func `getInterfaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interface_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_remove_interface = lookupMethod("XRServer", "remove_interface", 1898711491)
    /// Removes this `interface`.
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
    /// Returns the interface registered at the given `idx` index in the list of interfaces.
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
    /// Returns a list of available interfaces the ID and name of each interface.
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
    /// Finds an interface by its `name`. For example, if your project uses capabilities of an AR/VR platform, you can find the interface for that platform by name and initialize it.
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
    /// Registers a new `XRTracker` that tracks a physical object.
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
    /// Removes this `tracker`.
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
    /// Returns a dictionary of trackers for `tracker_types`.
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
    /// Returns the positional tracker with the given `tracker_name`.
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
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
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
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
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
    /// The primary `XRInterface` currently bound to the `XRServer`.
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
    /// The primary `XRInterface` currently bound to the `XRServer`.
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
    /// The type of tracker.
    @inlinable @inline(__always) public func `getTrackerType`() -> XRServer.TrackerType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_type, requireHandle(), nil, &result)
        return XRServer.TrackerType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker_type = lookupMethod("XRTracker", "set_tracker_type", 3055763575)
    /// The type of tracker.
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
    /// The unique name of this tracker. The trackers that are available differ between various XR runtimes and can often be configured by the user. Godot maintains a number of reserved names that it expects the `XRInterface` to implement if applicable:
    /// - `"head"` identifies the `XRPositionalTracker` of the player's head
    /// - `"left_hand"` identifies the `XRControllerTracker` in the player's left hand
    /// - `"right_hand"` identifies the `XRControllerTracker` in the player's right hand
    /// - `"/user/hand_tracker/left"` identifies the `XRHandTracker` for the player's left hand
    /// - `"/user/hand_tracker/right"` identifies the `XRHandTracker` for the player's right hand
    /// - `"/user/body_tracker"` identifies the `XRBodyTracker` for the player's body
    /// - `"/user/face_tracker"` identifies the `XRFaceTracker` for the player's face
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
    /// The unique name of this tracker. The trackers that are available differ between various XR runtimes and can often be configured by the user. Godot maintains a number of reserved names that it expects the `XRInterface` to implement if applicable:
    /// - `"head"` identifies the `XRPositionalTracker` of the player's head
    /// - `"left_hand"` identifies the `XRControllerTracker` in the player's left hand
    /// - `"right_hand"` identifies the `XRControllerTracker` in the player's right hand
    /// - `"/user/hand_tracker/left"` identifies the `XRHandTracker` for the player's left hand
    /// - `"/user/hand_tracker/right"` identifies the `XRHandTracker` for the player's right hand
    /// - `"/user/body_tracker"` identifies the `XRBodyTracker` for the player's body
    /// - `"/user/face_tracker"` identifies the `XRFaceTracker` for the player's face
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
    /// The description of this tracker.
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
    /// The description of this tracker.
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
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
    @inlinable @inline(__always) public func `getVrsMinRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_min_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_min_radius = lookupMethod("XRVRS", "set_vrs_min_radius", 373806689)
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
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
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is.
    @inlinable @inline(__always) public func `getVrsStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_strength = lookupMethod("XRVRS", "set_vrs_strength", 373806689)
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is.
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
    /// The render region that the VRS texture will be scaled to when generated.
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
    /// The render region that the VRS texture will be scaled to when generated.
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
    /// Generates the VRS texture based on a render `target_size` adjusted by our VRS tile size. For each eyes focal point passed in `eye_foci` a layer is created. Focal point should be in NDC.
    /// The result will be cached, requesting a VRS texture with unchanged parameters and settings will return the cached RID.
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
    /// Opens a zip file for writing at the given path using the specified write mode.
    /// This must be called before everything else.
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
    /// The compression level used when `startFile` is called. Use `ZIPPacker.CompressionLevel` as a reference.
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
    /// The compression level used when `startFile` is called. Use `ZIPPacker.CompressionLevel` as a reference.
    @inlinable @inline(__always) public func `getCompressionLevel`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_compression_level, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_directory = lookupMethod("ZIPPacker", "add_directory", 934773537)
    /// Adds directory to the archive. If `modified_time` is set to `0`, current system time is used.
    /// **Note:** Directories are automatically created when `startFile` is called, use this function before adding files to create directories with custom permissions and modification time.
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
    /// Starts writing to a file within the archive. Only one file can be written at the same time. If `modified_time` is set to `0`, current system time is used.
    /// Must be called after `open`.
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
    /// Write the given `data` to the file.
    /// Needs to be called after `startFile`.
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
    /// Stops writing to a file within the archive.
    /// It will fail if there is no open file.
    @inlinable @inline(__always) public func `closeFile`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close_file, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("ZIPPacker", "close", 166280745)
    /// Closes the underlying resources used by this instance.
    @inlinable @inline(__always) public func `close`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
}
extension ZIPReader {
    nonisolated(unsafe) private static let mb_open = lookupMethod("ZIPReader", "open", 166001499)
    /// Opens the zip archive at the given `path` and reads its file index.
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
    /// Closes the underlying resources used by this instance.
    @inlinable @inline(__always) public func `close`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_files = lookupMethod("ZIPReader", "get_files", 2981934095)
    /// Returns the list of names of all files in the loaded archive.
    /// Must be called after `open`.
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
    /// Loads the whole content of a file in the loaded zip archive into memory and returns it.
    /// Must be called after `open`.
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
    /// Returns `true` if the file exists in the loaded zip archive.
    /// Must be called after `open`.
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
    /// Returns the compression level of the file in the loaded zip archive. Returns `-1` if the file doesn't exist or any other error occurs. Must be called after `open`.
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
    /// If `true` enables the filtering of neighbors via `_filterNeighbor`.
    public var `neighborFilterEnabled`: Bool {
        get { `isNeighborFilterEnabled`() }
        set { `setNeighborFilterEnabled`(newValue) }
    }
}
extension AStar3D {
    /// If `true` enables the filtering of neighbors via `_filterNeighbor`.
    public var `neighborFilterEnabled`: Bool {
        get { `isNeighborFilterEnabled`() }
        set { `setNeighborFilterEnabled`(newValue) }
    }
}
extension AStarGrid2D {
    /// The region of grid cells available for pathfinding. If changed, `update` needs to be called before finding the next path.
    @inlinable
    public var `region`: Rect2i {
        get { `getRegion`() }
        set { `setRegion`(newValue) }
    }
    /// The size of the grid (number of cells of size `cellSize` on each axis). If changed, `update` needs to be called before finding the next path.
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The offset of the grid which will be applied to calculate the resulting point position returned by `getPointPath`. If changed, `update` needs to be called before finding the next path.
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The size of the point cell which will be applied to calculate the resulting point position returned by `getPointPath`. If changed, `update` needs to be called before finding the next path.
    @inlinable
    public var `cellSize`: Vector2 {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    /// The cell shape. Affects how the positions are placed in the grid. If changed, `update` needs to be called before finding the next path.
    public var `cellShape`: AStarGrid2D.CellShape {
        get { `getCellShape`() }
        set { `setCellShape`(newValue) }
    }
    /// Enables or disables jumping to skip up the intermediate points and speeds up the searching algorithm.
    /// **Note:** Currently, toggling it on disables the consideration of weight scaling in pathfinding.
    public var `jumpingEnabled`: Bool {
        get { `isJumpingEnabled`() }
        set { `setJumpingEnabled`(newValue) }
    }
    /// The default `Heuristic` which will be used to calculate the cost between two points if `_computeCost` was not overridden.
    public var `defaultComputeHeuristic`: AStarGrid2D.Heuristic {
        get { `getDefaultComputeHeuristic`() }
        set { `setDefaultComputeHeuristic`(newValue) }
    }
    /// The default `Heuristic` which will be used to calculate the cost between the point and the end point if `_estimateCost` was not overridden.
    public var `defaultEstimateHeuristic`: AStarGrid2D.Heuristic {
        get { `getDefaultEstimateHeuristic`() }
        set { `setDefaultEstimateHeuristic`(newValue) }
    }
    /// A specific `DiagonalMode` mode which will force the path to avoid or accept the specified diagonals.
    public var `diagonalMode`: AStarGrid2D.DiagonalMode {
        get { `getDiagonalMode`() }
        set { `setDiagonalMode`(newValue) }
    }
}
extension AcceptDialog {
    /// The text displayed by the OK button (see `getOkButton`). If empty, a default text will be used.
    public var `okButtonText`: GodotString {
        get { `getOkButtonText`() }
        set { `setOkButtonText`(newValue) }
    }
    /// The text displayed by the dialog.
    public var `dialogText`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// If `true`, the dialog is hidden when the OK button is pressed. You can set it to `false` if you want to do e.g. input validation when receiving the `confirmed` signal, and handle hiding the dialog in your own logic.
    /// **Note:** Some nodes derived from this class can have a different default value, and potentially their own built-in logic overriding this setting. For example `FileDialog` defaults to `false`, and has its own input validation code that is called when you press OK, which eventually hides the dialog if the input is valid. As such, this property can't be used in `FileDialog` to disable hiding the dialog when pressing OK.
    public var `dialogHideOnOk`: Bool {
        get { `getHideOnOk`() }
        set { `setHideOnOk`(newValue) }
    }
    /// If `true`, the dialog will be hidden when the `ui_close_dialog` action is pressed (by default, this action is bound to `Escape`, or `Cmd + W` on macOS).
    public var `dialogCloseOnEscape`: Bool {
        get { `getCloseOnEscape`() }
        set { `setCloseOnEscape`(newValue) }
    }
    /// Sets autowrapping for the text in the dialog.
    public var `dialogAutowrap`: Bool {
        get { `hasAutowrap`() }
        set { `setAutowrap`(newValue) }
    }
}
extension AimModifier3D {
    /// The number of settings in the modifier.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension AnimatableBody2D {
    /// If `true`, the body's movement will be synchronized to the physics frame. This is useful when animating movement via `AnimationPlayer`, for example on moving platforms. Do **not** use together with `PhysicsBody2D.moveAndCollide`.
    public var `syncToPhysics`: Bool {
        get { `isSyncToPhysicsEnabled`() }
        set { `setSyncToPhysics`(newValue) }
    }
}
extension AnimatableBody3D {
    /// If `true`, the body's movement will be synchronized to the physics frame. This is useful when animating movement via `AnimationPlayer`, for example on moving platforms. Do **not** use together with `PhysicsBody3D.moveAndCollide`.
    public var `syncToPhysics`: Bool {
        get { `isSyncToPhysicsEnabled`() }
        set { `setSyncToPhysics`(newValue) }
    }
}
extension AnimatedSprite2D {
    /// The `SpriteFrames` resource containing the animation(s). Allows you the option to load, edit, clear, make unique and save the states of the `SpriteFrames` resource.
    public var `spriteFrames`: SpriteFrames? {
        get { `getSpriteFrames`() }
        set { `setSpriteFrames`(newValue) }
    }
    /// The current animation from the `spriteFrames` resource. If this value is changed, the `frame` counter and the `frameProgress` are reset.
    public var `animation`: GodotStringName {
        get { `getAnimation`() }
        set { `setAnimation`(newValue) }
    }
    /// The displayed animation frame's index. Setting this property also resets `frameProgress`. If this is not desired, use `setFrameAndProgress`.
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    /// The progress value between `0.0` and `1.0` until the current frame transitions to the next frame. If the animation is playing backwards, the value transitions from `1.0` to `0.0`.
    public var `frameProgress`: Double {
        get { `getFrameProgress`() }
        set { `setFrameProgress`(newValue) }
    }
    /// The speed scaling ratio. For example, if this value is `1`, then the animation plays at normal speed. If it's `0.5`, then it plays at half speed. If it's `2`, then it plays at double speed.
    /// If set to a negative value, the animation is played in reverse. If set to `0`, the animation will not advance.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// If `true`, texture will be centered.
    /// **Note:** For games with a pixel art aesthetic, textures may appear deformed when centered. This is caused by their position being between pixels. To prevent this, set this property to `false`, or consider enabling `ProjectSettings.rendering/2d/snap/snap2dVerticesToPixel` and `ProjectSettings.rendering/2d/snap/snap2dTransformsToPixel`.
    public var `centered`: Bool {
        get { `isCentered`() }
        set { `setCentered`(newValue) }
    }
    /// The texture's drawing offset.
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// If `true`, texture is flipped horizontally.
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    /// If `true`, texture is flipped vertically.
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
}
extension AnimatedSprite3D {
    /// The `SpriteFrames` resource containing the animation(s). Allows you the option to load, edit, clear, make unique and save the states of the `SpriteFrames` resource.
    public var `spriteFrames`: SpriteFrames? {
        get { `getSpriteFrames`() }
        set { `setSpriteFrames`(newValue) }
    }
    /// The current animation from the `spriteFrames` resource. If this value is changed, the `frame` counter and the `frameProgress` are reset.
    public var `animation`: GodotStringName {
        get { `getAnimation`() }
        set { `setAnimation`(newValue) }
    }
    /// The displayed animation frame's index. Setting this property also resets `frameProgress`. If this is not desired, use `setFrameAndProgress`.
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    /// The progress value between `0.0` and `1.0` until the current frame transitions to the next frame. If the animation is playing backwards, the value transitions from `1.0` to `0.0`.
    public var `frameProgress`: Double {
        get { `getFrameProgress`() }
        set { `setFrameProgress`(newValue) }
    }
    /// The speed scaling ratio. For example, if this value is `1`, then the animation plays at normal speed. If it's `0.5`, then it plays at half speed. If it's `2`, then it plays at double speed.
    /// If set to a negative value, the animation is played in reverse. If set to `0`, the animation will not advance.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
}
extension AnimatedTexture {
    /// Number of frames to use in the animation. While you can create the frames independently with `setFrameTexture`, you need to set this value for the animation to take new frames into account. The maximum number of frames is `MAX_FRAMES`.
    public var `frames`: Int64 {
        get { `getFrames`() }
        set { `setFrames`(newValue) }
    }
    /// Sets the currently visible frame of the texture. Setting this frame while playing resets the current frame time, so the newly selected frame plays for its whole configured frame duration.
    public var `currentFrame`: Int64 {
        get { `getCurrentFrame`() }
        set { `setCurrentFrame`(newValue) }
    }
    /// If `true`, the animation will pause where it currently is (i.e. at `currentFrame`). The animation will continue from where it was paused when changing this property to `false`.
    public var `pause`: Bool {
        get { `getPause`() }
        set { `setPause`(newValue) }
    }
    /// If `true`, the animation will only play once and will not loop back to the first frame after reaching the end. Note that reaching the end will not set `pause` to `true`.
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    /// The animation speed is multiplied by this value. If set to a negative value, the animation is played in reverse.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
}
extension Animation {
    /// The total length of the animation (in seconds).
    /// **Note:** Length is not delimited by the last key, as this one may be before or after the end to ensure correct interpolation and looping.
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    /// Determines the behavior of both ends of the animation timeline during animation playback. This indicates whether and how the animation should be restarted, and is also used to correctly interpolate animation cycles.
    public var `loopMode`: Animation.LoopMode {
        get { `getLoopMode`() }
        set { `setLoopMode`(newValue) }
    }
    /// The animation step value.
    public var `step`: Double {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    /// Returns `true` if the capture track is included. This is a cached readonly value for performance.
    public var `captureIncluded`: Bool {
        get { `isCaptureIncluded`() }
    }
}
extension AnimationMixer {
    /// If `true`, the `AnimationMixer` will be processing.
    public var `active`: Bool {
        get { `isActive`() }
        set { `setActive`(newValue) }
    }
    /// If `true`, the blending uses the deterministic algorithm. The total weight is not normalized and the result is accumulated with an initial value (`0` or a `"RESET"` animation if present).
    /// This means that if the total amount of blending is `0.0`, the result is equal to the `"RESET"` animation.
    /// If the number of tracks between the blended animations is different, the animation with the missing track is treated as if it had the initial value.
    /// If `false`, The blend does not use the deterministic algorithm. The total weight is normalized and always `1.0`. If the number of tracks between the blended animations is different, nothing is done about the animation that is missing a track.
    /// **Note:** In `AnimationTree`, the blending with `AnimationNodeAdd2`, `AnimationNodeAdd3`, `AnimationNodeSub2` or the weight greater than `1.0` may produce unexpected results.
    /// For example, if `AnimationNodeAdd2` blends two nodes with the amount `1.0`, then total weight is `2.0` but it will be normalized to make the total amount `1.0` and the result will be equal to `AnimationNodeBlend2` with the amount `0.5`.
    public var `deterministic`: Bool {
        get { `isDeterministic`() }
        set { `setDeterministic`(newValue) }
    }
    /// This is used by the editor. If set to `true`, the scene will be saved with the effects of the reset animation (the animation with the key `"RESET"`) applied as if it had been seeked to time 0, with the editor keeping the values that the scene had before saving.
    /// This makes it more convenient to preview and edit animations in the editor, as changes to the scene will not be saved as long as they are set in the reset animation.
    public var `resetOnSave`: Bool {
        get { `isResetOnSaveEnabled`() }
        set { `setResetOnSaveEnabled`(newValue) }
    }
    /// The node which node path references will travel from.
    public var `rootNode`: GodotNodePath {
        get { `getRootNode`() }
        set { `setRootNode`(newValue) }
    }
    /// The path to the Animation track used for root motion. Paths must be valid scene-tree paths to a node, and must be specified starting from the parent node of the node that will reproduce the animation. The `rootMotionTrack` uses the same format as `Animation.trackSetPath`, but note that a bone must be specified.
    /// If the track has type `Animation.TYPE_POSITION_3D`, `Animation.TYPE_ROTATION_3D`, or `Animation.TYPE_SCALE_3D` the transformation will be canceled visually, and the animation will appear to stay in place. See also `getRootMotionPosition`, `getRootMotionRotation`, `getRootMotionScale`, and `RootMotionView`.
    public var `rootMotionTrack`: GodotNodePath {
        get { `getRootMotionTrack`() }
        set { `setRootMotionTrack`(newValue) }
    }
    /// If `true`, `getRootMotionPosition` value is extracted as a local translation value before blending. In other words, it is treated like the translation is done after the rotation.
    public var `rootMotionLocal`: Bool {
        get { `isRootMotionLocal`() }
        set { `setRootMotionLocal`(newValue) }
    }
    /// The number of possible simultaneous sounds for each of the assigned AudioStreamPlayers.
    /// For example, if this value is `32` and the animation has two audio tracks, the two `AudioStreamPlayer`s assigned can play simultaneously up to `32` voices each.
    public var `audioMaxPolyphony`: Int64 {
        get { `getAudioMaxPolyphony`() }
        set { `setAudioMaxPolyphony`(newValue) }
    }
    /// The process notification in which to update animations.
    public var `callbackModeProcess`: AnimationMixer.AnimationCallbackModeProcess {
        get { `getCallbackModeProcess`() }
        set { `setCallbackModeProcess`(newValue) }
    }
    /// The call mode used for "Call Method" tracks.
    public var `callbackModeMethod`: AnimationMixer.AnimationCallbackModeMethod {
        get { `getCallbackModeMethod`() }
        set { `setCallbackModeMethod`(newValue) }
    }
    /// Ordinarily, tracks can be set to `Animation.UPDATE_DISCRETE` to update infrequently, usually when using nearest interpolation.
    /// However, when blending with `Animation.UPDATE_CONTINUOUS` several results are considered. The `callbackModeDiscrete` specify it explicitly. See also `AnimationCallbackModeDiscrete`.
    /// To make the blended results look good, it is recommended to set this to `ANIMATION_CALLBACK_MODE_DISCRETE_FORCE_CONTINUOUS` to update every frame during blending. Other values exist for compatibility and they are fine if there is no blending, but not so, may produce artifacts.
    public var `callbackModeDiscrete`: AnimationMixer.AnimationCallbackModeDiscrete {
        get { `getCallbackModeDiscrete`() }
        set { `setCallbackModeDiscrete`(newValue) }
    }
}
extension AnimationNode {
    /// If `true`, filtering is enabled.
    public var `filterEnabled`: Bool {
        get { `isFilterEnabled`() }
        set { `setFilterEnabled`(newValue) }
    }
}
extension AnimationNodeAnimation {
    /// Animation to use as an output. It is one of the animations provided by `AnimationTree.animPlayer`.
    public var `animation`: GodotStringName {
        get { `getAnimation`() }
        set { `setAnimation`(newValue) }
    }
    /// Determines the playback direction of the animation.
    public var `playMode`: AnimationNodeAnimation.PlayMode {
        get { `getPlayMode`() }
        set { `setPlayMode`(newValue) }
    }
    /// If `true`, on receiving a request to play an animation from the start, the first frame is not drawn, but only processed, and playback starts from the next frame.
    /// See also the notes of `AnimationPlayer.play`.
    public var `advanceOnStart`: Bool {
        get { `isAdvanceOnStart`() }
        set { `setAdvanceOnStart`(newValue) }
    }
    /// If `true`, `AnimationNode` provides an animation based on the `Animation` resource with some parameters adjusted.
    public var `useCustomTimeline`: Bool {
        get { `isUsingCustomTimeline`() }
        set { `setUseCustomTimeline`(newValue) }
    }
    /// The length of the custom timeline.
    /// If `stretchTimeScale` is `true`, scales the animation to this length.
    public var `timelineLength`: Double {
        get { `getTimelineLength`() }
        set { `setTimelineLength`(newValue) }
    }
    /// If `true`, scales the time so that the length specified in `timelineLength` is one cycle.
    /// This is useful for matching the periods of walking and running animations.
    /// If `false`, the original animation length is respected. If you set the loop to `loopMode`, the animation will loop in `timelineLength`.
    public var `stretchTimeScale`: Bool {
        get { `isStretchingTimeScale`() }
        set { `setStretchTimeScale`(newValue) }
    }
    /// If `useCustomTimeline` is `true`, offset the start position of the animation.
    /// This is useful for adjusting which foot steps first in 3D walking animations.
    public var `startOffset`: Double {
        get { `getStartOffset`() }
        set { `setStartOffset`(newValue) }
    }
    /// If `useCustomTimeline` is `true`, override the loop settings of the original `Animation` resource with the value.
    /// **Note:** If the `Animation.loopMode` isn't set to looping, the `Animation.trackSetInterpolationLoopWrap` option will not be respected. If you cannot get the expected behavior, consider duplicating the `Animation` resource and changing the loop settings.
    public var `loopMode`: Animation.LoopMode {
        get { `getLoopMode`() }
        set { `setLoopMode`(newValue) }
    }
}
extension AnimationNodeBlendSpace1D {
    /// The blend space's axis's lower limit for the points' position. See `addBlendPoint`.
    public var `minSpace`: Double {
        get { `getMinSpace`() }
        set { `setMinSpace`(newValue) }
    }
    /// The blend space's axis's upper limit for the points' position. See `addBlendPoint`.
    public var `maxSpace`: Double {
        get { `getMaxSpace`() }
        set { `setMaxSpace`(newValue) }
    }
    /// Position increment to snap to when moving a point on the axis.
    public var `snap`: Double {
        get { `getSnap`() }
        set { `setSnap`(newValue) }
    }
    /// Label of the virtual axis of the blend space.
    public var `valueLabel`: GodotString {
        get { `getValueLabel`() }
        set { `setValueLabel`(newValue) }
    }
    /// Controls the interpolation between animations.
    public var `blendMode`: AnimationNodeBlendSpace1D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    /// If `true`, sync mode is enabled (equivalent to `SYNC_MODE_INDEPENDENT`). This property is kept for backward compatibility.
    public var `sync`: Bool {
        get { `isUsingSync`() }
        set { `setUseSync`(newValue) }
    }
    /// Controls how animations are synced when blended. See `SyncMode` for available options.
    public var `syncMode`: AnimationNodeBlendSpace1D.SyncMode {
        get { `getSyncMode`() }
        set { `setSyncMode`(newValue) }
    }
    /// The cycle length in seconds used by `SYNC_MODE_CYCLIC_CONSTANT`. All animations are time-scaled so they complete one full cycle in this duration. Must be greater than `0` for cyclic sync to take effect.
    public var `cyclicLength`: Double {
        get { `getCyclicLength`() }
        set { `setCyclicLength`(newValue) }
    }
}
extension AnimationNodeBlendSpace2D {
    /// If `true`, the blend space is triangulated automatically. The mesh updates every time you add or remove points with `addBlendPoint` and `removeBlendPoint`.
    public var `autoTriangles`: Bool {
        get { `getAutoTriangles`() }
        set { `setAutoTriangles`(newValue) }
    }
    /// The blend space's X and Y axes' lower limit for the points' position. See `addBlendPoint`.
    @inlinable
    public var `minSpace`: Vector2 {
        get { `getMinSpace`() }
        set { `setMinSpace`(newValue) }
    }
    /// The blend space's X and Y axes' upper limit for the points' position. See `addBlendPoint`.
    @inlinable
    public var `maxSpace`: Vector2 {
        get { `getMaxSpace`() }
        set { `setMaxSpace`(newValue) }
    }
    /// Position increment to snap to when moving a point.
    @inlinable
    public var `snap`: Vector2 {
        get { `getSnap`() }
        set { `setSnap`(newValue) }
    }
    /// Name of the blend space's X axis.
    public var `xLabel`: GodotString {
        get { `getXLabel`() }
        set { `setXLabel`(newValue) }
    }
    /// Name of the blend space's Y axis.
    public var `yLabel`: GodotString {
        get { `getYLabel`() }
        set { `setYLabel`(newValue) }
    }
    /// Controls the interpolation between animations.
    public var `blendMode`: AnimationNodeBlendSpace2D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    /// If `true`, sync mode is enabled (equivalent to `SYNC_MODE_INDEPENDENT`). This property is kept for backward compatibility.
    public var `sync`: Bool {
        get { `isUsingSync`() }
        set { `setUseSync`(newValue) }
    }
    /// Controls how animations are synced when blended. See `SyncMode` for available options.
    public var `syncMode`: AnimationNodeBlendSpace2D.SyncMode {
        get { `getSyncMode`() }
        set { `setSyncMode`(newValue) }
    }
    /// The cycle length in seconds used by `SYNC_MODE_CYCLIC_CONSTANT`. All animations are time-scaled so they complete one full cycle in this duration. Must be greater than `0` for cyclic sync to take effect.
    public var `cyclicLength`: Double {
        get { `getCyclicLength`() }
        set { `setCyclicLength`(newValue) }
    }
}
extension AnimationNodeBlendTree {
    /// The global offset of all sub animation nodes.
    @inlinable
    public var `graphOffset`: Vector2 {
        get { `getGraphOffset`() }
        set { `setGraphOffset`(newValue) }
    }
}
extension AnimationNodeOneShot {
    /// The blend type.
    public var `mixMode`: AnimationNodeOneShot.MixMode {
        get { `getMixMode`() }
        set { `setMixMode`(newValue) }
    }
    /// The fade-in duration. For example, setting this to `1.0` for a 5 second length animation will produce a cross-fade that starts at 0 second and ends at 1 second during the animation.
    /// **Note:** `AnimationNodeOneShot` transitions the current state after the fading has finished.
    public var `fadeinTime`: Double {
        get { `getFadeinTime`() }
        set { `setFadeinTime`(newValue) }
    }
    /// Determines how cross-fading between animations is eased. If empty, the transition will be linear. Should be a unit `Curve`.
    public var `fadeinCurve`: Curve? {
        get { `getFadeinCurve`() }
        set { `setFadeinCurve`(newValue) }
    }
    /// The fade-out duration. For example, setting this to `1.0` for a 5 second length animation will produce a cross-fade that starts at 4 second and ends at 5 second during the animation.
    /// **Note:** `AnimationNodeOneShot` transitions the current state after the fading has finished.
    public var `fadeoutTime`: Double {
        get { `getFadeoutTime`() }
        set { `setFadeoutTime`(newValue) }
    }
    /// Determines how cross-fading between animations is eased. If empty, the transition will be linear. Should be a unit `Curve`.
    public var `fadeoutCurve`: Curve? {
        get { `getFadeoutCurve`() }
        set { `setFadeoutCurve`(newValue) }
    }
    /// If `true`, breaks the loop at the end of the loop cycle for transition, even if the animation is looping.
    public var `breakLoopAtEnd`: Bool {
        get { `isLoopBrokenAtEnd`() }
        set { `setBreakLoopAtEnd`(newValue) }
    }
    /// If `true`, the sub-animation will abort if resumed with a reset after a prior interruption.
    public var `abortOnReset`: Bool {
        get { `isAbortedOnReset`() }
        set { `setAbortOnReset`(newValue) }
    }
    /// If `true`, the sub-animation will restart automatically after finishing.
    /// In other words, to start auto restarting, the animation must be played once with the `ONE_SHOT_REQUEST_FIRE` request. The `ONE_SHOT_REQUEST_ABORT` request stops the auto restarting, but it does not disable the `autorestart` itself. So, the `ONE_SHOT_REQUEST_FIRE` request will start auto restarting again.
    public var `autorestart`: Bool {
        get { `hasAutorestart`() }
        set { `setAutorestart`(newValue) }
    }
    /// The delay after which the automatic restart is triggered, in seconds.
    public var `autorestartDelay`: Double {
        get { `getAutorestartDelay`() }
        set { `setAutorestartDelay`(newValue) }
    }
    /// If `autorestart` is `true`, a random additional delay (in seconds) between 0 and this value will be added to `autorestartDelay`.
    public var `autorestartRandomDelay`: Double {
        get { `getAutorestartRandomDelay`() }
        set { `setAutorestartRandomDelay`(newValue) }
    }
}
extension AnimationNodeStateMachine {
    /// This property can define the process of transitions for different use cases. See also `AnimationNodeStateMachine.StateMachineType`.
    public var `stateMachineType`: AnimationNodeStateMachine.StateMachineType {
        get { `getStateMachineType`() }
        set { `setStateMachineType`(newValue) }
    }
    /// If `true`, allows teleport to the self state with `AnimationNodeStateMachinePlayback.travel`. When the reset option is enabled in `AnimationNodeStateMachinePlayback.travel`, the animation is restarted. If `false`, nothing happens on the teleportation to the self state.
    public var `allowTransitionToSelf`: Bool {
        get { `isAllowTransitionToSelf`() }
        set { `setAllowTransitionToSelf`(newValue) }
    }
    /// If `true`, treat the cross-fade to the start and end nodes as a blend with the RESET animation.
    /// In most cases, when additional cross-fades are performed in the parent `AnimationNode` of the state machine, setting this property to `false` and matching the cross-fade time of the parent `AnimationNode` and the state machine's start node and end node gives good results.
    public var `resetEnds`: Bool {
        get { `areEndsReset`() }
        set { `setResetEnds`(newValue) }
    }
}
extension AnimationNodeStateMachineTransition {
    /// The time to cross-fade between this state and the next.
    /// **Note:** `AnimationNodeStateMachine` transitions the current state immediately after the start of the fading. The precise remaining time can only be inferred from the main animation. When `AnimationNodeOutput` is considered as the most upstream, so the `xfadeTime` is not scaled depending on the downstream delta. See also `AnimationNodeOneShot.fadeoutTime`.
    public var `xfadeTime`: Double {
        get { `getXfadeTime`() }
        set { `setXfadeTime`(newValue) }
    }
    /// Ease curve for better control over cross-fade between this state and the next. Should be a unit `Curve`.
    public var `xfadeCurve`: Curve? {
        get { `getXfadeCurve`() }
        set { `setXfadeCurve`(newValue) }
    }
    /// If `true`, breaks the loop at the end of the loop cycle for transition, even if the animation is looping.
    public var `breakLoopAtEnd`: Bool {
        get { `isLoopBrokenAtEnd`() }
        set { `setBreakLoopAtEnd`(newValue) }
    }
    /// If `true`, the destination animation is played back from the beginning when switched.
    public var `reset`: Bool {
        get { `isReset`() }
        set { `setReset`(newValue) }
    }
    /// Lower priority transitions are preferred when travelling through the tree via `AnimationNodeStateMachinePlayback.travel` or `advanceMode` is set to `ADVANCE_MODE_AUTO`.
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
    /// The transition type.
    public var `switchMode`: AnimationNodeStateMachineTransition.SwitchMode {
        get { `getSwitchMode`() }
        set { `setSwitchMode`(newValue) }
    }
    /// Determines whether the transition should be disabled, enabled when using `AnimationNodeStateMachinePlayback.travel`, or traversed automatically if the `advanceCondition` and `advanceExpression` checks are `true` (if assigned).
    public var `advanceMode`: AnimationNodeStateMachineTransition.AdvanceMode {
        get { `getAdvanceMode`() }
        set { `setAdvanceMode`(newValue) }
    }
    /// Turn on auto advance when this condition is set. The provided name will become a boolean parameter on the `AnimationTree` that can be controlled from code (see [Using AnimationTree](https://docs.godotengine.org/en/stable/tutorials/animation/animation_tree.html#controlling-from-code)). For example, if `AnimationTree.treeRoot` is an `AnimationNodeStateMachine` and `advanceCondition` is set to `"idle"`:
    ///
    ///
    /// ```gdscript
    /// $animation_tree.set("parameters/conditions/idle", is_on_floor and (linear_velocity.x == 0))
    /// ```
    ///
    ///
    /// ```csharp
    /// GetNode<AnimationTree>("animation_tree").Set("parameters/conditions/idle", IsOnFloor && (LinearVelocity.X == 0));
    /// ```
    public var `advanceCondition`: GodotStringName {
        get { `getAdvanceCondition`() }
        set { `setAdvanceCondition`(newValue) }
    }
    /// Use an expression as a condition for state machine transitions. It is possible to create complex animation advance conditions for switching between states and gives much greater flexibility for creating complex state machines by directly interfacing with the script code.
    public var `advanceExpression`: GodotString {
        get { `getAdvanceExpression`() }
        set { `setAdvanceExpression`(newValue) }
    }
}
extension AnimationNodeSync {
    /// If `false`, the blended animations' frame are stopped when the blend value is `0`.
    /// If `true`, forcing the blended animations to advance frame.
    public var `sync`: Bool {
        get { `isUsingSync`() }
        set { `setUseSync`(newValue) }
    }
}
extension AnimationNodeTimeSeek {
    /// If `true`, some processes are executed to handle keys between seeks, such as calculating root motion and finding the nearest discrete key.
    public var `explicitElapse`: Bool {
        get { `isExplicitElapse`() }
        set { `setExplicitElapse`(newValue) }
    }
}
extension AnimationNodeTransition {
    /// Cross-fading time (in seconds) between each animation connected to the inputs.
    /// **Note:** `AnimationNodeTransition` transitions the current state immediately after the start of the fading. The precise remaining time can only be inferred from the main animation. When `AnimationNodeOutput` is considered as the most upstream, so the `xfadeTime` is not scaled depending on the downstream delta. See also `AnimationNodeOneShot.fadeoutTime`.
    public var `xfadeTime`: Double {
        get { `getXfadeTime`() }
        set { `setXfadeTime`(newValue) }
    }
    /// Determines how cross-fading between animations is eased. If empty, the transition will be linear. Should be a unit `Curve`.
    public var `xfadeCurve`: Curve? {
        get { `getXfadeCurve`() }
        set { `setXfadeCurve`(newValue) }
    }
    /// If `true`, allows transition to the self state. When the reset option is enabled in input, the animation is restarted. If `false`, nothing happens on the transition to the self state.
    public var `allowTransitionToSelf`: Bool {
        get { `isAllowTransitionToSelf`() }
        set { `setAllowTransitionToSelf`(newValue) }
    }
    /// The number of enabled input ports for this animation node.
    public var `inputCount`: Int64 {
        get { `getInputCount`() }
        set { `setInputCount`(newValue) }
    }
}
extension AnimationPlayer {
    /// The key of the currently playing animation. If no animation is playing, the property's value is an empty string. Changing this value does not restart the animation. See `play` for more information on playing animations.
    /// **Note:** While this property appears in the Inspector, it's not meant to be edited, and it's not saved in the scene. This property is mainly used to get the currently playing animation, and internally for animation playback tracks. For more information, see `Animation`.
    public var `currentAnimation`: GodotStringName {
        get { `getCurrentAnimation`() }
        set { `setCurrentAnimation`(newValue) }
    }
    /// If playing, the current animation's key, otherwise, the animation last played. When set, this changes the animation, but will not play it unless already playing. See also `currentAnimation`.
    public var `assignedAnimation`: GodotStringName {
        get { `getAssignedAnimation`() }
        set { `setAssignedAnimation`(newValue) }
    }
    /// The key of the animation to play when the scene loads.
    public var `autoplay`: GodotStringName {
        get { `getAutoplay`() }
        set { `setAutoplay`(newValue) }
    }
    /// The length (in seconds) of the currently playing animation.
    public var `currentAnimationLength`: Double {
        get { `getCurrentAnimationLength`() }
    }
    /// The position (in seconds) of the currently playing animation.
    public var `currentAnimationPosition`: Double {
        get { `getCurrentAnimationPosition`() }
    }
    /// If `true`, performs `AnimationMixer.capture` before playback automatically. This means just `playWithCapture` is executed with default arguments instead of `play`.
    /// **Note:** Capture interpolation is only performed if the animation contains a capture track. See also `Animation.UPDATE_CAPTURE`.
    public var `playbackAutoCapture`: Bool {
        get { `isAutoCapture`() }
        set { `setAutoCapture`(newValue) }
    }
    /// See also `playWithCapture` and `AnimationMixer.capture`.
    /// If `playbackAutoCaptureDuration` is negative value, the duration is set to the interval between the current position and the first key.
    public var `playbackAutoCaptureDuration`: Double {
        get { `getAutoCaptureDuration`() }
        set { `setAutoCaptureDuration`(newValue) }
    }
    /// The transition type of the capture interpolation. See also `Tween.TransitionType`.
    public var `playbackAutoCaptureTransitionType`: Tween.TransitionType {
        get { `getAutoCaptureTransitionType`() }
        set { `setAutoCaptureTransitionType`(newValue) }
    }
    /// The ease type of the capture interpolation. See also `Tween.EaseType`.
    public var `playbackAutoCaptureEaseType`: Tween.EaseType {
        get { `getAutoCaptureEaseType`() }
        set { `setAutoCaptureEaseType`(newValue) }
    }
    /// The default time in which to blend animations. Ranges from 0 to 4096 with 0.01 precision.
    public var `playbackDefaultBlendTime`: Double {
        get { `getDefaultBlendTime`() }
        set { `setDefaultBlendTime`(newValue) }
    }
    /// The speed scaling ratio. For example, if this value is `1`, then the animation plays at normal speed. If it's `0.5`, then it plays at half speed. If it's `2`, then it plays at double speed.
    /// If set to a negative value, the animation is played in reverse. If set to `0`, the animation will not advance.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// If `true` and the engine is running in Movie Maker mode (see `MovieWriter`), exits the engine with `SceneTree.quit` as soon as an animation is done playing in this `AnimationPlayer`. A message is printed when the engine quits for this reason.
    /// **Note:** This obeys the same logic as the `AnimationMixer.animationFinished` signal, so it will not quit the engine if the animation is set to be looping.
    public var `movieQuitOnFinish`: Bool {
        get { `isMovieQuitOnFinishEnabled`() }
        set { `setMovieQuitOnFinishEnabled`(newValue) }
    }
    /// If `true`, the animation track cache is cleared when the animation is stopped or the playback queue becomes empty. If `false`, the track cache is preserved, which can improve performance when animations are frequently started and stopped.
    public var `clearCacheOnStop`: Bool {
        get { `isClearCacheOnStopEnabled`() }
        set { `setClearCacheOnStopEnabled`(newValue) }
    }
}
extension AnimationTree {
    /// The root animation node of this `AnimationTree`. See `AnimationRootNode`.
    public var `treeRoot`: AnimationRootNode? {
        get { `getTreeRoot`() }
        set { `setTreeRoot`(newValue) }
    }
    /// The path to the `Node` used to evaluate the `AnimationNode` `Expression` if one is not explicitly specified internally.
    public var `advanceExpressionBaseNode`: GodotNodePath {
        get { `getAdvanceExpressionBaseNode`() }
        set { `setAdvanceExpressionBaseNode`(newValue) }
    }
    /// The path to the `AnimationPlayer` used for animating.
    public var `animPlayer`: GodotNodePath {
        get { `getAnimationPlayer`() }
        set { `setAnimationPlayer`(newValue) }
    }
}
extension Area2D {
    /// If `true`, the area detects bodies or areas entering and exiting it.
    public var `monitoring`: Bool {
        get { `isMonitoring`() }
        set { `setMonitoring`(newValue) }
    }
    /// If `true`, other monitoring areas can detect this area.
    public var `monitorable`: Bool {
        get { `isMonitorable`() }
        set { `setMonitorable`(newValue) }
    }
    /// The area's priority. Higher priority areas are processed first. The `World2D`'s physics is always processed last, after all areas.
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
    /// Override mode for gravity calculations within this area.
    public var `gravitySpaceOverride`: Area2D.SpaceOverride {
        get { `getGravitySpaceOverrideMode`() }
        set { `setGravitySpaceOverrideMode`(newValue) }
    }
    /// If `true`, gravity is calculated from a point (set via `gravityPointCenter`). See also `gravitySpaceOverride`.
    public var `gravityPoint`: Bool {
        get { `isGravityAPoint`() }
        set { `setGravityIsPoint`(newValue) }
    }
    /// The distance at which the gravity strength is equal to `gravity`. For example, on a planet 100 pixels in radius with a surface gravity of 4.0 px/s², set the `gravity` to 4.0 and the unit distance to 100.0. The gravity will have falloff according to the inverse square law, so in the example, at 200 pixels from the center the gravity will be 1.0 px/s² (twice the distance, 1/4th the gravity), at 50 pixels it will be 16.0 px/s² (half the distance, 4× the gravity), and so on.
    /// The above is true only when the unit distance is a positive number. When this is set to 0.0, the gravity will be constant regardless of distance.
    public var `gravityPointUnitDistance`: Double {
        get { `getGravityPointUnitDistance`() }
        set { `setGravityPointUnitDistance`(newValue) }
    }
    /// If gravity is a point (see `gravityPoint`), this will be the point of attraction.
    @inlinable
    public var `gravityPointCenter`: Vector2 {
        get { `getGravityPointCenter`() }
        set { `setGravityPointCenter`(newValue) }
    }
    /// The area's gravity vector (not normalized).
    @inlinable
    public var `gravityDirection`: Vector2 {
        get { `getGravityDirection`() }
        set { `setGravityDirection`(newValue) }
    }
    /// The area's gravity intensity (in pixels per second squared). This value multiplies the gravity direction. This is useful to alter the force of gravity without altering its direction.
    public var `gravity`: Double {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    /// Override mode for linear damping calculations within this area.
    public var `linearDampSpaceOverride`: Area2D.SpaceOverride {
        get { `getLinearDampSpaceOverrideMode`() }
        set { `setLinearDampSpaceOverrideMode`(newValue) }
    }
    /// The rate at which objects stop moving in this area. Represents the linear velocity lost per second.
    /// See `ProjectSettings.physics/2d/defaultLinearDamp` for more details about damping.
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    /// Override mode for angular damping calculations within this area.
    public var `angularDampSpaceOverride`: Area2D.SpaceOverride {
        get { `getAngularDampSpaceOverrideMode`() }
        set { `setAngularDampSpaceOverrideMode`(newValue) }
    }
    /// The rate at which objects stop spinning in this area. Represents the angular velocity lost per second.
    /// See `ProjectSettings.physics/2d/defaultAngularDamp` for more details about damping.
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    /// If `true`, the area's audio bus overrides the default audio bus.
    public var `audioBusOverride`: Bool {
        get { `isOverridingAudioBus`() }
        set { `setAudioBusOverride`(newValue) }
    }
    /// The name of the area's audio bus.
    public var `audioBusName`: GodotStringName {
        get { `getAudioBusName`() }
        set { `setAudioBusName`(newValue) }
    }
}
extension Area3D {
    /// If `true`, the area detects bodies or areas entering and exiting it.
    public var `monitoring`: Bool {
        get { `isMonitoring`() }
        set { `setMonitoring`(newValue) }
    }
    /// If `true`, other monitoring areas can detect this area.
    public var `monitorable`: Bool {
        get { `isMonitorable`() }
        set { `setMonitorable`(newValue) }
    }
    /// The area's priority. Higher priority areas are processed first. The `World3D`'s physics is always processed last, after all areas.
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
    /// Override mode for gravity calculations within this area.
    public var `gravitySpaceOverride`: Area3D.SpaceOverride {
        get { `getGravitySpaceOverrideMode`() }
        set { `setGravitySpaceOverrideMode`(newValue) }
    }
    /// If `true`, gravity is calculated from a point (set via `gravityPointCenter`). See also `gravitySpaceOverride`.
    public var `gravityPoint`: Bool {
        get { `isGravityAPoint`() }
        set { `setGravityIsPoint`(newValue) }
    }
    /// The distance at which the gravity strength is equal to `gravity`. For example, on a planet 100 meters in radius with a surface gravity of 4.0 m/s², set the `gravity` to 4.0 and the unit distance to 100.0. The gravity will have falloff according to the inverse square law, so in the example, at 200 meters from the center the gravity will be 1.0 m/s² (twice the distance, 1/4th the gravity), at 50 meters it will be 16.0 m/s² (half the distance, 4× the gravity), and so on.
    /// The above is true only when the unit distance is a positive number. When this is set to 0.0, the gravity will be constant regardless of distance.
    public var `gravityPointUnitDistance`: Double {
        get { `getGravityPointUnitDistance`() }
        set { `setGravityPointUnitDistance`(newValue) }
    }
    /// If gravity is a point (see `gravityPoint`), this will be the point of attraction.
    @inlinable
    public var `gravityPointCenter`: Vector3 {
        get { `getGravityPointCenter`() }
        set { `setGravityPointCenter`(newValue) }
    }
    /// The area's gravity vector (not normalized).
    @inlinable
    public var `gravityDirection`: Vector3 {
        get { `getGravityDirection`() }
        set { `setGravityDirection`(newValue) }
    }
    /// The area's gravity intensity (in meters per second squared). This value multiplies the gravity direction. This is useful to alter the force of gravity without altering its direction.
    public var `gravity`: Double {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    /// Override mode for linear damping calculations within this area.
    public var `linearDampSpaceOverride`: Area3D.SpaceOverride {
        get { `getLinearDampSpaceOverrideMode`() }
        set { `setLinearDampSpaceOverrideMode`(newValue) }
    }
    /// The rate at which objects stop moving in this area. Represents the linear velocity lost per second.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    /// Override mode for angular damping calculations within this area.
    public var `angularDampSpaceOverride`: Area3D.SpaceOverride {
        get { `getAngularDampSpaceOverrideMode`() }
        set { `setAngularDampSpaceOverrideMode`(newValue) }
    }
    /// The rate at which objects stop spinning in this area. Represents the angular velocity lost per second.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    /// The magnitude of area-specific wind force.
    /// **Note:** This wind force only applies to `SoftBody3D` nodes. Other physics bodies are currently not affected by wind.
    public var `windForceMagnitude`: Double {
        get { `getWindForceMagnitude`() }
        set { `setWindForceMagnitude`(newValue) }
    }
    /// The exponential rate at which wind force decreases with distance from its origin.
    /// **Note:** This wind force only applies to `SoftBody3D` nodes. Other physics bodies are currently not affected by wind.
    public var `windAttenuationFactor`: Double {
        get { `getWindAttenuationFactor`() }
        set { `setWindAttenuationFactor`(newValue) }
    }
    /// The `Node3D` which is used to specify the direction and origin of an area-specific wind force. The direction is opposite to the z-axis of the `Node3D`'s local transform, and its origin is the origin of the `Node3D`'s local transform.
    /// **Note:** This wind force only applies to `SoftBody3D` nodes. Other physics bodies are currently not affected by wind.
    public var `windSourcePath`: GodotNodePath {
        get { `getWindSourcePath`() }
        set { `setWindSourcePath`(newValue) }
    }
    /// If `true`, the area's audio bus overrides the default audio bus.
    public var `audioBusOverride`: Bool {
        get { `isOverridingAudioBus`() }
        set { `setAudioBusOverride`(newValue) }
    }
    /// The name of the area's audio bus.
    public var `audioBusName`: GodotStringName {
        get { `getAudioBusName`() }
        set { `setAudioBusName`(newValue) }
    }
    /// If `true`, the area applies reverb to its associated audio.
    public var `reverbBusEnabled`: Bool {
        get { `isUsingReverbBus`() }
        set { `setUseReverbBus`(newValue) }
    }
    /// The name of the reverb bus to use for this area's associated audio.
    public var `reverbBusName`: GodotStringName {
        get { `getReverbBusName`() }
        set { `setReverbBusName`(newValue) }
    }
    /// The degree to which this area applies reverb to its associated audio. Ranges from `0` to `1` with `0.1` precision.
    public var `reverbBusAmount`: Double {
        get { `getReverbAmount`() }
        set { `setReverbAmount`(newValue) }
    }
    /// The degree to which this area's reverb is a uniform effect. Ranges from `0` to `1` with `0.1` precision.
    public var `reverbBusUniformity`: Double {
        get { `getReverbUniformity`() }
        set { `setReverbUniformity`(newValue) }
    }
}
extension AreaLight3D {
    /// The range of the area in meters. This determines the maximum distance from any point on the area at which the area can still emit light.
    public var `areaRange`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    /// Controls the distance attenuation function for this area light.
    /// A value of `0.0` will maintain a constant brightness through most of the range, but will smoothly attenuate the light at the edge of the range. Use a value of `2.0` for physically accurate lights as it results in the proper inverse square attenuation.
    /// **Note:** Setting attenuation to `2.0` or higher may result in distant objects receiving minimal light, even when within range. For example, with a range of `4096`, an object at `100` units is attenuated by a factor of `0.0001`. With a default brightness of `1`, the light would not be visible at that distance.
    /// **Note:** Using negative values or values higher than `10.0` may lead to unexpected results.
    public var `areaAttenuation`: Double {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    /// Defines whether the energy is normalized (divided) by the surface area of the light. If set to `true`, changing the size does not affect the total energy output, and does not dramatically alter the brightness of the scene.
    public var `areaNormalizeEnergy`: Bool {
        get { `isAreaNormalizingEnergy`() }
        set { `setAreaNormalizeEnergy`(newValue) }
    }
    /// The extents (width and height) of the area in meters.
    @inlinable
    public var `areaSize`: Vector2 {
        get { `getAreaSize`() }
        set { `setAreaSize`(newValue) }
    }
}
extension ArrayMesh {
    /// The blend shape mode.
    public var `blendShapeMode`: Mesh.BlendShapeMode {
        get { `getBlendShapeMode`() }
        set { `setBlendShapeMode`(newValue) }
    }
    /// Overrides the `AABB` with one defined by user for use with frustum culling. Especially useful to avoid unexpected culling when using a shader to offset vertices.
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    /// An optional mesh which can be used for rendering shadows and the depth prepass. Can be used to increase performance by supplying a mesh with fused vertices and only vertex position data (without normals, UVs, colors, etc.).
    /// **Note:** This mesh must have exactly the same vertex positions as the source mesh (including the source mesh's LODs, if present). If vertex positions differ, then the mesh will not draw correctly.
    public var `shadowMesh`: ArrayMesh? {
        get { `getShadowMesh`() }
        set { `setShadowMesh`(newValue) }
    }
}
extension ArrayOccluder3D {
    /// The occluder's vertex positions in local 3D coordinates.
    /// **Note:** The occluder is always updated after setting this value. If creating occluders procedurally, consider using `setArrays` instead to avoid updating the occluder twice when it's created.
    public var `vertices`: GodotPackedVector3Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    /// The occluder's index position. Indices determine which points from the `vertices` array should be drawn, and in which order.
    /// **Note:** The occluder is always updated after setting this value. If creating occluders procedurally, consider using `setArrays` instead to avoid updating the occluder twice when it's created.
    public var `indices`: GodotPackedInt32Array {
        get { `getIndices`() }
        set { `setIndices`(newValue) }
    }
}
extension AspectRatioContainer {
    /// The aspect ratio to enforce on child controls. This is the width divided by the height. The ratio depends on the `stretchMode`.
    public var `ratio`: Double {
        get { `getRatio`() }
        set { `setRatio`(newValue) }
    }
    /// The stretch mode used to align child controls.
    public var `stretchMode`: AspectRatioContainer.StretchMode {
        get { `getStretchMode`() }
        set { `setStretchMode`(newValue) }
    }
    /// Specifies the horizontal relative position of child controls.
    public var `alignmentHorizontal`: AspectRatioContainer.AlignmentMode {
        get { `getAlignmentHorizontal`() }
        set { `setAlignmentHorizontal`(newValue) }
    }
    /// Specifies the vertical relative position of child controls.
    public var `alignmentVertical`: AspectRatioContainer.AlignmentMode {
        get { `getAlignmentVertical`() }
        set { `setAlignmentVertical`(newValue) }
    }
}
extension AtlasTexture {
    /// The texture that contains the atlas. Can be any type inheriting from `Texture2D`, including another `AtlasTexture`.
    public var `atlas`: Texture2D? {
        get { `getAtlas`() }
        set { `setAtlas`(newValue) }
    }
    /// The region used to draw the `atlas`. If either dimension of the region's size is `0`, the value from `atlas` size will be used for that axis instead.
    /// **Note:** The image size is always an integer, so the actual region size is rounded down.
    @inlinable
    public var `region`: Rect2 {
        get { `getRegion`() }
        set { `setRegion`(newValue) }
    }
    /// The margin around the `region`. Useful for small adjustments. If the `Rect2.size` of this property ("w" and "h" in the editor) is set, the drawn texture is resized to fit within the margin.
    @inlinable
    public var `margin`: Rect2 {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// If `true`, the area outside of the `region` is clipped to avoid bleeding of the surrounding texture pixels.
    public var `filterClip`: Bool {
        get { `hasFilterClip`() }
        set { `setFilterClip`(newValue) }
    }
}
extension AudioEffectAmplify {
    /// Amount of amplification in dB. Positive values make the sound louder, negative values make it quieter. Value can range from -80 to 24.
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    /// Amount of amplification as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
}
extension AudioEffectCapture {
    /// Length of the internal ring buffer, in seconds. Higher values keep data around for longer, but require more memory. Value can range from 0.01 to 10.
    /// **Note:** Setting the buffer length will have no effect if already initialized.
    public var `bufferLength`: Double {
        get { `getBufferLength`() }
        set { `setBufferLength`(newValue) }
    }
}
extension AudioEffectChorus {
    /// The number of voices in the effect. Value can range from 1 to 4.
    public var `voiceCount`: Int64 {
        get { `getVoiceCount`() }
        set { `setVoiceCount`(newValue) }
    }
    /// The volume ratio of the original audio. Value can range from 0 to 1.
    public var `dry`: Double {
        get { `getDry`() }
        set { `setDry`(newValue) }
    }
    /// The volume ratio of all voices. Value can range from 0 to 1.
    public var `wet`: Double {
        get { `getWet`() }
        set { `setWet`(newValue) }
    }
}
extension AudioEffectCompressor {
    /// The volume level above which compression is applied to the audio, in dB. Value can range from -60 to 0.
    public var `threshold`: Double {
        get { `getThreshold`() }
        set { `setThreshold`(newValue) }
    }
    /// Amount of compression applied to the audio once it passes the volume threshold level. The higher the ratio, the stronger the compression applied to audio signals that pass the volume threshold level. Value can range from 1 to 48.
    public var `ratio`: Double {
        get { `getRatio`() }
        set { `setRatio`(newValue) }
    }
    /// Gain of the audio signal, in dB. Value can range from -20 to 20.
    public var `gain`: Double {
        get { `getGain`() }
        set { `setGain`(newValue) }
    }
    /// Compressor's reaction time when the audio exceeds the volume threshold level, in microseconds. Value can range from 20 to 2000.
    public var `attackUs`: Double {
        get { `getAttackUs`() }
        set { `setAttackUs`(newValue) }
    }
    /// Compressor's delay time to stop decreasing the volume after the it falls below the volume threshold level, in milliseconds. Value can range from 20 to 2000.
    public var `releaseMs`: Double {
        get { `getReleaseMs`() }
        set { `setReleaseMs`(newValue) }
    }
    /// Balance between the original audio and the compressed audio. Value can range from 0 (totally dry) to 1 (totally wet).
    public var `mix`: Double {
        get { `getMix`() }
        set { `setMix`(newValue) }
    }
    /// Audio bus to use for the volume threshold detection.
    public var `sidechain`: GodotStringName {
        get { `getSidechain`() }
        set { `setSidechain`(newValue) }
    }
}
extension AudioEffectDelay {
    /// The volume ratio of the original audio. Value can range from 0 to 1.
    public var `dry`: Double {
        get { `getDry`() }
        set { `setDry`(newValue) }
    }
    /// If `true`, the first tap will be enabled.
    public var `tap1Active`: Bool {
        get { `isTap1Active`() }
        set { `setTap1Active`(newValue) }
    }
    /// First tap delay time in milliseconds, compared to the original audio. Value can range from 0 to 1500.
    public var `tap1DelayMs`: Double {
        get { `getTap1DelayMs`() }
        set { `setTap1DelayMs`(newValue) }
    }
    /// Gain for the first tap, in dB. Value can range from -60 to 0.
    public var `tap1LevelDb`: Double {
        get { `getTap1LevelDb`() }
        set { `setTap1LevelDb`(newValue) }
    }
    /// Pan position for the first tap. Negative values pan the sound to the left, positive pan to the right. Value can range from -1 to 1.
    public var `tap1Pan`: Double {
        get { `getTap1Pan`() }
        set { `setTap1Pan`(newValue) }
    }
    /// If `true`, the second tap will be enabled.
    public var `tap2Active`: Bool {
        get { `isTap2Active`() }
        set { `setTap2Active`(newValue) }
    }
    /// Second tap delay time in milliseconds, compared to the original audio. Value can range from 0 to 1500.
    public var `tap2DelayMs`: Double {
        get { `getTap2DelayMs`() }
        set { `setTap2DelayMs`(newValue) }
    }
    /// Gain for the second tap, in dB. Value can range from -60 to 0.
    public var `tap2LevelDb`: Double {
        get { `getTap2LevelDb`() }
        set { `setTap2LevelDb`(newValue) }
    }
    /// Pan position for the second tap. Negative values pan the sound to the left, positive pan to the right. Value can range from -1 to 1.
    public var `tap2Pan`: Double {
        get { `getTap2Pan`() }
        set { `setTap2Pan`(newValue) }
    }
    /// If `true`, feedback is enabled, repeating taps after they are played.
    public var `feedbackActive`: Bool {
        get { `isFeedbackActive`() }
        set { `setFeedbackActive`(newValue) }
    }
    /// Feedback delay time in milliseconds. Value can range from 0 to 1500.
    public var `feedbackDelayMs`: Double {
        get { `getFeedbackDelayMs`() }
        set { `setFeedbackDelayMs`(newValue) }
    }
    /// Gain for feedback, in dB. Value can range from -60 to 0.
    public var `feedbackLevelDb`: Double {
        get { `getFeedbackLevelDb`() }
        set { `setFeedbackLevelDb`(newValue) }
    }
    /// Low-pass filter for feedback, in Hz. Frequencies above this value are filtered out. Value can range from 1 to 16000.
    public var `feedbackLowpass`: Double {
        get { `getFeedbackLowpass`() }
        set { `setFeedbackLowpass`(newValue) }
    }
}
extension AudioEffectDistortion {
    /// Distortion type. Changes the nonlinear function used to distort the waveform. See `Mode`.
    public var `mode`: AudioEffectDistortion.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    /// Gain before the effect, in dB. Value can range from -60 to 60.
    public var `preGain`: Double {
        get { `getPreGain`() }
        set { `setPreGain`(newValue) }
    }
    /// High-pass filter, in Hz. Frequencies higher than this value will not be affected by the distortion. Value can range from 1 to 20000.
    public var `keepHfHz`: Double {
        get { `getKeepHfHz`() }
        set { `setKeepHfHz`(newValue) }
    }
    /// Distortion intensity. Controls how much of the input audio is affected by the distortion curve by moving from a linear function to a nonlinear one. Value can range from 0 to 1.
    public var `drive`: Double {
        get { `getDrive`() }
        set { `setDrive`(newValue) }
    }
    /// Gain after the effect, in dB. Value can range from -80 to 24.
    public var `postGain`: Double {
        get { `getPostGain`() }
        set { `setPostGain`(newValue) }
    }
}
extension AudioEffectFilter {
    /// Frequency threshold for the filter, in Hz. Value can range from 1 to 20500.
    public var `cutoffHz`: Double {
        get { `getCutoff`() }
        set { `setCutoff`(newValue) }
    }
    /// Gain at or directly next to the `cutoffHz` frequency threshold. Value can range from 0 to 1.
    /// Its exact behavior depends on the selected filter type:
    /// - For shelf filters, it accentuates or masks the order by increasing frequencies right next to the `cutoffHz` frequency and decreasing frequencies on the opposite side.
    /// - For the band-pass and notch filters, it widens or narrows the filter at the `cutoffHz` frequency threshold.
    /// - For low/high-pass filters, it increases or decreases frequencies at the `cutoffHz` frequency threshold.
    public var `resonance`: Double {
        get { `getResonance`() }
        set { `setResonance`(newValue) }
    }
    /// Gain of the frequencies affected by the filter. This property is only available for `AudioEffectLowShelfFilter` and `AudioEffectHighShelfFilter`. Value can range from 0 to 4.
    public var `gain`: Double {
        get { `getGain`() }
        set { `setGain`(newValue) }
    }
    /// Steepness of the cutoff curve in dB per octave (twice the frequency above `cutoffHz`, or half the frequency below `cutoffHz`), also known as the "order" of the filter. Higher orders have a more aggressive cutoff.
    public var `db`: AudioEffectFilter.FilterDB {
        get { `getDb`() }
        set { `setDb`(newValue) }
    }
}
extension AudioEffectHardLimiter {
    /// Gain before limiting, in dB. Value can range from -24 to 24.
    public var `preGainDb`: Double {
        get { `getPreGainDb`() }
        set { `setPreGainDb`(newValue) }
    }
    /// The waveform's maximum allowed value, in dB. This value can range from -24 to 0.
    /// The default value of -0.3 prevents potential inter-sample peaks (ISP) from crossing over 0 dB, which can cause slight distortion on some older hardware.
    public var `ceilingDb`: Double {
        get { `getCeilingDb`() }
        set { `setCeilingDb`(newValue) }
    }
    /// Time it takes in seconds for the gain reduction to fully release. Value can range from 0.01 to 3.
    public var `release`: Double {
        get { `getRelease`() }
        set { `setRelease`(newValue) }
    }
}
extension AudioEffectLimiter {
    /// The waveform's maximum allowed value, in dB. Value can range from -20 to -0.1.
    public var `ceilingDb`: Double {
        get { `getCeilingDb`() }
        set { `setCeilingDb`(newValue) }
    }
    /// The volume threshold level from which the limiter begins to be active, in dB. Value can range from -30 to 0.
    public var `thresholdDb`: Double {
        get { `getThresholdDb`() }
        set { `setThresholdDb`(newValue) }
    }
    /// Modifies the volume of the limited waves, in dB. Value can range from 0 to 6.
    public var `softClipDb`: Double {
        get { `getSoftClipDb`() }
        set { `setSoftClipDb`(newValue) }
    }
    /// This property has no effect on the audio. Use `AudioEffectHardLimiter` instead, as this Limiter effect is deprecated.
    public var `softClipRatio`: Double {
        get { `getSoftClipRatio`() }
        set { `setSoftClipRatio`(newValue) }
    }
}
extension AudioEffectPanner {
    /// Pan position. Negative values pan the sound to the left, positive pan to the right. Value can range from -1 to 1.
    public var `pan`: Double {
        get { `getPan`() }
        set { `setPan`(newValue) }
    }
}
extension AudioEffectPhaser {
    /// Determines the minimum frequency affected by the low-frequency oscillator modulations, in Hz. Value can range from 10 to 10000.
    public var `rangeMinHz`: Double {
        get { `getRangeMinHz`() }
        set { `setRangeMinHz`(newValue) }
    }
    /// Determines the maximum frequency affected by the low-frequency oscillator modulations, in Hz. Value can range from 10 to 10000.
    public var `rangeMaxHz`: Double {
        get { `getRangeMaxHz`() }
        set { `setRangeMaxHz`(newValue) }
    }
    /// Adjusts the rate in Hz at which the effect sweeps up and down across the frequency range. Value can range from 0.01 to 20.
    public var `rateHz`: Double {
        get { `getRateHz`() }
        set { `setRateHz`(newValue) }
    }
    /// The volume ratio of the filtered audio that is fed back to the all-pass filters. The higher the value, the sharper and louder the peak filters created by the effect. Value can range from 0.1 to 0.9.
    public var `feedback`: Double {
        get { `getFeedback`() }
        set { `setFeedback`(newValue) }
    }
    /// Intensity of the effect. Value can range from 0.1 to 4.0.
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
}
extension AudioEffectPitchShift {
    /// The pitch scale to use. `1.0` is the default pitch and plays sounds unaffected. `pitchScale` can range from 0 (infinitely low pitch, inaudible) to 16 (16 times higher than the initial pitch).
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    /// The size of the [Fast Fourier transform](https://en.wikipedia.org/wiki/Fast_Fourier_transform) buffer. Higher values smooth out the effect over time, but have greater latency. The effects of this higher latency are especially noticeable on audio signals that have sudden amplitude changes.
    public var `fftSize`: AudioEffectPitchShift.FFTSize {
        get { `getFftSize`() }
        set { `setFftSize`(newValue) }
    }
}
extension AudioEffectRecord {
    /// Specifies the format in which the sample will be recorded.
    public var `format`: AudioStreamWAV.Format {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
}
extension AudioEffectReverb {
    /// Time between the original audio and the early reflections of the reverb signal, in milliseconds. Value can range from 20 to 500.
    public var `predelayMsec`: Double {
        get { `getPredelayMsec`() }
        set { `setPredelayMsec`(newValue) }
    }
    /// Gain of early reflection copies. At higher values, early reflection copies are louder and ring out for longer. Value can range from 0 to 1.
    public var `predelayFeedback`: Double {
        get { `getPredelayFeedback`() }
        set { `setPredelayFeedback`(newValue) }
    }
    /// Dimensions of simulated room. Bigger means more echoes. Value can range from 0 to 1.
    public var `roomSize`: Double {
        get { `getRoomSize`() }
        set { `setRoomSize`(newValue) }
    }
    /// Defines how reflective the imaginary room's walls are. The more reflective, the more high frequency content the reverb has. Value can range from 0 to 1.
    public var `damping`: Double {
        get { `getDamping`() }
        set { `setDamping`(newValue) }
    }
    /// Widens or narrows the stereo image of the reverb tail. At 1, it fully widens. Value can range from 0 to 1.
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    /// High-pass filter allows frequencies higher than a certain cutoff threshold and attenuates frequencies lower than the cutoff threshold. Value can range from 0 to 1.
    public var `hipass`: Double {
        get { `getHpf`() }
        set { `setHpf`(newValue) }
    }
    /// The volume ratio of the original audio. At 0, only the modified audio is outputted. Value can range from 0 to 1.
    public var `dry`: Double {
        get { `getDry`() }
        set { `setDry`(newValue) }
    }
    /// The volume ratio of the modified audio. At 0, only the original audio is outputted. Value can range from 0 to 1.
    public var `wet`: Double {
        get { `getWet`() }
        set { `setWet`(newValue) }
    }
}
extension AudioEffectSpectrumAnalyzer {
    /// The length of the buffer to keep, in seconds. Higher values keep data around for longer, but require more memory. Value can range from 0.1 to 4.
    public var `bufferLength`: Double {
        get { `getBufferLength`() }
        set { `setBufferLength`(newValue) }
    }
    /// The size of the [Fast Fourier transform](https://en.wikipedia.org/wiki/Fast_Fourier_transform) buffer. Higher values smooth out the spectrum analysis over time, but have greater latency. The effects of this higher latency are especially noticeable with sudden amplitude changes.
    public var `fftSize`: AudioEffectSpectrumAnalyzer.FFTSize {
        get { `getFftSize`() }
        set { `setFftSize`(newValue) }
    }
}
extension AudioEffectStereoEnhance {
    /// Gain of the side channels, if they exist. A value of 0 will downmix stereo to mono. Value can range from 0 to 4.
    public var `panPullout`: Double {
        get { `getPanPullout`() }
        set { `setPanPullout`(newValue) }
    }
    /// Widens the stereo image through phase shifting in conjunction with `surround`. Just delays the right channel if `surround` is 0. Value is in milliseconds, and can range from 0 to 50.
    public var `timePulloutMs`: Double {
        get { `getTimePullout`() }
        set { `setTimePullout`(newValue) }
    }
    /// Widens the stereo image through phase shifting in conjunction with `timePulloutMs`. Just pans sound to the left channel if `timePulloutMs` is 0. Value can range from 0 to 1.
    public var `surround`: Double {
        get { `getSurround`() }
        set { `setSurround`(newValue) }
    }
}
extension AudioListener3D {
    /// If not `DOPPLER_TRACKING_DISABLED`, this listener will simulate the [Doppler effect](https://en.wikipedia.org/wiki/Doppler_effect) for objects changed in particular `_process` methods.
    /// **Note:** The Doppler effect will only be heard on `AudioStreamPlayer3D`s if `AudioStreamPlayer3D.dopplerTracking` is not set to `AudioStreamPlayer3D.DOPPLER_TRACKING_DISABLED`.
    public var `dopplerTracking`: AudioListener3D.DopplerTracking {
        get { `getDopplerTracking`() }
        set { `setDopplerTracking`(newValue) }
    }
}
extension AudioServer {
    /// Number of available audio buses.
    public var `busCount`: Int64 {
        get { `getBusCount`() }
        set { `setBusCount`(newValue) }
    }
    /// Name of the current device for audio output (see `getOutputDeviceList`). On systems with multiple audio outputs (such as analog, USB and HDMI audio), this can be used to select the audio output device. The value `"Default"` will play audio on the system-wide default audio output. If an invalid device name is set, the value will be reverted back to `"Default"`.
    public var `outputDevice`: GodotString {
        get { `getOutputDevice`() }
        set { `setOutputDevice`(newValue) }
    }
    /// Name of the current device for audio input (see `getInputDeviceList`). On systems with multiple audio inputs (such as analog, USB and HDMI audio), this can be used to select the audio input device. The value `"Default"` will record audio on the system-wide default audio input. If an invalid device name is set, the value will be reverted back to `"Default"`.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    public var `inputDevice`: GodotString {
        get { `getInputDevice`() }
        set { `setInputDevice`(newValue) }
    }
    /// Scales the rate at which audio is played (i.e. setting it to `0.5` will make the audio be played at half its speed). See also `Engine.timeScale` to affect the general simulation speed, which is independent from `AudioServer.playbackSpeedScale`.
    public var `playbackSpeedScale`: Double {
        get { `getPlaybackSpeedScale`() }
        set { `setPlaybackSpeedScale`(newValue) }
    }
}
extension AudioStreamGenerator {
    /// Mixing rate mode. If set to `MIX_RATE_CUSTOM`, `mixRate` is used, otherwise current `AudioServer` mixing rate is used.
    public var `mixRateMode`: AudioStreamGenerator.AudioStreamGeneratorMixRate {
        get { `getMixRateMode`() }
        set { `setMixRateMode`(newValue) }
    }
    /// The sample rate to use (in Hz). Higher values are more demanding for the CPU to generate, but result in better quality.
    /// In games, common sample rates in use are `11025`, `16000`, `22050`, `32000`, `44100`, and `48000`.
    /// According to the [Nyquist-Shannon sampling theorem](https://en.wikipedia.org/wiki/Nyquist%E2%80%93Shannon_sampling_theorem), there is no quality difference to human hearing when going past 40,000 Hz (since most humans can only hear up to ~20,000 Hz, often less). If you are generating lower-pitched sounds such as voices, lower sample rates such as `32000` or `22050` may be usable with no loss in quality.
    /// **Note:** `AudioStreamGenerator` is not automatically resampling input data, to produce expected result `mixRateMode` should match the sampling rate of input data.
    /// **Note:** If you are using `AudioEffectCapture` as the source of your data, set `mixRateMode` to `MIX_RATE_INPUT` or `MIX_RATE_OUTPUT` to automatically match current `AudioServer` mixing rate.
    public var `mixRate`: Double {
        get { `getMixRate`() }
        set { `setMixRate`(newValue) }
    }
    /// The length of the buffer to generate (in seconds). Lower values result in less latency, but require the script to generate audio data faster, resulting in increased CPU usage and more risk for audio cracking if the CPU can't keep up.
    public var `bufferLength`: Double {
        get { `getBufferLength`() }
        set { `setBufferLength`(newValue) }
    }
}
extension AudioStreamInteractive {
    /// Amount of clips contained in this interactive player.
    public var `clipCount`: Int64 {
        get { `getClipCount`() }
        set { `setClipCount`(newValue) }
    }
    /// Index of the initial clip, which will be played first when this stream is played.
    public var `initialClip`: Int64 {
        get { `getInitialClip`() }
        set { `setInitialClip`(newValue) }
    }
}
extension AudioStreamMP3 {
    /// Contains the audio data in bytes.
    /// You can load a file without having to import it beforehand using the code snippet below. Keep in mind that this snippet loads the whole file into memory and may not be ideal for huge files (hundreds of megabytes or more).
    ///
    ///
    /// ```gdscript
    /// func load_mp3(path):
    /// 	var file = FileAccess.open(path, FileAccess.READ)
    /// 	var sound = AudioStreamMP3.new()
    /// 	sound.data = file.get_buffer(file.get_length())
    /// 	return sound
    /// ```
    ///
    ///
    /// ```csharp
    /// public AudioStreamMP3 LoadMP3(string path)
    /// {
    /// 	using var file = FileAccess.Open(path, FileAccess.ModeFlags.Read);
    /// 	var sound = new AudioStreamMP3();
    /// 	sound.Data = file.GetBuffer(file.GetLength());
    /// 	return sound;
    /// }
    /// ```
    public var `data`: GodotPackedByteArray {
        get { `getData`() }
        set { `setData`(newValue) }
    }
    /// The tempo of the audio track, measured in beats per minute.
    public var `bpm`: Double {
        get { `getBpm`() }
        set { `setBpm`(newValue) }
    }
    /// The length of the audio track, in beats. The actual duration of the audio file might be longer than what is indicated by this property. It defines the end of the audio for looping, `AudioStreamPlaylist`, and `AudioStreamInteractive`.
    public var `beatCount`: Int64 {
        get { `getBeatCount`() }
        set { `setBeatCount`(newValue) }
    }
    /// The number of beats within a single bar in the audio track.
    public var `barBeats`: Int64 {
        get { `getBarBeats`() }
        set { `setBarBeats`(newValue) }
    }
    /// If `true`, the stream will play again from the specified `loopOffset` once it reaches the end of the audio track, or once it reaches the end of the last beat according to the amount specified in `beatCount`. Useful for ambient sounds and background music.
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    /// Time in seconds at which the stream starts after being looped.
    public var `loopOffset`: Double {
        get { `getLoopOffset`() }
        set { `setLoopOffset`(newValue) }
    }
}
extension AudioStreamOggVorbis {
    /// The tempo of the audio track, measured in beats per minute.
    public var `bpm`: Double {
        get { `getBpm`() }
        set { `setBpm`(newValue) }
    }
    /// The length of the audio track, in beats. The actual duration of the audio file might be longer than what is indicated by this property. It defines the end of the audio for looping, `AudioStreamPlaylist`, and `AudioStreamInteractive`.
    public var `beatCount`: Int64 {
        get { `getBeatCount`() }
        set { `setBeatCount`(newValue) }
    }
    /// The number of beats within a single bar in the audio track.
    public var `barBeats`: Int64 {
        get { `getBarBeats`() }
        set { `setBarBeats`(newValue) }
    }
    /// Contains user-defined tags if found in the Ogg Vorbis data.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date` (`date` does not have a standard date format).
    /// **Note:** No tag is *guaranteed* to be present in every file, so make sure to account for the keys not always existing.
    public var `tags`: GodotDictionary {
        get { `getTags`() }
        set { `setTags`(newValue) }
    }
    /// If `true`, the stream will play again from the specified `loopOffset` once it reaches the end of the audio track, or once it reaches the end of the last beat according to the amount specified in `beatCount`. Useful for ambient sounds and background music.
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    /// Time in seconds at which the stream starts after being looped.
    public var `loopOffset`: Double {
        get { `getLoopOffset`() }
        set { `setLoopOffset`(newValue) }
    }
}
extension AudioStreamPlayer {
    /// The `AudioStream` resource to be played. Setting this property stops all currently playing sounds. If left empty, the `AudioStreamPlayer` does not work.
    public var `stream`: AudioStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    /// Volume of sound, in decibels. This is an offset of the `stream`'s volume.
    /// **Note:** To convert between decibel and linear energy (like most volume sliders do), use `volumeLinear`, or `@GlobalScope.dbToLinear` and `@GlobalScope.linearToDb`.
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    /// Volume of sound, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
    /// The audio's pitch and tempo, as a multiplier of the `stream`'s sample rate. A value of `2.0` doubles the audio's pitch, while a value of `0.5` halves the pitch.
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    /// If `true`, this node is playing sounds. Setting this property has the same effect as `play` and `stop`.
    public var `playing`: Bool {
        get { `isPlaying`() }
        set { `setPlaying`(newValue) }
    }
    /// If `true`, this node calls `play` when entering the tree.
    public var `autoplay`: Bool {
        get { `isAutoplayEnabled`() }
        set { `setAutoplay`(newValue) }
    }
    /// If `true`, the sounds are paused. Setting `streamPaused` to `false` resumes all sounds.
    /// **Note:** This property is automatically changed when exiting or entering the tree, or this node is paused (see `Node.processMode`).
    public var `streamPaused`: Bool {
        get { `getStreamPaused`() }
        set { `setStreamPaused`(newValue) }
    }
    /// The mix target channels. Has no effect when two speakers or less are detected (see `AudioServer.SpeakerMode`).
    public var `mixTarget`: AudioStreamPlayer.MixTarget {
        get { `getMixTarget`() }
        set { `setMixTarget`(newValue) }
    }
    /// The maximum number of sounds this node can play at the same time. Calling `play` after this value is reached will cut off the oldest sounds.
    public var `maxPolyphony`: Int64 {
        get { `getMaxPolyphony`() }
        set { `setMaxPolyphony`(newValue) }
    }
    /// The target bus name. All sounds from this node will be playing on this bus.
    /// **Note:** At runtime, if no bus with the given name exists, all sounds will fall back on `"Master"`. See also `AudioServer.getBusName`.
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    public var `playbackType`: AudioServer.PlaybackType {
        get { `getPlaybackType`() }
        set { `setPlaybackType`(newValue) }
    }
}
extension AudioStreamPlayer2D {
    /// The `AudioStream` object to be played.
    public var `stream`: AudioStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    /// Base volume before attenuation, in decibels.
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    /// Base volume before attenuation, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
    /// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    /// If `true`, audio is playing or is queued to be played (see `play`).
    public var `playing`: Bool {
        get { `isPlaying`() }
        set { `setPlaying`(newValue) }
    }
    /// If `true`, audio plays when added to scene tree.
    public var `autoplay`: Bool {
        get { `isAutoplayEnabled`() }
        set { `setAutoplay`(newValue) }
    }
    /// If `true`, the playback is paused. You can resume it by setting `streamPaused` to `false`.
    public var `streamPaused`: Bool {
        get { `getStreamPaused`() }
        set { `setStreamPaused`(newValue) }
    }
    /// Maximum distance from which audio is still hearable.
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
    /// The volume is attenuated over distance with this as an exponent.
    public var `attenuation`: Double {
        get { `getAttenuation`() }
        set { `setAttenuation`(newValue) }
    }
    /// The maximum number of sounds this node can play at the same time. Playing additional sounds after this value is reached will cut off the oldest sounds.
    public var `maxPolyphony`: Int64 {
        get { `getMaxPolyphony`() }
        set { `setMaxPolyphony`(newValue) }
    }
    /// Scales the panning strength for this node by multiplying the base `ProjectSettings.audio/general/2dPanningStrength` with this factor. Higher values will pan audio from left to right more dramatically than lower values.
    public var `panningStrength`: Double {
        get { `getPanningStrength`() }
        set { `setPanningStrength`(newValue) }
    }
    /// Bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
    /// Determines which `Area2D` layers affect the sound for reverb and audio bus effects. Areas can be used to redirect `AudioStream`s so that they play in a certain audio bus. An example of how you might use this is making a "water" area so that sounds played in the water are redirected through an audio bus to make them sound like they are being played underwater.
    public var `areaMask`: Int64 {
        get { `getAreaMask`() }
        set { `setAreaMask`(newValue) }
    }
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    public var `playbackType`: AudioServer.PlaybackType {
        get { `getPlaybackType`() }
        set { `setPlaybackType`(newValue) }
    }
}
extension AudioStreamPlayer3D {
    /// The `AudioStream` resource to be played.
    public var `stream`: AudioStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    /// Decides if audio should get quieter with distance linearly, quadratically, logarithmically, or not be affected by distance, effectively disabling attenuation.
    public var `attenuationModel`: AudioStreamPlayer3D.AttenuationModel {
        get { `getAttenuationModel`() }
        set { `setAttenuationModel`(newValue) }
    }
    /// The base sound level before attenuation, in decibels.
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    /// The base sound level before attenuation, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    public var `volumeLinear`: Double {
        get { `getVolumeLinear`() }
        set { `setVolumeLinear`(newValue) }
    }
    /// The factor for the attenuation effect. Higher values make the sound audible over a larger distance.
    public var `unitSize`: Double {
        get { `getUnitSize`() }
        set { `setUnitSize`(newValue) }
    }
    /// Sets the absolute maximum of the sound level, in decibels.
    public var `maxDb`: Double {
        get { `getMaxDb`() }
        set { `setMaxDb`(newValue) }
    }
    /// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
    public var `pitchScale`: Double {
        get { `getPitchScale`() }
        set { `setPitchScale`(newValue) }
    }
    /// If `true`, audio is playing or is queued to be played (see `play`).
    public var `playing`: Bool {
        get { `isPlaying`() }
        set { `setPlaying`(newValue) }
    }
    /// If `true`, audio plays when the AudioStreamPlayer3D node is added to scene tree.
    public var `autoplay`: Bool {
        get { `isAutoplayEnabled`() }
        set { `setAutoplay`(newValue) }
    }
    /// If `true`, the playback is paused. You can resume it by setting `streamPaused` to `false`.
    public var `streamPaused`: Bool {
        get { `getStreamPaused`() }
        set { `setStreamPaused`(newValue) }
    }
    /// The distance past which the sound can no longer be heard at all. Only has an effect if set to a value greater than `0.0`. `maxDistance` works in tandem with `unitSize`. However, unlike `unitSize` whose behavior depends on the `attenuationModel`, `maxDistance` always works in a linear fashion. This can be used to prevent the `AudioStreamPlayer3D` from requiring audio mixing when the listener is far away, which saves CPU resources.
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
    /// The maximum number of sounds this node can play at the same time. Playing additional sounds after this value is reached will cut off the oldest sounds.
    public var `maxPolyphony`: Int64 {
        get { `getMaxPolyphony`() }
        set { `setMaxPolyphony`(newValue) }
    }
    /// Scales the panning strength for this node by multiplying the base `ProjectSettings.audio/general/3dPanningStrength` by this factor. If the product is `0.0` then stereo panning is disabled and the volume is the same for all channels. If the product is `1.0` then one of the channels will be muted when the sound is located exactly to the left (or right) of the listener.
    /// Two speaker stereo arrangements implement the [WebAudio standard for StereoPannerNode Panning](https://webaudio.github.io/web-audio-api/#stereopanner-algorithm) where the volume is cosine of half the azimuth angle to the ear.
    /// For other speaker arrangements such as the 5.1 and 7.1 the SPCAP (Speaker-Placement Correction Amplitude) algorithm is implemented.
    public var `panningStrength`: Double {
        get { `getPanningStrength`() }
        set { `setPanningStrength`(newValue) }
    }
    /// The bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
    /// Determines which `Area3D` layers affect the sound for reverb and audio bus effects. Areas can be used to redirect `AudioStream`s so that they play in a certain audio bus. An example of how you might use this is making a "water" area so that sounds played in the water are redirected through an audio bus to make them sound like they are being played underwater.
    public var `areaMask`: Int64 {
        get { `getAreaMask`() }
        set { `setAreaMask`(newValue) }
    }
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    public var `playbackType`: AudioServer.PlaybackType {
        get { `getPlaybackType`() }
        set { `setPlaybackType`(newValue) }
    }
    /// If `true`, the audio should be attenuated according to the direction of the sound.
    public var `emissionAngleEnabled`: Bool {
        get { `isEmissionAngleEnabled`() }
        set { `setEmissionAngleEnabled`(newValue) }
    }
    /// The angle in which the audio reaches a listener unattenuated.
    public var `emissionAngleDegrees`: Double {
        get { `getEmissionAngle`() }
        set { `setEmissionAngle`(newValue) }
    }
    /// Attenuation factor used if listener is outside of `emissionAngleDegrees` and `emissionAngleEnabled` is set, in decibels.
    public var `emissionAngleFilterAttenuationDb`: Double {
        get { `getEmissionAngleFilterAttenuationDb`() }
        set { `setEmissionAngleFilterAttenuationDb`(newValue) }
    }
    /// The cutoff frequency of the attenuation low-pass filter, in Hz. A sound above this frequency is attenuated more than a sound below this frequency. To disable this effect, set this to `20500` as this frequency is above the human hearing limit.
    public var `attenuationFilterCutoffHz`: Double {
        get { `getAttenuationFilterCutoffHz`() }
        set { `setAttenuationFilterCutoffHz`(newValue) }
    }
    /// Amount how much the filter affects the loudness, in decibels.
    public var `attenuationFilterDb`: Double {
        get { `getAttenuationFilterDb`() }
        set { `setAttenuationFilterDb`(newValue) }
    }
    /// Decides in which step the Doppler effect should be calculated.
    /// **Note:** If `dopplerTracking` is not `DOPPLER_TRACKING_DISABLED` but the current `Camera3D`/`AudioListener3D` has doppler tracking disabled, the Doppler effect will be heard but will not take the movement of the current listener into account. If accurate Doppler effect is desired, doppler tracking should be enabled on both the `AudioStreamPlayer3D` and the current `Camera3D`/`AudioListener3D`.
    public var `dopplerTracking`: AudioStreamPlayer3D.DopplerTracking {
        get { `getDopplerTracking`() }
        set { `setDopplerTracking`(newValue) }
    }
}
extension AudioStreamPlaylist {
    /// If `true`, the playlist will shuffle each time playback starts and each time it loops.
    public var `shuffle`: Bool {
        get { `getShuffle`() }
        set { `setShuffle`(newValue) }
    }
    /// If `true`, the playlist will loop, otherwise the playlist will end when the last stream is finished.
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    /// Fade time used when a stream ends, when going to the next one. Streams are expected to have an extra bit of audio after the end to help with fading.
    public var `fadeTime`: Double {
        get { `getFadeTime`() }
        set { `setFadeTime`(newValue) }
    }
    /// Amount of streams in the playlist.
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
    /// Maximum amount of simultaneous streams that can be played.
    public var `polyphony`: Int64 {
        get { `getPolyphony`() }
        set { `setPolyphony`(newValue) }
    }
}
extension AudioStreamRandomizer {
    /// Controls how this AudioStreamRandomizer picks which AudioStream to play next.
    public var `playbackMode`: AudioStreamRandomizer.PlaybackMode {
        get { `getPlaybackMode`() }
        set { `setPlaybackMode`(newValue) }
    }
    /// The largest possible frequency multiplier of the random pitch variation. Pitch will be randomly chosen within a range of `1.0 / random_pitch` and `random_pitch`. A value of `1.0` means no variation. A value of `2.0` means pitch will be randomized between double and half.
    /// **Note:** Setting this property also sets `randomPitchSemitones`.
    public var `randomPitch`: Double {
        get { `getRandomPitch`() }
        set { `setRandomPitch`(newValue) }
    }
    /// The largest possible distance, in semitones, of the random pitch variation. A value of `0.0` means no variation.
    /// **Note:** Setting this property also sets `randomPitch`.
    public var `randomPitchSemitones`: Double {
        get { `getRandomPitchSemitones`() }
        set { `setRandomPitchSemitones`(newValue) }
    }
    /// The intensity of random volume variation. Volume will be increased or decreased by a random value up to `random_volume_offset_db`. A value of `0.0` means no variation. A value of `3.0` means volume will be randomized between `-3.0 dB` and `+3.0 dB`.
    public var `randomVolumeOffsetDb`: Double {
        get { `getRandomVolumeOffsetDb`() }
        set { `setRandomVolumeOffsetDb`(newValue) }
    }
    /// The number of streams in the stream pool.
    public var `streamsCount`: Int64 {
        get { `getStreamsCount`() }
        set { `setStreamsCount`(newValue) }
    }
}
extension AudioStreamSynchronized {
    /// Set the total amount of streams that will be played back synchronized.
    public var `streamCount`: Int64 {
        get { `getStreamCount`() }
        set { `setStreamCount`(newValue) }
    }
}
extension AudioStreamWAV {
    /// Contains the audio data in bytes.
    /// **Note:** If `format` is set to `FORMAT_8_BITS`, this property expects signed 8-bit PCM data. To convert from unsigned 8-bit PCM, subtract 128 from each byte.
    /// **Note:** If `format` is set to `FORMAT_QOA`, this property expects data from a full QOA file.
    public var `data`: GodotPackedByteArray {
        get { `getData`() }
        set { `setData`(newValue) }
    }
    /// Audio format.
    public var `format`: AudioStreamWAV.Format {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    /// The loop mode.
    public var `loopMode`: AudioStreamWAV.LoopMode {
        get { `getLoopMode`() }
        set { `setLoopMode`(newValue) }
    }
    /// The loop start point (in number of samples, relative to the beginning of the stream).
    public var `loopBegin`: Int64 {
        get { `getLoopBegin`() }
        set { `setLoopBegin`(newValue) }
    }
    /// The loop end point (in number of samples, relative to the beginning of the stream).
    public var `loopEnd`: Int64 {
        get { `getLoopEnd`() }
        set { `setLoopEnd`(newValue) }
    }
    /// The sample rate for mixing this audio. Higher values require more storage space, but result in better quality.
    /// In games, common sample rates in use are `11025`, `16000`, `22050`, `32000`, `44100`, and `48000`.
    /// According to the [Nyquist-Shannon sampling theorem](https://en.wikipedia.org/wiki/Nyquist%E2%80%93Shannon_sampling_theorem), there is no quality difference to human hearing when going past 40,000 Hz (since most humans can only hear up to ~20,000 Hz, often less). If you are using lower-pitched sounds such as voices, lower sample rates such as `32000` or `22050` may be usable with no loss in quality.
    public var `mixRate`: Int64 {
        get { `getMixRate`() }
        set { `setMixRate`(newValue) }
    }
    /// If `true`, audio is stereo.
    public var `stereo`: Bool {
        get { `isStereo`() }
        set { `setStereo`(newValue) }
    }
    /// Contains user-defined tags if found in the WAV data.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date` (`date` does not have a standard date format).
    /// **Note:** No tag is *guaranteed* to be present in every file, so make sure to account for the keys not always existing.
    /// **Note:** Only WAV files using a `LIST` chunk with an identifier of `INFO` to encode the tags are currently supported.
    public var `tags`: GodotDictionary {
        get { `getTags`() }
        set { `setTags`(newValue) }
    }
}
extension BackBufferCopy {
    /// Buffer mode.
    public var `copyMode`: BackBufferCopy.CopyMode {
        get { `getCopyMode`() }
        set { `setCopyMode`(newValue) }
    }
    /// The area covered by the `BackBufferCopy`. Only used if `copyMode` is `COPY_MODE_RECT`.
    @inlinable
    public var `rect`: Rect2 {
        get { `getRect`() }
        set { `setRect`(newValue) }
    }
}
extension BaseButton {
    /// If `true`, the button is in disabled state and can't be clicked or toggled.
    /// **Note:** If the button is disabled while held down, `buttonUp` will be emitted.
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    /// If `true`, the button is in toggle mode. Makes the button flip state between pressed and unpressed each time its area is clicked.
    public var `toggleMode`: Bool {
        get { `isToggleMode`() }
        set { `setToggleMode`(newValue) }
    }
    /// If `true`, the button's state is pressed. Means the button is pressed down or toggled (if `toggleMode` is active). Only works if `toggleMode` is `true`.
    /// **Note:** Changing the value of `buttonPressed` will result in `toggled` to be emitted. If you want to change the pressed state without emitting that signal, use `setPressedNoSignal`.
    public var `buttonPressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    /// Determines when the button is considered clicked.
    public var `actionMode`: BaseButton.ActionMode {
        get { `getActionMode`() }
        set { `setActionMode`(newValue) }
    }
    /// Binary mask to choose which mouse buttons this button will respond to.
    /// To allow both left-click and right-click, use `MOUSE_BUTTON_MASK_LEFT | MOUSE_BUTTON_MASK_RIGHT`.
    public var `buttonMask`: Godot.MouseButtonMask {
        get { `getButtonMask`() }
        set { `setButtonMask`(newValue) }
    }
    /// If `true`, the button stays pressed when moving the cursor outside the button while pressing it.
    /// **Note:** This property only affects the button's visual appearance. Signals will be emitted at the same moment regardless of this property's value.
    public var `keepPressedOutside`: Bool {
        get { `isKeepPressedOutside`() }
        set { `setKeepPressedOutside`(newValue) }
    }
    /// The `ButtonGroup` associated with the button. Not to be confused with node groups.
    /// **Note:** The button will be configured as a radio button if a `ButtonGroup` is assigned to it.
    public var `buttonGroup`: ButtonGroup? {
        get { `getButtonGroup`() }
        set { `setButtonGroup`(newValue) }
    }
    /// `Shortcut` associated to the button.
    public var `shortcut`: Shortcut? {
        get { `getShortcut`() }
        set { `setShortcut`(newValue) }
    }
    /// If `true`, the button will highlight for a short amount of time when its shortcut is activated. If `false` and `toggleMode` is `false`, the shortcut will activate without any visual feedback.
    public var `shortcutFeedback`: Bool {
        get { `isShortcutFeedback`() }
        set { `setShortcutFeedback`(newValue) }
    }
    /// If `true`, the button will add information about its shortcut in the tooltip. This includes the shortcut's events and its `Resource.resourceName`. If both events and name are empty, the shortcut will not be included.
    /// **Note:** This property does nothing when the tooltip control is customized using `Control._makeCustomTooltip`.
    public var `shortcutInTooltip`: Bool {
        get { `isShortcutInTooltipEnabled`() }
        set { `setShortcutInTooltip`(newValue) }
    }
}
extension BaseMaterial3D {
    /// The material's transparency mode. Some transparency modes will disable shadow casting. Any transparency mode other than `TRANSPARENCY_DISABLED` has a greater performance impact compared to opaque rendering. See also `blendMode`.
    public var `transparency`: BaseMaterial3D.Transparency {
        get { `getTransparency`() }
        set { `setTransparency`(newValue) }
    }
    /// Threshold at which the alpha scissor will discard values. Higher values will result in more pixels being discarded. If the material becomes too opaque at a distance, try increasing `alphaScissorThreshold`. If the material disappears at a distance, try decreasing `alphaScissorThreshold`.
    public var `alphaScissorThreshold`: Double {
        get { `getAlphaScissorThreshold`() }
        set { `setAlphaScissorThreshold`(newValue) }
    }
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    public var `alphaHashScale`: Double {
        get { `getAlphaHashScale`() }
        set { `setAlphaHashScale`(newValue) }
    }
    /// The type of alpha antialiasing to apply.
    public var `alphaAntialiasingMode`: BaseMaterial3D.AlphaAntiAliasing {
        get { `getAlphaAntialiasing`() }
        set { `setAlphaAntialiasing`(newValue) }
    }
    /// Threshold at which antialiasing will be applied on the alpha channel.
    public var `alphaAntialiasingEdge`: Double {
        get { `getAlphaAntialiasingEdge`() }
        set { `setAlphaAntialiasingEdge`(newValue) }
    }
    /// The material's blend mode.
    /// **Note:** Values other than `Mix` force the object into the transparent pipeline.
    public var `blendMode`: BaseMaterial3D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    /// Determines which side of the triangle to cull depending on whether the triangle faces towards or away from the camera.
    public var `cullMode`: BaseMaterial3D.CullMode {
        get { `getCullMode`() }
        set { `setCullMode`(newValue) }
    }
    /// Determines when depth rendering takes place. See also `transparency`.
    public var `depthDrawMode`: BaseMaterial3D.DepthDrawMode {
        get { `getDepthDrawMode`() }
        set { `setDepthDrawMode`(newValue) }
    }
    /// If `true`, depth testing is disabled and the object will be drawn in render order.
    public var `noDepthTest`: Bool {
        get { `getFlag`(0) }
        set { `setFlag`(0, newValue) }
    }
    /// Determines which comparison operator is used when testing depth.
    /// **Note:** Changing `depthTest` to a non-default value only has a visible effect when used on a transparent material, or a material that has `depthDrawMode` set to `DEPTH_DRAW_DISABLED`.
    public var `depthTest`: BaseMaterial3D.DepthTest {
        get { `getDepthTest`() }
        set { `setDepthTest`(newValue) }
    }
    /// Sets whether the shading takes place, per-pixel, per-vertex or unshaded. Per-vertex lighting is faster, making it the best choice for mobile applications, however it looks considerably worse than per-pixel. Unshaded rendering is the fastest, but disables all interactions with lights.
    public var `shadingMode`: BaseMaterial3D.ShadingMode {
        get { `getShadingMode`() }
        set { `setShadingMode`(newValue) }
    }
    /// The algorithm used for diffuse light scattering.
    public var `diffuseMode`: BaseMaterial3D.DiffuseMode {
        get { `getDiffuseMode`() }
        set { `setDiffuseMode`(newValue) }
    }
    /// The method for rendering the specular blob.
    /// **Note:** `specularMode` only applies to the specular blob. It does not affect specular reflections from the sky, screen-space reflections, `VoxelGI`, SDFGI or `ReflectionProbe`s. To disable reflections from these sources as well, set `metallicSpecular` to `0.0` instead.
    public var `specularMode`: BaseMaterial3D.SpecularMode {
        get { `getSpecularMode`() }
        set { `setSpecularMode`(newValue) }
    }
    /// If `true`, the object receives no ambient light.
    public var `disableAmbientLight`: Bool {
        get { `getFlag`(14) }
        set { `setFlag`(14, newValue) }
    }
    /// If `true`, the object will not be affected by fog (neither volumetric nor depth fog). This is useful for unshaded or transparent materials (e.g. particles), which without this setting will be affected even if fully transparent.
    public var `disableFog`: Bool {
        get { `getFlag`(21) }
        set { `setFlag`(21, newValue) }
    }
    /// If `true`, disables specular occlusion even if `ProjectSettings.rendering/reflections/specularOcclusion/enabled` is `false`.
    public var `disableSpecularOcclusion`: Bool {
        get { `getFlag`(22) }
        set { `setFlag`(22, newValue) }
    }
    /// If `true`, the vertex color is used as albedo color.
    public var `vertexColorUseAsAlbedo`: Bool {
        get { `getFlag`(1) }
        set { `setFlag`(1, newValue) }
    }
    /// If `true`, vertex colors are considered to be stored in nonlinear sRGB encoding and are converted to linear encoding during rendering. If `false`, vertex colors are considered to be stored in linear encoding and are rendered as-is. See also `albedoTextureForceSrgb`.
    /// **Note:** Only effective when using the Forward+ and Mobile rendering methods, not Compatibility.
    public var `vertexColorIsSrgb`: Bool {
        get { `getFlag`(2) }
        set { `setFlag`(2, newValue) }
    }
    /// The material's base color.
    /// **Note:** If `detailEnabled` is `true` and a `detailAlbedo` texture is specified, `albedoColor` will *not* modulate the detail texture. This can be used to color partial areas of a material by not specifying an albedo texture and using a transparent `detailAlbedo` texture instead.
    @inlinable
    public var `albedoColor`: Color {
        get { `getAlbedo`() }
        set { `setAlbedo`(newValue) }
    }
    /// Texture to multiply by `albedoColor`. Used for basic texturing of objects.
    /// If the texture appears unexpectedly too dark or too bright, check `albedoTextureForceSrgb`.
    public var `albedoTexture`: Texture2D? {
        get { `getTexture`(0) }
        set { `setTexture`(0, newValue) }
    }
    /// If `true`, forces a conversion of the `albedoTexture` from nonlinear sRGB encoding to linear encoding. See also `vertexColorIsSrgb`.
    /// This should only be enabled when needed (typically when using a `ViewportTexture` as `albedoTexture`). If `albedoTextureForceSrgb` is `true` when it shouldn't be, the texture will appear to be too dark. If `albedoTextureForceSrgb` is `false` when it shouldn't be, the texture will appear to be too bright.
    public var `albedoTextureForceSrgb`: Bool {
        get { `getFlag`(12) }
        set { `setFlag`(12, newValue) }
    }
    /// Enables multichannel signed distance field rendering shader. Use `msdfPixelRange` and `msdfOutlineSize` to configure MSDF parameters.
    public var `albedoTextureMsdf`: Bool {
        get { `getFlag`(20) }
        set { `setFlag`(20, newValue) }
    }
    /// The Occlusion/Roughness/Metallic texture to use. This is a more efficient replacement of `aoTexture`, `roughnessTexture` and `metallicTexture` in `ORMMaterial3D`. Ambient occlusion is stored in the red channel. Roughness map is stored in the green channel. Metallic map is stored in the blue channel. The alpha channel is ignored.
    public var `ormTexture`: Texture2D? {
        get { `getTexture`(17) }
        set { `setTexture`(17, newValue) }
    }
    /// A high value makes the material appear more like a metal. Non-metals use their albedo as the diffuse color and add diffuse to the specular reflection. With non-metals, the reflection appears on top of the albedo color. Metals use their albedo as a multiplier to the specular reflection and set the diffuse color to black resulting in a tinted reflection. Materials work better when fully metal or fully non-metal, values between `0` and `1` should only be used for blending between metal and non-metal sections. To alter the amount of reflection use `roughness`.
    public var `metallic`: Double {
        get { `getMetallic`() }
        set { `setMetallic`(newValue) }
    }
    /// Adjusts the strength of specular reflections. Specular reflections are composed of scene reflections and the specular lobe which is the bright spot that is reflected from light sources. When set to `0.0`, no specular reflections will be visible. This differs from the `SPECULAR_DISABLED` `SpecularMode` as `SPECULAR_DISABLED` only applies to the specular lobe from the light source.
    /// **Note:** Unlike `metallic`, this is not energy-conserving, so it should be left at `0.5` in most cases. See also `roughness`.
    public var `metallicSpecular`: Double {
        get { `getSpecular`() }
        set { `setSpecular`(newValue) }
    }
    /// Texture used to specify metallic for an object. This is multiplied by `metallic`.
    public var `metallicTexture`: Texture2D? {
        get { `getTexture`(1) }
        set { `setTexture`(1, newValue) }
    }
    /// Specifies the channel of the `metallicTexture` in which the metallic information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    public var `metallicTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getMetallicTextureChannel`() }
        set { `setMetallicTextureChannel`(newValue) }
    }
    /// Surface reflection. A value of `0` represents a perfect mirror while a value of `1` completely blurs the reflection. See also `metallic`.
    public var `roughness`: Double {
        get { `getRoughness`() }
        set { `setRoughness`(newValue) }
    }
    /// Texture used to control the roughness per-pixel. Multiplied by `roughness`.
    public var `roughnessTexture`: Texture2D? {
        get { `getTexture`(2) }
        set { `setTexture`(2, newValue) }
    }
    /// Specifies the channel of the `roughnessTexture` in which the roughness information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    public var `roughnessTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getRoughnessTextureChannel`() }
        set { `setRoughnessTextureChannel`(newValue) }
    }
    /// If `true`, the body emits light. Emitting light makes the object appear brighter. The object can also cast light on other objects if a `VoxelGI`, SDFGI, or `LightmapGI` is used and this object is used in baked lighting.
    public var `emissionEnabled`: Bool {
        get { `getFeature`(0) }
        set { `setFeature`(0, newValue) }
    }
    /// The emitted light's color. See `emissionEnabled`.
    @inlinable
    public var `emission`: Color {
        get { `getEmission`() }
        set { `setEmission`(newValue) }
    }
    /// Multiplier for emitted light. See `emissionEnabled`.
    public var `emissionEnergyMultiplier`: Double {
        get { `getEmissionEnergyMultiplier`() }
        set { `setEmissionEnergyMultiplier`(newValue) }
    }
    /// Luminance of emitted light, measured in nits (candela per square meter). Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled. The default is roughly equivalent to an indoor lightbulb.
    public var `emissionIntensity`: Double {
        get { `getEmissionIntensity`() }
        set { `setEmissionIntensity`(newValue) }
    }
    /// Sets how `emission` interacts with `emissionTexture`. Can either add or multiply.
    public var `emissionOperator`: BaseMaterial3D.EmissionOperator {
        get { `getEmissionOperator`() }
        set { `setEmissionOperator`(newValue) }
    }
    /// Use `UV2` to read from the `emissionTexture`.
    public var `emissionOnUv2`: Bool {
        get { `getFlag`(11) }
        set { `setFlag`(11, newValue) }
    }
    /// Texture that specifies how much surface emits light at a given point.
    public var `emissionTexture`: Texture2D? {
        get { `getTexture`(3) }
        set { `setTexture`(3, newValue) }
    }
    /// If `true`, normal mapping is enabled. This has a slight performance cost, especially on mobile GPUs.
    public var `normalEnabled`: Bool {
        get { `getFeature`(1) }
        set { `setFeature`(1, newValue) }
    }
    /// The strength of the normal map's effect.
    public var `normalScale`: Double {
        get { `getNormalScale`() }
        set { `setNormalScale`(newValue) }
    }
    /// Texture used to specify the normal at a given pixel. The `normalTexture` only uses the red and green channels; the blue and alpha channels are ignored. The normal read from `normalTexture` is oriented around the surface normal provided by the `Mesh`.
    /// **Note:** The mesh must have both normals and tangents defined in its vertex data. Otherwise, the normal map won't render correctly and will only appear to darken the whole surface. If creating geometry with `SurfaceTool`, you can use `SurfaceTool.generateNormals` and `SurfaceTool.generateTangents` to automatically generate normals and tangents respectively.
    /// **Note:** Godot expects the normal map to use X+, Y+, and Z+ coordinates. See [this page](http://wiki.polycount.com/wiki/Normal_Map_Technical_Details#Common_Swizzle_Coordinates) for a comparison of normal map coordinates expected by popular engines.
    /// **Note:** If `detailEnabled` is `true`, the `detailAlbedo` texture is drawn *below* the `normalTexture`. To display a normal map *above* the `detailAlbedo` texture, use `detailNormal` instead.
    public var `normalTexture`: Texture2D? {
        get { `getTexture`(4) }
        set { `setTexture`(4, newValue) }
    }
    /// If `true`, the bent normal map is enabled. This allows for more accurate indirect lighting and specular occlusion.
    public var `bentNormalEnabled`: Bool {
        get { `getFeature`(12) }
        set { `setFeature`(12, newValue) }
    }
    /// Texture that specifies the average direction of incoming ambient light at a given pixel. The `bentNormalTexture` only uses the red and green channels; the blue and alpha channels are ignored. The normal read from `bentNormalTexture` is oriented around the surface normal provided by the `Mesh`.
    /// **Note:** A bent normal map is different from a regular normal map. When baking a bent normal map make sure to use **a cosine distribution** for the bent normal map to work correctly.
    /// **Note:** The mesh must have both normals and tangents defined in its vertex data. Otherwise, the shading produced by the bent normal map will not look correct. If creating geometry with `SurfaceTool`, you can use `SurfaceTool.generateNormals` and `SurfaceTool.generateTangents` to automatically generate normals and tangents respectively.
    /// **Note:** Godot expects the bent normal map to use X+, Y+, and Z+ coordinates. See [this page](http://wiki.polycount.com/wiki/Normal_Map_Technical_Details#Common_Swizzle_Coordinates) for a comparison of normal map coordinates expected by popular engines.
    public var `bentNormalTexture`: Texture2D? {
        get { `getTexture`(18) }
        set { `setTexture`(18, newValue) }
    }
    /// If `true`, rim effect is enabled. Rim lighting increases the brightness at glancing angles on an object.
    /// **Note:** Rim lighting is not visible if the material's `shadingMode` is `SHADING_MODE_UNSHADED`.
    public var `rimEnabled`: Bool {
        get { `getFeature`(2) }
        set { `setFeature`(2, newValue) }
    }
    /// Sets the strength of the rim lighting effect.
    public var `rim`: Double {
        get { `getRim`() }
        set { `setRim`(newValue) }
    }
    /// The amount of to blend light and albedo color when rendering rim effect. If `0` the light color is used, while `1` means albedo color is used. An intermediate value generally works best.
    public var `rimTint`: Double {
        get { `getRimTint`() }
        set { `setRimTint`(newValue) }
    }
    /// Texture used to set the strength of the rim lighting effect per-pixel. Multiplied by `rim`.
    public var `rimTexture`: Texture2D? {
        get { `getTexture`(5) }
        set { `setTexture`(5, newValue) }
    }
    /// If `true`, clearcoat rendering is enabled. Adds a secondary transparent pass to the lighting calculation resulting in an added specular blob. This makes materials appear as if they have a clear layer on them that can be either glossy or rough.
    /// **Note:** Clearcoat rendering is not visible if the material's `shadingMode` is `SHADING_MODE_UNSHADED`.
    public var `clearcoatEnabled`: Bool {
        get { `getFeature`(3) }
        set { `setFeature`(3, newValue) }
    }
    /// Sets the strength of the clearcoat effect. Setting to `0` looks the same as disabling the clearcoat effect.
    public var `clearcoat`: Double {
        get { `getClearcoat`() }
        set { `setClearcoat`(newValue) }
    }
    /// Sets the roughness of the clearcoat pass. A higher value results in a rougher clearcoat while a lower value results in a smoother clearcoat.
    public var `clearcoatRoughness`: Double {
        get { `getClearcoatRoughness`() }
        set { `setClearcoatRoughness`(newValue) }
    }
    /// Texture that defines the strength of the clearcoat effect and the glossiness of the clearcoat. Strength is specified in the red channel while glossiness is specified in the green channel.
    public var `clearcoatTexture`: Texture2D? {
        get { `getTexture`(6) }
        set { `setTexture`(6, newValue) }
    }
    /// If `true`, anisotropy is enabled. Anisotropy changes the shape of the specular blob and aligns it to tangent space. This is useful for brushed aluminum and hair reflections.
    /// **Note:** Mesh tangents are needed for anisotropy to work. If the mesh does not contain tangents, the anisotropy effect will appear broken.
    /// **Note:** Material anisotropy should not to be confused with anisotropic texture filtering, which can be enabled by setting `textureFilter` to `TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC`.
    public var `anisotropyEnabled`: Bool {
        get { `getFeature`(4) }
        set { `setFeature`(4, newValue) }
    }
    /// The strength of the anisotropy effect. This is multiplied by `anisotropyFlowmap`'s alpha channel if a texture is defined there and the texture contains an alpha channel.
    public var `anisotropy`: Double {
        get { `getAnisotropy`() }
        set { `setAnisotropy`(newValue) }
    }
    /// Texture that offsets the tangent map for anisotropy calculations and optionally controls the anisotropy effect (if an alpha channel is present). The flowmap texture is expected to be a derivative map, with the red channel representing distortion on the X axis and green channel representing distortion on the Y axis. Values below 0.5 will result in negative distortion, whereas values above 0.5 will result in positive distortion.
    /// If present, the texture's alpha channel will be used to multiply the strength of the `anisotropy` effect. Fully opaque pixels will keep the anisotropy effect's original strength while fully transparent pixels will disable the anisotropy effect entirely. The flowmap texture's blue channel is ignored.
    public var `anisotropyFlowmap`: Texture2D? {
        get { `getTexture`(7) }
        set { `setTexture`(7, newValue) }
    }
    /// If `true`, ambient occlusion is enabled. Ambient occlusion darkens areas based on the `aoTexture`.
    public var `aoEnabled`: Bool {
        get { `getFeature`(5) }
        set { `setFeature`(5, newValue) }
    }
    /// Amount that ambient occlusion affects lighting from lights. If `0`, ambient occlusion only affects ambient light. If `1`, ambient occlusion affects lights just as much as it affects ambient light. This can be used to impact the strength of the ambient occlusion effect, but typically looks unrealistic.
    public var `aoLightAffect`: Double {
        get { `getAoLightAffect`() }
        set { `setAoLightAffect`(newValue) }
    }
    /// Texture that defines the amount of ambient occlusion for a given point on the object.
    public var `aoTexture`: Texture2D? {
        get { `getTexture`(8) }
        set { `setTexture`(8, newValue) }
    }
    /// If `true`, use `UV2` coordinates to look up from the `aoTexture`.
    public var `aoOnUv2`: Bool {
        get { `getFlag`(10) }
        set { `setFlag`(10, newValue) }
    }
    /// Specifies the channel of the `aoTexture` in which the ambient occlusion information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    public var `aoTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getAoTextureChannel`() }
        set { `setAoTextureChannel`(newValue) }
    }
    /// If `true`, height mapping is enabled (also called "parallax mapping" or "depth mapping"). See also `normalEnabled`. Height mapping is a demanding feature on the GPU, so it should only be used on materials where it makes a significant visual difference.
    /// **Note:** Height mapping is not supported if triplanar mapping is used on the same material. The value of `heightmapEnabled` will be ignored if `uv1Triplanar` is enabled.
    public var `heightmapEnabled`: Bool {
        get { `getFeature`(6) }
        set { `setFeature`(6, newValue) }
    }
    /// The heightmap scale to use for the parallax effect (see `heightmapEnabled`). The default value is tuned so that the highest point (value = 255) appears to be 5 cm higher than the lowest point (value = 0). Higher values result in a deeper appearance, but may result in artifacts appearing when looking at the material from oblique angles, especially when the camera moves. Negative values can be used to invert the parallax effect, but this is different from inverting the texture using `heightmapFlipTexture` as the material will also appear to be "closer" to the camera. In most cases, `heightmapScale` should be kept to a positive value.
    /// **Note:** If the height map effect looks strange regardless of this value, try adjusting `heightmapFlipBinormal` and `heightmapFlipTangent`. See also `heightmapTexture` for recommendations on authoring heightmap textures, as the way the heightmap texture is authored affects how `heightmapScale` behaves.
    public var `heightmapScale`: Double {
        get { `getHeightmapScale`() }
        set { `setHeightmapScale`(newValue) }
    }
    /// If `true`, uses parallax occlusion mapping to represent depth in the material instead of simple offset mapping (see `heightmapEnabled`). This results in a more convincing depth effect, but is much more expensive on the GPU. Only enable this on materials where it makes a significant visual difference.
    public var `heightmapDeepParallax`: Bool {
        get { `isHeightmapDeepParallaxEnabled`() }
        set { `setHeightmapDeepParallax`(newValue) }
    }
    /// The number of layers to use for parallax occlusion mapping when the camera is far away from the material. Higher values result in a more convincing depth effect, especially in materials that have steep height changes. Higher values have a significant cost on the GPU, so it should only be increased on materials where it makes a significant visual difference.
    /// **Note:** Only effective if `heightmapDeepParallax` is `true`.
    public var `heightmapMinLayers`: Int64 {
        get { `getHeightmapDeepParallaxMinLayers`() }
        set { `setHeightmapDeepParallaxMinLayers`(newValue) }
    }
    /// The number of layers to use for parallax occlusion mapping when the camera is up close to the material. Higher values result in a more convincing depth effect, especially in materials that have steep height changes. Higher values have a significant cost on the GPU, so it should only be increased on materials where it makes a significant visual difference.
    /// **Note:** Only effective if `heightmapDeepParallax` is `true`.
    public var `heightmapMaxLayers`: Int64 {
        get { `getHeightmapDeepParallaxMaxLayers`() }
        set { `setHeightmapDeepParallaxMaxLayers`(newValue) }
    }
    /// If `true`, flips the mesh's tangent vectors when interpreting the height map. If the heightmap effect looks strange when the camera moves (even with a reasonable `heightmapScale`), try setting this to `true`.
    public var `heightmapFlipTangent`: Bool {
        get { `getHeightmapDeepParallaxFlipTangent`() }
        set { `setHeightmapDeepParallaxFlipTangent`(newValue) }
    }
    /// If `true`, flips the mesh's binormal vectors when interpreting the height map. If the heightmap effect looks strange when the camera moves (even with a reasonable `heightmapScale`), try setting this to `true`.
    public var `heightmapFlipBinormal`: Bool {
        get { `getHeightmapDeepParallaxFlipBinormal`() }
        set { `setHeightmapDeepParallaxFlipBinormal`(newValue) }
    }
    /// The texture to use as a height map. See also `heightmapEnabled`.
    /// For best results, the texture should be normalized (with `heightmapScale` reduced to compensate). In [GIMP](https://gimp.org), this can be done using **Colors > Auto > Equalize**. If the texture only uses a small part of its available range, the parallax effect may look strange, especially when the camera moves.
    /// **Note:** To reduce memory usage and improve loading times, you may be able to use a lower-resolution heightmap texture as most heightmaps are only comprised of low-frequency data.
    public var `heightmapTexture`: Texture2D? {
        get { `getTexture`(9) }
        set { `setTexture`(9, newValue) }
    }
    /// If `true`, interprets the height map texture as a depth map, with brighter values appearing to be "lower" in altitude compared to darker values.
    /// This can be enabled for compatibility with some materials authored for Godot 3.x. This is not necessary if the Invert import option was used to invert the depth map in Godot 3.x, in which case `heightmapFlipTexture` should remain `false`.
    public var `heightmapFlipTexture`: Bool {
        get { `getFlag`(17) }
        set { `setFlag`(17, newValue) }
    }
    /// If `true`, subsurface scattering is enabled. Emulates light that penetrates an object's surface, is scattered, and then emerges. Subsurface scattering quality is controlled by `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringQuality`.
    /// **Note:** Subsurface scattering is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    public var `subsurfScatterEnabled`: Bool {
        get { `getFeature`(7) }
        set { `setFeature`(7, newValue) }
    }
    /// The strength of the subsurface scattering effect. The depth of the effect is also controlled by `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringScale`, which is set globally.
    public var `subsurfScatterStrength`: Double {
        get { `getSubsurfaceScatteringStrength`() }
        set { `setSubsurfaceScatteringStrength`(newValue) }
    }
    /// If `true`, subsurface scattering will use a special mode optimized for the color and density of human skin, such as boosting the intensity of the red channel in subsurface scattering.
    public var `subsurfScatterSkinMode`: Bool {
        get { `getFlag`(18) }
        set { `setFlag`(18, newValue) }
    }
    /// Texture used to control the subsurface scattering strength. Stored in the red texture channel. Multiplied by `subsurfScatterStrength`.
    public var `subsurfScatterTexture`: Texture2D? {
        get { `getTexture`(10) }
        set { `setTexture`(10, newValue) }
    }
    /// If `true`, enables subsurface scattering transmittance. Only effective if `subsurfScatterEnabled` is `true`. See also `backlightEnabled`.
    public var `subsurfScatterTransmittanceEnabled`: Bool {
        get { `getFeature`(8) }
        set { `setFeature`(8, newValue) }
    }
    /// The color to multiply the subsurface scattering transmittance effect with. Ignored if `subsurfScatterSkinMode` is `true`.
    @inlinable
    public var `subsurfScatterTransmittanceColor`: Color {
        get { `getTransmittanceColor`() }
        set { `setTransmittanceColor`(newValue) }
    }
    /// The texture to use for multiplying the intensity of the subsurface scattering transmittance intensity. See also `subsurfScatterTexture`. Ignored if `subsurfScatterSkinMode` is `true`.
    public var `subsurfScatterTransmittanceTexture`: Texture2D? {
        get { `getTexture`(11) }
        set { `setTexture`(11, newValue) }
    }
    /// The depth of the subsurface scattering transmittance effect.
    public var `subsurfScatterTransmittanceDepth`: Double {
        get { `getTransmittanceDepth`() }
        set { `setTransmittanceDepth`(newValue) }
    }
    /// The intensity of the subsurface scattering transmittance effect.
    public var `subsurfScatterTransmittanceBoost`: Double {
        get { `getTransmittanceBoost`() }
        set { `setTransmittanceBoost`(newValue) }
    }
    /// If `true`, the backlight effect is enabled. See also `subsurfScatterTransmittanceEnabled`.
    public var `backlightEnabled`: Bool {
        get { `getFeature`(9) }
        set { `setFeature`(9, newValue) }
    }
    /// The color used by the backlight effect. Represents the light passing through an object.
    @inlinable
    public var `backlight`: Color {
        get { `getBacklight`() }
        set { `setBacklight`(newValue) }
    }
    /// Texture used to control the backlight effect per-pixel. Added to `backlight`.
    public var `backlightTexture`: Texture2D? {
        get { `getTexture`(12) }
        set { `setTexture`(12, newValue) }
    }
    /// If `true`, the refraction effect is enabled. Distorts transparency based on light from behind the object.
    /// **Note:** Refraction is implemented using the screen texture. Only opaque materials will appear in the refraction, since transparent materials do not appear in the screen texture.
    public var `refractionEnabled`: Bool {
        get { `getFeature`(10) }
        set { `setFeature`(10, newValue) }
    }
    /// The strength of the refraction effect.
    public var `refractionScale`: Double {
        get { `getRefraction`() }
        set { `setRefraction`(newValue) }
    }
    /// Texture that controls the strength of the refraction per-pixel. Multiplied by `refractionScale`.
    public var `refractionTexture`: Texture2D? {
        get { `getTexture`(13) }
        set { `setTexture`(13, newValue) }
    }
    /// Specifies the channel of the `refractionTexture` in which the refraction information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored refraction in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    public var `refractionTextureChannel`: BaseMaterial3D.TextureChannel {
        get { `getRefractionTextureChannel`() }
        set { `setRefractionTextureChannel`(newValue) }
    }
    /// If `true`, enables the detail overlay. Detail is a second texture that gets mixed over the surface of the object based on `detailMask` and `detailAlbedo`'s alpha channel. This can be used to add variation to objects, or to blend between two different albedo/normal textures.
    public var `detailEnabled`: Bool {
        get { `getFeature`(11) }
        set { `setFeature`(11, newValue) }
    }
    /// Texture used to specify how the detail textures get blended with the base textures. `detailMask` can be used together with `detailAlbedo`'s alpha channel (if any).
    public var `detailMask`: Texture2D? {
        get { `getTexture`(14) }
        set { `setTexture`(14, newValue) }
    }
    /// Specifies how the `detailAlbedo` should blend with the current `ALBEDO`.
    public var `detailBlendMode`: BaseMaterial3D.BlendMode {
        get { `getDetailBlendMode`() }
        set { `setDetailBlendMode`(newValue) }
    }
    /// Specifies whether to use `UV` or `UV2` for the detail layer.
    public var `detailUvLayer`: BaseMaterial3D.DetailUV {
        get { `getDetailUv`() }
        set { `setDetailUv`(newValue) }
    }
    /// Texture that specifies the color of the detail overlay. `detailAlbedo`'s alpha channel is used as a mask, even when the material is opaque. To use a dedicated texture as a mask, see `detailMask`.
    /// **Note:** `detailAlbedo` is *not* modulated by `albedoColor`.
    public var `detailAlbedo`: Texture2D? {
        get { `getTexture`(15) }
        set { `setTexture`(15, newValue) }
    }
    /// Texture that specifies the per-pixel normal of the detail overlay. The `detailNormal` texture only uses the red and green channels; the blue and alpha channels are ignored. The normal read from `detailNormal` is oriented around the surface normal provided by the `Mesh`.
    /// **Note:** Godot expects the normal map to use X+, Y+, and Z+ coordinates. See [this page](http://wiki.polycount.com/wiki/Normal_Map_Technical_Details#Common_Swizzle_Coordinates) for a comparison of normal map coordinates expected by popular engines.
    public var `detailNormal`: Texture2D? {
        get { `getTexture`(16) }
        set { `setTexture`(16, newValue) }
    }
    /// How much to scale the `UV` coordinates. This is multiplied by `UV` in the vertex function. The Z component is used when `uv1Triplanar` is enabled, but it is not used anywhere else.
    @inlinable
    public var `uv1Scale`: Vector3 {
        get { `getUv1Scale`() }
        set { `setUv1Scale`(newValue) }
    }
    /// How much to offset the `UV` coordinates. This amount will be added to `UV` in the vertex function. This can be used to offset a texture. The Z component is used when `uv1Triplanar` is enabled, but it is not used anywhere else.
    @inlinable
    public var `uv1Offset`: Vector3 {
        get { `getUv1Offset`() }
        set { `setUv1Offset`(newValue) }
    }
    /// If `true`, instead of using `UV` textures will use a triplanar texture lookup to determine how to apply textures. Triplanar uses the orientation of the object's surface to blend between texture coordinates. It reads from the source texture 3 times, once for each axis and then blends between the results based on how closely the pixel aligns with each axis. This is often used for natural features to get a realistic blend of materials. Because triplanar texturing requires many more texture reads per-pixel it is much slower than normal UV texturing. Additionally, because it is blending the texture between the three axes, it is unsuitable when you are trying to achieve crisp texturing.
    public var `uv1Triplanar`: Bool {
        get { `getFlag`(6) }
        set { `setFlag`(6, newValue) }
    }
    /// A lower number blends the texture more softly while a higher number blends the texture more sharply.
    /// **Note:** `uv1TriplanarSharpness` is clamped between `0.0` and `150.0` (inclusive) as values outside that range can look broken depending on the mesh.
    public var `uv1TriplanarSharpness`: Double {
        get { `getUv1TriplanarBlendSharpness`() }
        set { `setUv1TriplanarBlendSharpness`(newValue) }
    }
    /// If `true`, triplanar mapping for `UV` is calculated in world space rather than object local space. See also `uv1Triplanar`.
    public var `uv1WorldTriplanar`: Bool {
        get { `getFlag`(8) }
        set { `setFlag`(8, newValue) }
    }
    /// How much to scale the `UV2` coordinates. This is multiplied by `UV2` in the vertex function. The Z component is used when `uv2Triplanar` is enabled, but it is not used anywhere else.
    @inlinable
    public var `uv2Scale`: Vector3 {
        get { `getUv2Scale`() }
        set { `setUv2Scale`(newValue) }
    }
    /// How much to offset the `UV2` coordinates. This amount will be added to `UV2` in the vertex function. This can be used to offset a texture. The Z component is used when `uv2Triplanar` is enabled, but it is not used anywhere else.
    @inlinable
    public var `uv2Offset`: Vector3 {
        get { `getUv2Offset`() }
        set { `setUv2Offset`(newValue) }
    }
    /// If `true`, instead of using `UV2` textures will use a triplanar texture lookup to determine how to apply textures. Triplanar uses the orientation of the object's surface to blend between texture coordinates. It reads from the source texture 3 times, once for each axis and then blends between the results based on how closely the pixel aligns with each axis. This is often used for natural features to get a realistic blend of materials. Because triplanar texturing requires many more texture reads per-pixel it is much slower than normal UV texturing. Additionally, because it is blending the texture between the three axes, it is unsuitable when you are trying to achieve crisp texturing.
    public var `uv2Triplanar`: Bool {
        get { `getFlag`(7) }
        set { `setFlag`(7, newValue) }
    }
    /// A lower number blends the texture more softly while a higher number blends the texture more sharply.
    /// **Note:** `uv2TriplanarSharpness` is clamped between `0.0` and `150.0` (inclusive) as values outside that range can look broken depending on the mesh.
    public var `uv2TriplanarSharpness`: Double {
        get { `getUv2TriplanarBlendSharpness`() }
        set { `setUv2TriplanarBlendSharpness`(newValue) }
    }
    /// If `true`, triplanar mapping for `UV2` is calculated in world space rather than object local space. See also `uv2Triplanar`.
    public var `uv2WorldTriplanar`: Bool {
        get { `getFlag`(9) }
        set { `setFlag`(9, newValue) }
    }
    /// Filter flags for the texture.
    /// **Note:** `heightmapTexture` is always sampled with linear filtering, even if nearest-neighbor filtering is selected here. This is to ensure the heightmap effect looks as intended. If you need sharper height transitions between pixels, resize the heightmap texture in an image editor with nearest-neighbor filtering.
    public var `textureFilter`: BaseMaterial3D.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    /// If `true`, the texture repeats when exceeding the texture's size. See `FLAG_USE_TEXTURE_REPEAT`.
    public var `textureRepeat`: Bool {
        get { `getFlag`(16) }
        set { `setFlag`(16, newValue) }
    }
    /// If `true`, the object receives no shadow that would otherwise be cast onto it.
    public var `disableReceiveShadows`: Bool {
        get { `getFlag`(13) }
        set { `setFlag`(13, newValue) }
    }
    /// If `true`, enables the "shadow to opacity" render mode where lighting modifies the alpha so shadowed areas are opaque and non-shadowed areas are transparent. Useful for overlaying shadows onto a camera feed in AR.
    public var `shadowToOpacity`: Bool {
        get { `getFlag`(15) }
        set { `setFlag`(15, newValue) }
    }
    /// Controls how the object faces the camera.
    /// **Note:** Billboard mode is not suitable for VR because the left-right vector of the camera is not horizontal when the screen is attached to your head instead of on the table. See [GitHub issue #41567](https://github.com/godotengine/godot/issues/41567) for details.
    public var `billboardMode`: BaseMaterial3D.BillboardMode {
        get { `getBillboardMode`() }
        set { `setBillboardMode`(newValue) }
    }
    /// If `true`, the shader will keep the scale set for the mesh. Otherwise, the scale is lost when billboarding. Only applies when `billboardMode` is not `BILLBOARD_DISABLED`.
    public var `billboardKeepScale`: Bool {
        get { `getFlag`(5) }
        set { `setFlag`(5, newValue) }
    }
    /// If `true`, enables `particles_anim_*` properties. The `ParticleProcessMaterial.animSpeedMin` or `CPUParticles3D.animSpeedMin` should also be set to a value bigger than zero for the animation to play.
    /// **Note:** For compatibility reasons, this property is ignored and always enabled when `billboardMode` is set to `BILLBOARD_PARTICLES`.
    public var `particlesAnimEnabled`: Bool {
        get { `getFeature`(13) }
        set { `setFeature`(13, newValue) }
    }
    /// The number of horizontal frames in the particle sprite sheet.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    public var `particlesAnimHFrames`: Int64 {
        get { `getParticlesAnimHFrames`() }
        set { `setParticlesAnimHFrames`(newValue) }
    }
    /// The number of vertical frames in the particle sprite sheet.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    public var `particlesAnimVFrames`: Int64 {
        get { `getParticlesAnimVFrames`() }
        set { `setParticlesAnimVFrames`(newValue) }
    }
    /// If `true`, particle animations are looped.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    public var `particlesAnimLoop`: Bool {
        get { `getParticlesAnimLoop`() }
        set { `setParticlesAnimLoop`(newValue) }
    }
    /// If `true`, enables the vertex grow setting. This can be used to create mesh-based outlines using a second material pass and its `cullMode` set to `CULL_FRONT`. See also `growAmount`.
    /// **Note:** Vertex growth cannot create new vertices, which means that visible gaps may occur in sharp corners. This can be alleviated by designing the mesh to use smooth normals exclusively using [face weighted normals](http://wiki.polycount.com/wiki/Face_weighted_normals) in the 3D authoring software. In this case, grow will be able to join every outline together, just like in the original mesh.
    public var `grow`: Bool {
        get { `isGrowEnabled`() }
        set { `setGrowEnabled`(newValue) }
    }
    /// Grows object vertices in the direction of their normals. Only effective if `grow` is `true`.
    public var `growAmount`: Double {
        get { `getGrow`() }
        set { `setGrow`(newValue) }
    }
    /// If `true`, the object is rendered at the same size regardless of distance. The object's size on screen is the same as if the camera was `1.0` units away from the object's origin, regardless of the actual distance from the camera. The `Camera3D`'s field of view (or `Camera3D.size` when in orthogonal/frustum mode) still affects the size the object is drawn at.
    public var `fixedSize`: Bool {
        get { `getFlag`(4) }
        set { `setFlag`(4, newValue) }
    }
    /// If `true`, render point size can be changed.
    /// **Note:** This is only effective for objects whose geometry is point-based rather than triangle-based. See also `pointSize`.
    public var `usePointSize`: Bool {
        get { `getFlag`(3) }
        set { `setFlag`(3, newValue) }
    }
    /// The point size in pixels. See `usePointSize`.
    public var `pointSize`: Double {
        get { `getPointSize`() }
        set { `setPointSize`(newValue) }
    }
    /// If `true`, enables parts of the shader required for `GPUParticles3D` trails to function. This also requires using a mesh with appropriate skinning, such as `RibbonTrailMesh` or `TubeTrailMesh`. Enabling this feature outside of materials used in `GPUParticles3D` meshes will break material rendering.
    public var `useParticleTrails`: Bool {
        get { `getFlag`(19) }
        set { `setFlag`(19, newValue) }
    }
    /// If `true` use `zClipScale` to scale the object being rendered towards the camera to avoid clipping into things like walls.
    public var `useZClipScale`: Bool {
        get { `getFlag`(23) }
        set { `setFlag`(23, newValue) }
    }
    /// Scales the object being rendered towards the camera to avoid clipping into things like walls. This is intended to be used for objects that are fixed with respect to the camera like player arms, tools, etc. Lighting and shadows will continue to work correctly when this setting is adjusted, but screen-space effects like SSAO and SSR may break with lower scales. Therefore, try to keep this setting as close to `1.0` as possible.
    public var `zClipScale`: Double {
        get { `getZClipScale`() }
        set { `setZClipScale`(newValue) }
    }
    /// If `true` use `fovOverride` to override the `Camera3D`'s field of view angle.
    public var `useFovOverride`: Bool {
        get { `getFlag`(24) }
        set { `setFlag`(24, newValue) }
    }
    /// Overrides the `Camera3D`'s field of view angle (in degrees).
    /// **Note:** This behaves as if the field of view is set on a `Camera3D` with `Camera3D.keepAspect` set to `Camera3D.KEEP_HEIGHT`. Additionally, it may not look correct on a non-perspective camera where the field of view setting is ignored.
    public var `fovOverride`: Double {
        get { `getFovOverride`() }
        set { `setFovOverride`(newValue) }
    }
    /// If `true`, the proximity fade effect is enabled. The proximity fade effect fades out each pixel based on its distance to another object.
    public var `proximityFadeEnabled`: Bool {
        get { `isProximityFadeEnabled`() }
        set { `setProximityFadeEnabled`(newValue) }
    }
    /// Distance over which the fade effect takes place. The larger the distance the longer it takes for an object to fade.
    public var `proximityFadeDistance`: Double {
        get { `getProximityFadeDistance`() }
        set { `setProximityFadeDistance`(newValue) }
    }
    /// The width of the range around the shape between the minimum and maximum representable signed distance.
    public var `msdfPixelRange`: Double {
        get { `getMsdfPixelRange`() }
        set { `setMsdfPixelRange`(newValue) }
    }
    /// The width of the shape outline.
    public var `msdfOutlineSize`: Double {
        get { `getMsdfOutlineSize`() }
        set { `setMsdfOutlineSize`(newValue) }
    }
    /// Specifies which type of fade to use. Can be any of the `DistanceFadeMode`s.
    public var `distanceFadeMode`: BaseMaterial3D.DistanceFadeMode {
        get { `getDistanceFade`() }
        set { `setDistanceFade`(newValue) }
    }
    /// Distance at which the object starts to become visible. If the object is less than this distance away, it will be invisible.
    /// **Note:** If `distanceFadeMinDistance` is greater than `distanceFadeMaxDistance`, the behavior will be reversed. The object will start to fade away at `distanceFadeMaxDistance` and will fully disappear once it reaches `distanceFadeMinDistance`.
    public var `distanceFadeMinDistance`: Double {
        get { `getDistanceFadeMinDistance`() }
        set { `setDistanceFadeMinDistance`(newValue) }
    }
    /// Distance at which the object appears fully opaque.
    /// **Note:** If `distanceFadeMaxDistance` is less than `distanceFadeMinDistance`, the behavior will be reversed. The object will start to fade away at `distanceFadeMaxDistance` and will fully disappear once it reaches `distanceFadeMinDistance`.
    public var `distanceFadeMaxDistance`: Double {
        get { `getDistanceFadeMaxDistance`() }
        set { `setDistanceFadeMaxDistance`(newValue) }
    }
    /// The stencil effect mode.
    public var `stencilMode`: BaseMaterial3D.StencilMode {
        get { `getStencilMode`() }
        set { `setStencilMode`(newValue) }
    }
    /// The flags dictating how the stencil operation behaves.
    public var `stencilFlags`: Int64 {
        get { `getStencilFlags`() }
        set { `setStencilFlags`(newValue) }
    }
    /// The comparison operator to use for stencil masking operations.
    public var `stencilCompare`: BaseMaterial3D.StencilCompare {
        get { `getStencilCompare`() }
        set { `setStencilCompare`(newValue) }
    }
    /// The stencil reference value (0-255). Typically a power of 2.
    public var `stencilReference`: Int64 {
        get { `getStencilReference`() }
        set { `setStencilReference`(newValue) }
    }
    /// The primary color of the stencil effect.
    @inlinable
    public var `stencilColor`: Color {
        get { `getStencilEffectColor`() }
        set { `setStencilEffectColor`(newValue) }
    }
    /// The outline thickness for `STENCIL_MODE_OUTLINE`.
    public var `stencilOutlineThickness`: Double {
        get { `getStencilEffectOutlineThickness`() }
        set { `setStencilEffectOutlineThickness`(newValue) }
    }
}
extension BlitMaterial {
    /// The manner in which the newly blitted texture is blended with the original DrawableTexture.
    public var `blendMode`: BlitMaterial.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
}
extension Bone2D {
    /// Rest transform of the bone. You can reset the node's transforms to this value using `applyRest`.
    @inlinable
    public var `rest`: Transform2D {
        get { `getRest`() }
        set { `setRest`(newValue) }
    }
}
extension BoneAttachment3D {
    /// The index of the attached bone.
    public var `boneIdx`: Int64 {
        get { `getBoneIdx`() }
        set { `setBoneIdx`(newValue) }
    }
    /// Whether the `BoneAttachment3D` node will override the bone pose of the bone it is attached to. When set to `true`, the `BoneAttachment3D` node can change the pose of the bone. When set to `false`, the `BoneAttachment3D` will always be set to the bone's transform.
    /// **Note:** This override performs interruptively in the skeleton update process using signals due to the old design. It may cause unintended behavior when used at the same time with `SkeletonModifier3D`.
    public var `overridePose`: Bool {
        get { `getOverridePose`() }
        set { `setOverridePose`(newValue) }
    }
    /// Whether the `BoneAttachment3D` node will use an external `Skeleton3D` node rather than attempting to use its parent node as the `Skeleton3D`. When set to `true`, the `BoneAttachment3D` node will use the external `Skeleton3D` node set in `externalSkeleton`.
    public var `useExternalSkeleton`: Bool {
        get { `getUseExternalSkeleton`() }
        set { `setUseExternalSkeleton`(newValue) }
    }
    /// The `NodePath` to the external `Skeleton3D` node.
    public var `externalSkeleton`: GodotNodePath {
        get { `getExternalSkeleton`() }
        set { `setExternalSkeleton`(newValue) }
    }
}
extension BoneMap {
    /// A `SkeletonProfile` of the mapping target. Key names in the `BoneMap` are synchronized with it.
    public var `profile`: SkeletonProfile? {
        get { `getProfile`() }
        set { `setProfile`(newValue) }
    }
}
extension BoneSpaceAdjuster3D {
    /// If `true`, this modifier processes all bones for which `Skeleton3D.getBoneSkinScale` is not `Vector3(1, 1, 1)`.
    /// If `false`, this modifier allows you to configure whether to process bone skin scaling individually in the settings.
    public var `useBoneSkinScaleForAllBones`: Bool {
        get { `areAllBonesUsingBoneSkinScale`() }
        set { `setUseBoneSkinScaleForAllBones`(newValue) }
    }
    /// The number of settings in the modifier.
    public var `settingSize`: Int64 {
        get { `getSettingSize`() }
        set { `setSettingSize`(newValue) }
    }
}
extension BoneTwistDisperser3D {
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it.
    public var `mutableBoneAxes`: Bool {
        get { `areBoneAxesMutable`() }
        set { `setMutableBoneAxes`(newValue) }
    }
    /// The number of settings.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension BoxContainer {
    /// The alignment of the container's children (must be one of `ALIGNMENT_BEGIN`, `ALIGNMENT_CENTER`, or `ALIGNMENT_END`).
    public var `alignment`: BoxContainer.AlignmentMode {
        get { `getAlignment`() }
        set { `setAlignment`(newValue) }
    }
    /// If `true`, the `BoxContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HBoxContainer` and `VBoxContainer`.
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
    /// If `true`, the `BoxContainer` will arrange its children in reverse order.
    public var `reverseSort`: Bool {
        get { `isReverseSort`() }
        set { `setReverseSort`(newValue) }
    }
}
extension BoxMesh {
    /// The box's width, height and depth.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// Number of extra edge loops inserted along the X axis.
    public var `subdivideWidth`: Int64 {
        get { `getSubdivideWidth`() }
        set { `setSubdivideWidth`(newValue) }
    }
    /// Number of extra edge loops inserted along the Y axis.
    public var `subdivideHeight`: Int64 {
        get { `getSubdivideHeight`() }
        set { `setSubdivideHeight`(newValue) }
    }
    /// Number of extra edge loops inserted along the Z axis.
    public var `subdivideDepth`: Int64 {
        get { `getSubdivideDepth`() }
        set { `setSubdivideDepth`(newValue) }
    }
}
extension BoxOccluder3D {
    /// The box's size in 3D units.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension BoxShape3D {
    /// The box's width, height and depth.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension Button {
    /// The button's text that will be displayed inside the button's area.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// Button's icon, if text is present the icon will be placed before the text.
    /// To edit margin and spacing of the icon, use `h_separation` theme property and `content_margin_*` properties of the used `StyleBox`es.
    public var `icon`: Texture2D? {
        get { `getButtonIcon`() }
        set { `setButtonIcon`(newValue) }
    }
    /// Flat buttons don't display decoration.
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    /// Text alignment policy for the button's text.
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getTextAlignment`() }
        set { `setTextAlignment`(newValue) }
    }
    /// Sets the clipping behavior when the text exceeds the node's bounding rectangle.
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle.
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    /// If `true`, text that is too large to fit the button is clipped horizontally. If `false`, the button will always be wide enough to hold the text. The text is not vertically clipped, and the button's height is not affected by this property.
    public var `clipText`: Bool {
        get { `getClipText`() }
        set { `setClipText`(newValue) }
    }
    /// Specifies if the icon should be aligned horizontally to the left, right, or center of a button. Uses the same `HorizontalAlignment` constants as the text alignment. If centered horizontally and vertically, text will draw on top of the icon.
    public var `iconAlignment`: Godot.HorizontalAlignment {
        get { `getIconAlignment`() }
        set { `setIconAlignment`(newValue) }
    }
    /// Specifies if the icon should be aligned vertically to the top, bottom, or center of a button. Uses the same `VerticalAlignment` constants as the text alignment. If centered horizontally and vertically, text will draw on top of the icon.
    public var `verticalIconAlignment`: Godot.VerticalAlignment {
        get { `getVerticalIconAlignment`() }
        set { `setVerticalIconAlignment`(newValue) }
    }
    /// When enabled, the button's icon will expand/shrink to fit the button's size while keeping its aspect. See also `icon_max_width`.
    public var `expandIcon`: Bool {
        get { `isExpandIcon`() }
        set { `setExpandIcon`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension ButtonGroup {
    /// If `true`, it is possible to unpress all buttons in this `ButtonGroup`.
    public var `allowUnpress`: Bool {
        get { `isAllowUnpress`() }
        set { `setAllowUnpress`(newValue) }
    }
}
extension CPUParticles2D {
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle until after all active particles finish processing. You can use the `finished` signal to be notified once all active particles finish processing.
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    /// Number of particles emitted in one emission cycle.
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    /// Particle texture. If `null`, particles will be squares.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// Amount of time each particle will exist.
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    /// If `true`, only one emission cycle occurs. If set `true` during a cycle, emission will stop at the cycle's end.
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    /// Particle system starts as if it had already run for this many seconds.
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    /// Particle system's running speed scaling ratio. A value of `0` can be used to pause the particles.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// How rapidly particles in an emission cycle are emitted. If greater than `0`, there will be a gap in emissions before the next cycle begins.
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    /// Emission lifetime randomness ratio.
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    /// Particle lifetime randomness ratio.
    public var `lifetimeRandomness`: Double {
        get { `getLifetimeRandomness`() }
        set { `setLifetimeRandomness`(newValue) }
    }
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `CPUParticles2D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `CPUParticles2D` node (and its parents) when it is moved or rotated.
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    /// Particle draw order.
    public var `drawOrder`: CPUParticles2D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    /// Particles will be emitted inside this region.
    public var `emissionShape`: CPUParticles2D.EmissionShape {
        get { `getEmissionShape`() }
        set { `setEmissionShape`(newValue) }
    }
    /// The sphere's radius if `emissionShape` is set to `EMISSION_SHAPE_SPHERE`.
    public var `emissionSphereRadius`: Double {
        get { `getEmissionSphereRadius`() }
        set { `setEmissionSphereRadius`(newValue) }
    }
    /// The rectangle's extents if `emissionShape` is set to `EMISSION_SHAPE_RECTANGLE`.
    @inlinable
    public var `emissionRectExtents`: Vector2 {
        get { `getEmissionRectExtents`() }
        set { `setEmissionRectExtents`(newValue) }
    }
    /// Sets the initial positions to spawn particles when using `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    public var `emissionPoints`: GodotPackedVector2Array {
        get { `getEmissionPoints`() }
        set { `setEmissionPoints`(newValue) }
    }
    /// Sets the direction the particles will be emitted in when using `EMISSION_SHAPE_DIRECTED_POINTS`.
    public var `emissionNormals`: GodotPackedVector2Array {
        get { `getEmissionNormals`() }
        set { `setEmissionNormals`(newValue) }
    }
    /// Sets the `Color`s to modulate particles by when using `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    public var `emissionColors`: GodotPackedColorArray {
        get { `getEmissionColors`() }
        set { `setEmissionColors`(newValue) }
    }
    /// The ring's inner radius if `emissionShape` is set to `EMISSION_SHAPE_RING`.
    public var `emissionRingInnerRadius`: Double {
        get { `getEmissionRingInnerRadius`() }
        set { `setEmissionRingInnerRadius`(newValue) }
    }
    /// The ring's outer radius if `emissionShape` is set to `EMISSION_SHAPE_RING`.
    public var `emissionRingRadius`: Double {
        get { `getEmissionRingRadius`() }
        set { `setEmissionRingRadius`(newValue) }
    }
    /// Align Y axis of particle with the direction of its velocity.
    public var `particleFlagAlignY`: Bool {
        get { `getParticleFlag`(0) }
        set { `setParticleFlag`(0, newValue) }
    }
    /// Unit vector specifying the particles' emission direction.
    @inlinable
    public var `direction`: Vector2 {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    /// Each particle's initial direction range from `+spread` to `-spread` degrees.
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    /// Gravity applied to every particle.
    @inlinable
    public var `gravity`: Vector2 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    /// Minimum equivalent of `initialVelocityMax`.
    public var `initialVelocityMin`: Double {
        get { `getParamMin`(0) }
        set { `setParamMin`(0, newValue) }
    }
    /// Maximum initial velocity magnitude for each particle. Direction comes from `direction` and `spread`.
    public var `initialVelocityMax`: Double {
        get { `getParamMax`(0) }
        set { `setParamMax`(0, newValue) }
    }
    /// Minimum equivalent of `angularVelocityMax`.
    public var `angularVelocityMin`: Double {
        get { `getParamMin`(1) }
        set { `setParamMin`(1, newValue) }
    }
    /// Maximum initial angular velocity (rotation speed) applied to each particle in *degrees* per second.
    public var `angularVelocityMax`: Double {
        get { `getParamMax`(1) }
        set { `setParamMax`(1, newValue) }
    }
    /// Each particle's angular velocity will vary along this `Curve`. Should be a unit `Curve`.
    public var `angularVelocityCurve`: Curve? {
        get { `getParamCurve`(1) }
        set { `setParamCurve`(1, newValue) }
    }
    /// Minimum equivalent of `orbitVelocityMax`.
    public var `orbitVelocityMin`: Double {
        get { `getParamMin`(2) }
        set { `setParamMin`(2, newValue) }
    }
    /// Maximum orbital velocity applied to each particle. Makes the particles circle around origin. Specified in number of full rotations around origin per second.
    public var `orbitVelocityMax`: Double {
        get { `getParamMax`(2) }
        set { `setParamMax`(2, newValue) }
    }
    /// Each particle's orbital velocity will vary along this `Curve`. Should be a unit `Curve`.
    public var `orbitVelocityCurve`: Curve? {
        get { `getParamCurve`(2) }
        set { `setParamCurve`(2, newValue) }
    }
    /// Minimum equivalent of `linearAccelMax`.
    public var `linearAccelMin`: Double {
        get { `getParamMin`(3) }
        set { `setParamMin`(3, newValue) }
    }
    /// Maximum linear acceleration applied to each particle in the direction of motion.
    public var `linearAccelMax`: Double {
        get { `getParamMax`(3) }
        set { `setParamMax`(3, newValue) }
    }
    /// Each particle's linear acceleration will vary along this `Curve`. Should be a unit `Curve`.
    public var `linearAccelCurve`: Curve? {
        get { `getParamCurve`(3) }
        set { `setParamCurve`(3, newValue) }
    }
    /// Minimum equivalent of `radialAccelMax`.
    public var `radialAccelMin`: Double {
        get { `getParamMin`(4) }
        set { `setParamMin`(4, newValue) }
    }
    /// Maximum radial acceleration applied to each particle. Makes particle accelerate away from the origin or towards it if negative.
    public var `radialAccelMax`: Double {
        get { `getParamMax`(4) }
        set { `setParamMax`(4, newValue) }
    }
    /// Each particle's radial acceleration will vary along this `Curve`. Should be a unit `Curve`.
    public var `radialAccelCurve`: Curve? {
        get { `getParamCurve`(4) }
        set { `setParamCurve`(4, newValue) }
    }
    /// Minimum equivalent of `tangentialAccelMax`.
    public var `tangentialAccelMin`: Double {
        get { `getParamMin`(5) }
        set { `setParamMin`(5, newValue) }
    }
    /// Maximum tangential acceleration applied to each particle. Tangential acceleration is perpendicular to the particle's velocity giving the particles a swirling motion.
    public var `tangentialAccelMax`: Double {
        get { `getParamMax`(5) }
        set { `setParamMax`(5, newValue) }
    }
    /// Each particle's tangential acceleration will vary along this `Curve`. Should be a unit `Curve`.
    public var `tangentialAccelCurve`: Curve? {
        get { `getParamCurve`(5) }
        set { `setParamCurve`(5, newValue) }
    }
    /// Minimum equivalent of `dampingMax`.
    public var `dampingMin`: Double {
        get { `getParamMin`(6) }
        set { `setParamMin`(6, newValue) }
    }
    /// The maximum rate at which particles lose velocity. For example value of `100` means that the particle will go from `100` velocity to `0` in `1` second.
    public var `dampingMax`: Double {
        get { `getParamMax`(6) }
        set { `setParamMax`(6, newValue) }
    }
    /// Damping will vary along this `Curve`. Should be a unit `Curve`.
    public var `dampingCurve`: Curve? {
        get { `getParamCurve`(6) }
        set { `setParamCurve`(6, newValue) }
    }
    /// Minimum equivalent of `angleMax`.
    public var `angleMin`: Double {
        get { `getParamMin`(7) }
        set { `setParamMin`(7, newValue) }
    }
    /// Maximum initial rotation applied to each particle, in degrees.
    public var `angleMax`: Double {
        get { `getParamMax`(7) }
        set { `setParamMax`(7, newValue) }
    }
    /// Each particle's rotation will be animated along this `Curve`. Should be a unit `Curve`.
    public var `angleCurve`: Curve? {
        get { `getParamCurve`(7) }
        set { `setParamCurve`(7, newValue) }
    }
    /// Minimum equivalent of `scaleAmountMax`.
    public var `scaleAmountMin`: Double {
        get { `getParamMin`(8) }
        set { `setParamMin`(8, newValue) }
    }
    /// Maximum initial scale applied to each particle.
    public var `scaleAmountMax`: Double {
        get { `getParamMax`(8) }
        set { `setParamMax`(8, newValue) }
    }
    /// Each particle's scale will vary along this `Curve`. Should be a unit `Curve`.
    public var `scaleAmountCurve`: Curve? {
        get { `getParamCurve`(8) }
        set { `setParamCurve`(8, newValue) }
    }
    /// If `true`, the scale curve will be split into x and y components. See `scaleCurveX` and `scaleCurveY`.
    public var `splitScale`: Bool {
        get { `getSplitScale`() }
        set { `setSplitScale`(newValue) }
    }
    /// Each particle's horizontal scale will vary along this `Curve`. Should be a unit `Curve`.
    /// `splitScale` must be enabled.
    public var `scaleCurveX`: Curve? {
        get { `getScaleCurveX`() }
        set { `setScaleCurveX`(newValue) }
    }
    /// Each particle's vertical scale will vary along this `Curve`. Should be a unit `Curve`.
    /// `splitScale` must be enabled.
    public var `scaleCurveY`: Curve? {
        get { `getScaleCurveY`() }
        set { `setScaleCurveY`(newValue) }
    }
    /// Each particle's initial color. If `texture` is defined, it will be multiplied by this color.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// Each particle's color will vary along this `Gradient` over its lifetime (multiplied with `color`).
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    /// Each particle's initial color will vary along this `Gradient` (multiplied with `color`).
    public var `colorInitialRamp`: Gradient? {
        get { `getColorInitialRamp`() }
        set { `setColorInitialRamp`(newValue) }
    }
    /// Minimum equivalent of `hueVariationMax`.
    public var `hueVariationMin`: Double {
        get { `getParamMin`(9) }
        set { `setParamMin`(9, newValue) }
    }
    /// Maximum initial hue variation applied to each particle. It will shift the particle color's hue.
    public var `hueVariationMax`: Double {
        get { `getParamMax`(9) }
        set { `setParamMax`(9, newValue) }
    }
    /// Each particle's hue will vary along this `Curve`. Should be a unit `Curve`.
    public var `hueVariationCurve`: Curve? {
        get { `getParamCurve`(9) }
        set { `setParamCurve`(9, newValue) }
    }
    /// Minimum equivalent of `animSpeedMax`.
    public var `animSpeedMin`: Double {
        get { `getParamMin`(10) }
        set { `setParamMin`(10, newValue) }
    }
    /// Maximum particle animation speed. Animation speed of `1` means that the particles will make full `0` to `1` offset cycle during lifetime, `2` means `2` cycles etc.
    /// With animation speed greater than `1`, remember to enable `CanvasItemMaterial.particlesAnimLoop` property if you want the animation to repeat.
    public var `animSpeedMax`: Double {
        get { `getParamMax`(10) }
        set { `setParamMax`(10, newValue) }
    }
    /// Each particle's animation speed will vary along this `Curve`. Should be a unit `Curve`.
    public var `animSpeedCurve`: Curve? {
        get { `getParamCurve`(10) }
        set { `setParamCurve`(10, newValue) }
    }
    /// Minimum equivalent of `animOffsetMax`.
    public var `animOffsetMin`: Double {
        get { `getParamMin`(11) }
        set { `setParamMin`(11, newValue) }
    }
    /// Maximum animation offset that corresponds to frame index in the texture. `0` is the first frame, `1` is the last one. See `CanvasItemMaterial.particlesAnimation`.
    public var `animOffsetMax`: Double {
        get { `getParamMax`(11) }
        set { `setParamMax`(11, newValue) }
    }
    /// Each particle's animation offset will vary along this `Curve`. Should be a unit `Curve`.
    public var `animOffsetCurve`: Curve? {
        get { `getParamCurve`(11) }
        set { `setParamCurve`(11, newValue) }
    }
}
