// Generated engine API partition. Do not edit.
import CGodot
extension TabBar {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_count = lookupMethod("TabBar", "set_tab_count", 1286410249)
    /// The number of tabs currently in the bar.
    @inlinable @inline(__always) public func `setTabCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_count = lookupMethod("TabBar", "get_tab_count", 3905245786)
    /// The number of tabs currently in the bar.
    @inlinable @inline(__always) public func `getTabCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current_tab = lookupMethod("TabBar", "set_current_tab", 1286410249)
    /// The index of the current selected tab. A value of `-1` means that no tab is selected and can only be set when `deselectEnabled` is `true` or if all tabs are hidden or disabled.
    @inlinable @inline(__always) public func `setCurrentTab`(_ `tab_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_tab, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_tab = lookupMethod("TabBar", "get_current_tab", 3905245786)
    /// The index of the current selected tab. A value of `-1` means that no tab is selected and can only be set when `deselectEnabled` is `true` or if all tabs are hidden or disabled.
    @inlinable @inline(__always) public func `getCurrentTab`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_tab, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_previous_tab = lookupMethod("TabBar", "get_previous_tab", 3905245786)
    /// Returns the previously active tab index.
    @inlinable @inline(__always) public func `getPreviousTab`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_previous_tab, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_previous_available = lookupMethod("TabBar", "select_previous_available", 2240911060)
    /// Selects the first available tab with lower index than the currently selected. Returns `true` if tab selection changed.
    @inlinable @inline(__always) public func `selectPreviousAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_select_previous_available, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_next_available = lookupMethod("TabBar", "select_next_available", 2240911060)
    /// Selects the first available tab with greater index than the currently selected. Returns `true` if tab selection changed.
    @inlinable @inline(__always) public func `selectNextAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_select_next_available, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_tab_title = lookupMethod("TabBar", "set_tab_title", 501894301)
    /// Sets a `title` for the tab at index `tab_idx`.
    public func `setTabTitle`(_ `tab_idx`: Int64, _ `title`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `title`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_title, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_title = lookupMethod("TabBar", "get_tab_title", 844755477)
    /// Returns the title of the tab at index `tab_idx`.
    public func `getTabTitle`(_ `tab_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `tab_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_title, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_tooltip = lookupMethod("TabBar", "set_tab_tooltip", 501894301)
    /// Sets a `tooltip` for tab at index `tab_idx`.
    /// **Note:** By default, if the `tooltip` is empty and the tab text is truncated (not all characters fit into the tab), the title will be displayed as a tooltip. To hide the tooltip, assign `" "` as the `tooltip` text.
    public func `setTabTooltip`(_ `tab_idx`: Int64, _ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `tooltip`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_tooltip = lookupMethod("TabBar", "get_tab_tooltip", 844755477)
    /// Returns the tooltip text of the tab at index `tab_idx`.
    public func `getTabTooltip`(_ `tab_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `tab_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_tooltip, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_text_direction = lookupMethod("TabBar", "set_tab_text_direction", 1707680378)
    /// Sets tab title base writing direction.
    @inlinable @inline(__always) public func `setTabTextDirection`(_ `tab_idx`: Int64, _ `direction`: Control.TextDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_text_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_text_direction = lookupMethod("TabBar", "get_tab_text_direction", 4235602388)
    /// Returns tab title text base writing direction.
    @inlinable @inline(__always) public func `getTabTextDirection`(_ `tab_idx`: Int64) -> Control.TextDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Control.TextDirection {
            var a0 = `tab_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_text_direction, __receiver, &arguments, &result)
            }
            return Control.TextDirection(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_language = lookupMethod("TabBar", "set_tab_language", 501894301)
    /// Sets the language code of the title for the tab at index `tab_idx` to `language`. This is used for line-breaking and text shaping algorithms. If `language` is empty, the current locale is used.
    public func `setTabLanguage`(_ `tab_idx`: Int64, _ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `language`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_language, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_language = lookupMethod("TabBar", "get_tab_language", 844755477)
    /// Returns tab title language code.
    public func `getTabLanguage`(_ `tab_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `tab_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_language, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_icon = lookupMethod("TabBar", "set_tab_icon", 666127730)
    /// Sets an `icon` for the tab at index `tab_idx`.
    public func `setTabIcon`(_ `tab_idx`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_icon = lookupMethod("TabBar", "get_tab_icon", 3536238170)
    /// Returns the icon for the tab at index `tab_idx` or `null` if the tab has no icon.
    public func `getTabIcon`(_ `tab_idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `tab_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_icon, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_icon_max_width = lookupMethod("TabBar", "set_tab_icon_max_width", 3937882851)
    /// Sets the maximum allowed width of the icon for the tab at index `tab_idx`. This limit is applied on top of the default size of the icon and on top of `icon_max_width`. The height is adjusted according to the icon's ratio.
    @inlinable @inline(__always) public func `setTabIconMaxWidth`(_ `tab_idx`: Int64, _ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `width`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_icon_max_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_icon_max_width = lookupMethod("TabBar", "get_tab_icon_max_width", 923996154)
    /// Returns the maximum allowed width of the icon for the tab at index `tab_idx`.
    @inlinable @inline(__always) public func `getTabIconMaxWidth`(_ `tab_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `tab_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_icon_max_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_button_icon = lookupMethod("TabBar", "set_tab_button_icon", 666127730)
    /// Sets an `icon` for the button of the tab at index `tab_idx` (located to the right, before the close button), making it visible and clickable (See `tabButtonPressed`). Giving it a `null` value will hide the button.
    public func `setTabButtonIcon`(_ `tab_idx`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_button_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_button_icon = lookupMethod("TabBar", "get_tab_button_icon", 3536238170)
    /// Returns the icon for the right button of the tab at index `tab_idx` or `null` if the right button has no icon.
    public func `getTabButtonIcon`(_ `tab_idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `tab_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_button_icon, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_disabled = lookupMethod("TabBar", "set_tab_disabled", 300928843)
    /// If `disabled` is `true`, disables the tab at index `tab_idx`, making it non-interactable.
    @inlinable @inline(__always) public func `setTabDisabled`(_ `tab_idx`: Int64, _ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tab_disabled = lookupMethod("TabBar", "is_tab_disabled", 1116898809)
    /// Returns `true` if the tab at index `tab_idx` is disabled.
    @inlinable @inline(__always) public func `isTabDisabled`(_ `tab_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `tab_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_tab_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_hidden = lookupMethod("TabBar", "set_tab_hidden", 300928843)
    /// If `hidden` is `true`, hides the tab at index `tab_idx`, making it disappear from the tab area.
    @inlinable @inline(__always) public func `setTabHidden`(_ `tab_idx`: Int64, _ `hidden`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `hidden` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_hidden, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tab_hidden = lookupMethod("TabBar", "is_tab_hidden", 1116898809)
    /// Returns `true` if the tab at index `tab_idx` is hidden.
    @inlinable @inline(__always) public func `isTabHidden`(_ `tab_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `tab_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_tab_hidden, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_metadata = lookupMethod("TabBar", "set_tab_metadata", 2152698145)
    /// Sets the metadata value for the tab at index `tab_idx`, which can be retrieved later using `getTabMetadata`.
    public func `setTabMetadata`(_ `tab_idx`: Int64, _ `metadata`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `metadata`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_metadata = lookupMethod("TabBar", "get_tab_metadata", 4227898402)
    /// Returns the metadata value set to the tab at index `tab_idx` using `setTabMetadata`. If no metadata was previously set, returns `null` by default.
    public func `getTabMetadata`(_ `tab_idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `tab_idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_metadata, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_tab = lookupMethod("TabBar", "remove_tab", 1286410249)
    /// Removes the tab at index `tab_idx`.
    @inlinable @inline(__always) public func `removeTab`(_ `tab_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_tab, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_tab = lookupMethod("TabBar", "add_tab", 1465444425)
    /// Adds a new tab.
    public func `addTab`(_ `title`: borrowing GodotString = GodotString(""), _ `icon`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `title`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_tab, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_idx_at_point = lookupMethod("TabBar", "get_tab_idx_at_point", 3820158470)
    /// Returns the index of the tab at local coordinates `point`. Returns `-1` if the point is outside the control boundaries or if there's no tab at the queried position.
    @inlinable @inline(__always) public func `getTabIdxAtPoint`(_ `point`: Vector2) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_idx_at_point, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_alignment = lookupMethod("TabBar", "set_tab_alignment", 2413632353)
    /// The horizontal alignment of the tabs.
    @inlinable @inline(__always) public func `setTabAlignment`(_ `alignment`: TabBar.AlignmentMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_alignment = lookupMethod("TabBar", "get_tab_alignment", 2178122193)
    /// The horizontal alignment of the tabs.
    @inlinable @inline(__always) public func `getTabAlignment`() -> TabBar.AlignmentMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_alignment, requireHandle(), nil, &result)
        return TabBar.AlignmentMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_sizing = lookupMethod("TabBar", "set_tab_sizing", 3891044528)
    /// The sizing strategy used to determine tab widths.
    @inlinable @inline(__always) public func `setTabSizing`(_ `tab_sizing`: TabBar.SizingMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_sizing`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_sizing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_sizing = lookupMethod("TabBar", "get_tab_sizing", 2145546792)
    /// The sizing strategy used to determine tab widths.
    @inlinable @inline(__always) public func `getTabSizing`() -> TabBar.SizingMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_sizing, requireHandle(), nil, &result)
        return TabBar.SizingMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_tabs = lookupMethod("TabBar", "set_clip_tabs", 2586408642)
    /// If `true`, tabs overflowing this node's width will be hidden, displaying two navigation buttons instead. Otherwise, this node's minimum size is updated so that all tabs are visible.
    @inlinable @inline(__always) public func `setClipTabs`(_ `clip_tabs`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_tabs` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clip_tabs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clip_tabs = lookupMethod("TabBar", "get_clip_tabs", 36873697)
    /// If `true`, tabs overflowing this node's width will be hidden, displaying two navigation buttons instead. Otherwise, this node's minimum size is updated so that all tabs are visible.
    @inlinable @inline(__always) public func `getClipTabs`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clip_tabs, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_offset = lookupMethod("TabBar", "get_tab_offset", 3905245786)
    /// Returns the number of hidden tabs offsetted to the left.
    @inlinable @inline(__always) public func `getTabOffset`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_buttons_visible = lookupMethod("TabBar", "get_offset_buttons_visible", 36873697)
    /// Returns `true` if the offset buttons (the ones that appear when there's not enough space for all tabs) are visible.
    @inlinable @inline(__always) public func `getOffsetButtonsVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_offset_buttons_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_ensure_tab_visible = lookupMethod("TabBar", "ensure_tab_visible", 1286410249)
    /// Moves the scroll view to make the tab visible.
    @inlinable @inline(__always) public func `ensureTabVisible`(_ `idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_ensure_tab_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_rect = lookupMethod("TabBar", "get_tab_rect", 3327874267)
    /// Returns tab `Rect2` with local position and size.
    @inlinable @inline(__always) public func `getTabRect`(_ `tab_idx`: Int64) -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            var a0 = `tab_idx`
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_rect, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_tab = lookupMethod("TabBar", "move_tab", 3937882851)
    /// Moves a tab from `from` to `to`.
    @inlinable @inline(__always) public func `moveTab`(_ `from`: Int64, _ `to`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from`
            var a1 = `to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_tab, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_close_with_middle_mouse = lookupMethod("TabBar", "set_close_with_middle_mouse", 2586408642)
    /// If `true`, middle-clicking on a tab will emit the `tabClosePressed` signal.
    @inlinable @inline(__always) public func `setCloseWithMiddleMouse`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_close_with_middle_mouse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_close_with_middle_mouse = lookupMethod("TabBar", "get_close_with_middle_mouse", 36873697)
    /// If `true`, middle-clicking on a tab will emit the `tabClosePressed` signal.
    @inlinable @inline(__always) public func `getCloseWithMiddleMouse`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_close_with_middle_mouse, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_close_display_policy = lookupMethod("TabBar", "set_tab_close_display_policy", 2212906737)
    /// When the close button will appear on the tabs.
    @inlinable @inline(__always) public func `setTabCloseDisplayPolicy`(_ `policy`: TabBar.CloseButtonDisplayPolicy) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `policy`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_close_display_policy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_close_display_policy = lookupMethod("TabBar", "get_tab_close_display_policy", 2956568028)
    /// When the close button will appear on the tabs.
    @inlinable @inline(__always) public func `getTabCloseDisplayPolicy`() -> TabBar.CloseButtonDisplayPolicy {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_close_display_policy, requireHandle(), nil, &result)
        return TabBar.CloseButtonDisplayPolicy(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_tab_width = lookupMethod("TabBar", "set_max_tab_width", 1286410249)
    /// Sets the maximum width which all tabs should be limited to. Unlimited if set to `0`.
    @inlinable @inline(__always) public func `setMaxTabWidth`(_ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_tab_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_tab_width = lookupMethod("TabBar", "get_max_tab_width", 3905245786)
    /// Sets the maximum width which all tabs should be limited to. Unlimited if set to `0`.
    @inlinable @inline(__always) public func `getMaxTabWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_tab_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scrolling_enabled = lookupMethod("TabBar", "set_scrolling_enabled", 2586408642)
    /// if `true`, the mouse's scroll wheel can be used to navigate the scroll view.
    @inlinable @inline(__always) public func `setScrollingEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scrolling_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scrolling_enabled = lookupMethod("TabBar", "get_scrolling_enabled", 36873697)
    /// if `true`, the mouse's scroll wheel can be used to navigate the scroll view.
    @inlinable @inline(__always) public func `getScrollingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scrolling_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_to_rearrange_enabled = lookupMethod("TabBar", "set_drag_to_rearrange_enabled", 2586408642)
    /// If `true`, tabs can be rearranged with mouse drag.
    @inlinable @inline(__always) public func `setDragToRearrangeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_to_rearrange_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_to_rearrange_enabled = lookupMethod("TabBar", "get_drag_to_rearrange_enabled", 36873697)
    /// If `true`, tabs can be rearranged with mouse drag.
    @inlinable @inline(__always) public func `getDragToRearrangeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_to_rearrange_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_switch_on_drag_hover = lookupMethod("TabBar", "set_switch_on_drag_hover", 2586408642)
    /// If `true`, hovering over a tab while dragging something will switch to that tab. Does not have effect when hovering another tab to rearrange. The delay for when this happens is dictated by `hover_switch_wait_msec`.
    @inlinable @inline(__always) public func `setSwitchOnDragHover`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_switch_on_drag_hover, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_switch_on_drag_hover = lookupMethod("TabBar", "get_switch_on_drag_hover", 36873697)
    /// If `true`, hovering over a tab while dragging something will switch to that tab. Does not have effect when hovering another tab to rearrange. The delay for when this happens is dictated by `hover_switch_wait_msec`.
    @inlinable @inline(__always) public func `getSwitchOnDragHover`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_switch_on_drag_hover, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tabs_rearrange_group = lookupMethod("TabBar", "set_tabs_rearrange_group", 1286410249)
    /// `TabBar`s with the same rearrange group ID will allow dragging the tabs between them. Enable drag with `dragToRearrangeEnabled`.
    /// Setting this to `-1` will disable rearranging between `TabBar`s.
    @inlinable @inline(__always) public func `setTabsRearrangeGroup`(_ `group_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `group_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tabs_rearrange_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tabs_rearrange_group = lookupMethod("TabBar", "get_tabs_rearrange_group", 3905245786)
    /// `TabBar`s with the same rearrange group ID will allow dragging the tabs between them. Enable drag with `dragToRearrangeEnabled`.
    /// Setting this to `-1` will disable rearranging between `TabBar`s.
    @inlinable @inline(__always) public func `getTabsRearrangeGroup`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tabs_rearrange_group, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_to_selected = lookupMethod("TabBar", "set_scroll_to_selected", 2586408642)
    /// If `true`, the tab offset will be changed to keep the currently selected tab visible.
    @inlinable @inline(__always) public func `setScrollToSelected`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_to_selected, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_to_selected = lookupMethod("TabBar", "get_scroll_to_selected", 36873697)
    /// If `true`, the tab offset will be changed to keep the currently selected tab visible.
    @inlinable @inline(__always) public func `getScrollToSelected`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scroll_to_selected, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_select_with_rmb = lookupMethod("TabBar", "set_select_with_rmb", 2586408642)
    /// If `true`, enables selecting a tab with the right mouse button.
    @inlinable @inline(__always) public func `setSelectWithRmb`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_select_with_rmb, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_select_with_rmb = lookupMethod("TabBar", "get_select_with_rmb", 36873697)
    /// If `true`, enables selecting a tab with the right mouse button.
    @inlinable @inline(__always) public func `getSelectWithRmb`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_select_with_rmb, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deselect_enabled = lookupMethod("TabBar", "set_deselect_enabled", 2586408642)
    /// If `true`, all tabs can be deselected so that no tab is selected. Click on the current tab to deselect it.
    @inlinable @inline(__always) public func `setDeselectEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deselect_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_deselect_enabled = lookupMethod("TabBar", "get_deselect_enabled", 36873697)
    /// If `true`, all tabs can be deselected so that no tab is selected. Click on the current tab to deselect it.
    @inlinable @inline(__always) public func `getDeselectEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_deselect_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_tabs = lookupMethod("TabBar", "clear_tabs", 3218959716)
    /// Clears all tabs.
    @inlinable @inline(__always) public func `clearTabs`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_tabs, requireHandle(), nil, nil)
}
}
extension TabContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_count = lookupMethod("TabContainer", "get_tab_count", 3905245786)
    /// Returns the number of tabs.
    @inlinable @inline(__always) public func `getTabCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current_tab = lookupMethod("TabContainer", "set_current_tab", 1286410249)
    /// The current tab index. When set, this index's `Control` node's `visible` property is set to `true` and all others are set to `false`.
    /// A value of `-1` means that no tab is selected.
    /// **Note:** Setting this property before the `TabContainer` is in the scene tree will not switch the current tab, even if the index is within bounds (but the property will still be assigned). The actual switch will happen when the container enters the tree.
    @inlinable @inline(__always) public func `setCurrentTab`(_ `tab_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_tab, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_tab = lookupMethod("TabContainer", "get_current_tab", 3905245786)
    /// The current tab index. When set, this index's `Control` node's `visible` property is set to `true` and all others are set to `false`.
    /// A value of `-1` means that no tab is selected.
    /// **Note:** Setting this property before the `TabContainer` is in the scene tree will not switch the current tab, even if the index is within bounds (but the property will still be assigned). The actual switch will happen when the container enters the tree.
    @inlinable @inline(__always) public func `getCurrentTab`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_tab, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_previous_tab = lookupMethod("TabContainer", "get_previous_tab", 3905245786)
    /// Returns the previously active tab index.
    @inlinable @inline(__always) public func `getPreviousTab`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_previous_tab, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_previous_available = lookupMethod("TabContainer", "select_previous_available", 2240911060)
    /// Selects the first available tab with lower index than the currently selected. Returns `true` if tab selection changed.
    @inlinable @inline(__always) public func `selectPreviousAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_select_previous_available, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_next_available = lookupMethod("TabContainer", "select_next_available", 2240911060)
    /// Selects the first available tab with greater index than the currently selected. Returns `true` if tab selection changed.
    @inlinable @inline(__always) public func `selectNextAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_select_next_available, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_current_tab_control = lookupMethod("TabContainer", "get_current_tab_control", 2783021301)
    /// Returns the child `Control` node located at the active tab index.
    public func `getCurrentTabControl`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_tab_control, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    nonisolated(unsafe) private static let mb_get_tab_bar = lookupMethod("TabContainer", "get_tab_bar", 1865451809)
    /// Returns the `TabBar` contained in this container.
    /// **Warning:** This is a required internal node, removing and freeing it or editing its tabs may cause a crash. If you wish to edit the tabs, use the methods provided in `TabContainer`.
    public func `getTabBar`() -> TabBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_tab_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? TabBar
}
    nonisolated(unsafe) private static let mb_get_tab_control = lookupMethod("TabContainer", "get_tab_control", 1065994134)
    /// Returns the `Control` node from the tab at index `tab_idx`.
    public func `getTabControl`(_ `tab_idx`: Int64) -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `tab_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_control, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_alignment = lookupMethod("TabContainer", "set_tab_alignment", 2413632353)
    /// The position at which tabs will be placed.
    @inlinable @inline(__always) public func `setTabAlignment`(_ `alignment`: TabBar.AlignmentMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_alignment = lookupMethod("TabContainer", "get_tab_alignment", 2178122193)
    /// The position at which tabs will be placed.
    @inlinable @inline(__always) public func `getTabAlignment`() -> TabBar.AlignmentMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_alignment, requireHandle(), nil, &result)
        return TabBar.AlignmentMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_sizing = lookupMethod("TabContainer", "set_tab_sizing", 3891044528)
    /// The sizing strategy used to determine tab widths.
    @inlinable @inline(__always) public func `setTabSizing`(_ `tab_sizing`: TabBar.SizingMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_sizing`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_sizing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_sizing = lookupMethod("TabContainer", "get_tab_sizing", 2145546792)
    /// The sizing strategy used to determine tab widths.
    @inlinable @inline(__always) public func `getTabSizing`() -> TabBar.SizingMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_sizing, requireHandle(), nil, &result)
        return TabBar.SizingMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tabs_position = lookupMethod("TabContainer", "set_tabs_position", 256673370)
    /// The horizontal alignment of the tabs.
    @inlinable @inline(__always) public func `setTabsPosition`(_ `tabs_position`: TabContainer.TabPosition) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tabs_position`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tabs_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tabs_position = lookupMethod("TabContainer", "get_tabs_position", 919937023)
    /// The horizontal alignment of the tabs.
    @inlinable @inline(__always) public func `getTabsPosition`() -> TabContainer.TabPosition {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tabs_position, requireHandle(), nil, &result)
        return TabContainer.TabPosition(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_tabs = lookupMethod("TabContainer", "set_clip_tabs", 2586408642)
    /// If `true`, tabs overflowing this node's width will be hidden, displaying two navigation buttons instead. Otherwise, this node's minimum size is updated so that all tabs are visible.
    @inlinable @inline(__always) public func `setClipTabs`(_ `clip_tabs`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_tabs` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clip_tabs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clip_tabs = lookupMethod("TabContainer", "get_clip_tabs", 36873697)
    /// If `true`, tabs overflowing this node's width will be hidden, displaying two navigation buttons instead. Otherwise, this node's minimum size is updated so that all tabs are visible.
    @inlinable @inline(__always) public func `getClipTabs`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clip_tabs, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tabs_visible = lookupMethod("TabContainer", "set_tabs_visible", 2586408642)
    /// If `true`, tabs are visible. If `false`, tabs' content and titles are hidden.
    @inlinable @inline(__always) public func `setTabsVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tabs_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_tabs_visible = lookupMethod("TabContainer", "are_tabs_visible", 36873697)
    /// If `true`, tabs are visible. If `false`, tabs' content and titles are hidden.
    @inlinable @inline(__always) public func `areTabsVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_tabs_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_all_tabs_in_front = lookupMethod("TabContainer", "set_all_tabs_in_front", 2586408642)
    /// This doesn't do anything.
    @inlinable @inline(__always) public func `setAllTabsInFront`(_ `is_front`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_front` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_all_tabs_in_front, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_all_tabs_in_front = lookupMethod("TabContainer", "is_all_tabs_in_front", 36873697)
    /// This doesn't do anything.
    @inlinable @inline(__always) public func `isAllTabsInFront`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_all_tabs_in_front, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_tab_title = lookupMethod("TabContainer", "set_tab_title", 501894301)
    /// Sets a custom title for the tab at index `tab_idx` (tab titles default to the name of the indexed child node). Set it back to the child's name to make the tab default to it again.
    public func `setTabTitle`(_ `tab_idx`: Int64, _ `title`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `title`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_title, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_title = lookupMethod("TabContainer", "get_tab_title", 844755477)
    /// Returns the title of the tab at index `tab_idx`. Tab titles default to the name of the indexed child node, but this can be overridden with `setTabTitle`.
    public func `getTabTitle`(_ `tab_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `tab_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_title, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_tooltip = lookupMethod("TabContainer", "set_tab_tooltip", 501894301)
    /// Sets a custom tooltip text for tab at index `tab_idx`.
    /// **Note:** By default, if the `tooltip` is empty and the tab text is truncated (not all characters fit into the tab), the title will be displayed as a tooltip. To hide the tooltip, assign `" "` as the `tooltip` text.
    public func `setTabTooltip`(_ `tab_idx`: Int64, _ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `tooltip`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_tooltip = lookupMethod("TabContainer", "get_tab_tooltip", 844755477)
    /// Returns the tooltip text of the tab at index `tab_idx`.
    public func `getTabTooltip`(_ `tab_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `tab_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_tooltip, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_icon = lookupMethod("TabContainer", "set_tab_icon", 666127730)
    /// Sets an icon for the tab at index `tab_idx`.
    public func `setTabIcon`(_ `tab_idx`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_icon = lookupMethod("TabContainer", "get_tab_icon", 3536238170)
    /// Returns the `Texture2D` for the tab at index `tab_idx` or `null` if the tab has no `Texture2D`.
    public func `getTabIcon`(_ `tab_idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `tab_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_icon, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_icon_max_width = lookupMethod("TabContainer", "set_tab_icon_max_width", 3937882851)
    /// Sets the maximum allowed width of the icon for the tab at index `tab_idx`. This limit is applied on top of the default size of the icon and on top of `icon_max_width`. The height is adjusted according to the icon's ratio.
    @inlinable @inline(__always) public func `setTabIconMaxWidth`(_ `tab_idx`: Int64, _ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `width`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_icon_max_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_icon_max_width = lookupMethod("TabContainer", "get_tab_icon_max_width", 923996154)
    /// Returns the maximum allowed width of the icon for the tab at index `tab_idx`.
    @inlinable @inline(__always) public func `getTabIconMaxWidth`(_ `tab_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `tab_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_icon_max_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_disabled = lookupMethod("TabContainer", "set_tab_disabled", 300928843)
    /// If `disabled` is `true`, disables the tab at index `tab_idx`, making it non-interactable.
    @inlinable @inline(__always) public func `setTabDisabled`(_ `tab_idx`: Int64, _ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tab_disabled = lookupMethod("TabContainer", "is_tab_disabled", 1116898809)
    /// Returns `true` if the tab at index `tab_idx` is disabled.
    @inlinable @inline(__always) public func `isTabDisabled`(_ `tab_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `tab_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_tab_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_hidden = lookupMethod("TabContainer", "set_tab_hidden", 300928843)
    /// If `hidden` is `true`, hides the tab at index `tab_idx`, making it disappear from the tab area.
    @inlinable @inline(__always) public func `setTabHidden`(_ `tab_idx`: Int64, _ `hidden`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = `hidden` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_hidden, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tab_hidden = lookupMethod("TabContainer", "is_tab_hidden", 1116898809)
    /// Returns `true` if the tab at index `tab_idx` is hidden.
    @inlinable @inline(__always) public func `isTabHidden`(_ `tab_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `tab_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_tab_hidden, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_metadata = lookupMethod("TabContainer", "set_tab_metadata", 2152698145)
    /// Sets the metadata value for the tab at index `tab_idx`, which can be retrieved later using `getTabMetadata`.
    public func `setTabMetadata`(_ `tab_idx`: Int64, _ `metadata`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            withUnsafePointer(to: &a0) { p0 in
                `metadata`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_metadata = lookupMethod("TabContainer", "get_tab_metadata", 4227898402)
    /// Returns the metadata value set to the tab at index `tab_idx` using `setTabMetadata`. If no metadata was previously set, returns `null` by default.
    public func `getTabMetadata`(_ `tab_idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `tab_idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tab_metadata, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tab_button_icon = lookupMethod("TabContainer", "set_tab_button_icon", 666127730)
    /// Sets the button icon from the tab at index `tab_idx`.
    public func `setTabButtonIcon`(_ `tab_idx`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tab_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tab_button_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_button_icon = lookupMethod("TabContainer", "get_tab_button_icon", 3536238170)
    /// Returns the button icon from the tab at index `tab_idx`.
    public func `getTabButtonIcon`(_ `tab_idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `tab_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_button_icon, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_idx_at_point = lookupMethod("TabContainer", "get_tab_idx_at_point", 3820158470)
    /// Returns the index of the tab at local coordinates `point`. Returns `-1` if the point is outside the control boundaries or if there's no tab at the queried position.
    @inlinable @inline(__always) public func `getTabIdxAtPoint`(_ `point`: Vector2) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_idx_at_point, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_idx_from_control = lookupMethod("TabContainer", "get_tab_idx_from_control", 2787397975)
    /// Returns the index of the tab tied to the given `control`. The control must be a child of the `TabContainer`.
    public func `getTabIdxFromControl`(_ `control`: Control?) -> Int64 {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tab_idx_from_control, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_popup = lookupMethod("TabContainer", "set_popup", 1078189570)
    /// If set on a `Popup` node instance, a popup menu icon appears in the top-right corner of the `TabContainer` (setting it to `null` will make it go away). Clicking it will expand the `Popup` node.
    public func `setPopup`(_ `popup`: Node?) {
        defer { withExtendedLifetime((self, `popup`)) { @Sendable in } }
        let __handle0 = `popup`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_popup, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_popup = lookupMethod("TabContainer", "get_popup", 111095082)
    /// Returns the `Popup` node instance if one has been set already with `setPopup`.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `Window.visible` property.
    public func `getPopup`() -> Popup? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_popup, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Popup
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_switch_on_drag_hover = lookupMethod("TabContainer", "set_switch_on_drag_hover", 2586408642)
    /// If `true`, hovering over a tab while dragging something will switch to that tab. Does not have effect when hovering another tab to rearrange.
    @inlinable @inline(__always) public func `setSwitchOnDragHover`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_switch_on_drag_hover, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_switch_on_drag_hover = lookupMethod("TabContainer", "get_switch_on_drag_hover", 36873697)
    /// If `true`, hovering over a tab while dragging something will switch to that tab. Does not have effect when hovering another tab to rearrange.
    @inlinable @inline(__always) public func `getSwitchOnDragHover`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_switch_on_drag_hover, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_to_rearrange_enabled = lookupMethod("TabContainer", "set_drag_to_rearrange_enabled", 2586408642)
    /// If `true`, tabs can be rearranged with mouse drag.
    @inlinable @inline(__always) public func `setDragToRearrangeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_to_rearrange_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_to_rearrange_enabled = lookupMethod("TabContainer", "get_drag_to_rearrange_enabled", 36873697)
    /// If `true`, tabs can be rearranged with mouse drag.
    @inlinable @inline(__always) public func `getDragToRearrangeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_to_rearrange_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tabs_rearrange_group = lookupMethod("TabContainer", "set_tabs_rearrange_group", 1286410249)
    /// `TabContainer`s with the same rearrange group ID will allow dragging the tabs between them. Enable drag with `dragToRearrangeEnabled`.
    /// Setting this to `-1` will disable rearranging between `TabContainer`s.
    @inlinable @inline(__always) public func `setTabsRearrangeGroup`(_ `group_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `group_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tabs_rearrange_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tabs_rearrange_group = lookupMethod("TabContainer", "get_tabs_rearrange_group", 3905245786)
    /// `TabContainer`s with the same rearrange group ID will allow dragging the tabs between them. Enable drag with `dragToRearrangeEnabled`.
    /// Setting this to `-1` will disable rearranging between `TabContainer`s.
    @inlinable @inline(__always) public func `getTabsRearrangeGroup`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tabs_rearrange_group, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_hidden_tabs_for_min_size = lookupMethod("TabContainer", "set_use_hidden_tabs_for_min_size", 2586408642)
    /// If `true`, child `Control` nodes that are hidden have their minimum size take into account in the total, instead of only the currently visible one.
    @inlinable @inline(__always) public func `setUseHiddenTabsForMinSize`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_hidden_tabs_for_min_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_hidden_tabs_for_min_size = lookupMethod("TabContainer", "get_use_hidden_tabs_for_min_size", 36873697)
    /// If `true`, child `Control` nodes that are hidden have their minimum size take into account in the total, instead of only the currently visible one.
    @inlinable @inline(__always) public func `getUseHiddenTabsForMinSize`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_hidden_tabs_for_min_size, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_focus_mode = lookupMethod("TabContainer", "set_tab_focus_mode", 3232914922)
    /// The focus access mode for the internal `TabBar` node.
    @inlinable @inline(__always) public func `setTabFocusMode`(_ `focus_mode`: Control.FocusMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `focus_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_focus_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_focus_mode = lookupMethod("TabContainer", "get_tab_focus_mode", 2132829277)
    /// The focus access mode for the internal `TabBar` node.
    @inlinable @inline(__always) public func `getTabFocusMode`() -> Control.FocusMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_focus_mode, requireHandle(), nil, &result)
        return Control.FocusMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deselect_enabled = lookupMethod("TabContainer", "set_deselect_enabled", 2586408642)
    /// If `true`, all tabs can be deselected so that no tab is selected. Click on the `currentTab` to deselect it.
    /// Only the tab header will be shown if no tabs are selected.
    @inlinable @inline(__always) public func `setDeselectEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deselect_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_deselect_enabled = lookupMethod("TabContainer", "get_deselect_enabled", 36873697)
    /// If `true`, all tabs can be deselected so that no tab is selected. Click on the `currentTab` to deselect it.
    /// Only the tab header will be shown if no tabs are selected.
    @inlinable @inline(__always) public func `getDeselectEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_deselect_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
