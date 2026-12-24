// Generated engine API partition. Do not edit.
import CGodot
extension TextEdit {
    @usableFromInline nonisolated(unsafe) internal static let mb_has_ime_text = lookupMethod("TextEdit", "has_ime_text", 36873697)
    /// Returns `true` if the user has text in the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) (IME).
    @inlinable @inline(__always) public func `hasImeText`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_ime_text, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cancel_ime = lookupMethod("TextEdit", "cancel_ime", 3218959716)
    /// Closes the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) (IME) if it is open. Any text in the IME will be lost.
    @inlinable @inline(__always) public func `cancelIme`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_cancel_ime, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_ime = lookupMethod("TextEdit", "apply_ime", 3218959716)
    /// Applies text from the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) (IME) to each caret and closes the IME if it is open.
    @inlinable @inline(__always) public func `applyIme`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_apply_ime, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editable = lookupMethod("TextEdit", "set_editable", 2586408642)
    /// If `false`, existing text cannot be modified and new text cannot be added.
    @inlinable @inline(__always) public func `setEditable`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editable = lookupMethod("TextEdit", "is_editable", 36873697)
    /// If `false`, existing text cannot be modified and new text cannot be added.
    @inlinable @inline(__always) public func `isEditable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_text_direction = lookupMethod("TextEdit", "set_text_direction", 119160795)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `setTextDirection`(_ `direction`: Control.TextDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_text_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_text_direction = lookupMethod("TextEdit", "get_text_direction", 797257663)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `getTextDirection`() -> Control.TextDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_text_direction, requireHandle(), nil, &result)
        return Control.TextDirection(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_language = lookupMethod("TextEdit", "set_language", 83702148)
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public func `setLanguage`(_ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `language`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_language, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_language = lookupMethod("TextEdit", "get_language", 201670096)
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public func `getLanguage`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_language, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_structured_text_bidi_override = lookupMethod("TextEdit", "set_structured_text_bidi_override", 55961453)
    /// Set BiDi algorithm override for the structured text.
    @inlinable @inline(__always) public func `setStructuredTextBidiOverride`(_ `parser`: TextServer.StructuredTextParser) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `parser`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_structured_text_bidi_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_structured_text_bidi_override = lookupMethod("TextEdit", "get_structured_text_bidi_override", 3385126229)
    /// Set BiDi algorithm override for the structured text.
    @inlinable @inline(__always) public func `getStructuredTextBidiOverride`() -> TextServer.StructuredTextParser {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_structured_text_bidi_override, requireHandle(), nil, &result)
        return TextServer.StructuredTextParser(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_structured_text_bidi_override_options = lookupMethod("TextEdit", "set_structured_text_bidi_override_options", 381264803)
    /// Set additional options for BiDi override.
    public func `setStructuredTextBidiOverrideOptions`(_ `args`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `args`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_structured_text_bidi_override_options, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_structured_text_bidi_override_options = lookupMethod("TextEdit", "get_structured_text_bidi_override_options", 3995934104)
    /// Set additional options for BiDi override.
    public func `getStructuredTextBidiOverrideOptions`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_structured_text_bidi_override_options, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_size = lookupMethod("TextEdit", "set_tab_size", 1286410249)
    /// Sets the tab size for the `TextEdit` to use.
    @inlinable @inline(__always) public func `setTabSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_size = lookupMethod("TextEdit", "get_tab_size", 3905245786)
    /// Returns the `TextEdit`'s tab size.
    @inlinable @inline(__always) public func `getTabSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_indent_wrapped_lines = lookupMethod("TextEdit", "set_indent_wrapped_lines", 2586408642)
    /// If `true`, all wrapped lines are indented to the same amount as the unwrapped line.
    @inlinable @inline(__always) public func `setIndentWrappedLines`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_indent_wrapped_lines, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_indent_wrapped_lines = lookupMethod("TextEdit", "is_indent_wrapped_lines", 36873697)
    /// If `true`, all wrapped lines are indented to the same amount as the unwrapped line.
    @inlinable @inline(__always) public func `isIndentWrappedLines`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_indent_wrapped_lines, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_input_mode = lookupMethod("TextEdit", "set_tab_input_mode", 2586408642)
    /// If `true`, `ProjectSettings.input/uiTextIndent` input `Tab` character, otherwise it moves keyboard focus to the next `Control` in the scene.
    @inlinable @inline(__always) public func `setTabInputMode`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_input_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_input_mode = lookupMethod("TextEdit", "get_tab_input_mode", 36873697)
    /// If `true`, `ProjectSettings.input/uiTextIndent` input `Tab` character, otherwise it moves keyboard focus to the next `Control` in the scene.
    @inlinable @inline(__always) public func `getTabInputMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_input_mode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_overtype_mode_enabled = lookupMethod("TextEdit", "set_overtype_mode_enabled", 2586408642)
    /// If `true`, enables overtype mode. In this mode, typing overrides existing text instead of inserting text. The `ProjectSettings.input/uiTextToggleInsertMode` action toggles overtype mode. See `isOvertypeModeEnabled`.
    @inlinable @inline(__always) public func `setOvertypeModeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_overtype_mode_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_overtype_mode_enabled = lookupMethod("TextEdit", "is_overtype_mode_enabled", 36873697)
    /// Returns `true` if overtype mode is enabled. See `setOvertypeModeEnabled`.
    @inlinable @inline(__always) public func `isOvertypeModeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_overtype_mode_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_context_menu_enabled = lookupMethod("TextEdit", "set_context_menu_enabled", 2586408642)
    /// If `true`, a right-click displays the context menu.
    @inlinable @inline(__always) public func `setContextMenuEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_context_menu_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_context_menu_enabled = lookupMethod("TextEdit", "is_context_menu_enabled", 36873697)
    /// If `true`, a right-click displays the context menu.
    @inlinable @inline(__always) public func `isContextMenuEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_context_menu_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emoji_menu_enabled = lookupMethod("TextEdit", "set_emoji_menu_enabled", 2586408642)
    /// If `true`, "Emoji and Symbols" menu is enabled.
    @inlinable @inline(__always) public func `setEmojiMenuEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emoji_menu_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_emoji_menu_enabled = lookupMethod("TextEdit", "is_emoji_menu_enabled", 36873697)
    /// If `true`, "Emoji and Symbols" menu is enabled.
    @inlinable @inline(__always) public func `isEmojiMenuEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_emoji_menu_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_backspace_deletes_composite_character_enabled = lookupMethod("TextEdit", "set_backspace_deletes_composite_character_enabled", 2586408642)
    /// If `true` and `caretMidGrapheme` is `false`, backspace deletes an entire composite character such as ❤️‍🩹, instead of deleting part of the composite character.
    @inlinable @inline(__always) public func `setBackspaceDeletesCompositeCharacterEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_backspace_deletes_composite_character_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_backspace_deletes_composite_character_enabled = lookupMethod("TextEdit", "is_backspace_deletes_composite_character_enabled", 36873697)
    /// If `true` and `caretMidGrapheme` is `false`, backspace deletes an entire composite character such as ❤️‍🩹, instead of deleting part of the composite character.
    @inlinable @inline(__always) public func `isBackspaceDeletesCompositeCharacterEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_backspace_deletes_composite_character_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shortcut_keys_enabled = lookupMethod("TextEdit", "set_shortcut_keys_enabled", 2586408642)
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    @inlinable @inline(__always) public func `setShortcutKeysEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut_keys_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shortcut_keys_enabled = lookupMethod("TextEdit", "is_shortcut_keys_enabled", 36873697)
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    @inlinable @inline(__always) public func `isShortcutKeysEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shortcut_keys_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_virtual_keyboard_enabled = lookupMethod("TextEdit", "set_virtual_keyboard_enabled", 2586408642)
    /// If `true`, the native virtual keyboard is enabled on platforms that support it.
    @inlinable @inline(__always) public func `setVirtualKeyboardEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_virtual_keyboard_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_virtual_keyboard_enabled = lookupMethod("TextEdit", "is_virtual_keyboard_enabled", 36873697)
    /// If `true`, the native virtual keyboard is enabled on platforms that support it.
    @inlinable @inline(__always) public func `isVirtualKeyboardEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_virtual_keyboard_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_virtual_keyboard_show_on_focus = lookupMethod("TextEdit", "set_virtual_keyboard_show_on_focus", 2586408642)
    /// If `true`, the native virtual keyboard is shown on focus events on platforms that support it.
    @inlinable @inline(__always) public func `setVirtualKeyboardShowOnFocus`(_ `show_on_focus`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show_on_focus` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_virtual_keyboard_show_on_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_virtual_keyboard_show_on_focus = lookupMethod("TextEdit", "get_virtual_keyboard_show_on_focus", 36873697)
    /// If `true`, the native virtual keyboard is shown on focus events on platforms that support it.
    @inlinable @inline(__always) public func `getVirtualKeyboardShowOnFocus`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_virtual_keyboard_show_on_focus, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_middle_mouse_paste_enabled = lookupMethod("TextEdit", "set_middle_mouse_paste_enabled", 2586408642)
    /// If `false`, using middle mouse button to paste clipboard will be disabled.
    /// **Note:** This method is only implemented on Linux.
    @inlinable @inline(__always) public func `setMiddleMousePasteEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_middle_mouse_paste_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_middle_mouse_paste_enabled = lookupMethod("TextEdit", "is_middle_mouse_paste_enabled", 36873697)
    /// If `false`, using middle mouse button to paste clipboard will be disabled.
    /// **Note:** This method is only implemented on Linux.
    @inlinable @inline(__always) public func `isMiddleMousePasteEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_middle_mouse_paste_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_empty_selection_clipboard_enabled = lookupMethod("TextEdit", "set_empty_selection_clipboard_enabled", 2586408642)
    /// If `true`, copying or cutting without a selection is performed on all lines with a caret. Otherwise, copy and cut require a selection.
    @inlinable @inline(__always) public func `setEmptySelectionClipboardEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_empty_selection_clipboard_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_empty_selection_clipboard_enabled = lookupMethod("TextEdit", "is_empty_selection_clipboard_enabled", 36873697)
    /// If `true`, copying or cutting without a selection is performed on all lines with a caret. Otherwise, copy and cut require a selection.
    @inlinable @inline(__always) public func `isEmptySelectionClipboardEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_empty_selection_clipboard_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("TextEdit", "clear", 3218959716)
    /// Clears all text and related state. This clears the text content, selections, carets, and gutter line data. If `editable` is `false`, clears the undo history, otherwise preserves it. Does **not** reset other values (such as `placeholderText`, font, colors) to their defaults.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_text = lookupMethod("TextEdit", "set_text", 83702148)
    /// String value of the `TextEdit`.
    public func `setText`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_text = lookupMethod("TextEdit", "get_text", 201670096)
    /// String value of the `TextEdit`.
    public func `getText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_count = lookupMethod("TextEdit", "get_line_count", 3905245786)
    /// Returns the number of lines in the text.
    @inlinable @inline(__always) public func `getLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_placeholder = lookupMethod("TextEdit", "set_placeholder", 83702148)
    /// Text shown when the `TextEdit` is empty. It is **not** the `TextEdit`'s default value (see `text`).
    public func `setPlaceholder`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_placeholder, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_placeholder = lookupMethod("TextEdit", "get_placeholder", 201670096)
    /// Text shown when the `TextEdit` is empty. It is **not** the `TextEdit`'s default value (see `text`).
    public func `getPlaceholder`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_placeholder, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_line = lookupMethod("TextEdit", "set_line", 501894301)
    /// Sets the text for a specific `line`.
    /// Carets on the line will attempt to keep their visual x position.
    public func `setLine`(_ `line`: Int64, _ `new_text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                `new_text`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line = lookupMethod("TextEdit", "get_line", 844755477)
    /// Returns the text of a specific line.
    public func `getLine`(_ `line`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `line`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_line, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_with_ime = lookupMethod("TextEdit", "get_line_with_ime", 844755477)
    /// Returns line text as it is currently displayed, including IME composition string.
    public func `getLineWithIme`(_ `line`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `line`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_line_with_ime, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_width = lookupMethod("TextEdit", "get_line_width", 688195400)
    /// Returns the width in pixels of the `wrap_index` on `line`.
    @inlinable @inline(__always) public func `getLineWidth`(_ `line`: Int64, _ `wrap_index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `wrap_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_line_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_height = lookupMethod("TextEdit", "get_line_height", 3905245786)
    /// Returns the maximum value of the line height among all lines.
    /// **Note:** The return value is influenced by `line_spacing` and `font_size`. And it will not be less than `1`.
    @inlinable @inline(__always) public func `getLineHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_indent_level = lookupMethod("TextEdit", "get_indent_level", 923996154)
    /// Returns the indent level of the given line. This is the number of spaces and tabs at the beginning of the line, with the tabs taking the tab size into account (see `getTabSize`).
    @inlinable @inline(__always) public func `getIndentLevel`(_ `line`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_indent_level, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_first_non_whitespace_column = lookupMethod("TextEdit", "get_first_non_whitespace_column", 923996154)
    /// Returns the first column containing a non-whitespace character on the given line. If there is only whitespace, returns the number of characters.
    @inlinable @inline(__always) public func `getFirstNonWhitespaceColumn`(_ `line`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_first_non_whitespace_column, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_swap_lines = lookupMethod("TextEdit", "swap_lines", 3937882851)
    /// Swaps the two lines. Carets will be swapped with the lines.
    @inlinable @inline(__always) public func `swapLines`(_ `from_line`: Int64, _ `to_line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_line`
            var a1 = `to_line`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_swap_lines, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_insert_line_at = lookupMethod("TextEdit", "insert_line_at", 501894301)
    /// Inserts a new line with `text` at `line`.
    public func `insertLineAt`(_ `line`: Int64, _ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                `text`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_insert_line_at, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_line_at = lookupMethod("TextEdit", "remove_line_at", 972357352)
    /// Removes the line of text at `line`. Carets on this line will attempt to match their previous visual x position.
    /// If `move_carets_down` is `true` carets will move to the next line down, otherwise carets will move up.
    @inlinable @inline(__always) public func `removeLineAt`(_ `line`: Int64, _ `move_carets_down`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `move_carets_down` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_line_at, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_insert_text_at_caret = lookupMethod("TextEdit", "insert_text_at_caret", 2697778442)
    /// Insert the specified text at the caret position.
    public func `insertTextAtCaret`(_ `text`: borrowing GodotString, _ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `caret_index`
            `text`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_insert_text_at_caret, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_insert_text = lookupMethod("TextEdit", "insert_text", 1881564334)
    /// Inserts the `text` at `line` and `column`.
    /// If `before_selection_begin` is `true`, carets and selections that begin at `line` and `column` will moved to the end of the inserted text, along with all carets after it.
    /// If `before_selection_end` is `true`, selections that end at `line` and `column` will be extended to the end of the inserted text. These parameters can be used to insert text inside of or outside of selections.
    public func `insertText`(_ `text`: borrowing GodotString, _ `line`: Int64, _ `column`: Int64, _ `before_selection_begin`: Bool = true, _ `before_selection_end`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `line`
            var a2 = `column`
            var a3 = `before_selection_begin` ? UInt8(1) : UInt8(0)
            var a4 = `before_selection_end` ? UInt8(1) : UInt8(0)
            `text`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_insert_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_text = lookupMethod("TextEdit", "remove_text", 4275841770)
    /// Removes text between the given positions.
    @inlinable @inline(__always) public func `removeText`(_ `from_line`: Int64, _ `from_column`: Int64, _ `to_line`: Int64, _ `to_column`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_line`
            var a1 = `from_column`
            var a2 = `to_line`
            var a3 = `to_column`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_remove_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_unhidden_line = lookupMethod("TextEdit", "get_last_unhidden_line", 3905245786)
    /// Returns the last unhidden line in the entire `TextEdit`.
    @inlinable @inline(__always) public func `getLastUnhiddenLine`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_last_unhidden_line, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_visible_line_offset_from = lookupMethod("TextEdit", "get_next_visible_line_offset_from", 3175239445)
    /// Returns the count to the next visible line from `line` to `line + visible_amount`. Can also count backwards. For example if a `TextEdit` has 5 lines with lines 2 and 3 hidden, calling this with `line = 1, visible_amount = 1` would return 3.
    @inlinable @inline(__always) public func `getNextVisibleLineOffsetFrom`(_ `line`: Int64, _ `visible_amount`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `visible_amount`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_next_visible_line_offset_from, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_visible_line_index_offset_from = lookupMethod("TextEdit", "get_next_visible_line_index_offset_from", 3386475622)
    /// Similar to `getNextVisibleLineOffsetFrom`, but takes into account the line wrap indexes. In the returned vector, `x` is the line, `y` is the wrap index.
    @inlinable @inline(__always) public func `getNextVisibleLineIndexOffsetFrom`(_ `line`: Int64, _ `wrap_index`: Int64, _ `visible_amount`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `line`
            var a1 = `wrap_index`
            var a2 = `visible_amount`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_next_visible_line_index_offset_from, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_backspace = lookupMethod("TextEdit", "backspace", 1025054187)
    /// Called when the user presses the backspace key. Can be overridden with `_backspace`.
    @inlinable @inline(__always) public func `backspace`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_backspace, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cut = lookupMethod("TextEdit", "cut", 1025054187)
    /// Cuts the current selection. Can be overridden with `_cut`.
    @inlinable @inline(__always) public func `cut`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_cut, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_copy = lookupMethod("TextEdit", "copy", 1025054187)
    /// Copies the current text selection. Can be overridden with `_copy`.
    @inlinable @inline(__always) public func `copy`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_copy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_paste = lookupMethod("TextEdit", "paste", 1025054187)
    /// Paste at the current location. Can be overridden with `_paste`.
    @inlinable @inline(__always) public func `paste`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_paste, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_paste_primary_clipboard = lookupMethod("TextEdit", "paste_primary_clipboard", 1025054187)
    /// Pastes the primary clipboard.
    @inlinable @inline(__always) public func `pastePrimaryClipboard`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_paste_primary_clipboard, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_action = lookupMethod("TextEdit", "start_action", 2834827583)
    /// Starts an action, will end the current action if `action` is different.
    /// An action will also end after a call to `endAction`, after `ProjectSettings.gui/timers/textEditIdleDetectSec` is triggered or a new undoable step outside the `startAction` and `endAction` calls.
    @inlinable @inline(__always) public func `startAction`(_ `action`: TextEdit.EditAction) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `action`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_action = lookupMethod("TextEdit", "end_action", 3218959716)
    /// Marks the end of steps in the current action started with `startAction`.
    @inlinable @inline(__always) public func `endAction`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_action, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_begin_complex_operation = lookupMethod("TextEdit", "begin_complex_operation", 3218959716)
    /// Starts a multipart edit. All edits will be treated as one action until `endComplexOperation` is called.
    @inlinable @inline(__always) public func `beginComplexOperation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_begin_complex_operation, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_complex_operation = lookupMethod("TextEdit", "end_complex_operation", 3218959716)
    /// Ends a multipart edit, started with `beginComplexOperation`. If called outside a complex operation, the current operation is pushed onto the undo/redo stack.
    @inlinable @inline(__always) public func `endComplexOperation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_complex_operation, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_undo = lookupMethod("TextEdit", "has_undo", 36873697)
    /// Returns `true` if an "undo" action is available.
    @inlinable @inline(__always) public func `hasUndo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_undo, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_redo = lookupMethod("TextEdit", "has_redo", 36873697)
    /// Returns `true` if a "redo" action is available.
    @inlinable @inline(__always) public func `hasRedo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_redo, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_undo = lookupMethod("TextEdit", "undo", 3218959716)
    /// Perform undo operation.
    @inlinable @inline(__always) public func `undo`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_undo, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_redo = lookupMethod("TextEdit", "redo", 3218959716)
    /// Perform redo operation.
    @inlinable @inline(__always) public func `redo`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_redo, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_undo_history = lookupMethod("TextEdit", "clear_undo_history", 3218959716)
    /// Clears the undo history.
    @inlinable @inline(__always) public func `clearUndoHistory`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_undo_history, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_tag_saved_version = lookupMethod("TextEdit", "tag_saved_version", 3218959716)
    /// Tag the current version as saved.
    @inlinable @inline(__always) public func `tagSavedVersion`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_tag_saved_version, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_version = lookupMethod("TextEdit", "get_version", 3905245786)
    /// Returns the current version of the `TextEdit`. The version is a count of recorded operations by the undo/redo history.
    @inlinable @inline(__always) public func `getVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_version, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_saved_version = lookupMethod("TextEdit", "get_saved_version", 3905245786)
    /// Returns the last tagged saved version from `tagSavedVersion`.
    @inlinable @inline(__always) public func `getSavedVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_saved_version, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_search_text = lookupMethod("TextEdit", "set_search_text", 83702148)
    /// Sets the search text. See `setSearchFlags`.
    public func `setSearchText`(_ `search_text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `search_text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_search_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_search_flags = lookupMethod("TextEdit", "set_search_flags", 1286410249)
    /// Sets the search `flags`. This is used with `setSearchText` to highlight occurrences of the searched text. Search flags can be specified from the `SearchFlags` enum.
    @inlinable @inline(__always) public func `setSearchFlags`(_ `flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_search_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_search = lookupMethod("TextEdit", "search", 1203739136)
    /// Perform a search inside the text. Search flags can be specified in the `SearchFlags` enum.
    /// In the returned vector, `x` is the column, `y` is the line. If no results are found, both are equal to `-1`.
    ///
    ///
    /// ```gdscript
    /// var result = search("print", SEARCH_WHOLE_WORDS, 0, 0)
    /// if result.x != -1:
    /// 	# Result found.
    /// 	var line_number = result.y
    /// 	var column_number = result.x
    /// ```
    ///
    ///
    /// ```csharp
    /// Vector2I result = Search("print", (uint)TextEdit.SearchFlags.WholeWords, 0, 0);
    /// if (result.X != -1)
    /// {
    /// 	// Result found.
    /// 	int lineNumber = result.Y;
    /// 	int columnNumber = result.X;
    /// }
    /// ```
    public func `search`(_ `text`: borrowing GodotString, _ `flags`: Int64, _ `from_line`: Int64, _ `from_column`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a1 = `flags`
            var a2 = `from_line`
            var a3 = `from_column`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `text`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_search, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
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
    nonisolated(unsafe) private static let mb_set_tooltip_request_func = lookupMethod("TextEdit", "set_tooltip_request_func", 1611583062)
    /// Provide custom tooltip text. The callback method must take the following args: `hovered_word: String`.
    public func `setTooltipRequestFunc`(_ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callback`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tooltip_request_func, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_mouse_pos = lookupMethod("TextEdit", "get_local_mouse_pos", 3341600327)
    /// Returns the local mouse position adjusted for the text direction.
    @inlinable @inline(__always) public func `getLocalMousePos`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_local_mouse_pos, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_word_at_pos = lookupMethod("TextEdit", "get_word_at_pos", 3674420000)
    /// Returns the word at `position` (in pixels).
    public func `getWordAtPos`(_ `position`: Vector2) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_word_at_pos, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_column_at_pos = lookupMethod("TextEdit", "get_line_column_at_pos", 3472935744)
    /// Returns the line and column at the given position. In the returned vector, `x` is the column and `y` is the line.
    /// If `clamp_line` is `false` and `position` is below the last line, `Vector2i(-1, -1)` is returned.
    /// If `clamp_column` is `false` and `position` is outside the column range of the line, `Vector2i(-1, -1)` is returned.
    @inlinable @inline(__always) public func `getLineColumnAtPos`(_ `position`: Vector2i, _ `clamp_line`: Bool = true, _ `clamp_column`: Bool = true) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a1 = `clamp_line` ? UInt8(1) : UInt8(0)
            var a2 = `clamp_column` ? UInt8(1) : UInt8(0)
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `position`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_line_column_at_pos, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pos_at_line_column = lookupMethod("TextEdit", "get_pos_at_line_column", 410388347)
    /// Returns the local position for the given `line` and `column`. If `x` or `y` of the returned vector equal `-1`, the position is outside of the viewable area of the control.
    /// **Note:** The Y position corresponds to the bottom side of the line. Use `getRectAtLineColumn` to get the top side position.
    @inlinable @inline(__always) public func `getPosAtLineColumn`(_ `line`: Int64, _ `column`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `line`
            var a1 = `column`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_pos_at_line_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect_at_line_column = lookupMethod("TextEdit", "get_rect_at_line_column", 3256618057)
    /// Returns the local position and size for the grapheme at the given `line` and `column`. If `x` or `y` position of the returned rect equal `-1`, the position is outside of the viewable area of the control.
    /// **Note:** The Y position of the returned rect corresponds to the top side of the line, unlike `getPosAtLineColumn` which returns the bottom side.
    @inlinable @inline(__always) public func `getRectAtLineColumn`(_ `line`: Int64, _ `column`: Int64) -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            var a0 = `line`
            var a1 = `column`
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_rect_at_line_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimap_line_at_pos = lookupMethod("TextEdit", "get_minimap_line_at_pos", 2485466453)
    /// Returns the equivalent minimap line at `position`.
    @inlinable @inline(__always) public func `getMinimapLineAtPos`(_ `position`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_minimap_line_at_pos, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dragging_cursor = lookupMethod("TextEdit", "is_dragging_cursor", 36873697)
    /// Returns `true` if the user is dragging their mouse for scrolling, selecting, or text dragging.
    @inlinable @inline(__always) public func `isDraggingCursor`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dragging_cursor, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_mouse_over_selection = lookupMethod("TextEdit", "is_mouse_over_selection", 1840282309)
    /// Returns `true` if the mouse is over a selection. If `edges` is `true`, the edges are considered part of the selection.
    @inlinable @inline(__always) public func `isMouseOverSelection`(_ `edges`: Bool, _ `caret_index`: Int64 = -1) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `edges` ? UInt8(1) : UInt8(0)
            var a1 = `caret_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_mouse_over_selection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_caret_type = lookupMethod("TextEdit", "set_caret_type", 1211596914)
    /// Set the type of caret to draw.
    @inlinable @inline(__always) public func `setCaretType`(_ `type`: TextEdit.CaretType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_caret_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_type = lookupMethod("TextEdit", "get_caret_type", 2830252959)
    /// Set the type of caret to draw.
    @inlinable @inline(__always) public func `getCaretType`() -> TextEdit.CaretType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_caret_type, requireHandle(), nil, &result)
        return TextEdit.CaretType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_caret_blink_enabled = lookupMethod("TextEdit", "set_caret_blink_enabled", 2586408642)
    /// If `true`, makes the caret blink.
    @inlinable @inline(__always) public func `setCaretBlinkEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_caret_blink_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_caret_blink_enabled = lookupMethod("TextEdit", "is_caret_blink_enabled", 36873697)
    /// If `true`, makes the caret blink.
    @inlinable @inline(__always) public func `isCaretBlinkEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_caret_blink_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_caret_blink_interval = lookupMethod("TextEdit", "set_caret_blink_interval", 373806689)
    /// The interval at which the caret blinks (in seconds).
    @inlinable @inline(__always) public func `setCaretBlinkInterval`(_ `interval`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interval`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_caret_blink_interval, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_blink_interval = lookupMethod("TextEdit", "get_caret_blink_interval", 1740695150)
    /// The interval at which the caret blinks (in seconds).
    @inlinable @inline(__always) public func `getCaretBlinkInterval`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_caret_blink_interval, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_caret_when_editable_disabled = lookupMethod("TextEdit", "set_draw_caret_when_editable_disabled", 2586408642)
    /// If `true`, caret will be visible when `editable` is disabled.
    @inlinable @inline(__always) public func `setDrawCaretWhenEditableDisabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_caret_when_editable_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_caret_when_editable_disabled = lookupMethod("TextEdit", "is_drawing_caret_when_editable_disabled", 36873697)
    /// If `true`, caret will be visible when `editable` is disabled.
    @inlinable @inline(__always) public func `isDrawingCaretWhenEditableDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_caret_when_editable_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_move_caret_on_right_click_enabled = lookupMethod("TextEdit", "set_move_caret_on_right_click_enabled", 2586408642)
    /// If `true`, a right-click moves the caret at the mouse position before displaying the context menu.
    /// If `false`, the context menu ignores mouse location.
    @inlinable @inline(__always) public func `setMoveCaretOnRightClickEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_move_caret_on_right_click_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_move_caret_on_right_click_enabled = lookupMethod("TextEdit", "is_move_caret_on_right_click_enabled", 36873697)
    /// If `true`, a right-click moves the caret at the mouse position before displaying the context menu.
    /// If `false`, the context menu ignores mouse location.
    @inlinable @inline(__always) public func `isMoveCaretOnRightClickEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_move_caret_on_right_click_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_caret_mid_grapheme_enabled = lookupMethod("TextEdit", "set_caret_mid_grapheme_enabled", 2586408642)
    /// Allow moving caret, selecting and removing the individual composite character components.
    /// **Note:** `Backspace` is always removing individual composite character components.
    @inlinable @inline(__always) public func `setCaretMidGraphemeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_caret_mid_grapheme_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_caret_mid_grapheme_enabled = lookupMethod("TextEdit", "is_caret_mid_grapheme_enabled", 36873697)
    /// Allow moving caret, selecting and removing the individual composite character components.
    /// **Note:** `Backspace` is always removing individual composite character components.
    @inlinable @inline(__always) public func `isCaretMidGraphemeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_caret_mid_grapheme_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_multiple_carets_enabled = lookupMethod("TextEdit", "set_multiple_carets_enabled", 2586408642)
    /// If `true`, multiple carets are allowed. Left-clicking with `Alt` adds a new caret. See `addCaret` and `getCaretCount`.
    @inlinable @inline(__always) public func `setMultipleCaretsEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_multiple_carets_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_multiple_carets_enabled = lookupMethod("TextEdit", "is_multiple_carets_enabled", 36873697)
    /// If `true`, multiple carets are allowed. Left-clicking with `Alt` adds a new caret. See `addCaret` and `getCaretCount`.
    @inlinable @inline(__always) public func `isMultipleCaretsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_multiple_carets_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_caret = lookupMethod("TextEdit", "add_caret", 50157827)
    /// Adds a new caret at the given location. Returns the index of the new caret, or `-1` if the location is invalid.
    @inlinable @inline(__always) public func `addCaret`(_ `line`: Int64, _ `column`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_caret, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_caret = lookupMethod("TextEdit", "remove_caret", 1286410249)
    /// Removes the given caret index.
    /// **Note:** This can result in adjustment of all other caret indices.
    @inlinable @inline(__always) public func `removeCaret`(_ `caret`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_caret, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_secondary_carets = lookupMethod("TextEdit", "remove_secondary_carets", 3218959716)
    /// Removes all additional carets.
    @inlinable @inline(__always) public func `removeSecondaryCarets`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_remove_secondary_carets, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_count = lookupMethod("TextEdit", "get_caret_count", 3905245786)
    /// Returns the number of carets in this `TextEdit`.
    @inlinable @inline(__always) public func `getCaretCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_caret_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_caret_at_carets = lookupMethod("TextEdit", "add_caret_at_carets", 2586408642)
    /// Adds an additional caret above or below every caret. If `below` is `true` the new caret will be added below and above otherwise.
    @inlinable @inline(__always) public func `addCaretAtCarets`(_ `below`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `below` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_caret_at_carets, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sorted_carets = lookupMethod("TextEdit", "get_sorted_carets", 2131714034)
    /// Returns the carets sorted by selection beginning from lowest line and column to highest (from top to bottom of text).
    /// If `include_ignored_carets` is `false`, carets from `multicaretEditIgnoreCaret` will be ignored.
    public func `getSortedCarets`(_ `include_ignored_carets`: Bool = false) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `include_ignored_carets` ? UInt8(1) : UInt8(0)
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_sorted_carets, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_collapse_carets = lookupMethod("TextEdit", "collapse_carets", 228654177)
    /// Collapse all carets in the given range to the `from_line` and `from_column` position.
    /// `inclusive` applies to both ends.
    /// If `isInMulitcaretEdit` is `true`, carets that are collapsed will be `true` for `multicaretEditIgnoreCaret`.
    /// `mergeOverlappingCarets` will be called if any carets were collapsed.
    @inlinable @inline(__always) public func `collapseCarets`(_ `from_line`: Int64, _ `from_column`: Int64, _ `to_line`: Int64, _ `to_column`: Int64, _ `inclusive`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_line`
            var a1 = `from_column`
            var a2 = `to_line`
            var a3 = `to_column`
            var a4 = `inclusive` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_collapse_carets, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_merge_overlapping_carets = lookupMethod("TextEdit", "merge_overlapping_carets", 3218959716)
    /// Merges any overlapping carets. Will favor the newest caret, or the caret with a selection.
    /// If `isInMulitcaretEdit` is `true`, the merge will be queued to happen at the end of the multicaret edit. See `beginMulticaretEdit` and `endMulticaretEdit`.
    /// **Note:** This is not called when a caret changes position but after certain actions, so it is possible to get into a state where carets overlap.
    @inlinable @inline(__always) public func `mergeOverlappingCarets`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_merge_overlapping_carets, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_begin_multicaret_edit = lookupMethod("TextEdit", "begin_multicaret_edit", 3218959716)
    /// Starts an edit for multiple carets. The edit must be ended with `endMulticaretEdit`. Multicaret edits can be used to edit text at multiple carets and delay merging the carets until the end, so the caret indexes aren't affected immediately. `beginMulticaretEdit` and `endMulticaretEdit` can be nested, and the merge will happen at the last `endMulticaretEdit`.
    ///
    /// ```
    /// begin_complex_operation()
    /// begin_multicaret_edit()
    /// for i in range(get_caret_count()):
    /// 	if multicaret_edit_ignore_caret(i):
    /// 		continue
    /// 	# Logic here.
    /// end_multicaret_edit()
    /// end_complex_operation()
    /// ```
    @inlinable @inline(__always) public func `beginMulticaretEdit`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_begin_multicaret_edit, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_multicaret_edit = lookupMethod("TextEdit", "end_multicaret_edit", 3218959716)
    /// Ends an edit for multiple carets, that was started with `beginMulticaretEdit`. If this was the last `endMulticaretEdit` and `mergeOverlappingCarets` was called, carets will be merged.
    @inlinable @inline(__always) public func `endMulticaretEdit`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_multicaret_edit, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_mulitcaret_edit = lookupMethod("TextEdit", "is_in_mulitcaret_edit", 36873697)
    /// Returns `true` if a `beginMulticaretEdit` has been called and `endMulticaretEdit` has not yet been called.
    @inlinable @inline(__always) public func `isInMulitcaretEdit`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_in_mulitcaret_edit, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_multicaret_edit_ignore_caret = lookupMethod("TextEdit", "multicaret_edit_ignore_caret", 1116898809)
    /// Returns `true` if the given `caret_index` should be ignored as part of a multicaret edit. See `beginMulticaretEdit` and `endMulticaretEdit`. Carets that should be ignored are ones that were part of removed text and will likely be merged at the end of the edit, or carets that were added during the edit.
    /// It is recommended to `continue` within a loop iterating on multiple carets if a caret should be ignored.
    @inlinable @inline(__always) public func `multicaretEditIgnoreCaret`(_ `caret_index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `caret_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_multicaret_edit_ignore_caret, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_caret_visible = lookupMethod("TextEdit", "is_caret_visible", 1051549951)
    /// Returns `true` if the caret is visible, `false` otherwise. A caret will be considered hidden if it is outside the scrollable area when scrolling is enabled.
    /// **Note:** `isCaretVisible` does not account for a caret being off-screen if it is still within the scrollable area. It will return `true` even if the caret is off-screen as long as it meets `TextEdit`'s own conditions for being visible. This includes uses of `scrollFitContentWidth` and `scrollFitContentHeight` that cause the `TextEdit` to expand beyond the viewport's bounds.
    /// **Note:** This method does *not* guarantee an accurate visibility check immediately after setting the caret position. The correct value may only be available in the next frame after the `TextEdit` has finished drawing. This also applies to any operation that causes the `TextEdit` to change in size.
    @inlinable @inline(__always) public func `isCaretVisible`(_ `caret_index`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `caret_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_caret_visible, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_draw_pos = lookupMethod("TextEdit", "get_caret_draw_pos", 478253731)
    /// Returns the caret pixel draw position.
    @inlinable @inline(__always) public func `getCaretDrawPos`(_ `caret_index`: Int64 = 0) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `caret_index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_caret_draw_pos, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_caret_line = lookupMethod("TextEdit", "set_caret_line", 1302582944)
    /// Moves the caret to the specified `line` index. The caret column will be moved to the same visual position it was at the last time `setCaretColumn` was called, or clamped to the end of the line.
    /// If `adjust_viewport` is `true`, the viewport will center at the caret position after the move occurs.
    /// If `can_be_hidden` is `true`, the specified `line` can be hidden.
    /// If `wrap_index` is `-1`, the caret column will be clamped to the `line`'s length. If `wrap_index` is greater than `-1`, the column will be moved to attempt to match the visual x position on the line's `wrap_index` to the position from the last time `setCaretColumn` was called.
    /// **Note:** If supporting multiple carets this will not check for any overlap. See `mergeOverlappingCarets`.
    @inlinable @inline(__always) public func `setCaretLine`(_ `line`: Int64, _ `adjust_viewport`: Bool = true, _ `can_be_hidden`: Bool = true, _ `wrap_index`: Int64 = 0, _ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `adjust_viewport` ? UInt8(1) : UInt8(0)
            var a2 = `can_be_hidden` ? UInt8(1) : UInt8(0)
            var a3 = `wrap_index`
            var a4 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_set_caret_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_line = lookupMethod("TextEdit", "get_caret_line", 1591665591)
    /// Returns the line the editing caret is on.
    @inlinable @inline(__always) public func `getCaretLine`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_caret_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_caret_column = lookupMethod("TextEdit", "set_caret_column", 3796796178)
    /// Moves the caret to the specified `column` index.
    /// If `adjust_viewport` is `true`, the viewport will center at the caret position after the move occurs.
    /// **Note:** If supporting multiple carets this will not check for any overlap. See `mergeOverlappingCarets`.
    @inlinable @inline(__always) public func `setCaretColumn`(_ `column`: Int64, _ `adjust_viewport`: Bool = true, _ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `column`
            var a1 = `adjust_viewport` ? UInt8(1) : UInt8(0)
            var a2 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_caret_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_column = lookupMethod("TextEdit", "get_caret_column", 1591665591)
    /// Returns the column the editing caret is at.
    @inlinable @inline(__always) public func `getCaretColumn`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_caret_column, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_composite_character_column = lookupMethod("TextEdit", "get_next_composite_character_column", 3175239445)
    /// Returns the correct column at the end of a composite character like ❤️‍🩹 (mending heart; Unicode: `U+2764 U+FE0F U+200D U+1FA79`) which is comprised of more than one Unicode code point, if the caret is at the start of the composite character. Also returns the correct column with the caret at mid grapheme and for non-composite characters.
    /// **Note:** To check at caret location use `get_next_composite_character_column(get_caret_line(), get_caret_column())`
    @inlinable @inline(__always) public func `getNextCompositeCharacterColumn`(_ `line`: Int64, _ `column`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_next_composite_character_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_previous_composite_character_column = lookupMethod("TextEdit", "get_previous_composite_character_column", 3175239445)
    /// Returns the correct column at the start of a composite character like ❤️‍🩹 (mending heart; Unicode: `U+2764 U+FE0F U+200D U+1FA79`) which is comprised of more than one Unicode code point, if the caret is at the end of the composite character. Also returns the correct column with the caret at mid grapheme and for non-composite characters.
    /// **Note:** To check at caret location use `get_previous_composite_character_column(get_caret_line(), get_caret_column())`
    @inlinable @inline(__always) public func `getPreviousCompositeCharacterColumn`(_ `line`: Int64, _ `column`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_previous_composite_character_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_caret_wrap_index = lookupMethod("TextEdit", "get_caret_wrap_index", 1591665591)
    /// Returns the wrap index the editing caret is on.
    @inlinable @inline(__always) public func `getCaretWrapIndex`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_caret_wrap_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_word_under_caret = lookupMethod("TextEdit", "get_word_under_caret", 3929349208)
    /// Returns a `String` text with the word under the caret's location.
    public func `getWordUnderCaret`(_ `caret_index`: Int64 = -1) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `caret_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_word_under_caret, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_default_word_separators = lookupMethod("TextEdit", "set_use_default_word_separators", 2586408642)
    /// If `false`, using `Ctrl + Left` or `Ctrl + Right` (`Cmd + Left` or `Cmd + Right` on macOS) bindings will stop moving caret only if a space or punctuation is detected. If `true`, it will also stop the caret if a character is part of `!"#$%&'()*+,-./:;<=>?@[\]^`{|}~`, the Unicode General Punctuation table, or the Unicode CJK Punctuation table. Useful for subword moving. This behavior also will be applied to the behavior of text selection.
    @inlinable @inline(__always) public func `setUseDefaultWordSeparators`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_default_word_separators, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_default_word_separators_enabled = lookupMethod("TextEdit", "is_default_word_separators_enabled", 36873697)
    /// If `false`, using `Ctrl + Left` or `Ctrl + Right` (`Cmd + Left` or `Cmd + Right` on macOS) bindings will stop moving caret only if a space or punctuation is detected. If `true`, it will also stop the caret if a character is part of `!"#$%&'()*+,-./:;<=>?@[\]^`{|}~`, the Unicode General Punctuation table, or the Unicode CJK Punctuation table. Useful for subword moving. This behavior also will be applied to the behavior of text selection.
    @inlinable @inline(__always) public func `isDefaultWordSeparatorsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_default_word_separators_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_custom_word_separators = lookupMethod("TextEdit", "set_use_custom_word_separators", 2586408642)
    /// If `false`, using `Ctrl + Left` or `Ctrl + Right` (`Cmd + Left` or `Cmd + Right` on macOS) bindings will use the behavior of `useDefaultWordSeparators`. If `true`, it will also stop the caret if a character within `customWordSeparators` is detected. Useful for subword moving. This behavior also will be applied to the behavior of text selection.
    @inlinable @inline(__always) public func `setUseCustomWordSeparators`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_custom_word_separators, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_custom_word_separators_enabled = lookupMethod("TextEdit", "is_custom_word_separators_enabled", 36873697)
    /// If `false`, using `Ctrl + Left` or `Ctrl + Right` (`Cmd + Left` or `Cmd + Right` on macOS) bindings will use the behavior of `useDefaultWordSeparators`. If `true`, it will also stop the caret if a character within `customWordSeparators` is detected. Useful for subword moving. This behavior also will be applied to the behavior of text selection.
    @inlinable @inline(__always) public func `isCustomWordSeparatorsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_custom_word_separators_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_custom_word_separators = lookupMethod("TextEdit", "set_custom_word_separators", 83702148)
    /// The characters to consider as word delimiters if `useCustomWordSeparators` is `true`. The characters should be defined without separation, for example `#_!`.
    public func `setCustomWordSeparators`(_ `custom_word_separators`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `custom_word_separators`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_word_separators, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_word_separators = lookupMethod("TextEdit", "get_custom_word_separators", 201670096)
    /// The characters to consider as word delimiters if `useCustomWordSeparators` is `true`. The characters should be defined without separation, for example `#_!`.
    public func `getCustomWordSeparators`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_word_separators, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selecting_enabled = lookupMethod("TextEdit", "set_selecting_enabled", 2586408642)
    /// If `true`, text can be selected.
    /// If `false`, text can not be selected by the user or by the `select` or `selectAll` methods.
    @inlinable @inline(__always) public func `setSelectingEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_selecting_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_selecting_enabled = lookupMethod("TextEdit", "is_selecting_enabled", 36873697)
    /// If `true`, text can be selected.
    /// If `false`, text can not be selected by the user or by the `select` or `selectAll` methods.
    @inlinable @inline(__always) public func `isSelectingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_selecting_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deselect_on_focus_loss_enabled = lookupMethod("TextEdit", "set_deselect_on_focus_loss_enabled", 2586408642)
    /// If `true`, the selected text will be deselected when focus is lost.
    @inlinable @inline(__always) public func `setDeselectOnFocusLossEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deselect_on_focus_loss_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_deselect_on_focus_loss_enabled = lookupMethod("TextEdit", "is_deselect_on_focus_loss_enabled", 36873697)
    /// If `true`, the selected text will be deselected when focus is lost.
    @inlinable @inline(__always) public func `isDeselectOnFocusLossEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_deselect_on_focus_loss_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_and_drop_selection_enabled = lookupMethod("TextEdit", "set_drag_and_drop_selection_enabled", 2586408642)
    /// If `true`, allow drag and drop of selected text. Text can still be dropped from other sources.
    @inlinable @inline(__always) public func `setDragAndDropSelectionEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_and_drop_selection_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drag_and_drop_selection_enabled = lookupMethod("TextEdit", "is_drag_and_drop_selection_enabled", 36873697)
    /// If `true`, allow drag and drop of selected text. Text can still be dropped from other sources.
    @inlinable @inline(__always) public func `isDragAndDropSelectionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drag_and_drop_selection_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selection_mode = lookupMethod("TextEdit", "set_selection_mode", 1658801786)
    /// Sets the current selection mode.
    @inlinable @inline(__always) public func `setSelectionMode`(_ `mode`: TextEdit.SelectionMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_selection_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_mode = lookupMethod("TextEdit", "get_selection_mode", 3750106938)
    /// Returns the current selection mode.
    @inlinable @inline(__always) public func `getSelectionMode`() -> TextEdit.SelectionMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selection_mode, requireHandle(), nil, &result)
        return TextEdit.SelectionMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_all = lookupMethod("TextEdit", "select_all", 3218959716)
    /// Select all the text.
    /// If `selectingEnabled` is `false`, no selection will occur.
    @inlinable @inline(__always) public func `selectAll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_select_all, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_word_under_caret = lookupMethod("TextEdit", "select_word_under_caret", 1025054187)
    /// Selects the word under the caret.
    @inlinable @inline(__always) public func `selectWordUnderCaret`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_select_word_under_caret, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_selection_for_next_occurrence = lookupMethod("TextEdit", "add_selection_for_next_occurrence", 3218959716)
    /// Adds a selection and a caret for the next occurrence of the current selection. If there is no active selection, selects word under caret.
    @inlinable @inline(__always) public func `addSelectionForNextOccurrence`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_add_selection_for_next_occurrence, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_skip_selection_for_next_occurrence = lookupMethod("TextEdit", "skip_selection_for_next_occurrence", 3218959716)
    /// Moves a selection and a caret for the next occurrence of the current selection. If there is no active selection, moves to the next occurrence of the word under caret.
    @inlinable @inline(__always) public func `skipSelectionForNextOccurrence`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_skip_selection_for_next_occurrence, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select = lookupMethod("TextEdit", "select", 2560984452)
    /// Selects text from `origin_line` and `origin_column` to `caret_line` and `caret_column` for the given `caret_index`. This moves the selection origin and the caret. If the positions are the same, the selection will be deselected.
    /// If `selectingEnabled` is `false`, no selection will occur.
    /// **Note:** If supporting multiple carets this will not check for any overlap. See `mergeOverlappingCarets`.
    @inlinable @inline(__always) public func `select`(_ `origin_line`: Int64, _ `origin_column`: Int64, _ `caret_line`: Int64, _ `caret_column`: Int64, _ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `origin_line`
            var a1 = `origin_column`
            var a2 = `caret_line`
            var a3 = `caret_column`
            var a4 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_select, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_selection = lookupMethod("TextEdit", "has_selection", 2824505868)
    /// Returns `true` if the user has selected text.
    @inlinable @inline(__always) public func `hasSelection`(_ `caret_index`: Int64 = -1) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `caret_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_selection, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_selected_text = lookupMethod("TextEdit", "get_selected_text", 2309358862)
    /// Returns the text inside the selection of a caret, or all the carets if `caret_index` is its default value `-1`.
    public func `getSelectedText`(_ `caret_index`: Int64 = -1) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `caret_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_selected_text, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_at_line_column = lookupMethod("TextEdit", "get_selection_at_line_column", 1810224333)
    /// Returns the caret index of the selection at the given `line` and `column`, or `-1` if there is none.
    /// If `include_edges` is `false`, the position must be inside the selection and not at either end. If `only_selections` is `false`, carets without a selection will also be considered.
    @inlinable @inline(__always) public func `getSelectionAtLineColumn`(_ `line`: Int64, _ `column`: Int64, _ `include_edges`: Bool = true, _ `only_selections`: Bool = true) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var a2 = `include_edges` ? UInt8(1) : UInt8(0)
            var a3 = `only_selections` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_selection_at_line_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_ranges_from_carets = lookupMethod("TextEdit", "get_line_ranges_from_carets", 2393089247)
    /// Returns an `Array` of line ranges where `x` is the first line and `y` is the last line. All lines within these ranges will have a caret on them or be part of a selection. Each line will only be part of one line range, even if it has multiple carets on it.
    /// If a selection's end column (`getSelectionToColumn`) is at column `0`, that line will not be included. If a selection begins on the line after another selection ends and `merge_adjacent` is `true`, or they begin and end on the same line, one line range will include both selections.
    public func `getLineRangesFromCarets`(_ `only_selections`: Bool = false, _ `merge_adjacent`: Bool = true) -> GodotArrayOf<Vector2i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector2i> {
            var a0 = `only_selections` ? UInt8(1) : UInt8(0)
            var a1 = `merge_adjacent` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<Vector2i>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_line_ranges_from_carets, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_origin_line = lookupMethod("TextEdit", "get_selection_origin_line", 1591665591)
    /// Returns the origin line of the selection. This is the opposite end from the caret.
    @inlinable @inline(__always) public func `getSelectionOriginLine`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_origin_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_origin_column = lookupMethod("TextEdit", "get_selection_origin_column", 1591665591)
    /// Returns the origin column of the selection. This is the opposite end from the caret.
    @inlinable @inline(__always) public func `getSelectionOriginColumn`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_origin_column, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selection_origin_line = lookupMethod("TextEdit", "set_selection_origin_line", 195434140)
    /// Sets the selection origin line to the `line` for the given `caret_index`. If the selection origin is moved to the caret position, the selection will deselect.
    /// If `can_be_hidden` is `false`, The line will be set to the nearest unhidden line below or above.
    /// If `wrap_index` is `-1`, the selection origin column will be clamped to the `line`'s length. If `wrap_index` is greater than `-1`, the column will be moved to attempt to match the visual x position on the line's `wrap_index` to the position from the last time `setSelectionOriginColumn` or `select` was called.
    @inlinable @inline(__always) public func `setSelectionOriginLine`(_ `line`: Int64, _ `can_be_hidden`: Bool = true, _ `wrap_index`: Int64 = -1, _ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `can_be_hidden` ? UInt8(1) : UInt8(0)
            var a2 = `wrap_index`
            var a3 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_selection_origin_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selection_origin_column = lookupMethod("TextEdit", "set_selection_origin_column", 2230941749)
    /// Sets the selection origin column to the `column` for the given `caret_index`. If the selection origin is moved to the caret position, the selection will deselect.
    @inlinable @inline(__always) public func `setSelectionOriginColumn`(_ `column`: Int64, _ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `column`
            var a1 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_selection_origin_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_from_line = lookupMethod("TextEdit", "get_selection_from_line", 1591665591)
    /// Returns the selection begin line. Returns the caret line if there is no selection.
    @inlinable @inline(__always) public func `getSelectionFromLine`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_from_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_from_column = lookupMethod("TextEdit", "get_selection_from_column", 1591665591)
    /// Returns the selection begin column. Returns the caret column if there is no selection.
    @inlinable @inline(__always) public func `getSelectionFromColumn`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_from_column, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_to_line = lookupMethod("TextEdit", "get_selection_to_line", 1591665591)
    /// Returns the selection end line. Returns the caret line if there is no selection.
    @inlinable @inline(__always) public func `getSelectionToLine`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_to_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_to_column = lookupMethod("TextEdit", "get_selection_to_column", 1591665591)
    /// Returns the selection end column. Returns the caret column if there is no selection.
    @inlinable @inline(__always) public func `getSelectionToColumn`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_to_column, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_caret_after_selection_origin = lookupMethod("TextEdit", "is_caret_after_selection_origin", 1051549951)
    /// Returns `true` if the caret of the selection is after the selection origin. This can be used to determine the direction of the selection.
    @inlinable @inline(__always) public func `isCaretAfterSelectionOrigin`(_ `caret_index`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `caret_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_caret_after_selection_origin, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_deselect = lookupMethod("TextEdit", "deselect", 1025054187)
    /// Deselects the current selection.
    @inlinable @inline(__always) public func `deselect`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_deselect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_delete_selection = lookupMethod("TextEdit", "delete_selection", 1025054187)
    /// Deletes the selected text.
    @inlinable @inline(__always) public func `deleteSelection`(_ `caret_index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_delete_selection, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selection_handle_enabled = lookupMethod("TextEdit", "set_selection_handle_enabled", 2586408642)
    /// If `true`, enables the handles used for text selection. These handles are only visible on touchscreen and can be dragged to adjust the selected text range.
    @inlinable @inline(__always) public func `setSelectionHandleEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_selection_handle_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_selection_handle_enabled = lookupMethod("TextEdit", "is_selection_handle_enabled", 36873697)
    /// If `true`, enables the handles used for text selection. These handles are only visible on touchscreen and can be dragged to adjust the selected text range.
    @inlinable @inline(__always) public func `isSelectionHandleEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_selection_handle_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_wrapping_mode = lookupMethod("TextEdit", "set_line_wrapping_mode", 2525115309)
    /// Sets the line wrapping mode to use.
    @inlinable @inline(__always) public func `setLineWrappingMode`(_ `mode`: TextEdit.LineWrappingMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_wrapping_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_wrapping_mode = lookupMethod("TextEdit", "get_line_wrapping_mode", 3562716114)
    /// Sets the line wrapping mode to use.
    @inlinable @inline(__always) public func `getLineWrappingMode`() -> TextEdit.LineWrappingMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_wrapping_mode, requireHandle(), nil, &result)
        return TextEdit.LineWrappingMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_mode = lookupMethod("TextEdit", "set_autowrap_mode", 3289138044)
    /// If `wrapMode` is set to `LINE_WRAPPING_BOUNDARY`, sets text wrapping mode.
    @inlinable @inline(__always) public func `setAutowrapMode`(_ `autowrap_mode`: TextServer.AutowrapMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `autowrap_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autowrap_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_mode = lookupMethod("TextEdit", "get_autowrap_mode", 1549071663)
    /// If `wrapMode` is set to `LINE_WRAPPING_BOUNDARY`, sets text wrapping mode.
    @inlinable @inline(__always) public func `getAutowrapMode`() -> TextServer.AutowrapMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_mode, requireHandle(), nil, &result)
        return TextServer.AutowrapMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_wrapped = lookupMethod("TextEdit", "is_line_wrapped", 1116898809)
    /// Returns if the given line is wrapped.
    @inlinable @inline(__always) public func `isLineWrapped`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_wrapped, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_wrap_count = lookupMethod("TextEdit", "get_line_wrap_count", 923996154)
    /// Returns the number of times the given line is wrapped.
    @inlinable @inline(__always) public func `getLineWrapCount`(_ `line`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_line_wrap_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_wrap_index_at_column = lookupMethod("TextEdit", "get_line_wrap_index_at_column", 3175239445)
    /// Returns the wrap index of the given column on the given line. This ranges from `0` to `getLineWrapCount`.
    @inlinable @inline(__always) public func `getLineWrapIndexAtColumn`(_ `line`: Int64, _ `column`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_line_wrap_index_at_column, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_wrapped_text = lookupMethod("TextEdit", "get_line_wrapped_text", 647634434)
    /// Returns an array of `String`s representing each wrapped index.
    public func `getLineWrappedText`(_ `line`: Int64) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = `line`
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_line_wrapped_text, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_smooth_scroll_enabled = lookupMethod("TextEdit", "set_smooth_scroll_enabled", 2586408642)
    /// Scroll smoothly over the text rather than jumping to the next location.
    @inlinable @inline(__always) public func `setSmoothScrollEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_smooth_scroll_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_smooth_scroll_enabled = lookupMethod("TextEdit", "is_smooth_scroll_enabled", 36873697)
    /// Scroll smoothly over the text rather than jumping to the next location.
    @inlinable @inline(__always) public func `isSmoothScrollEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_smooth_scroll_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_v_scroll_bar = lookupMethod("TextEdit", "get_v_scroll_bar", 3226026593)
    /// Returns the `VScrollBar` of the `TextEdit`.
    public func `getVScrollBar`() -> VScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? VScrollBar
}
    nonisolated(unsafe) private static let mb_get_h_scroll_bar = lookupMethod("TextEdit", "get_h_scroll_bar", 3774687988)
    /// Returns the `HScrollBar` used by `TextEdit`.
    public func `getHScrollBar`() -> HScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_h_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? HScrollBar
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_scroll = lookupMethod("TextEdit", "set_v_scroll", 373806689)
    /// If there is a vertical scrollbar, this determines the current vertical scroll value in line numbers, starting at 0 for the top line.
    @inlinable @inline(__always) public func `setVScroll`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_scroll = lookupMethod("TextEdit", "get_v_scroll", 1740695150)
    /// If there is a vertical scrollbar, this determines the current vertical scroll value in line numbers, starting at 0 for the top line.
    @inlinable @inline(__always) public func `getVScroll`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_scroll = lookupMethod("TextEdit", "set_h_scroll", 1286410249)
    /// If there is a horizontal scrollbar, this determines the current horizontal scroll value in pixels.
    @inlinable @inline(__always) public func `setHScroll`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_scroll = lookupMethod("TextEdit", "get_h_scroll", 3905245786)
    /// If there is a horizontal scrollbar, this determines the current horizontal scroll value in pixels.
    @inlinable @inline(__always) public func `getHScroll`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_scroll, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_past_end_of_file_enabled = lookupMethod("TextEdit", "set_scroll_past_end_of_file_enabled", 2586408642)
    /// Allow scrolling past the last line into "virtual" space.
    @inlinable @inline(__always) public func `setScrollPastEndOfFileEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_past_end_of_file_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_past_end_of_file_enabled = lookupMethod("TextEdit", "is_scroll_past_end_of_file_enabled", 36873697)
    /// Allow scrolling past the last line into "virtual" space.
    @inlinable @inline(__always) public func `isScrollPastEndOfFileEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_past_end_of_file_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_scroll_speed = lookupMethod("TextEdit", "set_v_scroll_speed", 373806689)
    /// Sets the scroll speed with the minimap or when `scrollSmooth` is enabled.
    @inlinable @inline(__always) public func `setVScrollSpeed`(_ `speed`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `speed`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_scroll_speed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_scroll_speed = lookupMethod("TextEdit", "get_v_scroll_speed", 1740695150)
    /// Sets the scroll speed with the minimap or when `scrollSmooth` is enabled.
    @inlinable @inline(__always) public func `getVScrollSpeed`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll_speed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fit_content_height_enabled = lookupMethod("TextEdit", "set_fit_content_height_enabled", 2586408642)
    /// If `true`, `TextEdit` fits its minimum height to the number of visible lines instead of scrolling vertically. If a maximum height is set (for example via `Control.customMaximumSize`) and content exceeds it, a vertical scrollbar is shown.
    @inlinable @inline(__always) public func `setFitContentHeightEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fit_content_height_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_fit_content_height_enabled = lookupMethod("TextEdit", "is_fit_content_height_enabled", 36873697)
    /// If `true`, `TextEdit` fits its minimum height to the number of visible lines instead of scrolling vertically. If a maximum height is set (for example via `Control.customMaximumSize`) and content exceeds it, a vertical scrollbar is shown.
    @inlinable @inline(__always) public func `isFitContentHeightEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fit_content_height_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fit_content_width_enabled = lookupMethod("TextEdit", "set_fit_content_width_enabled", 2586408642)
    /// If `true`, `TextEdit` fits its minimum width to the widest line instead of scrolling horizontally. If a maximum width is set (for example via `Control.customMaximumSize`) and content exceeds it, a horizontal scrollbar is shown.
    @inlinable @inline(__always) public func `setFitContentWidthEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fit_content_width_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_fit_content_width_enabled = lookupMethod("TextEdit", "is_fit_content_width_enabled", 36873697)
    /// If `true`, `TextEdit` fits its minimum width to the widest line instead of scrolling horizontally. If a maximum width is set (for example via `Control.customMaximumSize`) and content exceeds it, a horizontal scrollbar is shown.
    @inlinable @inline(__always) public func `isFitContentWidthEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fit_content_width_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_pos_for_line = lookupMethod("TextEdit", "get_scroll_pos_for_line", 3929084198)
    /// Returns the scroll position for `wrap_index` of `line`.
    @inlinable @inline(__always) public func `getScrollPosForLine`(_ `line`: Int64, _ `wrap_index`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `line`
            var a1 = `wrap_index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_scroll_pos_for_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_as_first_visible = lookupMethod("TextEdit", "set_line_as_first_visible", 2230941749)
    /// Positions the `wrap_index` of `line` at the top of the viewport.
    @inlinable @inline(__always) public func `setLineAsFirstVisible`(_ `line`: Int64, _ `wrap_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `wrap_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_as_first_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_first_visible_line = lookupMethod("TextEdit", "get_first_visible_line", 3905245786)
    /// Returns the first visible line.
    @inlinable @inline(__always) public func `getFirstVisibleLine`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_first_visible_line, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_in_viewport = lookupMethod("TextEdit", "is_line_in_viewport", 1116898809)
    /// Returns `true` if the given line is within the scope of the scrollable area of the viewport.
    @inlinable @inline(__always) public func `isLineInViewport`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_in_viewport, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_as_center_visible = lookupMethod("TextEdit", "set_line_as_center_visible", 2230941749)
    /// Positions the `wrap_index` of `line` at the center of the viewport.
    @inlinable @inline(__always) public func `setLineAsCenterVisible`(_ `line`: Int64, _ `wrap_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `wrap_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_as_center_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_as_last_visible = lookupMethod("TextEdit", "set_line_as_last_visible", 2230941749)
    /// Positions the `wrap_index` of `line` at the bottom of the viewport.
    @inlinable @inline(__always) public func `setLineAsLastVisible`(_ `line`: Int64, _ `wrap_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `wrap_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_as_last_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_full_visible_line = lookupMethod("TextEdit", "get_last_full_visible_line", 3905245786)
    /// Returns the last visible line. Use `getLastFullVisibleLineWrapIndex` for the wrap index.
    @inlinable @inline(__always) public func `getLastFullVisibleLine`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_last_full_visible_line, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_full_visible_line_wrap_index = lookupMethod("TextEdit", "get_last_full_visible_line_wrap_index", 3905245786)
    /// Returns the last visible wrap index of the last visible line.
    @inlinable @inline(__always) public func `getLastFullVisibleLineWrapIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_last_full_visible_line_wrap_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_line_count = lookupMethod("TextEdit", "get_visible_line_count", 3905245786)
    /// Returns the number of lines that can visually fit, rounded down, based on this control's height.
    @inlinable @inline(__always) public func `getVisibleLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_line_count_in_range = lookupMethod("TextEdit", "get_visible_line_count_in_range", 3175239445)
    /// Returns the total number of lines between `from_line` and `to_line` (inclusive) in the text. This includes wrapped lines and excludes folded lines. If the range covers all lines it is equivalent to `getTotalVisibleLineCount`.
    @inlinable @inline(__always) public func `getVisibleLineCountInRange`(_ `from_line`: Int64, _ `to_line`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `from_line`
            var a1 = `to_line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_visible_line_count_in_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_visible_line_count = lookupMethod("TextEdit", "get_total_visible_line_count", 3905245786)
    /// Returns the total number of lines in the text. This includes wrapped lines and excludes folded lines. If `wrapMode` is set to `LINE_WRAPPING_NONE` and no lines are folded (see `CodeEdit.isLineFolded`) then this is equivalent to `getLineCount`. See `getVisibleLineCountInRange` for a limited range of lines.
    @inlinable @inline(__always) public func `getTotalVisibleLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_visible_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_adjust_viewport_to_caret = lookupMethod("TextEdit", "adjust_viewport_to_caret", 1995695955)
    /// Adjust the viewport so the caret is visible.
    @inlinable @inline(__always) public func `adjustViewportToCaret`(_ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_adjust_viewport_to_caret, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_center_viewport_to_caret = lookupMethod("TextEdit", "center_viewport_to_caret", 1995695955)
    /// Centers the viewport on the line the editing caret is at. This also resets the `scrollHorizontal` value to `0`.
    @inlinable @inline(__always) public func `centerViewportToCaret`(_ `caret_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_center_viewport_to_caret, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_minimap = lookupMethod("TextEdit", "set_draw_minimap", 2586408642)
    /// If `true`, a minimap is shown, providing an outline of your source code. The minimap uses a fixed-width text size.
    @inlinable @inline(__always) public func `setDrawMinimap`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_minimap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_minimap = lookupMethod("TextEdit", "is_drawing_minimap", 36873697)
    /// If `true`, a minimap is shown, providing an outline of your source code. The minimap uses a fixed-width text size.
    @inlinable @inline(__always) public func `isDrawingMinimap`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_minimap, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_minimap_width = lookupMethod("TextEdit", "set_minimap_width", 1286410249)
    /// The width, in pixels, of the minimap.
    @inlinable @inline(__always) public func `setMinimapWidth`(_ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_minimap_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimap_width = lookupMethod("TextEdit", "get_minimap_width", 3905245786)
    /// The width, in pixels, of the minimap.
    @inlinable @inline(__always) public func `getMinimapWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_minimap_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimap_visible_lines = lookupMethod("TextEdit", "get_minimap_visible_lines", 3905245786)
    /// Returns the number of lines that may be drawn on the minimap.
    @inlinable @inline(__always) public func `getMinimapVisibleLines`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_minimap_visible_lines, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_gutter = lookupMethod("TextEdit", "add_gutter", 1025054187)
    /// Register a new gutter to this `TextEdit`. Use `at` to have a specific gutter order. A value of `-1` appends the gutter to the right.
    @inlinable @inline(__always) public func `addGutter`(_ `at`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `at`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_gutter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_gutter = lookupMethod("TextEdit", "remove_gutter", 1286410249)
    /// Removes the gutter at the given index.
    @inlinable @inline(__always) public func `removeGutter`(_ `gutter`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_gutter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gutter_count = lookupMethod("TextEdit", "get_gutter_count", 3905245786)
    /// Returns the number of gutters registered.
    @inlinable @inline(__always) public func `getGutterCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_gutter_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_gutter_name = lookupMethod("TextEdit", "set_gutter_name", 501894301)
    /// Sets the name of the gutter at the given index.
    public func `setGutterName`(_ `gutter`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_gutter_name = lookupMethod("TextEdit", "get_gutter_name", 844755477)
    /// Returns the name of the gutter at the given index.
    public func `getGutterName`(_ `gutter`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `gutter`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_gutter_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gutter_type = lookupMethod("TextEdit", "set_gutter_type", 1088959071)
    /// Sets the type of gutter at the given index. Gutters can contain icons, text, or custom visuals.
    @inlinable @inline(__always) public func `setGutterType`(_ `gutter`: Int64, _ `type`: TextEdit.GutterType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            var a1 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gutter_type = lookupMethod("TextEdit", "get_gutter_type", 1159699127)
    /// Returns the type of the gutter at the given index. Gutters can contain icons, text, or custom visuals.
    @inlinable @inline(__always) public func `getGutterType`(_ `gutter`: Int64) -> TextEdit.GutterType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextEdit.GutterType {
            var a0 = `gutter`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_gutter_type, __receiver, &arguments, &result)
            }
            return TextEdit.GutterType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gutter_width = lookupMethod("TextEdit", "set_gutter_width", 3937882851)
    /// Set the width of the gutter at the given index.
    @inlinable @inline(__always) public func `setGutterWidth`(_ `gutter`: Int64, _ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            var a1 = `width`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gutter_width = lookupMethod("TextEdit", "get_gutter_width", 923996154)
    /// Returns the width of the gutter at the given index.
    @inlinable @inline(__always) public func `getGutterWidth`(_ `gutter`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `gutter`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_gutter_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gutter_draw = lookupMethod("TextEdit", "set_gutter_draw", 300928843)
    /// If `true`, the gutter at the given index is drawn. The gutter type (`setGutterType`) determines how it is drawn. See `isGutterDrawn`.
    @inlinable @inline(__always) public func `setGutterDraw`(_ `gutter`: Int64, _ `draw`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            var a1 = `draw` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_gutter_drawn = lookupMethod("TextEdit", "is_gutter_drawn", 1116898809)
    /// Returns `true` if the gutter at the given index is currently drawn. See `setGutterDraw`.
    @inlinable @inline(__always) public func `isGutterDrawn`(_ `gutter`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `gutter`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_gutter_drawn, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gutter_clickable = lookupMethod("TextEdit", "set_gutter_clickable", 300928843)
    /// If `true`, the mouse cursor will change to a pointing hand (`Control.CURSOR_POINTING_HAND`) when hovering over the gutter at the given index. See `isGutterClickable` and `setLineGutterClickable`.
    @inlinable @inline(__always) public func `setGutterClickable`(_ `gutter`: Int64, _ `clickable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            var a1 = `clickable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_clickable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_gutter_clickable = lookupMethod("TextEdit", "is_gutter_clickable", 1116898809)
    /// Returns `true` if the gutter at the given index is clickable. See `setGutterClickable`.
    @inlinable @inline(__always) public func `isGutterClickable`(_ `gutter`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `gutter`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_gutter_clickable, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gutter_overwritable = lookupMethod("TextEdit", "set_gutter_overwritable", 300928843)
    /// If `true`, the line data of the gutter at the given index can be overridden when using `mergeGutters`. See `isGutterOverwritable`.
    @inlinable @inline(__always) public func `setGutterOverwritable`(_ `gutter`: Int64, _ `overwritable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gutter`
            var a1 = `overwritable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_overwritable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_gutter_overwritable = lookupMethod("TextEdit", "is_gutter_overwritable", 1116898809)
    /// Returns `true` if the gutter at the given index is overwritable. See `setGutterOverwritable`.
    @inlinable @inline(__always) public func `isGutterOverwritable`(_ `gutter`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `gutter`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_gutter_overwritable, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_merge_gutters = lookupMethod("TextEdit", "merge_gutters", 3937882851)
    /// Merge the gutters from `from_line` into `to_line`. Only overwritable gutters will be copied. See `setGutterOverwritable`.
    @inlinable @inline(__always) public func `mergeGutters`(_ `from_line`: Int64, _ `to_line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_line`
            var a1 = `to_line`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_merge_gutters, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_gutter_custom_draw = lookupMethod("TextEdit", "set_gutter_custom_draw", 957362965)
    /// Set a custom draw callback for the gutter at the given index. `draw_callback` must take the following arguments: A line index `int`, a gutter index `int`, and an area `Rect2`. This callback only works when the gutter type is `GUTTER_TYPE_CUSTOM` (see `setGutterType`).
    public func `setGutterCustomDraw`(_ `column`: Int64, _ `draw_callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `column`
            withUnsafePointer(to: &a0) { p0 in
                `draw_callback`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gutter_custom_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_gutter_width = lookupMethod("TextEdit", "get_total_gutter_width", 3905245786)
    /// Returns the total width of all gutters and internal padding.
    @inlinable @inline(__always) public func `getTotalGutterWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_gutter_width, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_line_gutter_metadata = lookupMethod("TextEdit", "set_line_gutter_metadata", 2060538656)
    /// Sets the metadata for `gutter` on `line` to `metadata`.
    public func `setLineGutterMetadata`(_ `line`: Int64, _ `gutter`: Int64, _ `metadata`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `gutter`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `metadata`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_line_gutter_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_gutter_metadata = lookupMethod("TextEdit", "get_line_gutter_metadata", 678354945)
    /// Returns the metadata currently in `gutter` at `line`.
    public func `getLineGutterMetadata`(_ `line`: Int64, _ `gutter`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `line`
            var a1 = `gutter`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_line_gutter_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_line_gutter_text = lookupMethod("TextEdit", "set_line_gutter_text", 2285447957)
    /// Sets the text for `gutter` on `line` to `text`. This only works when the gutter type is `GUTTER_TYPE_STRING` (see `setGutterType`).
    public func `setLineGutterText`(_ `line`: Int64, _ `gutter`: Int64, _ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `gutter`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `text`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_line_gutter_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_gutter_text = lookupMethod("TextEdit", "get_line_gutter_text", 1391810591)
    /// Returns the text currently in `gutter` at `line`. This only works when the gutter type is `GUTTER_TYPE_STRING` (see `setGutterType`).
    public func `getLineGutterText`(_ `line`: Int64, _ `gutter`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `line`
            var a1 = `gutter`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_line_gutter_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_line_gutter_icon = lookupMethod("TextEdit", "set_line_gutter_icon", 176101966)
    /// Sets the icon for `gutter` on `line` to `icon`. This only works when the gutter type is `GUTTER_TYPE_ICON` (see `setGutterType`).
    public func `setLineGutterIcon`(_ `line`: Int64, _ `gutter`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle2 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `gutter`
            var a2 = __handle2
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_line_gutter_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_gutter_icon = lookupMethod("TextEdit", "get_line_gutter_icon", 2584904275)
    /// Returns the icon currently in `gutter` at `line`. This only works when the gutter type is `GUTTER_TYPE_ICON` (see `setGutterType`).
    public func `getLineGutterIcon`(_ `line`: Int64, _ `gutter`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `line`
            var a1 = `gutter`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_line_gutter_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_gutter_item_color = lookupMethod("TextEdit", "set_line_gutter_item_color", 3733378741)
    /// Sets the color for `gutter` on `line` to `color`.
    @inlinable @inline(__always) public func `setLineGutterItemColor`(_ `line`: Int64, _ `gutter`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `gutter`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `color`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_line_gutter_item_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_gutter_item_color = lookupMethod("TextEdit", "get_line_gutter_item_color", 2165839948)
    /// Returns the color currently in `gutter` at `line`.
    @inlinable @inline(__always) public func `getLineGutterItemColor`(_ `line`: Int64, _ `gutter`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `line`
            var a1 = `gutter`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_line_gutter_item_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_gutter_clickable = lookupMethod("TextEdit", "set_line_gutter_clickable", 1383440665)
    /// If `clickable` is `true`, makes the `gutter` on the given `line` clickable. This is like `setGutterClickable`, but for a single line. If `isGutterClickable` is `true`, this will not have any effect. See `isLineGutterClickable` and `gutterClicked`.
    @inlinable @inline(__always) public func `setLineGutterClickable`(_ `line`: Int64, _ `gutter`: Int64, _ `clickable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `gutter`
            var a2 = `clickable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_line_gutter_clickable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_gutter_clickable = lookupMethod("TextEdit", "is_line_gutter_clickable", 2522259332)
    /// Returns `true` if the gutter at the given index on the given line is clickable. See `setLineGutterClickable`.
    @inlinable @inline(__always) public func `isLineGutterClickable`(_ `line`: Int64, _ `gutter`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var a1 = `gutter`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_line_gutter_clickable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_background_color = lookupMethod("TextEdit", "set_line_background_color", 2878471219)
    /// Sets the custom background color of the given line. If transparent, this color is applied on top of the default background color (See `background_color`). If set to `Color(0, 0, 0, 0)`, no additional color is applied.
    @inlinable @inline(__always) public func `setLineBackgroundColor`(_ `line`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_background_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_background_color = lookupMethod("TextEdit", "get_line_background_color", 3457211756)
    /// Returns the custom background color of the given line. If no color is set, returns `Color(0, 0, 0, 0)`.
    @inlinable @inline(__always) public func `getLineBackgroundColor`(_ `line`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `line`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_line_background_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_syntax_highlighter = lookupMethod("TextEdit", "set_syntax_highlighter", 2765644541)
    /// The syntax highlighter to use.
    /// **Note:** A `SyntaxHighlighter` instance should not be used across multiple `TextEdit` nodes.
    public func `setSyntaxHighlighter`(_ `syntax_highlighter`: SyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `syntax_highlighter`)) { @Sendable in } }
        let __handle0 = `syntax_highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_syntax_highlighter = lookupMethod("TextEdit", "get_syntax_highlighter", 2721131626)
    /// The syntax highlighter to use.
    /// **Note:** A `SyntaxHighlighter` instance should not be used across multiple `TextEdit` nodes.
    public func `getSyntaxHighlighter`() -> SyntaxHighlighter? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_syntax_highlighter, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SyntaxHighlighter
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_highlight_current_line = lookupMethod("TextEdit", "set_highlight_current_line", 2586408642)
    /// If `true`, the line containing the cursor is highlighted.
    @inlinable @inline(__always) public func `setHighlightCurrentLine`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_highlight_current_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_highlight_current_line_enabled = lookupMethod("TextEdit", "is_highlight_current_line_enabled", 36873697)
    /// If `true`, the line containing the cursor is highlighted.
    @inlinable @inline(__always) public func `isHighlightCurrentLineEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_highlight_current_line_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_highlight_all_occurrences = lookupMethod("TextEdit", "set_highlight_all_occurrences", 2586408642)
    /// If `true`, all occurrences of the selected text will be highlighted.
    @inlinable @inline(__always) public func `setHighlightAllOccurrences`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_highlight_all_occurrences, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_highlight_all_occurrences_enabled = lookupMethod("TextEdit", "is_highlight_all_occurrences_enabled", 36873697)
    /// If `true`, all occurrences of the selected text will be highlighted.
    @inlinable @inline(__always) public func `isHighlightAllOccurrencesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_highlight_all_occurrences_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_control_chars = lookupMethod("TextEdit", "get_draw_control_chars", 36873697)
    /// If `true`, control characters are displayed.
    @inlinable @inline(__always) public func `getDrawControlChars`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_control_chars, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_control_chars = lookupMethod("TextEdit", "set_draw_control_chars", 2586408642)
    /// If `true`, control characters are displayed.
    @inlinable @inline(__always) public func `setDrawControlChars`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_control_chars, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_tabs = lookupMethod("TextEdit", "set_draw_tabs", 2586408642)
    /// If `true`, the "tab" character will have a visible representation.
    @inlinable @inline(__always) public func `setDrawTabs`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_tabs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_tabs = lookupMethod("TextEdit", "is_drawing_tabs", 36873697)
    /// If `true`, the "tab" character will have a visible representation.
    @inlinable @inline(__always) public func `isDrawingTabs`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_tabs, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_spaces = lookupMethod("TextEdit", "set_draw_spaces", 2586408642)
    /// If `true`, the "space" character will have a visible representation.
    @inlinable @inline(__always) public func `setDrawSpaces`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_spaces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_spaces = lookupMethod("TextEdit", "is_drawing_spaces", 36873697)
    /// If `true`, the "space" character will have a visible representation.
    @inlinable @inline(__always) public func `isDrawingSpaces`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_spaces, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_menu = lookupMethod("TextEdit", "get_menu", 229722558)
    /// Returns the `PopupMenu` of this `TextEdit`. By default, this menu is displayed when right-clicking on the `TextEdit`.
    /// You can add custom menu items or remove standard ones. Make sure your IDs don't conflict with the standard ones (see `MenuItems`). For example:
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	var menu = get_menu()
    /// 	# Remove all items after "Redo".
    /// 	menu.item_count = menu.get_item_index(MENU_REDO) + 1
    /// 	# Add custom items.
    /// 	menu.add_separator()
    /// 	menu.add_item("Insert Date", MENU_MAX + 1)
    /// 	# Connect callback.
    /// 	menu.id_pressed.connect(_on_item_pressed)
    ///
    /// func _on_item_pressed(id):
    /// 	if id == MENU_MAX + 1:
    /// 		insert_text_at_caret(Time.get_date_string_from_system())
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	var menu = GetMenu();
    /// 	// Remove all items after "Redo".
    /// 	menu.ItemCount = menu.GetItemIndex(TextEdit.MenuItems.Redo) + 1;
    /// 	// Add custom items.
    /// 	menu.AddSeparator();
    /// 	menu.AddItem("Insert Date", TextEdit.MenuItems.Max + 1);
    /// 	// Add event handler.
    /// 	menu.IdPressed += OnItemPressed;
    /// }
    ///
    /// public void OnItemPressed(int id)
    /// {
    /// 	if (id == TextEdit.MenuItems.Max + 1)
    /// 	{
    /// 		InsertTextAtCaret(Time.GetDateStringFromSystem());
    /// 	}
    /// }
    /// ```
    ///
    ///
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `Window.visible` property.
    public func `getMenu`() -> PopupMenu? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_menu, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PopupMenu
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_menu_visible = lookupMethod("TextEdit", "is_menu_visible", 36873697)
    /// Returns `true` if the menu is visible. Use this instead of `get_menu().visible` to improve performance (so the creation of the menu is avoided). See `getMenu`.
    @inlinable @inline(__always) public func `isMenuVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_menu_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_menu_option = lookupMethod("TextEdit", "menu_option", 1286410249)
    /// Executes a given action as defined in the `MenuItems` enum.
    @inlinable @inline(__always) public func `menuOption`(_ `option`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `option`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_menu_option, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_adjust_carets_after_edit = lookupMethod("TextEdit", "adjust_carets_after_edit", 1770277138)
    /// This method does nothing.
    @inlinable @inline(__always) public func `adjustCaretsAfterEdit`(_ `caret`: Int64, _ `from_line`: Int64, _ `from_col`: Int64, _ `to_line`: Int64, _ `to_col`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caret`
            var a1 = `from_line`
            var a2 = `from_col`
            var a3 = `to_line`
            var a4 = `to_col`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_adjust_carets_after_edit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_caret_index_edit_order = lookupMethod("TextEdit", "get_caret_index_edit_order", 969006518)
    /// Returns a list of caret indexes in their edit order, this done from bottom to top. Edit order refers to the way actions such as `insertTextAtCaret` are applied.
    public func `getCaretIndexEditOrder`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_caret_index_edit_order, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_line = lookupMethod("TextEdit", "get_selection_line", 1591665591)
    /// Returns the original start line of the selection.
    @inlinable @inline(__always) public func `getSelectionLine`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_column = lookupMethod("TextEdit", "get_selection_column", 1591665591)
    /// Returns the original start column of the selection.
    @inlinable @inline(__always) public func `getSelectionColumn`(_ `caret_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `caret_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selection_column, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
