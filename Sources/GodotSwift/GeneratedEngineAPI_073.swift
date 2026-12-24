// Generated engine API partition. Do not edit.
import CGodot
extension Window {
    nonisolated(unsafe) private static let mb_set_title = lookupMethod("Window", "set_title", 83702148)
    /// The window's title. If the `Window` is native, title styles set in `Theme` will have no effect. If empty, some dialogs may use a default title.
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
    nonisolated(unsafe) private static let mb_get_title = lookupMethod("Window", "get_title", 201670096)
    /// The window's title. If the `Window` is native, title styles set in `Theme` will have no effect. If empty, some dialogs may use a default title.
    public func `getTitle`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_title, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_initial_position = lookupMethod("Window", "set_initial_position", 4084468099)
    /// Specifies the initial type of position for the `Window`.
    @inlinable @inline(__always) public func `setInitialPosition`(_ `initial_position`: Window.WindowInitialPosition) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `initial_position`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_initial_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_initial_position = lookupMethod("Window", "get_initial_position", 4294066647)
    /// Specifies the initial type of position for the `Window`.
    @inlinable @inline(__always) public func `getInitialPosition`() -> Window.WindowInitialPosition {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_initial_position, requireHandle(), nil, &result)
        return Window.WindowInitialPosition(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current_screen = lookupMethod("Window", "set_current_screen", 1286410249)
    /// The screen the window is currently on.
    @inlinable @inline(__always) public func `setCurrentScreen`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_screen, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_screen = lookupMethod("Window", "get_current_screen", 3905245786)
    /// The screen the window is currently on.
    @inlinable @inline(__always) public func `getCurrentScreen`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_screen, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("Window", "set_position", 1130785943)
    /// The window's position in pixels.
    /// If `ProjectSettings.display/window/subwindows/embedSubwindows` is `false`, the position is in absolute screen coordinates. This typically applies to editor plugins. If the setting is `true`, the window's position is in the coordinates of its parent `Viewport`.
    /// **Note:** This property only works if `initialPosition` is set to `WINDOW_INITIAL_POSITION_ABSOLUTE`.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("Window", "get_position", 3690982128)
    /// The window's position in pixels.
    /// If `ProjectSettings.display/window/subwindows/embedSubwindows` is `false`, the position is in absolute screen coordinates. This typically applies to editor plugins. If the setting is `true`, the window's position is in the coordinates of its parent `Viewport`.
    /// **Note:** This property only works if `initialPosition` is set to `WINDOW_INITIAL_POSITION_ABSOLUTE`.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_to_center = lookupMethod("Window", "move_to_center", 3218959716)
    /// Centers the window in the current screen. If the window is embedded, it is centered in the embedder `Viewport` instead.
    @inlinable @inline(__always) public func `moveToCenter`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_move_to_center, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("Window", "set_size", 1130785943)
    /// The window's size in pixels. See also `contentScaleSize`, which doesn't set the window's physical size but affects how scaling works relative to the current `contentScaleMode`.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("Window", "get_size", 3690982128)
    /// The window's size in pixels. See also `contentScaleSize`, which doesn't set the window's physical size but affects how scaling works relative to the current `contentScaleMode`.
    @inlinable @inline(__always) public func `getSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_size = lookupMethod("Window", "reset_size", 3218959716)
    /// Resets the size to the minimum size, which is the max of `minSize` and (if `wrapControls` is enabled) `getContentsMinimumSize`. This is equivalent to calling `set_size(Vector2i())` (or any size below the minimum).
    @inlinable @inline(__always) public func `resetSize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset_size, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position_with_decorations = lookupMethod("Window", "get_position_with_decorations", 3690982128)
    /// Returns the window's position including its border.
    /// **Note:** If `visible` is `false`, this method returns the same value as `position`.
    @inlinable @inline(__always) public func `getPositionWithDecorations`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position_with_decorations, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size_with_decorations = lookupMethod("Window", "get_size_with_decorations", 3690982128)
    /// Returns the window's size including its border.
    /// **Note:** If `visible` is `false`, this method returns the same value as `size`.
    @inlinable @inline(__always) public func `getSizeWithDecorations`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size_with_decorations, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_size = lookupMethod("Window", "set_max_size", 1130785943)
    /// If non-zero, the `Window` can't be resized to be bigger than this size.
    /// **Note:** This property will be ignored if the value is lower than `minSize`.
    @inlinable @inline(__always) public func `setMaxSize`(_ `max_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `max_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_size = lookupMethod("Window", "get_max_size", 3690982128)
    /// If non-zero, the `Window` can't be resized to be bigger than this size.
    /// **Note:** This property will be ignored if the value is lower than `minSize`.
    @inlinable @inline(__always) public func `getMaxSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_max_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_size = lookupMethod("Window", "set_min_size", 1130785943)
    /// If non-zero, the `Window` can't be resized to be smaller than this size.
    /// **Note:** This property will be ignored in favor of `getContentsMinimumSize` if `wrapControls` is enabled and if its size is bigger.
    @inlinable @inline(__always) public func `setMinSize`(_ `min_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `min_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_size = lookupMethod("Window", "get_min_size", 3690982128)
    /// If non-zero, the `Window` can't be resized to be smaller than this size.
    /// **Note:** This property will be ignored in favor of `getContentsMinimumSize` if `wrapControls` is enabled and if its size is bigger.
    @inlinable @inline(__always) public func `getMinSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_min_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mode = lookupMethod("Window", "set_mode", 3095236531)
    /// Set's the window's current mode.
    /// **Note:** Fullscreen mode is not exclusive full screen on Windows and Linux.
    /// **Note:** This method only works with native windows, i.e. the main window and `Window`-derived nodes when `Viewport.guiEmbedSubwindows` is disabled in the main viewport.
    @inlinable @inline(__always) public func `setMode`(_ `mode`: Window.Mode) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mode = lookupMethod("Window", "get_mode", 2566346114)
    /// Set's the window's current mode.
    /// **Note:** Fullscreen mode is not exclusive full screen on Windows and Linux.
    /// **Note:** This method only works with native windows, i.e. the main window and `Window`-derived nodes when `Viewport.guiEmbedSubwindows` is disabled in the main viewport.
    @inlinable @inline(__always) public func `getMode`() -> Window.Mode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mode, requireHandle(), nil, &result)
        return Window.Mode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flag = lookupMethod("Window", "set_flag", 3426449779)
    /// Sets a specified window flag.
    @inlinable @inline(__always) public func `setFlag`(_ `flag`: Window.Flags, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flag = lookupMethod("Window", "get_flag", 3062752289)
    /// Returns `true` if the `flag` is set.
    @inlinable @inline(__always) public func `getFlag`(_ `flag`: Window.Flags) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_flag, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hdr_output_requested = lookupMethod("Window", "set_hdr_output_requested", 2586408642)
    /// If `true`, requests HDR output for the `Window`, falling back to SDR if not supported, and automatically switching between HDR and SDR as the window moves between screens, screen capabilities change, or system settings are modified. This will internally force `Viewport.useHdr2d` to be enabled on the main `Viewport`. All other `SubViewport` of this `Window` must have their `Viewport.useHdr2d` property enabled to produce HDR output.
    @inlinable @inline(__always) public func `setHdrOutputRequested`(_ `requested`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `requested` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hdr_output_requested, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hdr_output_requested = lookupMethod("Window", "is_hdr_output_requested", 36873697)
    /// If `true`, requests HDR output for the `Window`, falling back to SDR if not supported, and automatically switching between HDR and SDR as the window moves between screens, screen capabilities change, or system settings are modified. This will internally force `Viewport.useHdr2d` to be enabled on the main `Viewport`. All other `SubViewport` of this `Window` must have their `Viewport.useHdr2d` property enabled to produce HDR output.
    @inlinable @inline(__always) public func `isHdrOutputRequested`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hdr_output_requested, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_max_linear_value = lookupMethod("Window", "get_output_max_linear_value", 1740695150)
    /// Returns the maximum value for linear color components that can be displayed in this window, regardless of SDR or HDR output. Returns `1.0` if HDR is not enabled or not supported. The `outputMaxLinearValueChanged` signal will be emitted whenever this value changes.
    /// This value is used by tonemapping and other `Environment` effects to ensure that bright colors are presented in the range that can be displayed by this window. When using this maximum linear value in your project, it should only be used to present colors directly to the screen without tonemapping and without influencing lighting, post-processing effects, or surrounding color. The following is an example that produces the brightest purple color that the screen can produce:
    ///
    ///
    /// ```gdscript
    /// func _process(_delta):
    /// 	# output_max_linear_value may change often, so do this every frame.
    /// 	var max_linear_value = get_window().get_output_max_linear_value()
    /// 	# Replace this with your color:
    /// 	var original_color = Color.PURPLE
    /// 	# Normalize to max_linear_value to produce the brightest color possible,
    /// 	# regardless of SDR or HDR output:
    /// 	var bright_color = normalize_color(original_color, max_linear_value)
    ///
    ///
    /// func normalize_color(srgb_color, max_linear_value = 1.0):
    /// 	# Color must be linear-encoded to use math operations.
    /// 	var linear_color = srgb_color.srgb_to_linear()
    /// 	var max_rgb_value = maxf(linear_color.r, maxf(linear_color.g, linear_color.b))
    /// 	var brightness_scale = max_linear_value / max_rgb_value
    /// 	linear_color *= brightness_scale
    /// 	# Undo changes to the alpha channel, which should not be modified.
    /// 	linear_color.a = srgb_color.a
    /// 	# Convert back to nonlinear sRGB encoding, which is required for Color in
    /// 	# Godot unless stated otherwise.
    /// 	return linear_color.linear_to_srgb()
    /// ```
    ///
    ///
    /// **Note:** You will need to convert sRGB colors to linear before multiplying by this value to get correct results.
    @inlinable @inline(__always) public func `getOutputMaxLinearValue`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_max_linear_value, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fullscreen_shortcut_enabled = lookupMethod("Window", "set_fullscreen_shortcut_enabled", 2586408642)
    /// If `true`, allows the user to toggle fullscreen mode by pressing the shortcut defined in `ProjectSettings.input/uiToggleFullscreen` (`Alt + Enter` by default). This is enabled on the main window according to the `ProjectSettings.display/window/size/enableToggleFullscreenShortcut` project setting.
    @inlinable @inline(__always) public func `setFullscreenShortcutEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fullscreen_shortcut_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_fullscreen_shortcut_enabled = lookupMethod("Window", "is_fullscreen_shortcut_enabled", 36873697)
    /// If `true`, allows the user to toggle fullscreen mode by pressing the shortcut defined in `ProjectSettings.input/uiToggleFullscreen` (`Alt + Enter` by default). This is enabled on the main window according to the `ProjectSettings.display/window/size/enableToggleFullscreenShortcut` project setting.
    @inlinable @inline(__always) public func `isFullscreenShortcutEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fullscreen_shortcut_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_maximize_allowed = lookupMethod("Window", "is_maximize_allowed", 36873697)
    /// Returns `true` if the window can be maximized (the maximize button is enabled).
    @inlinable @inline(__always) public func `isMaximizeAllowed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_maximize_allowed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_attention = lookupMethod("Window", "request_attention", 3218959716)
    /// Tells the OS that the `Window` needs an attention. This makes the window stand out in some way depending on the system, e.g. it might blink on the task bar.
    @inlinable @inline(__always) public func `requestAttention`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_request_attention, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_taskbar_progress_value = lookupMethod("Window", "set_taskbar_progress_value", 373806689)
    /// Creates a progress bar on the taskbar/dock icon of the `Window` if it does not exist, sets the progress of the icon.
    /// `value` acts as a relative percentage value, ranges from `0.0` (lowest) to `1.0` (highest).
    /// **Note:** This method is implemented only on Windows and macOS.
    @inlinable @inline(__always) public func `setTaskbarProgressValue`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_taskbar_progress_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_taskbar_progress_state = lookupMethod("Window", "set_taskbar_progress_state", 824071031)
    /// Sets the type and state of the progress bar on the taskbar/dock icon of the `Window`. See `DisplayServer.ProgressState` for possible values and how each mode behaves.
    /// **Note:** This method is implemented only on Windows and macOS.
    @inlinable @inline(__always) public func `setTaskbarProgressState`(_ `state`: DisplayServer.ProgressState) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `state`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_taskbar_progress_state, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_to_foreground = lookupMethod("Window", "move_to_foreground", 3218959716)
    /// Causes the window to grab focus, allowing it to receive user input.
    @inlinable @inline(__always) public func `moveToForeground`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_move_to_foreground, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible = lookupMethod("Window", "set_visible", 2586408642)
    /// If `true`, the window is visible.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("Window", "is_visible", 36873697)
    /// If `true`, the window is visible.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_hide = lookupMethod("Window", "hide", 3218959716)
    /// Hides the window. This is not the same as minimized state. Hidden window can't be interacted with and needs to be made visible with `show`.
    @inlinable @inline(__always) public func `hide`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_hide, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show = lookupMethod("Window", "show", 3218959716)
    /// Makes the `Window` appear. This enables interactions with the `Window` and doesn't change any of its property other than visibility (unlike e.g. `popup`).
    @inlinable @inline(__always) public func `show`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transient = lookupMethod("Window", "set_transient", 2586408642)
    /// If `true`, the `Window` is transient, i.e. it's considered a child of another `Window`. The transient window will be destroyed with its transient parent and will return focus to their parent when closed. The transient window is displayed on top of a non-exclusive full-screen parent window. Transient windows can't enter full-screen mode.
    /// Note that behavior might be different depending on the platform.
    @inlinable @inline(__always) public func `setTransient`(_ `transient`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `transient` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transient = lookupMethod("Window", "is_transient", 36873697)
    /// If `true`, the `Window` is transient, i.e. it's considered a child of another `Window`. The transient window will be destroyed with its transient parent and will return focus to their parent when closed. The transient window is displayed on top of a non-exclusive full-screen parent window. Transient windows can't enter full-screen mode.
    /// Note that behavior might be different depending on the platform.
    @inlinable @inline(__always) public func `isTransient`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_transient, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transient_to_focused = lookupMethod("Window", "set_transient_to_focused", 2586408642)
    /// If `true`, and the `Window` is `transient`, this window will (at the time of becoming visible) become transient to the currently focused window instead of the immediate parent window in the hierarchy. Note that the transient parent is assigned at the time this window becomes visible, so changing it afterwards has no effect until re-shown.
    @inlinable @inline(__always) public func `setTransientToFocused`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transient_to_focused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transient_to_focused = lookupMethod("Window", "is_transient_to_focused", 36873697)
    /// If `true`, and the `Window` is `transient`, this window will (at the time of becoming visible) become transient to the currently focused window instead of the immediate parent window in the hierarchy. Note that the transient parent is assigned at the time this window becomes visible, so changing it afterwards has no effect until re-shown.
    @inlinable @inline(__always) public func `isTransientToFocused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_transient_to_focused, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclusive = lookupMethod("Window", "set_exclusive", 2586408642)
    /// If `true`, the `Window` will be in exclusive mode. Exclusive windows are always on top of their parent and will block all input going to the parent `Window`.
    /// Needs `transient` enabled to work.
    @inlinable @inline(__always) public func `setExclusive`(_ `exclusive`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exclusive` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclusive, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_exclusive = lookupMethod("Window", "is_exclusive", 36873697)
    /// If `true`, the `Window` will be in exclusive mode. Exclusive windows are always on top of their parent and will block all input going to the parent `Window`.
    /// Needs `transient` enabled to work.
    @inlinable @inline(__always) public func `isExclusive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_exclusive, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_unparent_when_invisible = lookupMethod("Window", "set_unparent_when_invisible", 2586408642)
    /// If `unparent` is `true`, the window is automatically unparented when going invisible.
    /// **Note:** Make sure to keep a reference to the node, otherwise it will be orphaned. You also need to manually call `Node.queueFree` to free the window if it's not parented.
    @inlinable @inline(__always) public func `setUnparentWhenInvisible`(_ `unparent`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `unparent` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unparent_when_invisible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_draw = lookupMethod("Window", "can_draw", 36873697)
    /// Returns whether the window is being drawn to the screen.
    @inlinable @inline(__always) public func `canDraw`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_draw, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_focus = lookupMethod("Window", "has_focus", 36873697)
    /// Returns `true` if the window is focused.
    @inlinable @inline(__always) public func `hasFocus`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_focus, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_grab_focus = lookupMethod("Window", "grab_focus", 3218959716)
    /// Causes the window to grab focus, allowing it to receive user input.
    @inlinable @inline(__always) public func `grabFocus`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_grab_focus, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_drag = lookupMethod("Window", "start_drag", 3218959716)
    /// Starts an interactive drag operation on the window, using the current mouse position. Call this method when handling a mouse button being pressed to simulate a pressed event on the window's title bar. Using this method allows the window to participate in space switching, tiling, and other system features.
    @inlinable @inline(__always) public func `startDrag`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_start_drag, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_resize = lookupMethod("Window", "start_resize", 122288853)
    /// Starts an interactive resize operation on the window, using the current mouse position. Call this method when handling a mouse button being pressed to simulate a pressed event on the window's edge.
    @inlinable @inline(__always) public func `startResize`(_ `edge`: DisplayServer.WindowResizeEdge) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `edge`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start_resize, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ime_active = lookupMethod("Window", "set_ime_active", 2586408642)
    /// If `active` is `true`, enables system's native IME (Input Method Editor).
    @inlinable @inline(__always) public func `setImeActive`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ime_active, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ime_position = lookupMethod("Window", "set_ime_position", 1130785943)
    /// Moves IME to the given position.
    @inlinable @inline(__always) public func `setImePosition`(_ `position`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ime_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_embedded = lookupMethod("Window", "is_embedded", 36873697)
    /// Returns `true` if the window is currently embedded in another window.
    @inlinable @inline(__always) public func `isEmbedded`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_embedded, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contents_minimum_size = lookupMethod("Window", "get_contents_minimum_size", 3341600327)
    /// Returns the combined minimum size from the child `Control` nodes of the window. Use `childControlsChanged` to update it when child nodes have changed.
    /// The value returned by this method can be overridden with `_getContentsMinimumSize`.
    @inlinable @inline(__always) public func `getContentsMinimumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_contents_minimum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_force_native = lookupMethod("Window", "set_force_native", 2586408642)
    /// If `true`, native window will be used regardless of parent viewport and project settings.
    @inlinable @inline(__always) public func `setForceNative`(_ `force_native`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `force_native` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_force_native, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_force_native = lookupMethod("Window", "get_force_native", 36873697)
    /// If `true`, native window will be used regardless of parent viewport and project settings.
    @inlinable @inline(__always) public func `getForceNative`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_force_native, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_scale_size = lookupMethod("Window", "set_content_scale_size", 1130785943)
    /// The content's base size in "virtual" pixels. Not to be confused with `size`, which sets the actual window's physical size in pixels. If set to a value greater than `0` and `contentScaleMode` is set to a value other than `CONTENT_SCALE_MODE_DISABLED`, the `Window`'s content will be scaled when the window is resized to a different size. Higher values will make the content appear *smaller*, as it will be able to fit more of the project in view. On the root `Window`, this is set to match `ProjectSettings.display/window/size/viewportWidth` and `ProjectSettings.display/window/size/viewportHeight` by default.
    /// For example, when using `CONTENT_SCALE_MODE_CANVAS_ITEMS` and `contentScaleSize` set to `Vector2i(1280, 720)`, using a window size of `2560×1440` will make 2D elements appear at double their original size, as the content is scaled by a factor of `2.0` (`2560.0 / 1280.0 = 2.0`, `1440.0 / 720.0 = 2.0`).
    /// See [the Base size section of the Multiple resolutions documentation](https://docs.godotengine.org/en/stable/tutorials/rendering/multiple_resolutions.html#base-size) for details.
    @inlinable @inline(__always) public func `setContentScaleSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_content_scale_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_scale_size = lookupMethod("Window", "get_content_scale_size", 3690982128)
    /// The content's base size in "virtual" pixels. Not to be confused with `size`, which sets the actual window's physical size in pixels. If set to a value greater than `0` and `contentScaleMode` is set to a value other than `CONTENT_SCALE_MODE_DISABLED`, the `Window`'s content will be scaled when the window is resized to a different size. Higher values will make the content appear *smaller*, as it will be able to fit more of the project in view. On the root `Window`, this is set to match `ProjectSettings.display/window/size/viewportWidth` and `ProjectSettings.display/window/size/viewportHeight` by default.
    /// For example, when using `CONTENT_SCALE_MODE_CANVAS_ITEMS` and `contentScaleSize` set to `Vector2i(1280, 720)`, using a window size of `2560×1440` will make 2D elements appear at double their original size, as the content is scaled by a factor of `2.0` (`2560.0 / 1280.0 = 2.0`, `1440.0 / 720.0 = 2.0`).
    /// See [the Base size section of the Multiple resolutions documentation](https://docs.godotengine.org/en/stable/tutorials/rendering/multiple_resolutions.html#base-size) for details.
    @inlinable @inline(__always) public func `getContentScaleSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_content_scale_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_scale_mode = lookupMethod("Window", "set_content_scale_mode", 2937716473)
    /// Specifies how the content is scaled when the `Window` is resized.
    @inlinable @inline(__always) public func `setContentScaleMode`(_ `mode`: Window.ContentScaleMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_content_scale_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_scale_mode = lookupMethod("Window", "get_content_scale_mode", 161585230)
    /// Specifies how the content is scaled when the `Window` is resized.
    @inlinable @inline(__always) public func `getContentScaleMode`() -> Window.ContentScaleMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_content_scale_mode, requireHandle(), nil, &result)
        return Window.ContentScaleMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_scale_aspect = lookupMethod("Window", "set_content_scale_aspect", 2370399418)
    /// Specifies how the content's aspect behaves when the `Window` is resized. The base aspect is determined by `contentScaleSize`.
    @inlinable @inline(__always) public func `setContentScaleAspect`(_ `aspect`: Window.ContentScaleAspect) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `aspect`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_content_scale_aspect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_scale_aspect = lookupMethod("Window", "get_content_scale_aspect", 4158790715)
    /// Specifies how the content's aspect behaves when the `Window` is resized. The base aspect is determined by `contentScaleSize`.
    @inlinable @inline(__always) public func `getContentScaleAspect`() -> Window.ContentScaleAspect {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_content_scale_aspect, requireHandle(), nil, &result)
        return Window.ContentScaleAspect(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_scale_stretch = lookupMethod("Window", "set_content_scale_stretch", 349355940)
    /// The policy to use to determine the final scale factor for 2D elements. This affects how `contentScaleFactor` is applied, in addition to the automatic scale factor determined by `contentScaleSize`.
    @inlinable @inline(__always) public func `setContentScaleStretch`(_ `stretch`: Window.ContentScaleStretch) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stretch`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_content_scale_stretch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_scale_stretch = lookupMethod("Window", "get_content_scale_stretch", 536857316)
    /// The policy to use to determine the final scale factor for 2D elements. This affects how `contentScaleFactor` is applied, in addition to the automatic scale factor determined by `contentScaleSize`.
    @inlinable @inline(__always) public func `getContentScaleStretch`() -> Window.ContentScaleStretch {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_content_scale_stretch, requireHandle(), nil, &result)
        return Window.ContentScaleStretch(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_nonclient_area = lookupMethod("Window", "set_nonclient_area", 1763793166)
    /// If set, defines the window's custom decoration area which will receive mouse input, even if normal input to the window is blocked (such as when it has an exclusive child opened). See also `nonclientWindowInput`.
    @inlinable @inline(__always) public func `setNonclientArea`(_ `area`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `area`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_nonclient_area, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_nonclient_area = lookupMethod("Window", "get_nonclient_area", 410525958)
    /// If set, defines the window's custom decoration area which will receive mouse input, even if normal input to the window is blocked (such as when it has an exclusive child opened). See also `nonclientWindowInput`.
    @inlinable @inline(__always) public func `getNonclientArea`() -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_nonclient_area, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keep_title_visible = lookupMethod("Window", "set_keep_title_visible", 2586408642)
    /// If `true`, the `Window` width is expanded to keep the title bar text fully visible.
    @inlinable @inline(__always) public func `setKeepTitleVisible`(_ `title_visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `title_visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keep_title_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_keep_title_visible = lookupMethod("Window", "get_keep_title_visible", 36873697)
    /// If `true`, the `Window` width is expanded to keep the title bar text fully visible.
    @inlinable @inline(__always) public func `getKeepTitleVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_keep_title_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_scale_factor = lookupMethod("Window", "set_content_scale_factor", 373806689)
    /// Specifies the base scale of `Window`'s content when its `size` is equal to `contentScaleSize`. See also `Viewport.getStretchTransform`.
    @inlinable @inline(__always) public func `setContentScaleFactor`(_ `factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `factor`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_content_scale_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_scale_factor = lookupMethod("Window", "get_content_scale_factor", 1740695150)
    /// Specifies the base scale of `Window`'s content when its `size` is equal to `contentScaleSize`. See also `Viewport.getStretchTransform`.
    @inlinable @inline(__always) public func `getContentScaleFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_content_scale_factor, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_mouse_passthrough_polygon = lookupMethod("Window", "set_mouse_passthrough_polygon", 1509147220)
    /// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the region will be passed through.
    /// Passing an empty array will disable passthrough support (all mouse events will be intercepted by the window, which is the default behavior).
    ///
    ///
    /// ```gdscript
    /// # Set region, using Path2D node.
    /// $Window.mouse_passthrough_polygon = $Path2D.curve.get_baked_points()
    ///
    /// # Set region, using Polygon2D node.
    /// $Window.mouse_passthrough_polygon = $Polygon2D.polygon
    ///
    /// # Reset region to default.
    /// $Window.mouse_passthrough_polygon = []
    /// ```
    ///
    ///
    /// ```csharp
    /// // Set region, using Path2D node.
    /// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Path2D>("Path2D").Curve.GetBakedPoints();
    ///
    /// // Set region, using Polygon2D node.
    /// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Polygon2D>("Polygon2D").Polygon;
    ///
    /// // Reset region to default.
    /// GetNode<Window>("Window").MousePassthroughPolygon = [];
    /// ```
    ///
    ///
    /// **Note:** This property is ignored if `mousePassthrough` is set to `true`.
    /// **Note:** On Windows, the portion of a window that lies outside the region is not drawn, while on Linux (X11) and macOS it is.
    /// **Note:** This property is implemented on Linux (X11/Wayland), macOS, and Windows.
    public func `setMousePassthroughPolygon`(_ `polygon`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygon`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mouse_passthrough_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mouse_passthrough_polygon = lookupMethod("Window", "get_mouse_passthrough_polygon", 2961356807)
    /// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the region will be passed through.
    /// Passing an empty array will disable passthrough support (all mouse events will be intercepted by the window, which is the default behavior).
    ///
    ///
    /// ```gdscript
    /// # Set region, using Path2D node.
    /// $Window.mouse_passthrough_polygon = $Path2D.curve.get_baked_points()
    ///
    /// # Set region, using Polygon2D node.
    /// $Window.mouse_passthrough_polygon = $Polygon2D.polygon
    ///
    /// # Reset region to default.
    /// $Window.mouse_passthrough_polygon = []
    /// ```
    ///
    ///
    /// ```csharp
    /// // Set region, using Path2D node.
    /// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Path2D>("Path2D").Curve.GetBakedPoints();
    ///
    /// // Set region, using Polygon2D node.
    /// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Polygon2D>("Polygon2D").Polygon;
    ///
    /// // Reset region to default.
    /// GetNode<Window>("Window").MousePassthroughPolygon = [];
    /// ```
    ///
    ///
    /// **Note:** This property is ignored if `mousePassthrough` is set to `true`.
    /// **Note:** On Windows, the portion of a window that lies outside the region is not drawn, while on Linux (X11) and macOS it is.
    /// **Note:** This property is implemented on Linux (X11/Wayland), macOS, and Windows.
    public func `getMousePassthroughPolygon`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_mouse_passthrough_polygon, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wrap_controls = lookupMethod("Window", "set_wrap_controls", 2586408642)
    /// If `true`, the window's size will automatically update when a child node is added or removed, ignoring `minSize` if the new size is bigger.
    /// If `false`, you need to call `childControlsChanged` manually.
    @inlinable @inline(__always) public func `setWrapControls`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wrap_controls, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_wrapping_controls = lookupMethod("Window", "is_wrapping_controls", 36873697)
    /// If `true`, the window's size will automatically update when a child node is added or removed, ignoring `minSize` if the new size is bigger.
    /// If `false`, you need to call `childControlsChanged` manually.
    @inlinable @inline(__always) public func `isWrappingControls`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_wrapping_controls, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_child_controls_changed = lookupMethod("Window", "child_controls_changed", 3218959716)
    /// Requests an update of the `Window` size to fit underlying `Control` nodes.
    @inlinable @inline(__always) public func `childControlsChanged`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_child_controls_changed, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_theme = lookupMethod("Window", "set_theme", 2326690814)
    /// The `Theme` resource this node and all its `Control` and `Window` children use. If a child node has its own `Theme` resource set, theme items are merged with child's definitions having higher priority.
    /// **Note:** `Window` styles will have no effect unless the window is embedded.
    public func `setTheme`(_ `theme`: Theme?) {
        defer { withExtendedLifetime((self, `theme`)) { @Sendable in } }
        let __handle0 = `theme`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_theme, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme = lookupMethod("Window", "get_theme", 3846893731)
    /// The `Theme` resource this node and all its `Control` and `Window` children use. If a child node has its own `Theme` resource set, theme items are merged with child's definitions having higher priority.
    /// **Note:** `Window` styles will have no effect unless the window is embedded.
    public func `getTheme`() -> Theme? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_theme, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Theme
}
    nonisolated(unsafe) private static let mb_set_theme_type_variation = lookupMethod("Window", "set_theme_type_variation", 3304788590)
    /// The name of a theme type variation used by this `Window` to look up its own theme items. See `Control.themeTypeVariation` for more details.
    public func `setThemeTypeVariation`(_ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `theme_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_theme_type_variation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_type_variation = lookupMethod("Window", "get_theme_type_variation", 2002593661)
    /// The name of a theme type variation used by this `Window` to look up its own theme items. See `Control.themeTypeVariation` for more details.
    public func `getThemeTypeVariation`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_theme_type_variation, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_begin_bulk_theme_override = lookupMethod("Window", "begin_bulk_theme_override", 3218959716)
    /// Prevents `*_theme_*_override` methods from emitting `NOTIFICATION_THEME_CHANGED` until `endBulkThemeOverride` is called.
    @inlinable @inline(__always) public func `beginBulkThemeOverride`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_begin_bulk_theme_override, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_bulk_theme_override = lookupMethod("Window", "end_bulk_theme_override", 3218959716)
    /// Ends a bulk theme override update. See `beginBulkThemeOverride`.
    @inlinable @inline(__always) public func `endBulkThemeOverride`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_bulk_theme_override, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_theme_icon_override = lookupMethod("Window", "add_theme_icon_override", 1373065600)
    /// Creates a local override for a theme icon with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeIconOverride`.
    /// See also `getThemeIcon`.
    public func `addThemeIconOverride`(_ `name`: borrowing GodotStringName, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_icon_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_theme_stylebox_override = lookupMethod("Window", "add_theme_stylebox_override", 4188838905)
    /// Creates a local override for a theme `StyleBox` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeStyleboxOverride`.
    /// See also `getThemeStylebox` and `Control.addThemeStyleboxOverride` for more details.
    public func `addThemeStyleboxOverride`(_ `name`: borrowing GodotStringName, _ `stylebox`: StyleBox?) {
        defer { withExtendedLifetime((self, `stylebox`)) { @Sendable in } }
        let __handle1 = `stylebox`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_stylebox_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_theme_font_override = lookupMethod("Window", "add_theme_font_override", 3518018674)
    /// Creates a local override for a theme `Font` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontOverride`.
    /// See also `getThemeFont`.
    public func `addThemeFontOverride`(_ `name`: borrowing GodotStringName, _ `font`: Font?) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle1 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_font_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_theme_font_size_override = lookupMethod("Window", "add_theme_font_size_override", 2415702435)
    /// Creates a local override for a theme font size with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontSizeOverride`.
    /// See also `getThemeFontSize`.
    public func `addThemeFontSizeOverride`(_ `name`: borrowing GodotStringName, _ `font_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `font_size`
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_font_size_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_theme_color_override = lookupMethod("Window", "add_theme_color_override", 4260178595)
    /// Creates a local override for a theme `Color` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeColorOverride`.
    /// See also `getThemeColor` and `Control.addThemeColorOverride` for more details.
    public func `addThemeColorOverride`(_ `name`: borrowing GodotStringName, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_color_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_theme_constant_override = lookupMethod("Window", "add_theme_constant_override", 2415702435)
    /// Creates a local override for a theme constant with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeConstantOverride`.
    /// See also `getThemeConstant`.
    public func `addThemeConstantOverride`(_ `name`: borrowing GodotStringName, _ `constant`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `constant`
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_constant_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_theme_sound_override = lookupMethod("Window", "add_theme_sound_override", 3407455952)
    /// Creates a local override for a theme sound with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeSoundOverride`.
    /// See also `getThemeSound`.
    public func `addThemeSoundOverride`(_ `name`: borrowing GodotStringName, _ `sound`: AudioStream?) {
        defer { withExtendedLifetime((self, `sound`)) { @Sendable in } }
        let __handle1 = `sound`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_theme_sound_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_icon_override = lookupMethod("Window", "remove_theme_icon_override", 3304788590)
    /// Removes a local override for a theme icon with the specified `name` previously added by `addThemeIconOverride` or via the Inspector dock.
    public func `removeThemeIconOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_icon_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_stylebox_override = lookupMethod("Window", "remove_theme_stylebox_override", 3304788590)
    /// Removes a local override for a theme `StyleBox` with the specified `name` previously added by `addThemeStyleboxOverride` or via the Inspector dock.
    public func `removeThemeStyleboxOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_stylebox_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_font_override = lookupMethod("Window", "remove_theme_font_override", 3304788590)
    /// Removes a local override for a theme `Font` with the specified `name` previously added by `addThemeFontOverride` or via the Inspector dock.
    public func `removeThemeFontOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_font_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_font_size_override = lookupMethod("Window", "remove_theme_font_size_override", 3304788590)
    /// Removes a local override for a theme font size with the specified `name` previously added by `addThemeFontSizeOverride` or via the Inspector dock.
    public func `removeThemeFontSizeOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_font_size_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_color_override = lookupMethod("Window", "remove_theme_color_override", 3304788590)
    /// Removes a local override for a theme `Color` with the specified `name` previously added by `addThemeColorOverride` or via the Inspector dock.
    public func `removeThemeColorOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_color_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_constant_override = lookupMethod("Window", "remove_theme_constant_override", 3304788590)
    /// Removes a local override for a theme constant with the specified `name` previously added by `addThemeConstantOverride` or via the Inspector dock.
    public func `removeThemeConstantOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_constant_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_theme_sound_override = lookupMethod("Window", "remove_theme_sound_override", 3304788590)
    /// Removes a local override for a theme sound with the specified `name` previously added by `addThemeSoundOverride` or via the Inspector dock.
    public func `removeThemeSoundOverride`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_theme_sound_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_icon = lookupMethod("Window", "get_theme_icon", 3163973443)
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_theme_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_theme_stylebox = lookupMethod("Window", "get_theme_stylebox", 604739069)
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> StyleBox? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_theme_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StyleBox
}
    nonisolated(unsafe) private static let mb_get_theme_font = lookupMethod("Window", "get_theme_font", 2826986490)
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_theme_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    nonisolated(unsafe) private static let mb_get_theme_font_size = lookupMethod("Window", "get_theme_font_size", 1327056374)
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_theme_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_color = lookupMethod("Window", "get_theme_color", 2798751242)
    /// Returns a `Color` from the first matching `Theme` in the tree if that `Theme` has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `name`.withStorage { p0 in
                    `theme_type`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_theme_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_constant = lookupMethod("Window", "get_theme_constant", 1327056374)
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_theme_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_sound = lookupMethod("Window", "get_theme_sound", 1579966710)
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_theme_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    nonisolated(unsafe) private static let mb_has_theme_icon_override = lookupMethod("Window", "has_theme_icon_override", 2619796661)
    /// Returns `true` if there is a local override for a theme icon with the specified `name` in this `Control` node.
    /// See `addThemeIconOverride`.
    public func `hasThemeIconOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_icon_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_stylebox_override = lookupMethod("Window", "has_theme_stylebox_override", 2619796661)
    /// Returns `true` if there is a local override for a theme `StyleBox` with the specified `name` in this `Control` node.
    /// See `addThemeStyleboxOverride`.
    public func `hasThemeStyleboxOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_stylebox_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_font_override = lookupMethod("Window", "has_theme_font_override", 2619796661)
    /// Returns `true` if there is a local override for a theme `Font` with the specified `name` in this `Control` node.
    /// See `addThemeFontOverride`.
    public func `hasThemeFontOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_font_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_font_size_override = lookupMethod("Window", "has_theme_font_size_override", 2619796661)
    /// Returns `true` if there is a local override for a theme font size with the specified `name` in this `Control` node.
    /// See `addThemeFontSizeOverride`.
    public func `hasThemeFontSizeOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_font_size_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_color_override = lookupMethod("Window", "has_theme_color_override", 2619796661)
    /// Returns `true` if there is a local override for a theme `Color` with the specified `name` in this `Control` node.
    /// See `addThemeColorOverride`.
    public func `hasThemeColorOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_color_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_constant_override = lookupMethod("Window", "has_theme_constant_override", 2619796661)
    /// Returns `true` if there is a local override for a theme constant with the specified `name` in this `Control` node.
    /// See `addThemeConstantOverride`.
    public func `hasThemeConstantOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_constant_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_sound_override = lookupMethod("Window", "has_theme_sound_override", 2619796661)
    /// Returns `true` if there is a local override for a theme sound with the specified `name` in this `Control` node.
    /// See `addThemeSoundOverride`.
    public func `hasThemeSoundOverride`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_theme_sound_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_icon = lookupMethod("Window", "has_theme_icon", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeIcon` for details.
    public func `hasThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_stylebox = lookupMethod("Window", "has_theme_stylebox", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeStylebox` for details.
    public func `hasThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_font = lookupMethod("Window", "has_theme_font", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFont` for details.
    public func `hasThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_font_size = lookupMethod("Window", "has_theme_font_size", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFontSize` for details.
    public func `hasThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_color = lookupMethod("Window", "has_theme_color", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_constant = lookupMethod("Window", "has_theme_constant", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_sound = lookupMethod("Window", "has_theme_sound", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeSound` for details.
    public func `hasThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_theme_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_theme_default_base_scale = lookupMethod("Window", "get_theme_default_base_scale", 1740695150)
    /// Returns the default base scale value from the first matching `Theme` in the tree if that `Theme` has a valid `Theme.defaultBaseScale` value.
    /// See `Control.getThemeColor` for details.
    @inlinable @inline(__always) public func `getThemeDefaultBaseScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_theme_default_base_scale, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_theme_default_font = lookupMethod("Window", "get_theme_default_font", 3229501585)
    /// Returns the default font from the first matching `Theme` in the tree if that `Theme` has a valid `Theme.defaultFont` value.
    /// See `Control.getThemeColor` for details.
    public func `getThemeDefaultFont`() -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_theme_default_font, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_theme_default_font_size = lookupMethod("Window", "get_theme_default_font_size", 3905245786)
    /// Returns the default font size value from the first matching `Theme` in the tree if that `Theme` has a valid `Theme.defaultFontSize` value.
    /// See `Control.getThemeColor` for details.
    @inlinable @inline(__always) public func `getThemeDefaultFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_theme_default_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_window_id = lookupMethod("Window", "get_window_id", 3905245786)
    /// Returns the ID of the window.
    @inlinable @inline(__always) public func `getWindowId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_window_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_accessibility_name = lookupMethod("Window", "set_accessibility_name", 83702148)
    /// The human-readable node name that is reported to assistive apps.
    public func `setAccessibilityName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessibility_name = lookupMethod("Window", "get_accessibility_name", 201670096)
    /// The human-readable node name that is reported to assistive apps.
    public func `getAccessibilityName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_accessibility_description = lookupMethod("Window", "set_accessibility_description", 83702148)
    /// The human-readable node description that is reported to assistive apps.
    public func `setAccessibilityDescription`(_ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `description`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_description, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessibility_description = lookupMethod("Window", "get_accessibility_description", 201670096)
    /// The human-readable node description that is reported to assistive apps.
    public func `getAccessibilityDescription`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_description, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_focused_window = lookupMethod("Window", "get_focused_window", 1835468782)
    /// Returns the focused window.
    public static func `getFocusedWindow`() -> Window? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_focused_window, nil, nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Window
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layout_direction = lookupMethod("Window", "set_layout_direction", 3094704184)
    /// Sets layout direction and text writing direction. Right-to-left layouts are necessary for certain languages (e.g. Arabic and Hebrew).
    @inlinable @inline(__always) public func `setLayoutDirection`(_ `direction`: Window.LayoutDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layout_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layout_direction = lookupMethod("Window", "get_layout_direction", 3909617982)
    /// Returns layout direction and text writing direction.
    @inlinable @inline(__always) public func `getLayoutDirection`() -> Window.LayoutDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layout_direction, requireHandle(), nil, &result)
        return Window.LayoutDirection(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_layout_rtl = lookupMethod("Window", "is_layout_rtl", 36873697)
    /// Returns `true` if the layout is right-to-left.
    @inlinable @inline(__always) public func `isLayoutRtl`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_layout_rtl, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_translate = lookupMethod("Window", "set_auto_translate", 2586408642)
    /// Toggles if any text should automatically change to its translated version depending on the current locale.
    @inlinable @inline(__always) public func `setAutoTranslate`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_translate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_auto_translating = lookupMethod("Window", "is_auto_translating", 36873697)
    /// Toggles if any text should automatically change to its translated version depending on the current locale.
    @inlinable @inline(__always) public func `isAutoTranslating`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_auto_translating, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_font_oversampling = lookupMethod("Window", "set_use_font_oversampling", 2586408642)
    /// Enables font oversampling. This makes fonts look better when they are scaled up.
    @inlinable @inline(__always) public func `setUseFontOversampling`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_font_oversampling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_font_oversampling = lookupMethod("Window", "is_using_font_oversampling", 36873697)
    /// Returns `true` if font oversampling is enabled. See `setUseFontOversampling`.
    @inlinable @inline(__always) public func `isUsingFontOversampling`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_font_oversampling, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_popup = lookupMethod("Window", "popup", 1680304321)
    /// Shows the `Window` and makes it transient (see `transient`). If `rect` is provided, it will be set as the `Window`'s size. Fails if called on the main window.
    /// If `ProjectSettings.display/window/subwindows/embedSubwindows` is `true` (single-window mode), `rect`'s coordinates are global and relative to the main window's top-left corner (excluding window decorations). If `rect`'s position coordinates are negative, the window will be located outside the main window and may not be visible as a result.
    /// If `ProjectSettings.display/window/subwindows/embedSubwindows` is `false` (multi-window mode), `rect`'s coordinates are global and relative to the top-left corner of the leftmost screen. If `rect`'s position coordinates are negative, the window will be placed at the top-left corner of the screen.
    /// **Note:** `rect` must be in global coordinates if specified.
    @inlinable @inline(__always) public func `popup`(_ `rect`: Rect2i = Rect2i(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_popup, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_popup_on_parent = lookupMethod("Window", "popup_on_parent", 1763793166)
    /// Popups the `Window` with a position shifted by parent `Window`'s position. If the `Window` is embedded, has the same effect as `popup`.
    @inlinable @inline(__always) public func `popupOnParent`(_ `parent_rect`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `parent_rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_popup_on_parent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_popup_centered = lookupMethod("Window", "popup_centered", 3447975422)
    /// Popups the `Window` at the center of the current screen, with optionally given minimum size. If the `Window` is embedded, it will be centered in the parent `Viewport` instead.
    /// **Note:** Calling it with the default value of `minsize` is equivalent to calling it with `size`.
    @inlinable @inline(__always) public func `popupCentered`(_ `minsize`: Vector2i = Vector2i(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `minsize`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_popup_centered, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_popup_centered_ratio = lookupMethod("Window", "popup_centered_ratio", 1014814997)
    /// If `Window` is embedded, popups the `Window` centered inside its embedder and sets its size as a `ratio` of embedder's size.
    /// If `Window` is a native window, popups the `Window` centered inside the screen of its parent `Window` and sets its size as a `ratio` of the screen size.
    @inlinable @inline(__always) public func `popupCenteredRatio`(_ `ratio`: Double = 0.8) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_popup_centered_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_popup_centered_clamped = lookupMethod("Window", "popup_centered_clamped", 2613752477)
    /// Popups the `Window` centered inside its parent `Window`. `fallback_ratio` determines the maximum size of the `Window`, in relation to its parent.
    /// **Note:** Calling it with the default value of `minsize` is equivalent to calling it with `size`.
    @inlinable @inline(__always) public func `popupCenteredClamped`(_ `minsize`: Vector2i = Vector2i(0, 0), _ `fallback_ratio`: Double = 0.75) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fallback_ratio`
            `minsize`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_centered_clamped, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_exclusive = lookupMethod("Window", "popup_exclusive", 2134721627)
    /// Attempts to parent this dialog to the last exclusive window relative to `from_node`, and then calls `Window.popup` on it. The dialog must have no current parent, otherwise the method fails.
    /// See also `setUnparentWhenInvisible` and `Node.getLastExclusiveWindow`.
    public func `popupExclusive`(_ `from_node`: Node?, _ `rect`: Rect2i = Rect2i(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self, `from_node`)) { @Sendable in } }
        let __handle0 = `from_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_exclusive, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_exclusive_on_parent = lookupMethod("Window", "popup_exclusive_on_parent", 2344671043)
    /// Attempts to parent this dialog to the last exclusive window relative to `from_node`, and then calls `Window.popupOnParent` on it. The dialog must have no current parent, otherwise the method fails.
    /// See also `setUnparentWhenInvisible` and `Node.getLastExclusiveWindow`.
    public func `popupExclusiveOnParent`(_ `from_node`: Node?, _ `parent_rect`: Rect2i) {
        defer { withExtendedLifetime((self, `from_node`)) { @Sendable in } }
        let __handle0 = `from_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `parent_rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_exclusive_on_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_exclusive_centered = lookupMethod("Window", "popup_exclusive_centered", 3357594017)
    /// Attempts to parent this dialog to the last exclusive window relative to `from_node`, and then calls `Window.popupCentered` on it. The dialog must have no current parent, otherwise the method fails.
    /// See also `setUnparentWhenInvisible` and `Node.getLastExclusiveWindow`.
    public func `popupExclusiveCentered`(_ `from_node`: Node?, _ `minsize`: Vector2i = Vector2i(0, 0)) {
        defer { withExtendedLifetime((self, `from_node`)) { @Sendable in } }
        let __handle0 = `from_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `minsize`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_exclusive_centered, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_exclusive_centered_ratio = lookupMethod("Window", "popup_exclusive_centered_ratio", 2284776287)
    /// Attempts to parent this dialog to the last exclusive window relative to `from_node`, and then calls `Window.popupCenteredRatio` on it. The dialog must have no current parent, otherwise the method fails.
    /// See also `setUnparentWhenInvisible` and `Node.getLastExclusiveWindow`.
    public func `popupExclusiveCenteredRatio`(_ `from_node`: Node?, _ `ratio`: Double = 0.8) {
        defer { withExtendedLifetime((self, `from_node`)) { @Sendable in } }
        let __handle0 = `from_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_exclusive_centered_ratio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_exclusive_centered_clamped = lookupMethod("Window", "popup_exclusive_centered_clamped", 2612708785)
    /// Attempts to parent this dialog to the last exclusive window relative to `from_node`, and then calls `Window.popupCenteredClamped` on it. The dialog must have no current parent, otherwise the method fails.
    /// See also `setUnparentWhenInvisible` and `Node.getLastExclusiveWindow`.
    public func `popupExclusiveCenteredClamped`(_ `from_node`: Node?, _ `minsize`: Vector2i = Vector2i(0, 0), _ `fallback_ratio`: Double = 0.75) {
        defer { withExtendedLifetime((self, `from_node`)) { @Sendable in } }
        let __handle0 = `from_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `fallback_ratio`
            withUnsafePointer(to: &a0) { p0 in
                `minsize`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_popup_exclusive_centered_clamped, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension WorkerThreadPool {
    nonisolated(unsafe) private static let mb_add_task = lookupMethod("WorkerThreadPool", "add_task", 3745067146)
    /// Adds `action` as a task to be executed by a worker thread. `high_priority` determines if the task has a high priority or a low priority (default). You can optionally provide a `description` to help with debugging.
    /// Returns a task ID that can be used by other methods.
    /// **Warning:** Every task must be waited for completion using `waitForTaskCompletion` or `waitForGroupTaskCompletion` at some point so that any allocated resources inside the task can be cleaned up.
    public func `addTask`(_ `action`: borrowing GodotCallable, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `high_priority` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `description`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_task, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_task_completed = lookupMethod("WorkerThreadPool", "is_task_completed", 1116898809)
    /// Returns `true` if the task with the given ID is completed.
    /// **Note:** You should only call this method between adding the task and awaiting its completion.
    @inlinable @inline(__always) public func `isTaskCompleted`(_ `task_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `task_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_task_completed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_wait_for_task_completion = lookupMethod("WorkerThreadPool", "wait_for_task_completion", 844576869)
    /// Pauses the thread that calls this method until the task with the given ID is completed.
    /// Returns `@GlobalScope.OK` if the task could be successfully awaited.
    /// Returns `@GlobalScope.ERR_INVALID_PARAMETER` if a task with the passed ID does not exist (maybe because it was already awaited and disposed of).
    /// Returns `@GlobalScope.ERR_BUSY` if the call is made from another running task and, due to task scheduling, there's potential for deadlocking (e.g., the task to await may be at a lower level in the call stack and therefore can't progress). This is an advanced situation that should only matter when some tasks depend on others (in the current implementation, the tricky case is a task trying to wait on an older one).
    @inlinable @inline(__always) public func `waitForTaskCompletion`(_ `task_id`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `task_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_wait_for_task_completion, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caller_task_id = lookupMethod("WorkerThreadPool", "get_caller_task_id", 3905245786)
    /// Returns the task ID of the current thread calling this method, or `-1` if the task is a group task, invalid or the current thread is not part of the thread pool (e.g. the main thread).
    /// Can be used by a task to get its own task ID, or to determine whether the current code is running inside the worker thread pool.
    /// **Note:** Group tasks have their own IDs, so this method will return `-1` for group tasks.
    @inlinable @inline(__always) public func `getCallerTaskId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_caller_task_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_group_task = lookupMethod("WorkerThreadPool", "add_group_task", 1801953219)
    /// Adds `action` as a group task to be executed by the worker threads. The `Callable` will be called a number of times based on `elements`, with the first thread calling it with the value `0` as a parameter, and each consecutive execution incrementing this value by 1 until it reaches `element - 1`.
    /// The number of threads the task is distributed to is defined by `tasks_needed`, where the default value `-1` means it is distributed to all worker threads. `high_priority` determines if the task has a high priority or a low priority (default). You can optionally provide a `description` to help with debugging.
    /// Returns a group task ID that can be used by other methods.
    /// **Warning:** Every task must be waited for completion using `waitForTaskCompletion` or `waitForGroupTaskCompletion` at some point so that any allocated resources inside the task can be cleaned up.
    public func `addGroupTask`(_ `action`: borrowing GodotCallable, _ `elements`: Int64, _ `tasks_needed`: Int64 = -1, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `elements`
            var a2 = `tasks_needed`
            var a3 = `high_priority` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `description`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_add_group_task, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_group_task_completed = lookupMethod("WorkerThreadPool", "is_group_task_completed", 1116898809)
    /// Returns `true` if the group task with the given ID is completed.
    /// **Note:** You should only call this method between adding the group task and awaiting its completion.
    @inlinable @inline(__always) public func `isGroupTaskCompleted`(_ `group_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `group_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_group_task_completed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_group_processed_element_count = lookupMethod("WorkerThreadPool", "get_group_processed_element_count", 923996154)
    /// Returns how many times the `Callable` of the group task with the given ID has already been executed by the worker threads.
    /// **Note:** If a thread has started executing the `Callable` but is yet to finish, it won't be counted.
    @inlinable @inline(__always) public func `getGroupProcessedElementCount`(_ `group_id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `group_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_group_processed_element_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_wait_for_group_task_completion = lookupMethod("WorkerThreadPool", "wait_for_group_task_completion", 1286410249)
    /// Pauses the thread that calls this method until the group task with the given ID is completed.
    @inlinable @inline(__always) public func `waitForGroupTaskCompletion`(_ `group_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `group_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_wait_for_group_task_completion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caller_group_id = lookupMethod("WorkerThreadPool", "get_caller_group_id", 3905245786)
    /// Returns the task group ID of the current thread calling this method, or `-1` if invalid or the current thread is not part of a task group.
    @inlinable @inline(__always) public func `getCallerGroupId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_caller_group_id, requireHandle(), nil, &result)
        return result
}
}
extension World2D {
    nonisolated(unsafe) private static let mb_get_canvas = lookupMethod("World2D", "get_canvas", 2944877500)
    /// The `RID` of this world's canvas resource. Used by the `RenderingServer` for 2D drawing.
    public func `getCanvas`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_canvas, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_navigation_map = lookupMethod("World2D", "get_navigation_map", 2944877500)
    /// The `RID` of this world's navigation map. Used by the `NavigationServer2D`.
    public func `getNavigationMap`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_navigation_map, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_space = lookupMethod("World2D", "get_space", 2944877500)
    /// The `RID` of this world's physics space resource. Used by the `PhysicsServer2D` for 2D physics, treating it as both a space and an area.
    public func `getSpace`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_space, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_direct_space_state = lookupMethod("World2D", "get_direct_space_state", 2506717822)
    /// Direct access to the world's physics 2D space state. Used for querying current and potential collisions. When using multi-threaded physics, access is limited to `Node._physicsProcess` in the main thread.
    public func `getDirectSpaceState`() -> PhysicsDirectSpaceState2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_direct_space_state, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PhysicsDirectSpaceState2D
}
}
extension World3D {
    nonisolated(unsafe) private static let mb_get_space = lookupMethod("World3D", "get_space", 2944877500)
    /// The World3D's physics space.
    public func `getSpace`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_space, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_navigation_map = lookupMethod("World3D", "get_navigation_map", 2944877500)
    /// The `RID` of this world's navigation map. Used by the `NavigationServer3D`.
    public func `getNavigationMap`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_navigation_map, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scenario = lookupMethod("World3D", "get_scenario", 2944877500)
    /// The World3D's visual scenario.
    public func `getScenario`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scenario, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_environment = lookupMethod("World3D", "set_environment", 4143518816)
    /// The World3D's `Environment`.
    public func `setEnvironment`(_ `env`: Environment?) {
        defer { withExtendedLifetime((self, `env`)) { @Sendable in } }
        let __handle0 = `env`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_environment = lookupMethod("World3D", "get_environment", 3082064660)
    /// The World3D's `Environment`.
    public func `getEnvironment`() -> Environment? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_environment, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Environment
}
    nonisolated(unsafe) private static let mb_set_fallback_environment = lookupMethod("World3D", "set_fallback_environment", 4143518816)
    /// The World3D's fallback environment will be used if `environment` fails or is missing.
    public func `setFallbackEnvironment`(_ `env`: Environment?) {
        defer { withExtendedLifetime((self, `env`)) { @Sendable in } }
        let __handle0 = `env`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_environment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallback_environment = lookupMethod("World3D", "get_fallback_environment", 3082064660)
    /// The World3D's fallback environment will be used if `environment` fails or is missing.
    public func `getFallbackEnvironment`() -> Environment? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_environment, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Environment
}
    nonisolated(unsafe) private static let mb_set_camera_attributes = lookupMethod("World3D", "set_camera_attributes", 2817810567)
    /// The default `CameraAttributes` resource to use if none set on the `Camera3D`.
    public func `setCameraAttributes`(_ `attributes`: CameraAttributes?) {
        defer { withExtendedLifetime((self, `attributes`)) { @Sendable in } }
        let __handle0 = `attributes`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera_attributes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_camera_attributes = lookupMethod("World3D", "get_camera_attributes", 3921283215)
    /// The default `CameraAttributes` resource to use if none set on the `Camera3D`.
    public func `getCameraAttributes`() -> CameraAttributes? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_camera_attributes, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CameraAttributes
}
    nonisolated(unsafe) private static let mb_get_direct_space_state = lookupMethod("World3D", "get_direct_space_state", 2069328350)
    /// Direct access to the world's physics 3D space state. Used for querying current and potential collisions. When using multi-threaded physics, access is limited to `Node._physicsProcess` in the main thread.
    public func `getDirectSpaceState`() -> PhysicsDirectSpaceState3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_direct_space_state, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PhysicsDirectSpaceState3D
}
}
extension WorldBoundaryShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normal = lookupMethod("WorldBoundaryShape2D", "set_normal", 743155724)
    /// The line's normal, typically a unit vector. Its direction indicates the non-colliding half-plane. Can be of any length but zero. Defaults to `Vector2.UP`.
    @inlinable @inline(__always) public func `setNormal`(_ `normal`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `normal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal = lookupMethod("WorldBoundaryShape2D", "get_normal", 3341600327)
    /// The line's normal, typically a unit vector. Its direction indicates the non-colliding half-plane. Can be of any length but zero. Defaults to `Vector2.UP`.
    @inlinable @inline(__always) public func `getNormal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance = lookupMethod("WorldBoundaryShape2D", "set_distance", 373806689)
    /// The distance from the origin to the line, expressed in terms of `normal` (according to its direction and magnitude). Actual absolute distance from the origin to the line can be calculated as `abs(distance) / normal.length()`.
    /// In the scalar equation of the line `ax + by = d`, this is `d`, while the `(a, b)` coordinates are represented by the `normal` property.
    @inlinable @inline(__always) public func `setDistance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance = lookupMethod("WorldBoundaryShape2D", "get_distance", 1740695150)
    /// The distance from the origin to the line, expressed in terms of `normal` (according to its direction and magnitude). Actual absolute distance from the origin to the line can be calculated as `abs(distance) / normal.length()`.
    /// In the scalar equation of the line `ax + by = d`, this is `d`, while the `(a, b)` coordinates are represented by the `normal` property.
    @inlinable @inline(__always) public func `getDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance, requireHandle(), nil, &result)
        return result
}
}
extension WorldBoundaryShape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_plane = lookupMethod("WorldBoundaryShape3D", "set_plane", 3505987427)
    /// The `Plane` used by the `WorldBoundaryShape3D` for collision.
    @inlinable @inline(__always) public func `setPlane`(_ `plane`: Plane) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `plane`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_plane, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_plane = lookupMethod("WorldBoundaryShape3D", "get_plane", 2753500971)
    /// The `Plane` used by the `WorldBoundaryShape3D` for collision.
    @inlinable @inline(__always) public func `getPlane`() -> Plane {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Plane {
            return withUnsafeTemporaryAllocation(of: Plane.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_plane, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension WorldEnvironment {
    nonisolated(unsafe) private static let mb_set_environment = lookupMethod("WorldEnvironment", "set_environment", 4143518816)
    /// The `Environment` resource used by this `WorldEnvironment`, defining the default properties.
    public func `setEnvironment`(_ `env`: Environment?) {
        defer { withExtendedLifetime((self, `env`)) { @Sendable in } }
        let __handle0 = `env`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_environment = lookupMethod("WorldEnvironment", "get_environment", 3082064660)
    /// The `Environment` resource used by this `WorldEnvironment`, defining the default properties.
    public func `getEnvironment`() -> Environment? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_environment, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Environment
}
    nonisolated(unsafe) private static let mb_set_camera_attributes = lookupMethod("WorldEnvironment", "set_camera_attributes", 2817810567)
    /// The default `CameraAttributes` resource to use if none set on the `Camera3D`.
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
    nonisolated(unsafe) private static let mb_get_camera_attributes = lookupMethod("WorldEnvironment", "get_camera_attributes", 3921283215)
    /// The default `CameraAttributes` resource to use if none set on the `Camera3D`.
    public func `getCameraAttributes`() -> CameraAttributes? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_camera_attributes, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CameraAttributes
}
    nonisolated(unsafe) private static let mb_set_compositor = lookupMethod("WorldEnvironment", "set_compositor", 1586754307)
    /// The default `Compositor` resource to use if none set on the `Camera3D`.
    public func `setCompositor`(_ `compositor`: Compositor?) {
        defer { withExtendedLifetime((self, `compositor`)) { @Sendable in } }
        let __handle0 = `compositor`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_compositor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_compositor = lookupMethod("WorldEnvironment", "get_compositor", 3647707413)
    /// The default `Compositor` resource to use if none set on the `Camera3D`.
    public func `getCompositor`() -> Compositor? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_compositor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Compositor
}
}
extension X509Certificate {
    nonisolated(unsafe) private static let mb_save = lookupMethod("X509Certificate", "save", 166001499)
    /// Saves a certificate to the given `path` (should be a "*.crt" file).
    public func `save`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_save, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load = lookupMethod("X509Certificate", "load", 166001499)
    /// Loads a certificate from `path` ("*.crt" file).
    public func `load`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_to_string = lookupMethod("X509Certificate", "save_to_string", 2841200299)
    /// Returns a string representation of the certificate, or an empty string if the certificate is invalid.
    public func `saveToString`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_save_to_string, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_from_string = lookupMethod("X509Certificate", "load_from_string", 166001499)
    /// Loads a certificate from the given `string`.
    public func `loadFromString`(_ `string`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_from_string, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension XMLParser {
    @usableFromInline nonisolated(unsafe) internal static let mb_read = lookupMethod("XMLParser", "read", 166280745)
    /// Parses the next node in the file. This method returns an error code.
    @inlinable @inline(__always) public func `read`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_read, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_type = lookupMethod("XMLParser", "get_node_type", 2984359541)
    /// Returns the type of the current node. Compare with `NodeType` constants.
    @inlinable @inline(__always) public func `getNodeType`() -> XMLParser.NodeType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_type, requireHandle(), nil, &result)
        return XMLParser.NodeType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_node_name = lookupMethod("XMLParser", "get_node_name", 201670096)
    /// Returns the name of a node. This method will raise an error if the currently parsed node is a text node.
    /// **Note:** The content of a `NODE_CDATA` node and the comment string of a `NODE_COMMENT` node are also considered names.
    public func `getNodeName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_node_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_data = lookupMethod("XMLParser", "get_node_data", 201670096)
    /// Returns the contents of a text node. This method will raise an error if the current parsed node is of any other type.
    public func `getNodeData`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_node_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_offset = lookupMethod("XMLParser", "get_node_offset", 3905245786)
    /// Returns the byte offset of the currently parsed node since the beginning of the file or buffer. This is usually equivalent to the number of characters before the read position.
    @inlinable @inline(__always) public func `getNodeOffset`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_attribute_count = lookupMethod("XMLParser", "get_attribute_count", 3905245786)
    /// Returns the number of attributes in the currently parsed element.
    /// **Note:** If this method is used while the currently parsed node is not `NODE_ELEMENT` or `NODE_ELEMENT_END`, this count will not be updated and will still reflect the last element.
    @inlinable @inline(__always) public func `getAttributeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_attribute_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_attribute_name = lookupMethod("XMLParser", "get_attribute_name", 844755477)
    /// Returns the name of an attribute of the currently parsed element, specified by the `idx` index.
    public func `getAttributeName`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_attribute_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_attribute_value = lookupMethod("XMLParser", "get_attribute_value", 844755477)
    /// Returns the value of an attribute of the currently parsed element, specified by the `idx` index.
    public func `getAttributeValue`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_attribute_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_attribute = lookupMethod("XMLParser", "has_attribute", 3927539163)
    /// Returns `true` if the currently parsed element has an attribute with the `name`.
    public func `hasAttribute`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_attribute, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_named_attribute_value = lookupMethod("XMLParser", "get_named_attribute_value", 3135753539)
    /// Returns the value of an attribute of the currently parsed element, specified by its `name`. This method will raise an error if the element has no such attribute.
    public func `getNamedAttributeValue`(_ `name`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_named_attribute_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_named_attribute_value_safe = lookupMethod("XMLParser", "get_named_attribute_value_safe", 3135753539)
    /// Returns the value of an attribute of the currently parsed element, specified by its `name`. This method will return an empty string if the element has no such attribute.
    public func `getNamedAttributeValueSafe`(_ `name`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_named_attribute_value_safe, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_empty = lookupMethod("XMLParser", "is_empty", 36873697)
    /// Returns `true` if the currently parsed element is empty, e.g. `<element />`.
    @inlinable @inline(__always) public func `isEmpty`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_empty, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_line = lookupMethod("XMLParser", "get_current_line", 3905245786)
    /// Returns the current line in the parsed file, counting from 0.
    @inlinable @inline(__always) public func `getCurrentLine`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_line, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_skip_section = lookupMethod("XMLParser", "skip_section", 3218959716)
    /// Skips the current section. If the currently parsed node contains more inner nodes, they will be ignored and the cursor will go to the closing of the current element.
    @inlinable @inline(__always) public func `skipSection`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_skip_section, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("XMLParser", "seek", 844576869)
    /// Moves the buffer cursor to a certain offset (since the beginning) and reads the next node there. This method returns an error code.
    @inlinable @inline(__always) public func `seek`(_ `position`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `position`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_open = lookupMethod("XMLParser", "open", 166001499)
    /// Opens an XML `file` for parsing. This method returns an error code.
    public func `open`(_ `file`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `file`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_open, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_open_buffer = lookupMethod("XMLParser", "open_buffer", 680677267)
    /// Opens an XML raw `buffer` for parsing. This method returns an error code.
    public func `openBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_open_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension XRAnchor3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("XRAnchor3D", "get_size", 3360562783)
    /// Returns the estimated size of the plane that was detected. Say when the anchor relates to a table in the real world, this is the estimated size of the surface of that table.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_plane = lookupMethod("XRAnchor3D", "get_plane", 2753500971)
    /// Returns a plane aligned with our anchor; handy for intersection testing.
    @inlinable @inline(__always) public func `getPlane`() -> Plane {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Plane {
            return withUnsafeTemporaryAllocation(of: Plane.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_plane, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension XRBodyModifier3D {
    nonisolated(unsafe) private static let mb_set_body_tracker = lookupMethod("XRBodyModifier3D", "set_body_tracker", 3304788590)
    /// The name of the `XRBodyTracker` registered with `XRServer` to obtain the body tracking data from.
    public func `setBodyTracker`(_ `tracker_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tracker_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_body_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_body_tracker = lookupMethod("XRBodyModifier3D", "get_body_tracker", 2002593661)
    /// The name of the `XRBodyTracker` registered with `XRServer` to obtain the body tracking data from.
    public func `getBodyTracker`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_body_tracker, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_body_update = lookupMethod("XRBodyModifier3D", "set_body_update", 2211199417)
    /// Specifies the body parts to update.
    @inlinable @inline(__always) public func `setBodyUpdate`(_ `body_update`: XRBodyModifier3D.BodyUpdate) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `body_update`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_body_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_body_update = lookupMethod("XRBodyModifier3D", "get_body_update", 2642335328)
    /// Specifies the body parts to update.
    @inlinable @inline(__always) public func `getBodyUpdate`() -> XRBodyModifier3D.BodyUpdate {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_body_update, requireHandle(), nil, &result)
        return XRBodyModifier3D.BodyUpdate(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_update = lookupMethod("XRBodyModifier3D", "set_bone_update", 3356796943)
    /// Specifies the type of updates to perform on the bones.
    @inlinable @inline(__always) public func `setBoneUpdate`(_ `bone_update`: XRBodyModifier3D.BoneUpdate) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_update`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_update = lookupMethod("XRBodyModifier3D", "get_bone_update", 1309305964)
    /// Specifies the type of updates to perform on the bones.
    @inlinable @inline(__always) public func `getBoneUpdate`() -> XRBodyModifier3D.BoneUpdate {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_update, requireHandle(), nil, &result)
        return XRBodyModifier3D.BoneUpdate(rawValue: result)
}
}
extension XRBodyTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_has_tracking_data = lookupMethod("XRBodyTracker", "set_has_tracking_data", 2586408642)
    /// If `true`, the body tracking data is valid.
    @inlinable @inline(__always) public func `setHasTrackingData`(_ `has_data`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `has_data` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_has_tracking_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_has_tracking_data = lookupMethod("XRBodyTracker", "get_has_tracking_data", 36873697)
    /// If `true`, the body tracking data is valid.
    @inlinable @inline(__always) public func `getHasTrackingData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_body_flags = lookupMethod("XRBodyTracker", "set_body_flags", 2103235750)
    /// The type of body tracking data captured.
    @inlinable @inline(__always) public func `setBodyFlags`(_ `flags`: XRBodyTracker.BodyFlags) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_body_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_body_flags = lookupMethod("XRBodyTracker", "get_body_flags", 3543166366)
    /// The type of body tracking data captured.
    @inlinable @inline(__always) public func `getBodyFlags`() -> XRBodyTracker.BodyFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_body_flags, requireHandle(), nil, &result)
        return XRBodyTracker.BodyFlags(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_flags = lookupMethod("XRBodyTracker", "set_joint_flags", 592144999)
    /// Sets flags about the validity of the tracking data for the given body joint.
    @inlinable @inline(__always) public func `setJointFlags`(_ `joint`: XRBodyTracker.Joint, _ `flags`: XRBodyTracker.JointFlags) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            var a1 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_joint_flags, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_flags = lookupMethod("XRBodyTracker", "get_joint_flags", 1030162609)
    /// Returns flags about the validity of the tracking data for the given body joint.
    @inlinable @inline(__always) public func `getJointFlags`(_ `joint`: XRBodyTracker.Joint) -> XRBodyTracker.JointFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> XRBodyTracker.JointFlags {
            var a0 = `joint`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joint_flags, __receiver, &arguments, &result)
            }
            return XRBodyTracker.JointFlags(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_transform = lookupMethod("XRBodyTracker", "set_joint_transform", 2635424328)
    /// Sets the transform for the given body joint.
    @inlinable @inline(__always) public func `setJointTransform`(_ `joint`: XRBodyTracker.Joint, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_joint_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_transform = lookupMethod("XRBodyTracker", "get_joint_transform", 3474811534)
    /// Returns the transform for the given body joint.
    @inlinable @inline(__always) public func `getJointTransform`(_ `joint`: XRBodyTracker.Joint) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joint_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension XRCamera3D {
    nonisolated(unsafe) private static let mb_set_tracker = lookupMethod("XRCamera3D", "set_tracker", 3304788590)
    /// The name of the camera tracker we're bound to. Which trackers are available is not known during design time.
    /// The default tracker refers to the HMD position of the main player. Consult the documentation of the `XRInterface` for any additional trackers. There may be additional tracked headsets for multiplayer systems or a tracker may be available for a physical camera in a mixed reality scenario.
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
    nonisolated(unsafe) private static let mb_get_tracker = lookupMethod("XRCamera3D", "get_tracker", 2002593661)
    /// The name of the camera tracker we're bound to. Which trackers are available is not known during design time.
    /// The default tracker refers to the HMD position of the main player. Consult the documentation of the `XRInterface` for any additional trackers. There may be additional tracked headsets for multiplayer systems or a tracker may be available for a physical camera in a mixed reality scenario.
    public func `getTracker`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tracker, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension XRController3D {
    nonisolated(unsafe) private static let mb_is_button_pressed = lookupMethod("XRController3D", "is_button_pressed", 2619796661)
    /// Returns `true` if the button with the given `name` is pressed.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `isButtonPressed`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_button_pressed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input = lookupMethod("XRController3D", "get_input", 2760726917)
    /// Returns a `Variant` for the input with the given `name`. This works for any input type, the variant will be typed according to the actions configuration.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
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
    nonisolated(unsafe) private static let mb_get_float = lookupMethod("XRController3D", "get_float", 2349060816)
    /// Returns a numeric value for the input with the given `name`. This is used for triggers and grip sensors.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `getFloat`(_ `name`: borrowing GodotStringName) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_float, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vector2 = lookupMethod("XRController3D", "get_vector2", 3100822709)
    /// Returns a `Vector2` for the input with the given `name`. This is used for thumbsticks and thumbpads found on many controllers.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `getVector2`(_ `name`: borrowing GodotStringName) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vector2, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracker_hand = lookupMethod("XRController3D", "get_tracker_hand", 4181770860)
    /// Returns the hand holding this controller, if known.
    @inlinable @inline(__always) public func `getTrackerHand`() -> XRPositionalTracker.TrackerHand {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker_hand, requireHandle(), nil, &result)
        return XRPositionalTracker.TrackerHand(rawValue: result)
}
}
extension XRControllerTracker {
}
extension XRFaceModifier3D {
    nonisolated(unsafe) private static let mb_set_face_tracker = lookupMethod("XRFaceModifier3D", "set_face_tracker", 3304788590)
    /// The `XRFaceTracker` path.
    public func `setFaceTracker`(_ `tracker_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tracker_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_face_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_face_tracker = lookupMethod("XRFaceModifier3D", "get_face_tracker", 2002593661)
    /// The `XRFaceTracker` path.
    public func `getFaceTracker`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_face_tracker, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_target = lookupMethod("XRFaceModifier3D", "set_target", 1348162250)
    /// The `NodePath` of the face `MeshInstance3D`.
    public func `setTarget`(_ `target`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target = lookupMethod("XRFaceModifier3D", "get_target", 4075236667)
    /// The `NodePath` of the face `MeshInstance3D`.
    public func `getTarget`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension XRFaceTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_shape = lookupMethod("XRFaceTracker", "get_blend_shape", 330010046)
    /// Returns the requested face blend shape weight.
    @inlinable @inline(__always) public func `getBlendShape`(_ `blend_shape`: XRFaceTracker.BlendShapeEntry) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `blend_shape`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_blend_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_shape = lookupMethod("XRFaceTracker", "set_blend_shape", 2352588791)
    /// Sets a face blend shape weight.
    @inlinable @inline(__always) public func `setBlendShape`(_ `blend_shape`: XRFaceTracker.BlendShapeEntry, _ `weight`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend_shape`.rawValue
            var a1 = `weight`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_blend_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_blend_shapes = lookupMethod("XRFaceTracker", "get_blend_shapes", 675695659)
    /// The array of face blend shape weights with indices corresponding to the `BlendShapeEntry` enum.
    public func `getBlendShapes`() -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_blend_shapes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_blend_shapes = lookupMethod("XRFaceTracker", "set_blend_shapes", 2899603908)
    /// The array of face blend shape weights with indices corresponding to the `BlendShapeEntry` enum.
    public func `setBlendShapes`(_ `weights`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `weights`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_shapes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension XRHandModifier3D {
    nonisolated(unsafe) private static let mb_set_hand_tracker = lookupMethod("XRHandModifier3D", "set_hand_tracker", 3304788590)
    /// The name of the `XRHandTracker` registered with `XRServer` to obtain the hand tracking data from.
    public func `setHandTracker`(_ `tracker_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tracker_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hand_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_hand_tracker = lookupMethod("XRHandModifier3D", "get_hand_tracker", 2002593661)
    /// The name of the `XRHandTracker` registered with `XRServer` to obtain the hand tracking data from.
    public func `getHandTracker`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_hand_tracker, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_update = lookupMethod("XRHandModifier3D", "set_bone_update", 3635701455)
    /// Specifies the type of updates to perform on the bones.
    @inlinable @inline(__always) public func `setBoneUpdate`(_ `bone_update`: XRHandModifier3D.BoneUpdate) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_update`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_update = lookupMethod("XRHandModifier3D", "get_bone_update", 2873665691)
    /// Specifies the type of updates to perform on the bones.
    @inlinable @inline(__always) public func `getBoneUpdate`() -> XRHandModifier3D.BoneUpdate {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_update, requireHandle(), nil, &result)
        return XRHandModifier3D.BoneUpdate(rawValue: result)
}
}
extension XRHandTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_has_tracking_data = lookupMethod("XRHandTracker", "set_has_tracking_data", 2586408642)
    /// If `true`, the hand tracking data is valid.
    @inlinable @inline(__always) public func `setHasTrackingData`(_ `has_data`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `has_data` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_has_tracking_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_has_tracking_data = lookupMethod("XRHandTracker", "get_has_tracking_data", 36873697)
    /// If `true`, the hand tracking data is valid.
    @inlinable @inline(__always) public func `getHasTrackingData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_has_tracking_data, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand_tracking_source = lookupMethod("XRHandTracker", "set_hand_tracking_source", 2958308861)
    /// The source of the hand tracking data.
    @inlinable @inline(__always) public func `setHandTrackingSource`(_ `source`: XRHandTracker.HandTrackingSource) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hand_tracking_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_tracking_source = lookupMethod("XRHandTracker", "get_hand_tracking_source", 2475045250)
    /// The source of the hand tracking data.
    @inlinable @inline(__always) public func `getHandTrackingSource`() -> XRHandTracker.HandTrackingSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hand_tracking_source, requireHandle(), nil, &result)
        return XRHandTracker.HandTrackingSource(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand_joint_flags = lookupMethod("XRHandTracker", "set_hand_joint_flags", 3028437365)
    /// Sets flags about the validity of the tracking data for the given hand joint.
    @inlinable @inline(__always) public func `setHandJointFlags`(_ `joint`: XRHandTracker.HandJoint, _ `flags`: XRHandTracker.HandJointFlags) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            var a1 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_hand_joint_flags, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_flags = lookupMethod("XRHandTracker", "get_hand_joint_flags", 1730972401)
    /// Returns flags about the validity of the tracking data for the given hand joint.
    @inlinable @inline(__always) public func `getHandJointFlags`(_ `joint`: XRHandTracker.HandJoint) -> XRHandTracker.HandJointFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> XRHandTracker.HandJointFlags {
            var a0 = `joint`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_flags, __receiver, &arguments, &result)
            }
            return XRHandTracker.HandJointFlags(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand_joint_transform = lookupMethod("XRHandTracker", "set_hand_joint_transform", 2529959613)
    /// Sets the transform for the given hand joint.
    @inlinable @inline(__always) public func `setHandJointTransform`(_ `joint`: XRHandTracker.HandJoint, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_hand_joint_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_transform = lookupMethod("XRHandTracker", "get_hand_joint_transform", 1090840196)
    /// Returns the transform for the given hand joint.
    @inlinable @inline(__always) public func `getHandJointTransform`(_ `joint`: XRHandTracker.HandJoint) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand_joint_radius = lookupMethod("XRHandTracker", "set_hand_joint_radius", 2723659615)
    /// Sets the radius of the given hand joint.
    @inlinable @inline(__always) public func `setHandJointRadius`(_ `joint`: XRHandTracker.HandJoint, _ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            var a1 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_hand_joint_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_radius = lookupMethod("XRHandTracker", "get_hand_joint_radius", 3400025734)
    /// Returns the radius of the given hand joint.
    @inlinable @inline(__always) public func `getHandJointRadius`(_ `joint`: XRHandTracker.HandJoint) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `joint`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_radius, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand_joint_linear_velocity = lookupMethod("XRHandTracker", "set_hand_joint_linear_velocity", 1978646737)
    /// Sets the linear velocity for the given hand joint.
    @inlinable @inline(__always) public func `setHandJointLinearVelocity`(_ `joint`: XRHandTracker.HandJoint, _ `linear_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `linear_velocity`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_hand_joint_linear_velocity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_linear_velocity = lookupMethod("XRHandTracker", "get_hand_joint_linear_velocity", 547240792)
    /// Returns the linear velocity for the given hand joint.
    @inlinable @inline(__always) public func `getHandJointLinearVelocity`(_ `joint`: XRHandTracker.HandJoint) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_linear_velocity, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand_joint_angular_velocity = lookupMethod("XRHandTracker", "set_hand_joint_angular_velocity", 1978646737)
    /// Sets the angular velocity for the given hand joint.
    @inlinable @inline(__always) public func `setHandJointAngularVelocity`(_ `joint`: XRHandTracker.HandJoint, _ `angular_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `angular_velocity`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_hand_joint_angular_velocity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_angular_velocity = lookupMethod("XRHandTracker", "get_hand_joint_angular_velocity", 547240792)
    /// Returns the angular velocity for the given hand joint.
    @inlinable @inline(__always) public func `getHandJointAngularVelocity`(_ `joint`: XRHandTracker.HandJoint) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_angular_velocity, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
