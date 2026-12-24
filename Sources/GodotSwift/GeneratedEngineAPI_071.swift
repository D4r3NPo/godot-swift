// Generated engine API partition. Do not edit.
import CGodot
extension VirtualJoystick {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joystick_mode = lookupMethod("VirtualJoystick", "set_joystick_mode", 1316760817)
    /// The joystick mode to use.
    @inlinable @inline(__always) public func `setJoystickMode`(_ `mode`: VirtualJoystick.JoystickMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joystick_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joystick_mode = lookupMethod("VirtualJoystick", "get_joystick_mode", 2694680530)
    /// The joystick mode to use.
    @inlinable @inline(__always) public func `getJoystickMode`() -> VirtualJoystick.JoystickMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_joystick_mode, requireHandle(), nil, &result)
        return VirtualJoystick.JoystickMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joystick_size = lookupMethod("VirtualJoystick", "set_joystick_size", 373806689)
    /// The size of the joystick in pixels.
    @inlinable @inline(__always) public func `setJoystickSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joystick_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joystick_size = lookupMethod("VirtualJoystick", "get_joystick_size", 1740695150)
    /// The size of the joystick in pixels.
    @inlinable @inline(__always) public func `getJoystickSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_joystick_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tip_size = lookupMethod("VirtualJoystick", "set_tip_size", 373806689)
    /// The size of the joystick tip in pixels.
    @inlinable @inline(__always) public func `setTipSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tip_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tip_size = lookupMethod("VirtualJoystick", "get_tip_size", 1740695150)
    /// The size of the joystick tip in pixels.
    @inlinable @inline(__always) public func `getTipSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tip_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deadzone_ratio = lookupMethod("VirtualJoystick", "set_deadzone_ratio", 373806689)
    /// The ratio of the joystick size that defines the joystick deadzone. The joystick tip must move beyond this ratio before being considered active.
    /// This deadzone is applied before triggering input actions and affects the joystick's input vector and all related signals.
    /// Note that input actions may also define their own deadzones in the InputMap. If both are set, the joystick deadzone is applied first, followed by the action's deadzone.
    /// By default, this value is `0.0`, meaning the joystick does not apply its own deadzone and relies entirely on the InputMap action deadzones.
    @inlinable @inline(__always) public func `setDeadzoneRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deadzone_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_deadzone_ratio = lookupMethod("VirtualJoystick", "get_deadzone_ratio", 1740695150)
    /// The ratio of the joystick size that defines the joystick deadzone. The joystick tip must move beyond this ratio before being considered active.
    /// This deadzone is applied before triggering input actions and affects the joystick's input vector and all related signals.
    /// Note that input actions may also define their own deadzones in the InputMap. If both are set, the joystick deadzone is applied first, followed by the action's deadzone.
    /// By default, this value is `0.0`, meaning the joystick does not apply its own deadzone and relies entirely on the InputMap action deadzones.
    @inlinable @inline(__always) public func `getDeadzoneRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_deadzone_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clampzone_ratio = lookupMethod("VirtualJoystick", "set_clampzone_ratio", 373806689)
    /// The multiplier applied to the joystick's radius that defines the clamp zone.
    /// This zone limits how far the joystick tip can move from its center before being clamped.
    /// A value of `1.0` means the tip can move up to the edge of the joystick's visual size.
    /// In `JOYSTICK_FOLLOWING` mode, this radius also determines how far the finger can move before the joystick base starts following the touch input.
    @inlinable @inline(__always) public func `setClampzoneRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clampzone_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clampzone_ratio = lookupMethod("VirtualJoystick", "get_clampzone_ratio", 1740695150)
    /// The multiplier applied to the joystick's radius that defines the clamp zone.
    /// This zone limits how far the joystick tip can move from its center before being clamped.
    /// A value of `1.0` means the tip can move up to the edge of the joystick's visual size.
    /// In `JOYSTICK_FOLLOWING` mode, this radius also determines how far the finger can move before the joystick base starts following the touch input.
    @inlinable @inline(__always) public func `getClampzoneRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clampzone_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_initial_offset_ratio = lookupMethod("VirtualJoystick", "set_initial_offset_ratio", 743155724)
    /// The initial position of the joystick as a ratio of the control's size. `(0, 0)` is top-left and `(1, 1)` is bottom-right.
    @inlinable @inline(__always) public func `setInitialOffsetRatio`(_ `ratio`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `ratio`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_initial_offset_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_initial_offset_ratio = lookupMethod("VirtualJoystick", "get_initial_offset_ratio", 3341600327)
    /// The initial position of the joystick as a ratio of the control's size. `(0, 0)` is top-left and `(1, 1)` is bottom-right.
    @inlinable @inline(__always) public func `getInitialOffsetRatio`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_initial_offset_ratio, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_action_left = lookupMethod("VirtualJoystick", "set_action_left", 3304788590)
    /// The action to trigger when the joystick is moved left.
    public func `setActionLeft`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_left, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_left = lookupMethod("VirtualJoystick", "get_action_left", 2002593661)
    /// The action to trigger when the joystick is moved left.
    public func `getActionLeft`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action_left, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_action_right = lookupMethod("VirtualJoystick", "set_action_right", 3304788590)
    /// The action to trigger when the joystick is moved right.
    public func `setActionRight`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_right, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_right = lookupMethod("VirtualJoystick", "get_action_right", 2002593661)
    /// The action to trigger when the joystick is moved right.
    public func `getActionRight`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action_right, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_action_up = lookupMethod("VirtualJoystick", "set_action_up", 3304788590)
    /// The action to trigger when the joystick is moved up.
    public func `setActionUp`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_up, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_up = lookupMethod("VirtualJoystick", "get_action_up", 2002593661)
    /// The action to trigger when the joystick is moved up.
    public func `getActionUp`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action_up, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_action_down = lookupMethod("VirtualJoystick", "set_action_down", 3304788590)
    /// The action to trigger when the joystick is moved down.
    public func `setActionDown`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_down, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_down = lookupMethod("VirtualJoystick", "get_action_down", 2002593661)
    /// The action to trigger when the joystick is moved down.
    public func `getActionDown`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action_down, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_mode = lookupMethod("VirtualJoystick", "set_visibility_mode", 2638298545)
    /// The visibility mode to use.
    @inlinable @inline(__always) public func `setVisibilityMode`(_ `mode`: VirtualJoystick.VisibilityMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_mode = lookupMethod("VirtualJoystick", "get_visibility_mode", 3530872950)
    /// The visibility mode to use.
    @inlinable @inline(__always) public func `getVisibilityMode`() -> VirtualJoystick.VisibilityMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_mode, requireHandle(), nil, &result)
        return VirtualJoystick.VisibilityMode(rawValue: result)
}
}
extension VisibleOnScreenEnabler2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_mode = lookupMethod("VisibleOnScreenEnabler2D", "set_enable_mode", 2961788752)
    /// Determines how the target node is enabled. Corresponds to `Node.ProcessMode`. When the node is disabled, it always uses `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `setEnableMode`(_ `mode`: VisibleOnScreenEnabler2D.EnableMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_mode = lookupMethod("VisibleOnScreenEnabler2D", "get_enable_mode", 2650445576)
    /// Determines how the target node is enabled. Corresponds to `Node.ProcessMode`. When the node is disabled, it always uses `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `getEnableMode`() -> VisibleOnScreenEnabler2D.EnableMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_mode, requireHandle(), nil, &result)
        return VisibleOnScreenEnabler2D.EnableMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_enable_node_path = lookupMethod("VisibleOnScreenEnabler2D", "set_enable_node_path", 1348162250)
    /// The path to the target node, relative to the `VisibleOnScreenEnabler2D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler2D` is inside the scene tree) and every time the `VisibleOnScreenEnabler2D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public func `setEnableNodePath`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_node_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_enable_node_path = lookupMethod("VisibleOnScreenEnabler2D", "get_enable_node_path", 277076166)
    /// The path to the target node, relative to the `VisibleOnScreenEnabler2D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler2D` is inside the scene tree) and every time the `VisibleOnScreenEnabler2D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public func `getEnableNodePath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enable_node_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisibleOnScreenEnabler3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_mode = lookupMethod("VisibleOnScreenEnabler3D", "set_enable_mode", 320303646)
    /// Determines how the target node is enabled. Corresponds to `Node.ProcessMode`. When the node is disabled, it always uses `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `setEnableMode`(_ `mode`: VisibleOnScreenEnabler3D.EnableMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_mode = lookupMethod("VisibleOnScreenEnabler3D", "get_enable_mode", 3352990031)
    /// Determines how the target node is enabled. Corresponds to `Node.ProcessMode`. When the node is disabled, it always uses `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `getEnableMode`() -> VisibleOnScreenEnabler3D.EnableMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_mode, requireHandle(), nil, &result)
        return VisibleOnScreenEnabler3D.EnableMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_enable_node_path = lookupMethod("VisibleOnScreenEnabler3D", "set_enable_node_path", 1348162250)
    /// The path to the target node, relative to the `VisibleOnScreenEnabler3D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler3D` is inside the scene tree) and every time the `VisibleOnScreenEnabler3D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public func `setEnableNodePath`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_node_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_enable_node_path = lookupMethod("VisibleOnScreenEnabler3D", "get_enable_node_path", 277076166)
    /// The path to the target node, relative to the `VisibleOnScreenEnabler3D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler3D` is inside the scene tree) and every time the `VisibleOnScreenEnabler3D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public func `getEnableNodePath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enable_node_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisibleOnScreenNotifier2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rect = lookupMethod("VisibleOnScreenNotifier2D", "set_rect", 2046264180)
    /// The VisibleOnScreenNotifier2D's bounding rectangle.
    @inlinable @inline(__always) public func `setRect`(_ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("VisibleOnScreenNotifier2D", "get_rect", 1639390495)
    /// The VisibleOnScreenNotifier2D's bounding rectangle.
    @inlinable @inline(__always) public func `getRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_show_rect = lookupMethod("VisibleOnScreenNotifier2D", "set_show_rect", 2586408642)
    /// If `true`, shows the rectangle area of `rect` in the editor with a translucent magenta fill. Unlike changing the visibility of the VisibleOnScreenNotifier2D, this does not affect the screen culling detection.
    @inlinable @inline(__always) public func `setShowRect`(_ `show_rect`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show_rect` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_show_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_showing_rect = lookupMethod("VisibleOnScreenNotifier2D", "is_showing_rect", 36873697)
    /// If `true`, shows the rectangle area of `rect` in the editor with a translucent magenta fill. Unlike changing the visibility of the VisibleOnScreenNotifier2D, this does not affect the screen culling detection.
    @inlinable @inline(__always) public func `isShowingRect`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_showing_rect, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_screen = lookupMethod("VisibleOnScreenNotifier2D", "is_on_screen", 36873697)
    /// If `true`, the bounding rectangle is on the screen.
    /// **Note:** It takes one frame for the `VisibleOnScreenNotifier2D`'s visibility to be determined once added to the scene tree, so this method will always return `false` right after it is instantiated, before the draw pass.
    @inlinable @inline(__always) public func `isOnScreen`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_screen, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisibleOnScreenNotifier3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_aabb = lookupMethod("VisibleOnScreenNotifier3D", "set_aabb", 259215842)
    /// The `VisibleOnScreenNotifier3D`'s bounding box.
    @inlinable @inline(__always) public func `setAabb`(_ `rect`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_aabb, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_screen = lookupMethod("VisibleOnScreenNotifier3D", "is_on_screen", 36873697)
    /// Returns `true` if the bounding box is on the screen.
    /// **Note:** It takes one frame for the `VisibleOnScreenNotifier3D`'s visibility to be assessed once added to the scene tree, so this method will always return `false` right after it is instantiated.
    @inlinable @inline(__always) public func `isOnScreen`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_screen, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisualInstance3D {
    nonisolated(unsafe) private static let mb_set_base = lookupMethod("VisualInstance3D", "set_base", 2722037293)
    /// Sets the resource that is instantiated by this `VisualInstance3D`, which changes how the engine handles the `VisualInstance3D` under the hood. Equivalent to `RenderingServer.instanceSetBase`.
    public func `setBase`(_ `base_value`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `base_value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_base, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base = lookupMethod("VisualInstance3D", "get_base", 2944877500)
    /// Returns the RID of the resource associated with this `VisualInstance3D`. For example, if the Node is a `MeshInstance3D`, this will return the RID of the associated `Mesh`.
    public func `getBase`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_base, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_instance = lookupMethod("VisualInstance3D", "get_instance", 2944877500)
    /// Returns the RID of this instance. This RID is the same as the RID returned by `RenderingServer.instanceCreate`. This RID is needed if you want to call `RenderingServer` functions directly on this `VisualInstance3D`.
    public func `getInstance`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_instance, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layer_mask = lookupMethod("VisualInstance3D", "set_layer_mask", 1286410249)
    /// The render layer(s) this `VisualInstance3D` is drawn on.
    /// This object will only be visible for `Camera3D`s whose cull mask includes any of the render layers this `VisualInstance3D` is set to.
    /// For `Light3D`s, this can be used to control which `VisualInstance3D`s are affected by a specific light. For `GPUParticles3D`, this can be used to control which particles are effected by a specific attractor. For `Decal`s, this can be used to control which `VisualInstance3D`s are affected by a specific decal.
    /// To adjust `layers` more easily using a script, use `getLayerMaskValue` and `setLayerMaskValue`.
    /// **Note:** `VoxelGI`, SDFGI and `LightmapGI` will always take all layers into account to determine what contributes to global illumination. If this is an issue, set `GeometryInstance3D.giMode` to `GeometryInstance3D.GI_MODE_DISABLED` for meshes and `Light3D.lightBakeMode` to `Light3D.BAKE_DISABLED` for lights to exclude them from global illumination.
    @inlinable @inline(__always) public func `setLayerMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layer_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layer_mask = lookupMethod("VisualInstance3D", "get_layer_mask", 3905245786)
    /// The render layer(s) this `VisualInstance3D` is drawn on.
    /// This object will only be visible for `Camera3D`s whose cull mask includes any of the render layers this `VisualInstance3D` is set to.
    /// For `Light3D`s, this can be used to control which `VisualInstance3D`s are affected by a specific light. For `GPUParticles3D`, this can be used to control which particles are effected by a specific attractor. For `Decal`s, this can be used to control which `VisualInstance3D`s are affected by a specific decal.
    /// To adjust `layers` more easily using a script, use `getLayerMaskValue` and `setLayerMaskValue`.
    /// **Note:** `VoxelGI`, SDFGI and `LightmapGI` will always take all layers into account to determine what contributes to global illumination. If this is an issue, set `GeometryInstance3D.giMode` to `GeometryInstance3D.GI_MODE_DISABLED` for meshes and `Light3D.lightBakeMode` to `Light3D.BAKE_DISABLED` for lights to exclude them from global illumination.
    @inlinable @inline(__always) public func `getLayerMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layer_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layer_mask_value = lookupMethod("VisualInstance3D", "set_layer_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `layers`, given a `layer_number` between 1 and 20.
    @inlinable @inline(__always) public func `setLayerMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_layer_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layer_mask_value = lookupMethod("VisualInstance3D", "get_layer_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `layers` is enabled, given a `layer_number` between 1 and 20.
    @inlinable @inline(__always) public func `getLayerMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_layer_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sorting_offset = lookupMethod("VisualInstance3D", "set_sorting_offset", 373806689)
    /// The amount by which the depth of this `VisualInstance3D` will be adjusted when sorting by depth. Uses the same units as the engine (which are typically meters). Adjusting it to a higher value will make the `VisualInstance3D` reliably draw on top of other `VisualInstance3D`s that are otherwise positioned at the same spot. To ensure it always draws on top of other objects around it (not positioned at the same spot), set the value to be greater than the distance between this `VisualInstance3D` and the other nearby `VisualInstance3D`s.
    @inlinable @inline(__always) public func `setSortingOffset`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sorting_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sorting_offset = lookupMethod("VisualInstance3D", "get_sorting_offset", 1740695150)
    /// The amount by which the depth of this `VisualInstance3D` will be adjusted when sorting by depth. Uses the same units as the engine (which are typically meters). Adjusting it to a higher value will make the `VisualInstance3D` reliably draw on top of other `VisualInstance3D`s that are otherwise positioned at the same spot. To ensure it always draws on top of other objects around it (not positioned at the same spot), set the value to be greater than the distance between this `VisualInstance3D` and the other nearby `VisualInstance3D`s.
    @inlinable @inline(__always) public func `getSortingOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sorting_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sorting_use_aabb_center = lookupMethod("VisualInstance3D", "set_sorting_use_aabb_center", 2586408642)
    /// If `true`, the object is sorted based on the `AABB` center. The object will be sorted based on the global position otherwise.
    /// The `AABB` center based sorting is generally more accurate for 3D models. The position based sorting instead allows to better control the drawing order when working with `GPUParticles3D` and `CPUParticles3D`.
    @inlinable @inline(__always) public func `setSortingUseAabbCenter`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sorting_use_aabb_center, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sorting_use_aabb_center = lookupMethod("VisualInstance3D", "is_sorting_use_aabb_center", 36873697)
    /// If `true`, the object is sorted based on the `AABB` center. The object will be sorted based on the global position otherwise.
    /// The `AABB` center based sorting is generally more accurate for 3D models. The position based sorting instead allows to better control the drawing order when working with `GPUParticles3D` and `CPUParticles3D`.
    @inlinable @inline(__always) public func `isSortingUseAabbCenter`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sorting_use_aabb_center, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aabb = lookupMethod("VisualInstance3D", "get_aabb", 1068685055)
    /// Returns the `AABB` (also known as the bounding box) for this `VisualInstance3D`.
    @inlinable @inline(__always) public func `getAabb`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_aabb, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShader {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mode = lookupMethod("VisualShader", "set_mode", 3978014962)
    /// Sets the mode of this shader.
    @inlinable @inline(__always) public func `setMode`(_ `mode`: Shader.Mode) {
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
    nonisolated(unsafe) private static let mb_add_node = lookupMethod("VisualShader", "add_node", 1560769431)
    /// Adds the specified `node` to the shader.
    public func `addNode`(_ `type`: VisualShader.ValueType, _ `node`: VisualShaderNode?, _ `position`: Vector2, _ `id`: Int64) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle1 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = __handle1
            var a3 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `position`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node = lookupMethod("VisualShader", "get_node", 3784670312)
    /// Returns the shader node instance with specified `type` and `id`.
    public func `getNode`(_ `type`: VisualShader.ValueType, _ `id`: Int64) -> VisualShaderNode? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `type`.rawValue
            var a1 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? VisualShaderNode
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_node_position = lookupMethod("VisualShader", "set_node_position", 2726660721)
    /// Sets the position of the specified node.
    @inlinable @inline(__always) public func `setNodePosition`(_ `type`: VisualShader.ValueType, _ `id`: Int64, _ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `position`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_node_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_position = lookupMethod("VisualShader", "get_node_position", 2175036082)
    /// Returns the position of the specified node within the shader graph.
    @inlinable @inline(__always) public func `getNodePosition`(_ `type`: VisualShader.ValueType, _ `id`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `type`.rawValue
            var a1 = `id`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_node_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_list = lookupMethod("VisualShader", "get_node_list", 2370592410)
    /// Returns the list of all nodes in the shader with the specified type.
    public func `getNodeList`(_ `type`: VisualShader.ValueType) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `type`.rawValue
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_valid_node_id = lookupMethod("VisualShader", "get_valid_node_id", 629467342)
    /// Returns next valid node ID that can be added to the shader graph.
    @inlinable @inline(__always) public func `getValidNodeId`(_ `type`: VisualShader.ValueType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_valid_node_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_node = lookupMethod("VisualShader", "remove_node", 844050912)
    /// Removes the specified node from the shader.
    @inlinable @inline(__always) public func `removeNode`(_ `type`: VisualShader.ValueType, _ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_replace_node = lookupMethod("VisualShader", "replace_node", 3144735253)
    /// Replaces the specified node with a node of new class type.
    public func `replaceNode`(_ `type`: VisualShader.ValueType, _ `id`: Int64, _ `new_class`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `new_class`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_replace_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_node_connection = lookupMethod("VisualShader", "is_node_connection", 3922381898)
    /// Returns `true` if the specified node and port connection exists.
    @inlinable @inline(__always) public func `isNodeConnection`(_ `type`: VisualShader.ValueType, _ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `type`.rawValue
            var a1 = `from_node`
            var a2 = `from_port`
            var a3 = `to_node`
            var a4 = `to_port`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_is_node_connection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_can_connect_nodes = lookupMethod("VisualShader", "can_connect_nodes", 3922381898)
    /// Returns `true` if the specified nodes and ports can be connected together.
    @inlinable @inline(__always) public func `canConnectNodes`(_ `type`: VisualShader.ValueType, _ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `type`.rawValue
            var a1 = `from_node`
            var a2 = `from_port`
            var a3 = `to_node`
            var a4 = `to_port`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_can_connect_nodes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_connect_nodes = lookupMethod("VisualShader", "connect_nodes", 3081049573)
    /// Connects the specified nodes and ports.
    @inlinable @inline(__always) public func `connectNodes`(_ `type`: VisualShader.ValueType, _ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `type`.rawValue
            var a1 = `from_node`
            var a2 = `from_port`
            var a3 = `to_node`
            var a4 = `to_port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_connect_nodes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_nodes = lookupMethod("VisualShader", "disconnect_nodes", 2268060358)
    /// Connects the specified nodes and ports.
    @inlinable @inline(__always) public func `disconnectNodes`(_ `type`: VisualShader.ValueType, _ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `from_node`
            var a2 = `from_port`
            var a3 = `to_node`
            var a4 = `to_port`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_disconnect_nodes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_connect_nodes_forced = lookupMethod("VisualShader", "connect_nodes_forced", 2268060358)
    /// Connects the specified nodes and ports, even if they can't be connected. Such connection is invalid and will not function properly.
    @inlinable @inline(__always) public func `connectNodesForced`(_ `type`: VisualShader.ValueType, _ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `from_node`
            var a2 = `from_port`
            var a3 = `to_node`
            var a4 = `to_port`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_connect_nodes_forced, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_connections = lookupMethod("VisualShader", "get_node_connections", 1441964831)
    /// Returns the list of connected nodes with the specified type.
    public func `getNodeConnections`(_ `type`: VisualShader.ValueType) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a0 = `type`.rawValue
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_connections, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_attach_node_to_frame = lookupMethod("VisualShader", "attach_node_to_frame", 2479945279)
    /// Attaches the given node to the given frame.
    @inlinable @inline(__always) public func `attachNodeToFrame`(_ `type`: VisualShader.ValueType, _ `id`: Int64, _ `frame`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `id`
            var a2 = `frame`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_attach_node_to_frame, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_detach_node_from_frame = lookupMethod("VisualShader", "detach_node_from_frame", 844050912)
    /// Detaches the given node from the frame it is attached to.
    @inlinable @inline(__always) public func `detachNodeFromFrame`(_ `type`: VisualShader.ValueType, _ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a1 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_detach_node_from_frame, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_varying = lookupMethod("VisualShader", "add_varying", 2084110726)
    /// Adds a new varying value node to the shader.
    public func `addVarying`(_ `name`: borrowing GodotString, _ `mode`: VisualShader.VaryingMode, _ `type`: VisualShader.VaryingType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            var a2 = `type`.rawValue
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_varying, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_varying = lookupMethod("VisualShader", "remove_varying", 83702148)
    /// Removes a varying value node with the given `name`. Prints an error if a node with this name is not found.
    public func `removeVarying`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_varying, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_varying = lookupMethod("VisualShader", "has_varying", 3927539163)
    /// Returns `true` if the shader has a varying with the given `name`.
    public func `hasVarying`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_varying, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_graph_offset = lookupMethod("VisualShader", "set_graph_offset", 743155724)
    /// Deprecated.
    @inlinable @inline(__always) public func `setGraphOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_graph_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_graph_offset = lookupMethod("VisualShader", "get_graph_offset", 3341600327)
    /// Deprecated.
    @inlinable @inline(__always) public func `getGraphOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_graph_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderGroup {
    nonisolated(unsafe) private static let mb_set_group_name = lookupMethod("VisualShaderGroup", "set_group_name", 83702148)
    /// The display name of this group. This name is shown as the caption of the `VisualShaderNodeGroup` node in the editor.
    public func `setGroupName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_group_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_group_name = lookupMethod("VisualShaderGroup", "get_group_name", 201670096)
    /// The display name of this group. This name is shown as the caption of the `VisualShaderNodeGroup` node in the editor.
    public func `getGroupName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_group_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_insert_input_port = lookupMethod("VisualShaderGroup", "insert_input_port", 3880595796)
    /// Inserts an input port at the given `id` with the specified `type` and `name`.
    /// Returns the validated port name, which may differ from `name` if a port with the same name already exists. Port names must be unique across both input and output ports.
    public func `insertInputPort`(_ `id`: Int64, _ `type`: VisualShaderNode.PortType, _ `name`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            var a1 = `type`.rawValue
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `name`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_insert_input_port, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_input_port = lookupMethod("VisualShaderGroup", "remove_input_port", 1286410249)
    /// Removes the input port at the given `id`.
    @inlinable @inline(__always) public func `removeInputPort`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_input_port, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_input_port = lookupMethod("VisualShaderGroup", "move_input_port", 3937882851)
    /// Moves the input port at index `from` to index `to`. Connections from input nodes inside the group will be updated accordingly.
    @inlinable @inline(__always) public func `moveInputPort`(_ `from`: Int64, _ `to`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from`
            var a1 = `to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_input_port, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_input_port_name = lookupMethod("VisualShaderGroup", "set_input_port_name", 501894301)
    /// Sets the name of the input port at the given `id`.
    public func `setInputPortName`(_ `id`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_input_port_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_port_type = lookupMethod("VisualShaderGroup", "set_input_port_type", 1959648900)
    /// Sets the type of the input port at the given `id`.
    @inlinable @inline(__always) public func `setInputPortType`(_ `id`: Int64, _ `type`: VisualShaderNode.PortType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_input_port_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_port_count = lookupMethod("VisualShaderGroup", "set_input_port_count", 1286410249)
    /// The number of input ports defined for this group. Shrinking the array removes the trailing ports along with any connections made to them.
    @inlinable @inline(__always) public func `setInputPortCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_port_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_count = lookupMethod("VisualShaderGroup", "get_input_port_count", 3905245786)
    /// The number of input ports defined for this group. Shrinking the array removes the trailing ports along with any connections made to them.
    @inlinable @inline(__always) public func `getInputPortCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_port_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_input_port_name = lookupMethod("VisualShaderGroup", "get_input_port_name", 844755477)
    /// Returns the name of the input port at the given `id`.
    public func `getInputPortName`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input_port_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_type = lookupMethod("VisualShaderGroup", "get_input_port_type", 4102573379)
    /// Returns the type of the input port at the given `id`.
    @inlinable @inline(__always) public func `getInputPortType`(_ `id`: Int64) -> VisualShaderNode.PortType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> VisualShaderNode.PortType {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_input_port_type, __receiver, &arguments, &result)
            }
            return VisualShaderNode.PortType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_insert_output_port = lookupMethod("VisualShaderGroup", "insert_output_port", 3880595796)
    /// Inserts an output port at the given `id` with the specified `type` and `name`.
    /// Returns the validated port name, which may differ from `name` if a port with the same name already exists. Port names must be unique across both input and output ports.
    public func `insertOutputPort`(_ `id`: Int64, _ `type`: VisualShaderNode.PortType, _ `name`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            var a1 = `type`.rawValue
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `name`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_insert_output_port, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_output_port = lookupMethod("VisualShaderGroup", "remove_output_port", 1286410249)
    /// Removes the output port at the given `id`.
    @inlinable @inline(__always) public func `removeOutputPort`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_output_port, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_output_port = lookupMethod("VisualShaderGroup", "move_output_port", 3937882851)
    /// Moves the output port at index `from` to index `to`. Connections to output nodes inside the group will be updated accordingly.
    @inlinable @inline(__always) public func `moveOutputPort`(_ `from`: Int64, _ `to`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from`
            var a1 = `to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_output_port, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_output_port_name = lookupMethod("VisualShaderGroup", "set_output_port_name", 501894301)
    /// Sets the name of the output port at the given `id`.
    public func `setOutputPortName`(_ `id`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_output_port_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_output_port_type = lookupMethod("VisualShaderGroup", "set_output_port_type", 1959648900)
    /// Sets the type of the output port at the given `id`.
    @inlinable @inline(__always) public func `setOutputPortType`(_ `id`: Int64, _ `type`: VisualShaderNode.PortType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_output_port_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_output_port_count = lookupMethod("VisualShaderGroup", "set_output_port_count", 1286410249)
    /// The number of output ports defined for this group. Shrinking the array removes the trailing ports along with any connections made to them.
    @inlinable @inline(__always) public func `setOutputPortCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_output_port_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_count = lookupMethod("VisualShaderGroup", "get_output_port_count", 3905245786)
    /// The number of output ports defined for this group. Shrinking the array removes the trailing ports along with any connections made to them.
    @inlinable @inline(__always) public func `getOutputPortCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_port_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_output_port_name = lookupMethod("VisualShaderGroup", "get_output_port_name", 844755477)
    /// Returns the name of the output port at the given `id`.
    public func `getOutputPortName`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_output_port_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_type = lookupMethod("VisualShaderGroup", "get_output_port_type", 4102573379)
    /// Returns the type of the output port at the given `id`.
    @inlinable @inline(__always) public func `getOutputPortType`(_ `id`: Int64) -> VisualShaderNode.PortType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> VisualShaderNode.PortType {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_output_port_type, __receiver, &arguments, &result)
            }
            return VisualShaderNode.PortType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_node = lookupMethod("VisualShaderGroup", "add_node", 3625527446)
    /// Adds the specified `node` to the group.
    public func `addNode`(_ `node`: VisualShaderNode?, _ `position`: Vector2, _ `id`: Int64) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node = lookupMethod("VisualShaderGroup", "get_node", 1177927464)
    /// Returns the shader node instance with the specified `id`.
    public func `getNode`(_ `id`: Int64) -> VisualShaderNode? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? VisualShaderNode
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_node_position = lookupMethod("VisualShaderGroup", "set_node_position", 163021252)
    /// Sets the position of the specified node.
    @inlinable @inline(__always) public func `setNodePosition`(_ `id`: Int64, _ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_node_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_position = lookupMethod("VisualShaderGroup", "get_node_position", 2299179447)
    /// Returns the position of the specified node within the shader graph.
    @inlinable @inline(__always) public func `getNodePosition`(_ `id`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `id`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_list = lookupMethod("VisualShaderGroup", "get_node_list", 1930428628)
    /// Returns the list of all nodes in the group.
    public func `getNodeList`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_node_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_valid_node_id = lookupMethod("VisualShaderGroup", "get_valid_node_id", 3905245786)
    /// Returns the next valid node ID that can be added to the shader graph.
    @inlinable @inline(__always) public func `getValidNodeId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_valid_node_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_node = lookupMethod("VisualShaderGroup", "remove_node", 1286410249)
    /// Removes the specified node from the group.
    @inlinable @inline(__always) public func `removeNode`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_replace_node = lookupMethod("VisualShaderGroup", "replace_node", 3780747571)
    /// Replaces the specified node with a node of the new class type.
    public func `replaceNode`(_ `id`: Int64, _ `new_class`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `new_class`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_replace_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_node_connection = lookupMethod("VisualShaderGroup", "is_node_connection", 1701679529)
    /// Returns `true` if the specified node and port connection exists.
    @inlinable @inline(__always) public func `isNodeConnection`(_ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `from_node`
            var a1 = `from_port`
            var a2 = `to_node`
            var a3 = `to_port`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_is_node_connection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_connect_nodes = lookupMethod("VisualShaderGroup", "can_connect_nodes", 1701679529)
    /// Returns `true` if the specified nodes and ports can be connected.
    @inlinable @inline(__always) public func `canConnectNodes`(_ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `from_node`
            var a1 = `from_port`
            var a2 = `to_node`
            var a3 = `to_port`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_can_connect_nodes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_connect_nodes = lookupMethod("VisualShaderGroup", "connect_nodes", 3684568301)
    /// Connects the specified nodes and ports.
    @inlinable @inline(__always) public func `connectNodes`(_ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `from_node`
            var a1 = `from_port`
            var a2 = `to_node`
            var a3 = `to_port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_connect_nodes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_nodes = lookupMethod("VisualShaderGroup", "disconnect_nodes", 4275841770)
    /// Disconnects the specified nodes and ports.
    @inlinable @inline(__always) public func `disconnectNodes`(_ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_node`
            var a1 = `from_port`
            var a2 = `to_node`
            var a3 = `to_port`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_disconnect_nodes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_connect_nodes_forced = lookupMethod("VisualShaderGroup", "connect_nodes_forced", 4275841770)
    /// Connects the specified nodes and ports, even if they can't be connected.
    @inlinable @inline(__always) public func `connectNodesForced`(_ `from_node`: Int64, _ `from_port`: Int64, _ `to_node`: Int64, _ `to_port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_node`
            var a1 = `from_port`
            var a2 = `to_node`
            var a3 = `to_port`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_connect_nodes_forced, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_connections = lookupMethod("VisualShaderGroup", "get_node_connections", 3995934104)
    /// Returns the list of connected nodes.
    public func `getNodeConnections`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_node_connections, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_attach_node_to_frame = lookupMethod("VisualShaderGroup", "attach_node_to_frame", 3937882851)
    /// Attaches the given node to the given frame.
    @inlinable @inline(__always) public func `attachNodeToFrame`(_ `id`: Int64, _ `frame`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `frame`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_attach_node_to_frame, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_detach_node_from_frame = lookupMethod("VisualShaderGroup", "detach_node_from_frame", 1286410249)
    /// Detaches the given node from the frame it is attached to.
    @inlinable @inline(__always) public func `detachNodeFromFrame`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_detach_node_from_frame, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension VisualShaderNode {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_input_port = lookupMethod("VisualShaderNode", "get_default_input_port", 1894493699)
    /// Returns the input port which should be connected by default when this node is created as a result of dragging a connection from an existing node to the empty space on the graph.
    @inlinable @inline(__always) public func `getDefaultInputPort`(_ `type`: VisualShaderNode.PortType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_default_input_port, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_output_port_for_preview = lookupMethod("VisualShaderNode", "set_output_port_for_preview", 1286410249)
    /// Sets the output port index which will be showed for preview. If set to `-1` no port will be open for preview.
    @inlinable @inline(__always) public func `setOutputPortForPreview`(_ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `port`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_output_port_for_preview, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_for_preview = lookupMethod("VisualShaderNode", "get_output_port_for_preview", 3905245786)
    /// Sets the output port index which will be showed for preview. If set to `-1` no port will be open for preview.
    @inlinable @inline(__always) public func `getOutputPortForPreview`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_port_for_preview, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_input_port_default_value = lookupMethod("VisualShaderNode", "set_input_port_default_value", 150923387)
    /// Sets the default `value` for the selected input `port`.
    public func `setInputPortDefaultValue`(_ `port`: Int64, _ `value`: borrowing GodotVariant, _ `prev_value`: borrowing GodotVariant = GodotVariant()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `port`
            withUnsafePointer(to: &a0) { p0 in
                `value`.withStorage { p1 in
                    `prev_value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_input_port_default_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_port_default_value = lookupMethod("VisualShaderNode", "get_input_port_default_value", 4227898402)
    /// Returns the default value of the input `port`.
    public func `getInputPortDefaultValue`(_ `port`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `port`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input_port_default_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_input_port_default_value = lookupMethod("VisualShaderNode", "remove_input_port_default_value", 1286410249)
    /// Removes the default value of the input `port`.
    @inlinable @inline(__always) public func `removeInputPortDefaultValue`(_ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `port`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_input_port_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_default_input_values = lookupMethod("VisualShaderNode", "clear_default_input_values", 3218959716)
    /// Clears the default input ports value.
    @inlinable @inline(__always) public func `clearDefaultInputValues`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_default_input_values, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_default_input_values = lookupMethod("VisualShaderNode", "set_default_input_values", 381264803)
    /// Sets the default input ports values using an `Array` of the form `[index0, value0, index1, value1, ...]`. For example: `[0, Vector3(0, 0, 0), 1, Vector3(0, 0, 0)]`.
    public func `setDefaultInputValues`(_ `values`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `values`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_input_values, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_default_input_values = lookupMethod("VisualShaderNode", "get_default_input_values", 3995934104)
    /// Returns an `Array` containing default values for all of the input ports of the node in the form `[index0, value0, index1, value1, ...]`.
    public func `getDefaultInputValues`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_input_values, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frame = lookupMethod("VisualShaderNode", "set_frame", 1286410249)
    /// Represents the index of the frame this node is linked to. If set to `-1` the node is not linked to any frame.
    @inlinable @inline(__always) public func `setFrame`(_ `frame`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frame`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frame, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame = lookupMethod("VisualShaderNode", "get_frame", 3905245786)
    /// Represents the index of the frame this node is linked to. If set to `-1` the node is not linked to any frame.
    @inlinable @inline(__always) public func `getFrame`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeBillboard {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_billboard_type = lookupMethod("VisualShaderNodeBillboard", "set_billboard_type", 1227463289)
    /// Controls how the object faces the camera.
    @inlinable @inline(__always) public func `setBillboardType`(_ `billboard_type`: VisualShaderNodeBillboard.BillboardType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `billboard_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_billboard_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_billboard_type = lookupMethod("VisualShaderNodeBillboard", "get_billboard_type", 3724188517)
    /// Controls how the object faces the camera.
    @inlinable @inline(__always) public func `getBillboardType`() -> VisualShaderNodeBillboard.BillboardType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_billboard_type, requireHandle(), nil, &result)
        return VisualShaderNodeBillboard.BillboardType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keep_scale_enabled = lookupMethod("VisualShaderNodeBillboard", "set_keep_scale_enabled", 2586408642)
    /// If `true`, the shader will keep the scale set for the mesh. Otherwise, the scale is lost when billboarding.
    @inlinable @inline(__always) public func `setKeepScaleEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keep_scale_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_keep_scale_enabled = lookupMethod("VisualShaderNodeBillboard", "is_keep_scale_enabled", 36873697)
    /// If `true`, the shader will keep the scale set for the mesh. Otherwise, the scale is lost when billboarding.
    @inlinable @inline(__always) public func `isKeepScaleEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_keep_scale_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisualShaderNodeBooleanConstant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeBooleanConstant", "set_constant", 2586408642)
    /// A boolean constant which represents a state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `constant` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeBooleanConstant", "get_constant", 36873697)
    /// A boolean constant which represents a state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisualShaderNodeBooleanParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeBooleanParameter", "set_default_value_enabled", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeBooleanParameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeBooleanParameter", "set_default_value", 2586408642)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeBooleanParameter", "get_default_value", 36873697)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_value, requireHandle(), nil, &result)
        return result != 0
}
}
extension VisualShaderNodeClamp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeClamp", "set_op_type", 405010749)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `op_type`: VisualShaderNodeClamp.OpType) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeClamp", "get_op_type", 233276050)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeClamp.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeClamp.OpType(rawValue: result)
}
}
extension VisualShaderNodeColorConstant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeColorConstant", "set_constant", 2920490490)
    /// A `Color` constant which represents a state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `constant`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeColorConstant", "get_constant", 3444240500)
    /// A `Color` constant which represents a state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeColorFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeColorFunc", "set_function", 3973396138)
    /// A function to be applied to the input color.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeColorFunc.Function) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeColorFunc", "get_function", 554863321)
    /// A function to be applied to the input color.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeColorFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeColorFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeColorOp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeColorOp", "set_operator", 4260370673)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeColorOp.Operator) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeColorOp", "get_operator", 1950956529)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeColorOp.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeColorOp.Operator(rawValue: result)
}
}
extension VisualShaderNodeColorParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeColorParameter", "set_default_value_enabled", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeColorParameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeColorParameter", "set_default_value", 2920490490)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeColorParameter", "get_default_value", 3444240500)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_value, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeComment {
    nonisolated(unsafe) private static let mb_set_description = lookupMethod("VisualShaderNodeComment", "set_description", 83702148)
    /// This property only exists to preserve data authored in earlier versions of Godot. It has currently no function.
    public func `setDescription`(_ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `description`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_description, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_description = lookupMethod("VisualShaderNodeComment", "get_description", 201670096)
    /// This property only exists to preserve data authored in earlier versions of Godot. It has currently no function.
    public func `getDescription`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_description, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeCompare {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_comparison_type = lookupMethod("VisualShaderNodeCompare", "set_comparison_type", 516558320)
    /// The type to be used in the comparison.
    @inlinable @inline(__always) public func `setComparisonType`(_ `type`: VisualShaderNodeCompare.ComparisonType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_comparison_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_comparison_type = lookupMethod("VisualShaderNodeCompare", "get_comparison_type", 3495315961)
    /// The type to be used in the comparison.
    @inlinable @inline(__always) public func `getComparisonType`() -> VisualShaderNodeCompare.ComparisonType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_comparison_type, requireHandle(), nil, &result)
        return VisualShaderNodeCompare.ComparisonType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeCompare", "set_function", 2370951349)
    /// A comparison function.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeCompare.Function) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeCompare", "get_function", 4089164265)
    /// A comparison function.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeCompare.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeCompare.Function(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_condition = lookupMethod("VisualShaderNodeCompare", "set_condition", 918742392)
    /// Extra condition which is applied if `type` is set to `CTYPE_VECTOR_3D`.
    @inlinable @inline(__always) public func `setCondition`(_ `condition`: VisualShaderNodeCompare.Condition) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `condition`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_condition, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_condition = lookupMethod("VisualShaderNodeCompare", "get_condition", 3281078941)
    /// Extra condition which is applied if `type` is set to `CTYPE_VECTOR_3D`.
    @inlinable @inline(__always) public func `getCondition`() -> VisualShaderNodeCompare.Condition {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_condition, requireHandle(), nil, &result)
        return VisualShaderNodeCompare.Condition(rawValue: result)
}
}
extension VisualShaderNodeConstant {
}
extension VisualShaderNodeCubemap {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_source = lookupMethod("VisualShaderNodeCubemap", "set_source", 1625400621)
    /// Defines which source should be used for the sampling.
    @inlinable @inline(__always) public func `setSource`(_ `value`: VisualShaderNodeCubemap.Source) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_source = lookupMethod("VisualShaderNodeCubemap", "get_source", 2222048781)
    /// Defines which source should be used for the sampling.
    @inlinable @inline(__always) public func `getSource`() -> VisualShaderNodeCubemap.Source {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_source, requireHandle(), nil, &result)
        return VisualShaderNodeCubemap.Source(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_cube_map = lookupMethod("VisualShaderNodeCubemap", "set_cube_map", 1278366092)
    /// The `Cubemap` texture to sample when using `SOURCE_TEXTURE` as `source`.
    public func `setCubeMap`(_ `value`: TextureLayered?) {
        defer { withExtendedLifetime((self, `value`)) { @Sendable in } }
        let __handle0 = `value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cube_map, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cube_map = lookupMethod("VisualShaderNodeCubemap", "get_cube_map", 3984243839)
    /// The `Cubemap` texture to sample when using `SOURCE_TEXTURE` as `source`.
    public func `getCubeMap`() -> TextureLayered? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_cube_map, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TextureLayered
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_type = lookupMethod("VisualShaderNodeCubemap", "set_texture_type", 1899718876)
    /// Defines the type of data provided by the source texture.
    @inlinable @inline(__always) public func `setTextureType`(_ `value`: VisualShaderNodeCubemap.TextureType) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_type = lookupMethod("VisualShaderNodeCubemap", "get_texture_type", 3356498888)
    /// Defines the type of data provided by the source texture.
    @inlinable @inline(__always) public func `getTextureType`() -> VisualShaderNodeCubemap.TextureType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_type, requireHandle(), nil, &result)
        return VisualShaderNodeCubemap.TextureType(rawValue: result)
}
}
extension VisualShaderNodeCubemapParameter {
}
extension VisualShaderNodeCurveTexture {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("VisualShaderNodeCurveTexture", "set_texture", 181872837)
    /// The source texture.
    public func `setTexture`(_ `texture`: CurveTexture?) {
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("VisualShaderNodeCurveTexture", "get_texture", 2800800579)
    /// The source texture.
    public func `getTexture`() -> CurveTexture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CurveTexture
}
}
extension VisualShaderNodeCurveXYZTexture {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("VisualShaderNodeCurveXYZTexture", "set_texture", 8031783)
    /// The source texture.
    public func `setTexture`(_ `texture`: CurveXYZTexture?) {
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("VisualShaderNodeCurveXYZTexture", "get_texture", 1950275015)
    /// The source texture.
    public func `getTexture`() -> CurveXYZTexture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CurveXYZTexture
}
}
extension VisualShaderNodeCustom {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_option_index = lookupMethod("VisualShaderNodeCustom", "get_option_index", 923996154)
    /// Returns the selected index of the drop-down list option within a graph. You may use this function to define the specific behavior in the `_getCode` or `_getGlobalCode`.
    @inlinable @inline(__always) public func `getOptionIndex`(_ `option`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `option`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_option_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeDerivativeFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_op_type = lookupMethod("VisualShaderNodeDerivativeFunc", "set_op_type", 377800221)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `setOpType`(_ `type`: VisualShaderNodeDerivativeFunc.OpType) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_op_type = lookupMethod("VisualShaderNodeDerivativeFunc", "get_op_type", 3997800514)
    /// A type of operands and returned value.
    @inlinable @inline(__always) public func `getOpType`() -> VisualShaderNodeDerivativeFunc.OpType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_op_type, requireHandle(), nil, &result)
        return VisualShaderNodeDerivativeFunc.OpType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeDerivativeFunc", "set_function", 1944704156)
    /// A derivative function type.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeDerivativeFunc.Function) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeDerivativeFunc", "get_function", 2389093396)
    /// A derivative function type.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeDerivativeFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeDerivativeFunc.Function(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_precision = lookupMethod("VisualShaderNodeDerivativeFunc", "set_precision", 797270566)
    /// Sets the level of precision to use for the derivative function. When using the Compatibility renderer, this setting has no effect.
    @inlinable @inline(__always) public func `setPrecision`(_ `precision`: VisualShaderNodeDerivativeFunc.Precision) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `precision`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_precision, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_precision = lookupMethod("VisualShaderNodeDerivativeFunc", "get_precision", 3822547323)
    /// Sets the level of precision to use for the derivative function. When using the Compatibility renderer, this setting has no effect.
    @inlinable @inline(__always) public func `getPrecision`() -> VisualShaderNodeDerivativeFunc.Precision {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_precision, requireHandle(), nil, &result)
        return VisualShaderNodeDerivativeFunc.Precision(rawValue: result)
}
}
extension VisualShaderNodeDeterminant {
}
extension VisualShaderNodeDistanceFade {
}
extension VisualShaderNodeDotProduct {
}
extension VisualShaderNodeExpression {
    nonisolated(unsafe) private static let mb_set_expression = lookupMethod("VisualShaderNodeExpression", "set_expression", 83702148)
    /// An expression in Godot Shading Language, which will be injected at the start of the graph's matching shader function (`vertex`, `fragment`, or `light`), and thus cannot be used to declare functions, varyings, uniforms, or global constants.
    public func `setExpression`(_ `expression`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `expression`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_expression, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_expression = lookupMethod("VisualShaderNodeExpression", "get_expression", 201670096)
    /// An expression in Godot Shading Language, which will be injected at the start of the graph's matching shader function (`vertex`, `fragment`, or `light`), and thus cannot be used to declare functions, varyings, uniforms, or global constants.
    public func `getExpression`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_expression, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeFaceForward {
}
extension VisualShaderNodeFloatConstant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeFloatConstant", "set_constant", 373806689)
    /// A floating-point constant which represents a state of this node.
    @inlinable @inline(__always) public func `setConstant`(_ `constant`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeFloatConstant", "get_constant", 1740695150)
    /// A floating-point constant which represents a state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeFloatFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeFloatFunc", "set_function", 536026177)
    /// A function to be applied to the scalar.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeFloatFunc.Function) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeFloatFunc", "get_function", 2033948868)
    /// A function to be applied to the scalar.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeFloatFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeFloatFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeFloatOp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeFloatOp", "set_operator", 2488468047)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeFloatOp.Operator) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeFloatOp", "get_operator", 1867979390)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeFloatOp.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeFloatOp.Operator(rawValue: result)
}
}
extension VisualShaderNodeFloatParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hint = lookupMethod("VisualShaderNodeFloatParameter", "set_hint", 3712586466)
    /// A hint applied to the uniform, which controls the values it can take when set through the Inspector.
    @inlinable @inline(__always) public func `setHint`(_ `hint`: VisualShaderNodeFloatParameter.Hint) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hint`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hint = lookupMethod("VisualShaderNodeFloatParameter", "get_hint", 3042240429)
    /// A hint applied to the uniform, which controls the values it can take when set through the Inspector.
    @inlinable @inline(__always) public func `getHint`() -> VisualShaderNodeFloatParameter.Hint {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hint, requireHandle(), nil, &result)
        return VisualShaderNodeFloatParameter.Hint(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min = lookupMethod("VisualShaderNodeFloatParameter", "set_min", 373806689)
    /// Maximum value for range hints. Used if `hint` is set to `HINT_RANGE` or `HINT_RANGE_STEP`.
    @inlinable @inline(__always) public func `setMin`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min = lookupMethod("VisualShaderNodeFloatParameter", "get_min", 1740695150)
    /// Maximum value for range hints. Used if `hint` is set to `HINT_RANGE` or `HINT_RANGE_STEP`.
    @inlinable @inline(__always) public func `getMin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max = lookupMethod("VisualShaderNodeFloatParameter", "set_max", 373806689)
    /// Minimum value for range hints. Used if `hint` is set to `HINT_RANGE` or `HINT_RANGE_STEP`.
    @inlinable @inline(__always) public func `setMax`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max = lookupMethod("VisualShaderNodeFloatParameter", "get_max", 1740695150)
    /// Minimum value for range hints. Used if `hint` is set to `HINT_RANGE` or `HINT_RANGE_STEP`.
    @inlinable @inline(__always) public func `getMax`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_step = lookupMethod("VisualShaderNodeFloatParameter", "set_step", 373806689)
    /// Step (increment) value for the range hint with step. Used if `hint` is set to `HINT_RANGE_STEP`.
    @inlinable @inline(__always) public func `setStep`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_step = lookupMethod("VisualShaderNodeFloatParameter", "get_step", 1740695150)
    /// Step (increment) value for the range hint with step. Used if `hint` is set to `HINT_RANGE_STEP`.
    @inlinable @inline(__always) public func `getStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeFloatParameter", "set_default_value_enabled", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeFloatParameter", "is_default_value_enabled", 36873697)
    /// Enables usage of the `defaultValue`.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeFloatParameter", "set_default_value", 373806689)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `setDefaultValue`(_ `value`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeFloatParameter", "get_default_value", 1740695150)
    /// A default value to be assigned within the shader.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_value, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeFrame {
    nonisolated(unsafe) private static let mb_set_title = lookupMethod("VisualShaderNodeFrame", "set_title", 83702148)
    /// The title of the node.
    public func `setTitle`(_ `title`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `title`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_title = lookupMethod("VisualShaderNodeFrame", "get_title", 201670096)
    /// The title of the node.
    public func `getTitle`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_title, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tint_color_enabled = lookupMethod("VisualShaderNodeFrame", "set_tint_color_enabled", 2586408642)
    /// If `true`, the frame will be tinted with the color specified in `tintColor`.
    @inlinable @inline(__always) public func `setTintColorEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tint_color_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tint_color_enabled = lookupMethod("VisualShaderNodeFrame", "is_tint_color_enabled", 36873697)
    /// If `true`, the frame will be tinted with the color specified in `tintColor`.
    @inlinable @inline(__always) public func `isTintColorEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_tint_color_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tint_color = lookupMethod("VisualShaderNodeFrame", "set_tint_color", 2920490490)
    /// The color of the frame when `tintColorEnabled` is `true`.
    @inlinable @inline(__always) public func `setTintColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tint_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tint_color = lookupMethod("VisualShaderNodeFrame", "get_tint_color", 3444240500)
    /// The color of the frame when `tintColorEnabled` is `true`.
    @inlinable @inline(__always) public func `getTintColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tint_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autoshrink_enabled = lookupMethod("VisualShaderNodeFrame", "set_autoshrink_enabled", 2586408642)
    /// If `true`, the frame will automatically resize to enclose all attached nodes.
    @inlinable @inline(__always) public func `setAutoshrinkEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autoshrink_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_autoshrink_enabled = lookupMethod("VisualShaderNodeFrame", "is_autoshrink_enabled", 36873697)
    /// If `true`, the frame will automatically resize to enclose all attached nodes.
    @inlinable @inline(__always) public func `isAutoshrinkEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_autoshrink_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_attached_node = lookupMethod("VisualShaderNodeFrame", "add_attached_node", 1286410249)
    /// Adds a node to the list of nodes attached to the frame. Should not be called directly, use the `VisualShader.attachNodeToFrame` method instead.
    @inlinable @inline(__always) public func `addAttachedNode`(_ `node`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `node`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_attached_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_attached_node = lookupMethod("VisualShaderNodeFrame", "remove_attached_node", 1286410249)
    /// Removes a node from the list of nodes attached to the frame. Should not be called directly, use the `VisualShader.detachNodeFromFrame` method instead.
    @inlinable @inline(__always) public func `removeAttachedNode`(_ `node`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `node`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_attached_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_attached_nodes = lookupMethod("VisualShaderNodeFrame", "set_attached_nodes", 3614634198)
    /// The list of nodes attached to the frame.
    public func `setAttachedNodes`(_ `attached_nodes`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `attached_nodes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attached_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_attached_nodes = lookupMethod("VisualShaderNodeFrame", "get_attached_nodes", 1930428628)
    /// The list of nodes attached to the frame.
    public func `getAttachedNodes`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_attached_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeFresnel {
}
extension VisualShaderNodeGlobalExpression {
}
extension VisualShaderNodeGroup {
    nonisolated(unsafe) private static let mb_set_group = lookupMethod("VisualShaderNodeGroup", "set_group", 3093265740)
    /// The `VisualShaderGroup` resource instanced by this node.
    public func `setGroup`(_ `group`: VisualShaderGroup?) {
        defer { withExtendedLifetime((self, `group`)) { @Sendable in } }
        let __handle0 = `group`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_group = lookupMethod("VisualShaderNodeGroup", "get_group", 1230504110)
    /// The `VisualShaderGroup` resource instanced by this node.
    public func `getGroup`() -> VisualShaderGroup? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_group, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? VisualShaderGroup
}
}
extension VisualShaderNodeGroupBase {
    nonisolated(unsafe) private static let mb_set_inputs = lookupMethod("VisualShaderNodeGroupBase", "set_inputs", 83702148)
    /// Defines all input ports using a `String` formatted as a colon-separated list: `id,type,name;` (see `addInputPort`).
    public func `setInputs`(_ `inputs`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `inputs`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inputs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_inputs = lookupMethod("VisualShaderNodeGroupBase", "get_inputs", 201670096)
    /// Returns a `String` description of the input ports as a colon-separated list using the format `id,type,name;` (see `addInputPort`).
    public func `getInputs`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inputs, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_outputs = lookupMethod("VisualShaderNodeGroupBase", "set_outputs", 83702148)
    /// Defines all output ports using a `String` formatted as a colon-separated list: `id,type,name;` (see `addOutputPort`).
    public func `setOutputs`(_ `outputs`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `outputs`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outputs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_outputs = lookupMethod("VisualShaderNodeGroupBase", "get_outputs", 201670096)
    /// Returns a `String` description of the output ports as a colon-separated list using the format `id,type,name;` (see `addOutputPort`).
    public func `getOutputs`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_outputs, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_valid_port_name = lookupMethod("VisualShaderNodeGroupBase", "is_valid_port_name", 3927539163)
    /// Returns `true` if the specified port name does not override an existed port name and is valid within the shader.
    public func `isValidPortName`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_valid_port_name, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_input_port = lookupMethod("VisualShaderNodeGroupBase", "add_input_port", 2285447957)
    /// Adds an input port with the specified `type` (see `VisualShaderNode.PortType`) and `name`.
    public func `addInputPort`(_ `id`: Int64, _ `type`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `type`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `name`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_input_port, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_input_port = lookupMethod("VisualShaderNodeGroupBase", "remove_input_port", 1286410249)
    /// Removes the specified input port.
    @inlinable @inline(__always) public func `removeInputPort`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_input_port, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_count = lookupMethod("VisualShaderNodeGroupBase", "get_input_port_count", 3905245786)
    /// Returns the number of input ports in use. Alternative for `getFreeInputPortId`.
    @inlinable @inline(__always) public func `getInputPortCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_port_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_input_port = lookupMethod("VisualShaderNodeGroupBase", "has_input_port", 1116898809)
    /// Returns `true` if the specified input port exists.
    @inlinable @inline(__always) public func `hasInputPort`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_input_port, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_input_ports = lookupMethod("VisualShaderNodeGroupBase", "clear_input_ports", 3218959716)
    /// Removes all previously specified input ports.
    @inlinable @inline(__always) public func `clearInputPorts`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_input_ports, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_output_port = lookupMethod("VisualShaderNodeGroupBase", "add_output_port", 2285447957)
    /// Adds an output port with the specified `type` (see `VisualShaderNode.PortType`) and `name`.
    public func `addOutputPort`(_ `id`: Int64, _ `type`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `type`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `name`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_output_port, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_output_port = lookupMethod("VisualShaderNodeGroupBase", "remove_output_port", 1286410249)
    /// Removes the specified output port.
    @inlinable @inline(__always) public func `removeOutputPort`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_output_port, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_count = lookupMethod("VisualShaderNodeGroupBase", "get_output_port_count", 3905245786)
    /// Returns the number of output ports in use. Alternative for `getFreeOutputPortId`.
    @inlinable @inline(__always) public func `getOutputPortCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_port_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_output_port = lookupMethod("VisualShaderNodeGroupBase", "has_output_port", 1116898809)
    /// Returns `true` if the specified output port exists.
    @inlinable @inline(__always) public func `hasOutputPort`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_output_port, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_output_ports = lookupMethod("VisualShaderNodeGroupBase", "clear_output_ports", 3218959716)
    /// Removes all previously specified output ports.
    @inlinable @inline(__always) public func `clearOutputPorts`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_output_ports, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_input_port_name = lookupMethod("VisualShaderNodeGroupBase", "set_input_port_name", 501894301)
    /// Renames the specified input port.
    public func `setInputPortName`(_ `id`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_input_port_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_port_type = lookupMethod("VisualShaderNodeGroupBase", "set_input_port_type", 3937882851)
    /// Sets the specified input port's type (see `VisualShaderNode.PortType`).
    @inlinable @inline(__always) public func `setInputPortType`(_ `id`: Int64, _ `type`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `type`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_input_port_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_output_port_name = lookupMethod("VisualShaderNodeGroupBase", "set_output_port_name", 501894301)
    /// Renames the specified output port.
    public func `setOutputPortName`(_ `id`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_output_port_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_output_port_type = lookupMethod("VisualShaderNodeGroupBase", "set_output_port_type", 3937882851)
    /// Sets the specified output port's type (see `VisualShaderNode.PortType`).
    @inlinable @inline(__always) public func `setOutputPortType`(_ `id`: Int64, _ `type`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `type`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_output_port_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_free_input_port_id = lookupMethod("VisualShaderNodeGroupBase", "get_free_input_port_id", 3905245786)
    /// Returns a free input port ID which can be used in `addInputPort`.
    @inlinable @inline(__always) public func `getFreeInputPortId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_free_input_port_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_free_output_port_id = lookupMethod("VisualShaderNodeGroupBase", "get_free_output_port_id", 3905245786)
    /// Returns a free output port ID which can be used in `addOutputPort`.
    @inlinable @inline(__always) public func `getFreeOutputPortId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_free_output_port_id, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeGroupInput {
}
extension VisualShaderNodeGroupOutput {
}
extension VisualShaderNodeIf {
}
extension VisualShaderNodeInput {
    nonisolated(unsafe) private static let mb_set_input_name = lookupMethod("VisualShaderNodeInput", "set_input_name", 83702148)
    /// One of the several input constants in lower-case style like: "vertex" (`VERTEX`) or "point_size" (`POINT_SIZE`).
    public func `setInputName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_name = lookupMethod("VisualShaderNodeInput", "get_input_name", 201670096)
    /// One of the several input constants in lower-case style like: "vertex" (`VERTEX`) or "point_size" (`POINT_SIZE`).
    public func `getInputName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_input_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_real_name = lookupMethod("VisualShaderNodeInput", "get_input_real_name", 201670096)
    /// Returns a translated name of the current constant in the Godot Shader Language. E.g. `"ALBEDO"` if the `inputName` equal to `"albedo"`.
    public func `getInputRealName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_input_real_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VisualShaderNodeIntConstant {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant = lookupMethod("VisualShaderNodeIntConstant", "set_constant", 1286410249)
    /// An integer constant which represents a state of this node.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant = lookupMethod("VisualShaderNodeIntConstant", "get_constant", 3905245786)
    /// An integer constant which represents a state of this node.
    @inlinable @inline(__always) public func `getConstant`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant, requireHandle(), nil, &result)
        return result
}
}
extension VisualShaderNodeIntFunc {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function = lookupMethod("VisualShaderNodeIntFunc", "set_function", 424195284)
    /// A function to be applied to the scalar.
    @inlinable @inline(__always) public func `setFunction`(_ `func`: VisualShaderNodeIntFunc.Function) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function = lookupMethod("VisualShaderNodeIntFunc", "get_function", 2753496911)
    /// A function to be applied to the scalar.
    @inlinable @inline(__always) public func `getFunction`() -> VisualShaderNodeIntFunc.Function {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_function, requireHandle(), nil, &result)
        return VisualShaderNodeIntFunc.Function(rawValue: result)
}
}
extension VisualShaderNodeIntOp {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_operator = lookupMethod("VisualShaderNodeIntOp", "set_operator", 1677909323)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `setOperator`(_ `op`: VisualShaderNodeIntOp.Operator) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_operator = lookupMethod("VisualShaderNodeIntOp", "get_operator", 1236987913)
    /// An operator to be applied to the inputs.
    @inlinable @inline(__always) public func `getOperator`() -> VisualShaderNodeIntOp.Operator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_operator, requireHandle(), nil, &result)
        return VisualShaderNodeIntOp.Operator(rawValue: result)
}
}
extension VisualShaderNodeIntParameter {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hint = lookupMethod("VisualShaderNodeIntParameter", "set_hint", 2540512075)
    /// Range hint of this node. Use it to customize valid parameter range.
    @inlinable @inline(__always) public func `setHint`(_ `hint`: VisualShaderNodeIntParameter.Hint) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hint`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hint = lookupMethod("VisualShaderNodeIntParameter", "get_hint", 4250814924)
    /// Range hint of this node. Use it to customize valid parameter range.
    @inlinable @inline(__always) public func `getHint`() -> VisualShaderNodeIntParameter.Hint {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hint, requireHandle(), nil, &result)
        return VisualShaderNodeIntParameter.Hint(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min = lookupMethod("VisualShaderNodeIntParameter", "set_min", 1286410249)
    /// The minimum value this parameter can take. `hint` must be either `HINT_RANGE` or `HINT_RANGE_STEP` for this to take effect.
    @inlinable @inline(__always) public func `setMin`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min = lookupMethod("VisualShaderNodeIntParameter", "get_min", 3905245786)
    /// The minimum value this parameter can take. `hint` must be either `HINT_RANGE` or `HINT_RANGE_STEP` for this to take effect.
    @inlinable @inline(__always) public func `getMin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max = lookupMethod("VisualShaderNodeIntParameter", "set_max", 1286410249)
    /// The maximum value this parameter can take. `hint` must be either `HINT_RANGE` or `HINT_RANGE_STEP` for this to take effect.
    @inlinable @inline(__always) public func `setMax`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max = lookupMethod("VisualShaderNodeIntParameter", "get_max", 3905245786)
    /// The maximum value this parameter can take. `hint` must be either `HINT_RANGE` or `HINT_RANGE_STEP` for this to take effect.
    @inlinable @inline(__always) public func `getMax`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_step = lookupMethod("VisualShaderNodeIntParameter", "set_step", 1286410249)
    /// The step between parameter's values. Forces the parameter to be a multiple of the given value. `hint` must be `HINT_RANGE_STEP` for this to take effect.
    @inlinable @inline(__always) public func `setStep`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_step = lookupMethod("VisualShaderNodeIntParameter", "get_step", 3905245786)
    /// The step between parameter's values. Forces the parameter to be a multiple of the given value. `hint` must be `HINT_RANGE_STEP` for this to take effect.
    @inlinable @inline(__always) public func `getStep`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_step, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_enum_names = lookupMethod("VisualShaderNodeIntParameter", "set_enum_names", 4015028928)
    /// The names used for the enum select in the editor. `hint` must be `HINT_ENUM` for this to take effect.
    public func `setEnumNames`(_ `names`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `names`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enum_names, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_enum_names = lookupMethod("VisualShaderNodeIntParameter", "get_enum_names", 1139954409)
    /// The names used for the enum select in the editor. `hint` must be `HINT_ENUM` for this to take effect.
    public func `getEnumNames`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enum_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value_enabled = lookupMethod("VisualShaderNodeIntParameter", "set_default_value_enabled", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_value_enabled = lookupMethod("VisualShaderNodeIntParameter", "is_default_value_enabled", 36873697)
    /// If `true`, the node will have a custom default value.
    @inlinable @inline(__always) public func `isDefaultValueEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_value_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_value = lookupMethod("VisualShaderNodeIntParameter", "set_default_value", 1286410249)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_value = lookupMethod("VisualShaderNodeIntParameter", "get_default_value", 3905245786)
    /// Default value of this parameter, which will be used if not set externally. `defaultValueEnabled` must be enabled; defaults to `0` otherwise.
    @inlinable @inline(__always) public func `getDefaultValue`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_value, requireHandle(), nil, &result)
        return result
}
}
