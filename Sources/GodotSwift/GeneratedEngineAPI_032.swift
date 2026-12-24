// Generated engine API partition. Do not edit.
import CGodot
extension Label {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_alignment = lookupMethod("Label", "set_horizontal_alignment", 2312603777)
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    @inlinable @inline(__always) public func `setHorizontalAlignment`(_ `alignment`: Godot.HorizontalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_alignment = lookupMethod("Label", "get_horizontal_alignment", 341400642)
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    @inlinable @inline(__always) public func `getHorizontalAlignment`() -> Godot.HorizontalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_alignment, requireHandle(), nil, &result)
        return Godot.HorizontalAlignment(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_alignment = lookupMethod("Label", "set_vertical_alignment", 1796458609)
    /// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
    @inlinable @inline(__always) public func `setVerticalAlignment`(_ `alignment`: Godot.VerticalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_alignment = lookupMethod("Label", "get_vertical_alignment", 3274884059)
    /// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
    @inlinable @inline(__always) public func `getVerticalAlignment`() -> Godot.VerticalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_alignment, requireHandle(), nil, &result)
        return Godot.VerticalAlignment(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_text = lookupMethod("Label", "set_text", 83702148)
    /// The text to display on screen.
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
    nonisolated(unsafe) private static let mb_get_text = lookupMethod("Label", "get_text", 201670096)
    /// The text to display on screen.
    public func `getText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_label_settings = lookupMethod("Label", "set_label_settings", 1030653839)
    /// A `LabelSettings` resource that can be shared between multiple `Label` nodes. Takes priority over theme properties.
    public func `setLabelSettings`(_ `settings`: LabelSettings?) {
        defer { withExtendedLifetime((self, `settings`)) { @Sendable in } }
        let __handle0 = `settings`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_label_settings, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_label_settings = lookupMethod("Label", "get_label_settings", 826676056)
    /// A `LabelSettings` resource that can be shared between multiple `Label` nodes. Takes priority over theme properties.
    public func `getLabelSettings`() -> LabelSettings? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_label_settings, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? LabelSettings
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_text_direction = lookupMethod("Label", "set_text_direction", 119160795)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_text_direction = lookupMethod("Label", "get_text_direction", 797257663)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `getTextDirection`() -> Control.TextDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_text_direction, requireHandle(), nil, &result)
        return Control.TextDirection(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_language = lookupMethod("Label", "set_language", 83702148)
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
    nonisolated(unsafe) private static let mb_get_language = lookupMethod("Label", "get_language", 201670096)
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
    nonisolated(unsafe) private static let mb_set_paragraph_separator = lookupMethod("Label", "set_paragraph_separator", 83702148)
    /// String used as a paragraph separator. Each paragraph is processed independently, in its own BiDi context.
    public func `setParagraphSeparator`(_ `paragraph_separator`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `paragraph_separator`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_paragraph_separator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_paragraph_separator = lookupMethod("Label", "get_paragraph_separator", 201670096)
    /// String used as a paragraph separator. Each paragraph is processed independently, in its own BiDi context.
    public func `getParagraphSeparator`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_paragraph_separator, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_mode = lookupMethod("Label", "set_autowrap_mode", 3289138044)
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle. If you resize the node, it will change its height automatically to show all the text.
    /// **Note:** Labels with autowrapping enabled must have a custom maximum width configured to work correctly, either through the Label's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_mode = lookupMethod("Label", "get_autowrap_mode", 1549071663)
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle. If you resize the node, it will change its height automatically to show all the text.
    /// **Note:** Labels with autowrapping enabled must have a custom maximum width configured to work correctly, either through the Label's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    @inlinable @inline(__always) public func `getAutowrapMode`() -> TextServer.AutowrapMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_mode, requireHandle(), nil, &result)
        return TextServer.AutowrapMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_trim_flags = lookupMethod("Label", "set_autowrap_trim_flags", 2809697122)
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    @inlinable @inline(__always) public func `setAutowrapTrimFlags`(_ `autowrap_trim_flags`: TextServer.LineBreakFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `autowrap_trim_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autowrap_trim_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_trim_flags = lookupMethod("Label", "get_autowrap_trim_flags", 2340632602)
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    @inlinable @inline(__always) public func `getAutowrapTrimFlags`() -> TextServer.LineBreakFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_trim_flags, requireHandle(), nil, &result)
        return TextServer.LineBreakFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_justification_flags = lookupMethod("Label", "set_justification_flags", 2877345813)
    /// Line fill alignment rules.
    @inlinable @inline(__always) public func `setJustificationFlags`(_ `justification_flags`: TextServer.JustificationFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `justification_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_justification_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_justification_flags = lookupMethod("Label", "get_justification_flags", 1583363614)
    /// Line fill alignment rules.
    @inlinable @inline(__always) public func `getJustificationFlags`() -> TextServer.JustificationFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_justification_flags, requireHandle(), nil, &result)
        return TextServer.JustificationFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_text = lookupMethod("Label", "set_clip_text", 2586408642)
    /// If `true`, the Label only shows the text that fits inside its bounding rectangle and will clip text horizontally.
    @inlinable @inline(__always) public func `setClipText`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clip_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_clipping_text = lookupMethod("Label", "is_clipping_text", 36873697)
    /// If `true`, the Label only shows the text that fits inside its bounding rectangle and will clip text horizontally.
    @inlinable @inline(__always) public func `isClippingText`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_clipping_text, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_tab_stops = lookupMethod("Label", "set_tab_stops", 2899603908)
    /// Aligns text to the given tab-stops.
    public func `setTabStops`(_ `tab_stops`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tab_stops`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_stops, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_stops = lookupMethod("Label", "get_tab_stops", 675695659)
    /// Aligns text to the given tab-stops.
    public func `getTabStops`() -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tab_stops, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_text_overrun_behavior = lookupMethod("Label", "set_text_overrun_behavior", 1008890932)
    /// The clipping behavior when the text exceeds the node's bounding rectangle.
    @inlinable @inline(__always) public func `setTextOverrunBehavior`(_ `overrun_behavior`: TextServer.OverrunBehavior) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `overrun_behavior`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_text_overrun_behavior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_text_overrun_behavior = lookupMethod("Label", "get_text_overrun_behavior", 3779142101)
    /// The clipping behavior when the text exceeds the node's bounding rectangle.
    @inlinable @inline(__always) public func `getTextOverrunBehavior`() -> TextServer.OverrunBehavior {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_text_overrun_behavior, requireHandle(), nil, &result)
        return TextServer.OverrunBehavior(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_ellipsis_char = lookupMethod("Label", "set_ellipsis_char", 83702148)
    /// Ellipsis character used for text clipping.
    public func `setEllipsisChar`(_ `char`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `char`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ellipsis_char, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_ellipsis_char = lookupMethod("Label", "get_ellipsis_char", 201670096)
    /// Ellipsis character used for text clipping.
    public func `getEllipsisChar`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ellipsis_char, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uppercase = lookupMethod("Label", "set_uppercase", 2586408642)
    /// If `true`, all the text displays as UPPERCASE.
    @inlinable @inline(__always) public func `setUppercase`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uppercase, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_uppercase = lookupMethod("Label", "is_uppercase", 36873697)
    /// If `true`, all the text displays as UPPERCASE.
    @inlinable @inline(__always) public func `isUppercase`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_uppercase, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_height = lookupMethod("Label", "get_line_height", 181039630)
    /// Returns the height of the line `line`.
    /// If `line` is set to `-1`, returns the biggest line height.
    /// If there are no lines, returns font size in pixels.
    @inlinable @inline(__always) public func `getLineHeight`(_ `line`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_line_height, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_count = lookupMethod("Label", "get_line_count", 3905245786)
    /// Returns the number of lines of text the Label has.
    @inlinable @inline(__always) public func `getLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_line_count = lookupMethod("Label", "get_visible_line_count", 3905245786)
    /// Returns the number of lines shown. Useful if the `Label`'s height cannot currently display all lines.
    @inlinable @inline(__always) public func `getVisibleLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_character_count = lookupMethod("Label", "get_total_character_count", 3905245786)
    /// Returns the total number of printable characters in the text (excluding spaces and newlines).
    @inlinable @inline(__always) public func `getTotalCharacterCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_character_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_characters = lookupMethod("Label", "set_visible_characters", 1286410249)
    /// The number of characters to display. If set to `-1`, all characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleRatio` accordingly.
    /// **Note:** Characters are counted as Unicode codepoints. A single visible grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single codepoint may contain two UTF-16 characters, which are used in C# strings.
    @inlinable @inline(__always) public func `setVisibleCharacters`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_characters, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_characters = lookupMethod("Label", "get_visible_characters", 3905245786)
    /// The number of characters to display. If set to `-1`, all characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleRatio` accordingly.
    /// **Note:** Characters are counted as Unicode codepoints. A single visible grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single codepoint may contain two UTF-16 characters, which are used in C# strings.
    @inlinable @inline(__always) public func `getVisibleCharacters`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_characters, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_characters_behavior = lookupMethod("Label", "get_visible_characters_behavior", 258789322)
    /// The clipping behavior when `visibleCharacters` or `visibleRatio` is set.
    @inlinable @inline(__always) public func `getVisibleCharactersBehavior`() -> TextServer.VisibleCharactersBehavior {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_characters_behavior, requireHandle(), nil, &result)
        return TextServer.VisibleCharactersBehavior(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_characters_behavior = lookupMethod("Label", "set_visible_characters_behavior", 3383839701)
    /// The clipping behavior when `visibleCharacters` or `visibleRatio` is set.
    @inlinable @inline(__always) public func `setVisibleCharactersBehavior`(_ `behavior`: TextServer.VisibleCharactersBehavior) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `behavior`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_characters_behavior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_ratio = lookupMethod("Label", "set_visible_ratio", 373806689)
    /// The fraction of characters to display, relative to the total number of characters (see `getTotalCharacterCount`). If set to `1.0`, all characters are displayed. If set to `0.5`, only half of the characters will be displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleCharacters` accordingly.
    @inlinable @inline(__always) public func `setVisibleRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_ratio = lookupMethod("Label", "get_visible_ratio", 1740695150)
    /// The fraction of characters to display, relative to the total number of characters (see `getTotalCharacterCount`). If set to `1.0`, all characters are displayed. If set to `0.5`, only half of the characters will be displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleCharacters` accordingly.
    @inlinable @inline(__always) public func `getVisibleRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lines_skipped = lookupMethod("Label", "set_lines_skipped", 1286410249)
    /// The number of the lines ignored and not displayed from the start of the `text` value.
    @inlinable @inline(__always) public func `setLinesSkipped`(_ `lines_skipped`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lines_skipped`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lines_skipped, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lines_skipped = lookupMethod("Label", "get_lines_skipped", 3905245786)
    /// The number of the lines ignored and not displayed from the start of the `text` value.
    @inlinable @inline(__always) public func `getLinesSkipped`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lines_skipped, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_lines_visible = lookupMethod("Label", "set_max_lines_visible", 1286410249)
    /// Limits the lines of text the node shows on screen.
    @inlinable @inline(__always) public func `setMaxLinesVisible`(_ `lines_visible`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lines_visible`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_lines_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_lines_visible = lookupMethod("Label", "get_max_lines_visible", 3905245786)
    /// Limits the lines of text the node shows on screen.
    @inlinable @inline(__always) public func `getMaxLinesVisible`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_lines_visible, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_structured_text_bidi_override = lookupMethod("Label", "set_structured_text_bidi_override", 55961453)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_structured_text_bidi_override = lookupMethod("Label", "get_structured_text_bidi_override", 3385126229)
    /// Set BiDi algorithm override for the structured text.
    @inlinable @inline(__always) public func `getStructuredTextBidiOverride`() -> TextServer.StructuredTextParser {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_structured_text_bidi_override, requireHandle(), nil, &result)
        return TextServer.StructuredTextParser(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_structured_text_bidi_override_options = lookupMethod("Label", "set_structured_text_bidi_override_options", 381264803)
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
    nonisolated(unsafe) private static let mb_get_structured_text_bidi_override_options = lookupMethod("Label", "get_structured_text_bidi_override_options", 3995934104)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_resize_font_to_fit = lookupMethod("Label", "set_resize_font_to_fit", 2586408642)
    /// If `true`, the text size will automatically shrink or grow to fit within the node's bounding rectangle. It will pick the largest font size between `minimumFontSize` and `maximumFontSize` that doesn't cause the text to be truncated.
    @inlinable @inline(__always) public func `setResizeFontToFit`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resize_font_to_fit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_resize_font_to_fit_enabled = lookupMethod("Label", "is_resize_font_to_fit_enabled", 36873697)
    /// If `true`, the text size will automatically shrink or grow to fit within the node's bounding rectangle. It will pick the largest font size between `minimumFontSize` and `maximumFontSize` that doesn't cause the text to be truncated.
    @inlinable @inline(__always) public func `isResizeFontToFitEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_resize_font_to_fit_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_minimum_font_size = lookupMethod("Label", "set_minimum_font_size", 1286410249)
    /// The minimum font size used when `resizeFontToFit` is enabled. Also determines the minimum vertical size of this `Label`, potentially used by a parent `Container`. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `setMinimumFontSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_minimum_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimum_font_size = lookupMethod("Label", "get_minimum_font_size", 3905245786)
    /// The minimum font size used when `resizeFontToFit` is enabled. Also determines the minimum vertical size of this `Label`, potentially used by a parent `Container`. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `getMinimumFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_minimum_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_maximum_font_size = lookupMethod("Label", "set_maximum_font_size", 1286410249)
    /// The maximum font size used when `resizeFontToFit` is enabled. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `setMaximumFontSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_maximum_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_maximum_font_size = lookupMethod("Label", "get_maximum_font_size", 3905245786)
    /// The maximum font size used when `resizeFontToFit` is enabled. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `getMaximumFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_maximum_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rendered_font_size = lookupMethod("Label", "get_rendered_font_size", 3905245786)
    /// Returns the font size that is currently used for rendering. When `resizeFontToFit` is enabled, this returns the automatically calculated font size. Otherwise, it returns the theme font size.
    @inlinable @inline(__always) public func `getRenderedFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rendered_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_character_bounds = lookupMethod("Label", "get_character_bounds", 3327874267)
    /// Returns the bounding rectangle of the character at position `pos` in the label's local coordinate system. If the character is a non-visual character or `pos` is outside the valid range, an empty `Rect2` is returned. If the character is a part of a composite grapheme, the bounding rectangle of the whole grapheme is returned.
    @inlinable @inline(__always) public func `getCharacterBounds`(_ `pos`: Int64) -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            var a0 = `pos`
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_character_bounds, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Label3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_alignment = lookupMethod("Label3D", "set_horizontal_alignment", 2312603777)
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    @inlinable @inline(__always) public func `setHorizontalAlignment`(_ `alignment`: Godot.HorizontalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_alignment = lookupMethod("Label3D", "get_horizontal_alignment", 341400642)
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    @inlinable @inline(__always) public func `getHorizontalAlignment`() -> Godot.HorizontalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_alignment, requireHandle(), nil, &result)
        return Godot.HorizontalAlignment(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_alignment = lookupMethod("Label3D", "set_vertical_alignment", 1796458609)
    /// Controls the text's vertical alignment. Supports top, center, and bottom.
    @inlinable @inline(__always) public func `setVerticalAlignment`(_ `alignment`: Godot.VerticalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_alignment = lookupMethod("Label3D", "get_vertical_alignment", 3274884059)
    /// Controls the text's vertical alignment. Supports top, center, and bottom.
    @inlinable @inline(__always) public func `getVerticalAlignment`() -> Godot.VerticalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_alignment, requireHandle(), nil, &result)
        return Godot.VerticalAlignment(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modulate = lookupMethod("Label3D", "set_modulate", 2920490490)
    /// Text `Color` of the `Label3D`.
    @inlinable @inline(__always) public func `setModulate`(_ `modulate`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `modulate`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modulate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modulate = lookupMethod("Label3D", "get_modulate", 3444240500)
    /// Text `Color` of the `Label3D`.
    @inlinable @inline(__always) public func `getModulate`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_modulate, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outline_modulate = lookupMethod("Label3D", "set_outline_modulate", 2920490490)
    /// The tint of text outline.
    @inlinable @inline(__always) public func `setOutlineModulate`(_ `modulate`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `modulate`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outline_modulate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outline_modulate = lookupMethod("Label3D", "get_outline_modulate", 3444240500)
    /// The tint of text outline.
    @inlinable @inline(__always) public func `getOutlineModulate`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_outline_modulate, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_text = lookupMethod("Label3D", "set_text", 83702148)
    /// The text to display on screen.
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
    nonisolated(unsafe) private static let mb_get_text = lookupMethod("Label3D", "get_text", 201670096)
    /// The text to display on screen.
    public func `getText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_text_direction = lookupMethod("Label3D", "set_text_direction", 1418190634)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `setTextDirection`(_ `direction`: TextServer.Direction) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_text_direction = lookupMethod("Label3D", "get_text_direction", 2516697328)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `getTextDirection`() -> TextServer.Direction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_text_direction, requireHandle(), nil, &result)
        return TextServer.Direction(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_language = lookupMethod("Label3D", "set_language", 83702148)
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
    nonisolated(unsafe) private static let mb_get_language = lookupMethod("Label3D", "get_language", 201670096)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_structured_text_bidi_override = lookupMethod("Label3D", "set_structured_text_bidi_override", 55961453)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_structured_text_bidi_override = lookupMethod("Label3D", "get_structured_text_bidi_override", 3385126229)
    /// Set BiDi algorithm override for the structured text.
    @inlinable @inline(__always) public func `getStructuredTextBidiOverride`() -> TextServer.StructuredTextParser {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_structured_text_bidi_override, requireHandle(), nil, &result)
        return TextServer.StructuredTextParser(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_structured_text_bidi_override_options = lookupMethod("Label3D", "set_structured_text_bidi_override_options", 381264803)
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
    nonisolated(unsafe) private static let mb_get_structured_text_bidi_override_options = lookupMethod("Label3D", "get_structured_text_bidi_override_options", 3995934104)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uppercase = lookupMethod("Label3D", "set_uppercase", 2586408642)
    /// If `true`, all the text displays as UPPERCASE.
    @inlinable @inline(__always) public func `setUppercase`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uppercase, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_uppercase = lookupMethod("Label3D", "is_uppercase", 36873697)
    /// If `true`, all the text displays as UPPERCASE.
    @inlinable @inline(__always) public func `isUppercase`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_uppercase, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_render_priority = lookupMethod("Label3D", "set_render_priority", 1286410249)
    /// Sets the render priority for the text. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    @inlinable @inline(__always) public func `setRenderPriority`(_ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_priority = lookupMethod("Label3D", "get_render_priority", 3905245786)
    /// Sets the render priority for the text. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    @inlinable @inline(__always) public func `getRenderPriority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_render_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outline_render_priority = lookupMethod("Label3D", "set_outline_render_priority", 1286410249)
    /// Sets the render priority for the text outline. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    @inlinable @inline(__always) public func `setOutlineRenderPriority`(_ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outline_render_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outline_render_priority = lookupMethod("Label3D", "get_outline_render_priority", 3905245786)
    /// Sets the render priority for the text outline. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    @inlinable @inline(__always) public func `getOutlineRenderPriority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outline_render_priority, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_font = lookupMethod("Label3D", "set_font", 1262170328)
    /// Font configuration used to display text.
    public func `setFont`(_ `font`: Font?) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font = lookupMethod("Label3D", "get_font", 3229501585)
    /// Font configuration used to display text.
    public func `getFont`() -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_font, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_font_size = lookupMethod("Label3D", "set_font_size", 1286410249)
    /// Font size of the `Label3D`'s text. To make the font look more detailed when up close, increase `fontSize` while decreasing `pixelSize` at the same time.
    /// Higher font sizes require more time to render new characters, which can cause stuttering during gameplay.
    @inlinable @inline(__always) public func `setFontSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_size = lookupMethod("Label3D", "get_font_size", 3905245786)
    /// Font size of the `Label3D`'s text. To make the font look more detailed when up close, increase `fontSize` while decreasing `pixelSize` at the same time.
    /// Higher font sizes require more time to render new characters, which can cause stuttering during gameplay.
    @inlinable @inline(__always) public func `getFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outline_size = lookupMethod("Label3D", "set_outline_size", 1286410249)
    /// Text outline size.
    @inlinable @inline(__always) public func `setOutlineSize`(_ `outline_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `outline_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outline_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outline_size = lookupMethod("Label3D", "get_outline_size", 3905245786)
    /// Text outline size.
    @inlinable @inline(__always) public func `getOutlineSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outline_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_spacing = lookupMethod("Label3D", "set_line_spacing", 373806689)
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    @inlinable @inline(__always) public func `setLineSpacing`(_ `line_spacing`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line_spacing`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_spacing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_spacing = lookupMethod("Label3D", "get_line_spacing", 1740695150)
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    @inlinable @inline(__always) public func `getLineSpacing`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_spacing, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_mode = lookupMethod("Label3D", "set_autowrap_mode", 3289138044)
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle. If you resize the node, it will change its height automatically to show all the text.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_mode = lookupMethod("Label3D", "get_autowrap_mode", 1549071663)
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle. If you resize the node, it will change its height automatically to show all the text.
    @inlinable @inline(__always) public func `getAutowrapMode`() -> TextServer.AutowrapMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_mode, requireHandle(), nil, &result)
        return TextServer.AutowrapMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_trim_flags = lookupMethod("Label3D", "set_autowrap_trim_flags", 2809697122)
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    @inlinable @inline(__always) public func `setAutowrapTrimFlags`(_ `autowrap_trim_flags`: TextServer.LineBreakFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `autowrap_trim_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autowrap_trim_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_trim_flags = lookupMethod("Label3D", "get_autowrap_trim_flags", 2340632602)
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    @inlinable @inline(__always) public func `getAutowrapTrimFlags`() -> TextServer.LineBreakFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_trim_flags, requireHandle(), nil, &result)
        return TextServer.LineBreakFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_justification_flags = lookupMethod("Label3D", "set_justification_flags", 2877345813)
    /// Line fill alignment rules.
    @inlinable @inline(__always) public func `setJustificationFlags`(_ `justification_flags`: TextServer.JustificationFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `justification_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_justification_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_justification_flags = lookupMethod("Label3D", "get_justification_flags", 1583363614)
    /// Line fill alignment rules.
    @inlinable @inline(__always) public func `getJustificationFlags`() -> TextServer.JustificationFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_justification_flags, requireHandle(), nil, &result)
        return TextServer.JustificationFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_width = lookupMethod("Label3D", "set_width", 373806689)
    /// Text width (in pixels), used for autowrap and fill alignment.
    @inlinable @inline(__always) public func `setWidth`(_ `width`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_width = lookupMethod("Label3D", "get_width", 1740695150)
    /// Text width (in pixels), used for autowrap and fill alignment.
    @inlinable @inline(__always) public func `getWidth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pixel_size = lookupMethod("Label3D", "set_pixel_size", 373806689)
    /// The size of one pixel's width on the label to scale it in 3D. To make the font look more detailed when up close, increase `fontSize` while decreasing `pixelSize` at the same time.
    @inlinable @inline(__always) public func `setPixelSize`(_ `pixel_size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pixel_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pixel_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pixel_size = lookupMethod("Label3D", "get_pixel_size", 1740695150)
    /// The size of one pixel's width on the label to scale it in 3D. To make the font look more detailed when up close, increase `fontSize` while decreasing `pixelSize` at the same time.
    @inlinable @inline(__always) public func `getPixelSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pixel_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("Label3D", "set_offset", 743155724)
    /// The text drawing offset (in pixels).
    @inlinable @inline(__always) public func `setOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("Label3D", "get_offset", 3341600327)
    /// The text drawing offset (in pixels).
    @inlinable @inline(__always) public func `getOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_flag = lookupMethod("Label3D", "set_draw_flag", 1285833066)
    /// If `true`, the specified `flag` will be enabled.
    @inlinable @inline(__always) public func `setDrawFlag`(_ `flag`: Label3D.DrawFlags, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_draw_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_flag = lookupMethod("Label3D", "get_draw_flag", 259226453)
    /// Returns the value of the specified flag.
    @inlinable @inline(__always) public func `getDrawFlag`(_ `flag`: Label3D.DrawFlags) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_draw_flag, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_billboard_mode = lookupMethod("Label3D", "set_billboard_mode", 4202036497)
    /// The billboard mode to use for the label.
    @inlinable @inline(__always) public func `setBillboardMode`(_ `mode`: BaseMaterial3D.BillboardMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_billboard_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_billboard_mode = lookupMethod("Label3D", "get_billboard_mode", 1283840139)
    /// The billboard mode to use for the label.
    @inlinable @inline(__always) public func `getBillboardMode`() -> BaseMaterial3D.BillboardMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_billboard_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.BillboardMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_cut_mode = lookupMethod("Label3D", "set_alpha_cut_mode", 2549142916)
    /// The alpha cutting mode to use for the sprite.
    @inlinable @inline(__always) public func `setAlphaCutMode`(_ `mode`: Label3D.AlphaCutMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_cut_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_cut_mode = lookupMethod("Label3D", "get_alpha_cut_mode", 219468601)
    /// The alpha cutting mode to use for the sprite.
    @inlinable @inline(__always) public func `getAlphaCutMode`() -> Label3D.AlphaCutMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_cut_mode, requireHandle(), nil, &result)
        return Label3D.AlphaCutMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_scissor_threshold = lookupMethod("Label3D", "set_alpha_scissor_threshold", 373806689)
    /// Threshold at which the alpha scissor will discard values.
    @inlinable @inline(__always) public func `setAlphaScissorThreshold`(_ `threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_scissor_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_scissor_threshold = lookupMethod("Label3D", "get_alpha_scissor_threshold", 1740695150)
    /// Threshold at which the alpha scissor will discard values.
    @inlinable @inline(__always) public func `getAlphaScissorThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_scissor_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_hash_scale = lookupMethod("Label3D", "set_alpha_hash_scale", 373806689)
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    @inlinable @inline(__always) public func `setAlphaHashScale`(_ `threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_hash_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_hash_scale = lookupMethod("Label3D", "get_alpha_hash_scale", 1740695150)
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    @inlinable @inline(__always) public func `getAlphaHashScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_hash_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_antialiasing = lookupMethod("Label3D", "set_alpha_antialiasing", 3212649852)
    /// The type of alpha antialiasing to apply.
    @inlinable @inline(__always) public func `setAlphaAntialiasing`(_ `alpha_aa`: BaseMaterial3D.AlphaAntiAliasing) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alpha_aa`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_antialiasing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_antialiasing = lookupMethod("Label3D", "get_alpha_antialiasing", 2889939400)
    /// The type of alpha antialiasing to apply.
    @inlinable @inline(__always) public func `getAlphaAntialiasing`() -> BaseMaterial3D.AlphaAntiAliasing {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_antialiasing, requireHandle(), nil, &result)
        return BaseMaterial3D.AlphaAntiAliasing(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_antialiasing_edge = lookupMethod("Label3D", "set_alpha_antialiasing_edge", 373806689)
    /// Threshold at which antialiasing will be applied on the alpha channel.
    @inlinable @inline(__always) public func `setAlphaAntialiasingEdge`(_ `edge`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `edge`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_antialiasing_edge, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_antialiasing_edge = lookupMethod("Label3D", "get_alpha_antialiasing_edge", 1740695150)
    /// Threshold at which antialiasing will be applied on the alpha channel.
    @inlinable @inline(__always) public func `getAlphaAntialiasingEdge`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_antialiasing_edge, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_filter = lookupMethod("Label3D", "set_texture_filter", 22904437)
    /// Filter flags for the texture.
    @inlinable @inline(__always) public func `setTextureFilter`(_ `mode`: BaseMaterial3D.TextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_filter = lookupMethod("Label3D", "get_texture_filter", 3289213076)
    /// Filter flags for the texture.
    @inlinable @inline(__always) public func `getTextureFilter`() -> BaseMaterial3D.TextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_filter, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureFilter(rawValue: result)
}
    nonisolated(unsafe) private static let mb_generate_triangle_mesh = lookupMethod("Label3D", "generate_triangle_mesh", 3476533166)
    /// Returns a `TriangleMesh` with the label's vertices following its current configuration (such as its `pixelSize`).
    public func `generateTriangleMesh`() -> TriangleMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_generate_triangle_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TriangleMesh
}
}
extension LabelSettings {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_spacing = lookupMethod("LabelSettings", "set_line_spacing", 373806689)
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    @inlinable @inline(__always) public func `setLineSpacing`(_ `spacing`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `spacing`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_spacing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_spacing = lookupMethod("LabelSettings", "get_line_spacing", 1740695150)
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    @inlinable @inline(__always) public func `getLineSpacing`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_spacing, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_paragraph_spacing = lookupMethod("LabelSettings", "set_paragraph_spacing", 373806689)
    /// Vertical space between paragraphs. Added on top of `lineSpacing`.
    @inlinable @inline(__always) public func `setParagraphSpacing`(_ `spacing`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `spacing`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_paragraph_spacing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_paragraph_spacing = lookupMethod("LabelSettings", "get_paragraph_spacing", 1740695150)
    /// Vertical space between paragraphs. Added on top of `lineSpacing`.
    @inlinable @inline(__always) public func `getParagraphSpacing`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_paragraph_spacing, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_font = lookupMethod("LabelSettings", "set_font", 1262170328)
    /// `Font` used for the text.
    public func `setFont`(_ `font`: Font?) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font = lookupMethod("LabelSettings", "get_font", 3229501585)
    /// `Font` used for the text.
    public func `getFont`() -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_font, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_font_size = lookupMethod("LabelSettings", "set_font_size", 1286410249)
    /// Size of the text.
    @inlinable @inline(__always) public func `setFontSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_size = lookupMethod("LabelSettings", "get_font_size", 3905245786)
    /// Size of the text.
    @inlinable @inline(__always) public func `getFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_font_color = lookupMethod("LabelSettings", "set_font_color", 2920490490)
    /// Color of the text.
    @inlinable @inline(__always) public func `setFontColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_color = lookupMethod("LabelSettings", "get_font_color", 3444240500)
    /// Color of the text.
    @inlinable @inline(__always) public func `getFontColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outline_size = lookupMethod("LabelSettings", "set_outline_size", 1286410249)
    /// Text outline size.
    @inlinable @inline(__always) public func `setOutlineSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outline_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outline_size = lookupMethod("LabelSettings", "get_outline_size", 3905245786)
    /// Text outline size.
    @inlinable @inline(__always) public func `getOutlineSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outline_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outline_color = lookupMethod("LabelSettings", "set_outline_color", 2920490490)
    /// The color of the outline.
    @inlinable @inline(__always) public func `setOutlineColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outline_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outline_color = lookupMethod("LabelSettings", "get_outline_color", 3444240500)
    /// The color of the outline.
    @inlinable @inline(__always) public func `getOutlineColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_outline_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_size = lookupMethod("LabelSettings", "set_shadow_size", 1286410249)
    /// Size of the shadow effect.
    @inlinable @inline(__always) public func `setShadowSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_size = lookupMethod("LabelSettings", "get_shadow_size", 3905245786)
    /// Size of the shadow effect.
    @inlinable @inline(__always) public func `getShadowSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_color = lookupMethod("LabelSettings", "set_shadow_color", 2920490490)
    /// Color of the shadow effect. If alpha is `0`, no shadow will be drawn.
    @inlinable @inline(__always) public func `setShadowColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_color = lookupMethod("LabelSettings", "get_shadow_color", 3444240500)
    /// Color of the shadow effect. If alpha is `0`, no shadow will be drawn.
    @inlinable @inline(__always) public func `getShadowColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shadow_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_offset = lookupMethod("LabelSettings", "set_shadow_offset", 743155724)
    /// Offset of the shadow effect, in pixels.
    @inlinable @inline(__always) public func `setShadowOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_offset = lookupMethod("LabelSettings", "get_shadow_offset", 3341600327)
    /// Offset of the shadow effect, in pixels.
    @inlinable @inline(__always) public func `getShadowOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shadow_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_outline_count = lookupMethod("LabelSettings", "get_stacked_outline_count", 3905245786)
    /// The number of stacked outlines.
    @inlinable @inline(__always) public func `getStackedOutlineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stacked_outline_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_outline_count = lookupMethod("LabelSettings", "set_stacked_outline_count", 1286410249)
    /// The number of stacked outlines.
    @inlinable @inline(__always) public func `setStackedOutlineCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stacked_outline_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_stacked_outline = lookupMethod("LabelSettings", "add_stacked_outline", 1025054187)
    /// Adds a new stacked outline to the label at the given `index`. If `index` is `-1`, the new stacked outline will be added at the end of the list.
    @inlinable @inline(__always) public func `addStackedOutline`(_ `index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_stacked_outline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_stacked_outline = lookupMethod("LabelSettings", "move_stacked_outline", 3937882851)
    /// Moves the stacked outline at index `from_index` to the given position `to_position` in the array.
    @inlinable @inline(__always) public func `moveStackedOutline`(_ `from_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_index`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_stacked_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_stacked_outline = lookupMethod("LabelSettings", "remove_stacked_outline", 1286410249)
    /// Removes the stacked outline at index `index`.
    @inlinable @inline(__always) public func `removeStackedOutline`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_stacked_outline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_outline_size = lookupMethod("LabelSettings", "set_stacked_outline_size", 3937882851)
    /// Sets the size of the stacked outline identified by the given `index` to `size`.
    @inlinable @inline(__always) public func `setStackedOutlineSize`(_ `index`: Int64, _ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stacked_outline_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_outline_size = lookupMethod("LabelSettings", "get_stacked_outline_size", 923996154)
    /// Returns the size of the stacked outline at `index`.
    @inlinable @inline(__always) public func `getStackedOutlineSize`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stacked_outline_size, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_outline_color = lookupMethod("LabelSettings", "set_stacked_outline_color", 2878471219)
    /// Sets the color of the stacked outline identified by the given `index` to `color`.
    @inlinable @inline(__always) public func `setStackedOutlineColor`(_ `index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stacked_outline_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_outline_color = lookupMethod("LabelSettings", "get_stacked_outline_color", 3457211756)
    /// Returns the color of the stacked outline at `index`.
    @inlinable @inline(__always) public func `getStackedOutlineColor`(_ `index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stacked_outline_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_shadow_count = lookupMethod("LabelSettings", "get_stacked_shadow_count", 3905245786)
    /// The number of stacked shadows.
    @inlinable @inline(__always) public func `getStackedShadowCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stacked_shadow_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_shadow_count = lookupMethod("LabelSettings", "set_stacked_shadow_count", 1286410249)
    /// The number of stacked shadows.
    @inlinable @inline(__always) public func `setStackedShadowCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stacked_shadow_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_stacked_shadow = lookupMethod("LabelSettings", "add_stacked_shadow", 1025054187)
    /// Adds a new stacked shadow to the label at the given `index`. If `index` is `-1`, the new stacked shadow will be added at the end of the list.
    @inlinable @inline(__always) public func `addStackedShadow`(_ `index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_stacked_shadow, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_stacked_shadow = lookupMethod("LabelSettings", "move_stacked_shadow", 3937882851)
    /// Moves the stacked shadow at index `from_index` to the given position `to_position` in the array.
    @inlinable @inline(__always) public func `moveStackedShadow`(_ `from_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_index`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_stacked_shadow, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_stacked_shadow = lookupMethod("LabelSettings", "remove_stacked_shadow", 1286410249)
    /// Removes the stacked shadow at index `index`.
    @inlinable @inline(__always) public func `removeStackedShadow`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_stacked_shadow, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_shadow_offset = lookupMethod("LabelSettings", "set_stacked_shadow_offset", 163021252)
    /// Sets the offset of the stacked shadow identified by the given `index` to `offset`.
    @inlinable @inline(__always) public func `setStackedShadowOffset`(_ `index`: Int64, _ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `offset`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stacked_shadow_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_shadow_offset = lookupMethod("LabelSettings", "get_stacked_shadow_offset", 2299179447)
    /// Returns the offset of the stacked shadow at `index`.
    @inlinable @inline(__always) public func `getStackedShadowOffset`(_ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stacked_shadow_offset, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_shadow_color = lookupMethod("LabelSettings", "set_stacked_shadow_color", 2878471219)
    /// Sets the color of the stacked shadow identified by the given `index` to `color`.
    @inlinable @inline(__always) public func `setStackedShadowColor`(_ `index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stacked_shadow_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_shadow_color = lookupMethod("LabelSettings", "get_stacked_shadow_color", 3457211756)
    /// Returns the color of the stacked shadow at `index`.
    @inlinable @inline(__always) public func `getStackedShadowColor`(_ `index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stacked_shadow_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stacked_shadow_outline_size = lookupMethod("LabelSettings", "set_stacked_shadow_outline_size", 3937882851)
    /// Sets the outline size of the stacked shadow identified by the given `index` to `size`.
    @inlinable @inline(__always) public func `setStackedShadowOutlineSize`(_ `index`: Int64, _ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stacked_shadow_outline_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stacked_shadow_outline_size = lookupMethod("LabelSettings", "get_stacked_shadow_outline_size", 923996154)
    /// Returns the outline size of the stacked shadow at `index`.
    @inlinable @inline(__always) public func `getStackedShadowOutlineSize`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stacked_shadow_outline_size, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension Light2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("Light2D", "set_enabled", 2586408642)
    /// If `true`, Light2D will emit light.
    @inlinable @inline(__always) public func `setEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("Light2D", "is_enabled", 36873697)
    /// If `true`, Light2D will emit light.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editor_only = lookupMethod("Light2D", "set_editor_only", 2586408642)
    /// If `true`, Light2D will only appear when editing the scene.
    @inlinable @inline(__always) public func `setEditorOnly`(_ `editor_only`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `editor_only` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editor_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editor_only = lookupMethod("Light2D", "is_editor_only", 36873697)
    /// If `true`, Light2D will only appear when editing the scene.
    @inlinable @inline(__always) public func `isEditorOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editor_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("Light2D", "set_color", 2920490490)
    /// The Light2D's `Color`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("Light2D", "get_color", 3444240500)
    /// The Light2D's `Color`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_energy = lookupMethod("Light2D", "set_energy", 373806689)
    /// The Light2D's energy value. The larger the value, the stronger the light.
    @inlinable @inline(__always) public func `setEnergy`(_ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_energy = lookupMethod("Light2D", "get_energy", 1740695150)
    /// The Light2D's energy value. The larger the value, the stronger the light.
    @inlinable @inline(__always) public func `getEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_z_range_min = lookupMethod("Light2D", "set_z_range_min", 1286410249)
    /// Minimum `z` value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `setZRangeMin`(_ `z`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `z`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_z_range_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_z_range_min = lookupMethod("Light2D", "get_z_range_min", 3905245786)
    /// Minimum `z` value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `getZRangeMin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_z_range_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_z_range_max = lookupMethod("Light2D", "set_z_range_max", 1286410249)
    /// Maximum `z` value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `setZRangeMax`(_ `z`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `z`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_z_range_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_z_range_max = lookupMethod("Light2D", "get_z_range_max", 3905245786)
    /// Maximum `z` value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `getZRangeMax`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_z_range_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layer_range_min = lookupMethod("Light2D", "set_layer_range_min", 1286410249)
    /// Minimum layer value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `setLayerRangeMin`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layer_range_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layer_range_min = lookupMethod("Light2D", "get_layer_range_min", 3905245786)
    /// Minimum layer value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `getLayerRangeMin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layer_range_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layer_range_max = lookupMethod("Light2D", "set_layer_range_max", 1286410249)
    /// Maximum layer value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `setLayerRangeMax`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layer_range_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layer_range_max = lookupMethod("Light2D", "get_layer_range_max", 3905245786)
    /// Maximum layer value of objects that are affected by the Light2D.
    @inlinable @inline(__always) public func `getLayerRangeMax`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layer_range_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_cull_mask = lookupMethod("Light2D", "set_item_cull_mask", 1286410249)
    /// The layer mask. Only objects with a matching `CanvasItem.lightMask` will be affected by the Light2D. See also `shadowItemCullMask`, which affects which objects can cast shadows.
    /// **Note:** `rangeItemCullMask` is ignored by `DirectionalLight2D`, which will always light a 2D node regardless of the 2D node's `CanvasItem.lightMask`.
    @inlinable @inline(__always) public func `setItemCullMask`(_ `item_cull_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `item_cull_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_item_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_cull_mask = lookupMethod("Light2D", "get_item_cull_mask", 3905245786)
    /// The layer mask. Only objects with a matching `CanvasItem.lightMask` will be affected by the Light2D. See also `shadowItemCullMask`, which affects which objects can cast shadows.
    /// **Note:** `rangeItemCullMask` is ignored by `DirectionalLight2D`, which will always light a 2D node regardless of the 2D node's `CanvasItem.lightMask`.
    @inlinable @inline(__always) public func `getItemCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_item_cull_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_shadow_cull_mask = lookupMethod("Light2D", "set_item_shadow_cull_mask", 1286410249)
    /// The shadow mask. Used with `LightOccluder2D` to cast shadows. Only occluders with a matching `CanvasItem.lightMask` will cast shadows. See also `rangeItemCullMask`, which affects which objects can *receive* the light.
    @inlinable @inline(__always) public func `setItemShadowCullMask`(_ `item_shadow_cull_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `item_shadow_cull_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_item_shadow_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_shadow_cull_mask = lookupMethod("Light2D", "get_item_shadow_cull_mask", 3905245786)
    /// The shadow mask. Used with `LightOccluder2D` to cast shadows. Only occluders with a matching `CanvasItem.lightMask` will cast shadows. See also `rangeItemCullMask`, which affects which objects can *receive* the light.
    @inlinable @inline(__always) public func `getItemShadowCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_item_shadow_cull_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_enabled = lookupMethod("Light2D", "set_shadow_enabled", 2586408642)
    /// If `true`, the Light2D will cast shadows.
    @inlinable @inline(__always) public func `setShadowEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shadow_enabled = lookupMethod("Light2D", "is_shadow_enabled", 36873697)
    /// If `true`, the Light2D will cast shadows.
    @inlinable @inline(__always) public func `isShadowEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shadow_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_smooth = lookupMethod("Light2D", "set_shadow_smooth", 373806689)
    /// Smoothing value for shadows. Higher values will result in softer shadows, at the cost of visible streaks that can appear in shadow rendering. `shadowFilterSmooth` only has an effect if `shadowFilter` is `SHADOW_FILTER_PCF5` or `SHADOW_FILTER_PCF13`.
    @inlinable @inline(__always) public func `setShadowSmooth`(_ `smooth`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `smooth`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_smooth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_smooth = lookupMethod("Light2D", "get_shadow_smooth", 1740695150)
    /// Smoothing value for shadows. Higher values will result in softer shadows, at the cost of visible streaks that can appear in shadow rendering. `shadowFilterSmooth` only has an effect if `shadowFilter` is `SHADOW_FILTER_PCF5` or `SHADOW_FILTER_PCF13`.
    @inlinable @inline(__always) public func `getShadowSmooth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_smooth, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_filter = lookupMethod("Light2D", "set_shadow_filter", 3209356555)
    /// Shadow filter type.
    @inlinable @inline(__always) public func `setShadowFilter`(_ `filter`: Light2D.ShadowFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_filter = lookupMethod("Light2D", "get_shadow_filter", 1973619177)
    /// Shadow filter type.
    @inlinable @inline(__always) public func `getShadowFilter`() -> Light2D.ShadowFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_filter, requireHandle(), nil, &result)
        return Light2D.ShadowFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_color = lookupMethod("Light2D", "set_shadow_color", 2920490490)
    /// `Color` of shadows cast by the Light2D.
    @inlinable @inline(__always) public func `setShadowColor`(_ `shadow_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shadow_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_color = lookupMethod("Light2D", "get_shadow_color", 3444240500)
    /// `Color` of shadows cast by the Light2D.
    @inlinable @inline(__always) public func `getShadowColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shadow_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_mode = lookupMethod("Light2D", "set_blend_mode", 2916638796)
    /// The Light2D's blend mode.
    @inlinable @inline(__always) public func `setBlendMode`(_ `mode`: Light2D.BlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_mode = lookupMethod("Light2D", "get_blend_mode", 936255250)
    /// The Light2D's blend mode.
    @inlinable @inline(__always) public func `getBlendMode`() -> Light2D.BlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_mode, requireHandle(), nil, &result)
        return Light2D.BlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("Light2D", "set_height", 373806689)
    /// Sets the light's height, which is used in 2D normal mapping. See `PointLight2D.height` and `DirectionalLight2D.height`.
    @inlinable @inline(__always) public func `setHeight`(_ `height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("Light2D", "get_height", 1740695150)
    /// Returns the light's height, which is used in 2D normal mapping. See `PointLight2D.height` and `DirectionalLight2D.height`.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
}
extension Light3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editor_only = lookupMethod("Light3D", "set_editor_only", 2586408642)
    /// If `true`, the light only appears in the editor and will not be visible at runtime. If `true`, the light will never be baked in `LightmapGI` regardless of its `lightBakeMode`.
    @inlinable @inline(__always) public func `setEditorOnly`(_ `editor_only`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `editor_only` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editor_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editor_only = lookupMethod("Light3D", "is_editor_only", 36873697)
    /// If `true`, the light only appears in the editor and will not be visible at runtime. If `true`, the light will never be baked in `LightmapGI` regardless of its `lightBakeMode`.
    @inlinable @inline(__always) public func `isEditorOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editor_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param = lookupMethod("Light3D", "set_param", 1722734213)
    /// Sets the value of the specified `Light3D.Param` parameter.
    @inlinable @inline(__always) public func `setParam`(_ `param`: Light3D.Param, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param = lookupMethod("Light3D", "get_param", 1844084987)
    /// Returns the value of the specified `Light3D.Param` parameter.
    @inlinable @inline(__always) public func `getParam`(_ `param`: Light3D.Param) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow = lookupMethod("Light3D", "set_shadow", 2586408642)
    /// If `true`, the light will cast real-time shadows. This has a significant performance cost. Only enable shadow rendering when it makes a noticeable difference in the scene's appearance, and consider using `distanceFadeEnabled` to hide the light when far away from the `Camera3D`.
    @inlinable @inline(__always) public func `setShadow`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_shadow = lookupMethod("Light3D", "has_shadow", 36873697)
    /// If `true`, the light will cast real-time shadows. This has a significant performance cost. Only enable shadow rendering when it makes a noticeable difference in the scene's appearance, and consider using `distanceFadeEnabled` to hide the light when far away from the `Camera3D`.
    @inlinable @inline(__always) public func `hasShadow`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_shadow, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_negative = lookupMethod("Light3D", "set_negative", 2586408642)
    /// If `true`, the light's effect is reversed, darkening areas and casting bright shadows.
    @inlinable @inline(__always) public func `setNegative`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_negative, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_negative = lookupMethod("Light3D", "is_negative", 36873697)
    /// If `true`, the light's effect is reversed, darkening areas and casting bright shadows.
    @inlinable @inline(__always) public func `isNegative`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_negative, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mask = lookupMethod("Light3D", "set_cull_mask", 1286410249)
    /// The light will affect objects in the selected layers.
    /// **Note:** The light cull mask is ignored by `VoxelGI`, SDFGI, `LightmapGI`, and volumetric fog. These will always render lights in a way that ignores the cull mask. See also `VisualInstance3D.layers`.
    @inlinable @inline(__always) public func `setCullMask`(_ `cull_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `cull_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mask = lookupMethod("Light3D", "get_cull_mask", 3905245786)
    /// The light will affect objects in the selected layers.
    /// **Note:** The light cull mask is ignored by `VoxelGI`, SDFGI, `LightmapGI`, and volumetric fog. These will always render lights in a way that ignores the cull mask. See also `VisualInstance3D.layers`.
    @inlinable @inline(__always) public func `getCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_distance_fade = lookupMethod("Light3D", "set_enable_distance_fade", 2586408642)
    /// If `true`, the light will smoothly fade away when far from the active `Camera3D` starting at `distanceFadeBegin`. This acts as a form of level of detail (LOD). The light will fade out over `distanceFadeBegin` + `distanceFadeLength`, after which it will be culled and not sent to the shader at all. Use this to reduce the number of active lights in a scene and thus improve performance.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    @inlinable @inline(__always) public func `setEnableDistanceFade`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_distance_fade, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_distance_fade_enabled = lookupMethod("Light3D", "is_distance_fade_enabled", 36873697)
    /// If `true`, the light will smoothly fade away when far from the active `Camera3D` starting at `distanceFadeBegin`. This acts as a form of level of detail (LOD). The light will fade out over `distanceFadeBegin` + `distanceFadeLength`, after which it will be culled and not sent to the shader at all. Use this to reduce the number of active lights in a scene and thus improve performance.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    @inlinable @inline(__always) public func `isDistanceFadeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_distance_fade_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance_fade_begin = lookupMethod("Light3D", "set_distance_fade_begin", 373806689)
    /// The distance from the camera at which the light begins to fade away (in 3D units).
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    @inlinable @inline(__always) public func `setDistanceFadeBegin`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance_fade_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance_fade_begin = lookupMethod("Light3D", "get_distance_fade_begin", 1740695150)
    /// The distance from the camera at which the light begins to fade away (in 3D units).
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    @inlinable @inline(__always) public func `getDistanceFadeBegin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance_fade_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance_fade_shadow = lookupMethod("Light3D", "set_distance_fade_shadow", 373806689)
    /// The distance from the camera at which the light's shadow cuts off (in 3D units). Set this to a value lower than `distanceFadeBegin` + `distanceFadeLength` to further improve performance, as shadow rendering is often more expensive than light rendering itself.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`, and only when `shadowEnabled` is `true`.
    @inlinable @inline(__always) public func `setDistanceFadeShadow`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance_fade_shadow, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance_fade_shadow = lookupMethod("Light3D", "get_distance_fade_shadow", 1740695150)
    /// The distance from the camera at which the light's shadow cuts off (in 3D units). Set this to a value lower than `distanceFadeBegin` + `distanceFadeLength` to further improve performance, as shadow rendering is often more expensive than light rendering itself.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`, and only when `shadowEnabled` is `true`.
    @inlinable @inline(__always) public func `getDistanceFadeShadow`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance_fade_shadow, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance_fade_length = lookupMethod("Light3D", "set_distance_fade_length", 373806689)
    /// Distance over which the light and its shadow fades. The light's energy and shadow's opacity is progressively reduced over this distance and is completely invisible at the end.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    @inlinable @inline(__always) public func `setDistanceFadeLength`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance_fade_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance_fade_length = lookupMethod("Light3D", "get_distance_fade_length", 1740695150)
    /// Distance over which the light and its shadow fades. The light's energy and shadow's opacity is progressively reduced over this distance and is completely invisible at the end.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    @inlinable @inline(__always) public func `getDistanceFadeLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance_fade_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("Light3D", "set_color", 2920490490)
    /// The light's color in nonlinear sRGB encoding. An *overbright* color can be used to achieve a result equivalent to increasing the light's `lightEnergy`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("Light3D", "get_color", 3444240500)
    /// The light's color in nonlinear sRGB encoding. An *overbright* color can be used to achieve a result equivalent to increasing the light's `lightEnergy`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_reverse_cull_face = lookupMethod("Light3D", "set_shadow_reverse_cull_face", 2586408642)
    /// If `true`, reverses the backface culling of the mesh. This can be useful when you have a flat mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set the mesh to use double-sided shadows with `GeometryInstance3D.SHADOW_CASTING_SETTING_DOUBLE_SIDED`.
    @inlinable @inline(__always) public func `setShadowReverseCullFace`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_reverse_cull_face, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_reverse_cull_face = lookupMethod("Light3D", "get_shadow_reverse_cull_face", 36873697)
    /// If `true`, reverses the backface culling of the mesh. This can be useful when you have a flat mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set the mesh to use double-sided shadows with `GeometryInstance3D.SHADOW_CASTING_SETTING_DOUBLE_SIDED`.
    @inlinable @inline(__always) public func `getShadowReverseCullFace`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_reverse_cull_face, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_caster_mask = lookupMethod("Light3D", "set_shadow_caster_mask", 1286410249)
    /// The light will only cast shadows using objects in the selected layers.
    @inlinable @inline(__always) public func `setShadowCasterMask`(_ `caster_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `caster_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_caster_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_caster_mask = lookupMethod("Light3D", "get_shadow_caster_mask", 3905245786)
    /// The light will only cast shadows using objects in the selected layers.
    @inlinable @inline(__always) public func `getShadowCasterMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_caster_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_contact_shadows = lookupMethod("Light3D", "set_allow_contact_shadows", 2586408642)
    /// Enables screen-space contact shadows for this light. Only used when `ProjectSettings.rendering/lightsAndShadows/contactShadow/enabled` is enabled.
    @inlinable @inline(__always) public func `setAllowContactShadows`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_contact_shadows, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_allow_contact_shadows = lookupMethod("Light3D", "get_allow_contact_shadows", 36873697)
    /// Enables screen-space contact shadows for this light. Only used when `ProjectSettings.rendering/lightsAndShadows/contactShadow/enabled` is enabled.
    @inlinable @inline(__always) public func `getAllowContactShadows`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_allow_contact_shadows, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_mode = lookupMethod("Light3D", "set_bake_mode", 37739303)
    /// The light's bake mode. This will affect the global illumination techniques that have an effect on the light's rendering.
    /// **Note:** Meshes' global illumination mode will also affect the global illumination rendering. See `GeometryInstance3D.giMode`.
    @inlinable @inline(__always) public func `setBakeMode`(_ `bake_mode`: Light3D.BakeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bake_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_mode = lookupMethod("Light3D", "get_bake_mode", 371737608)
    /// The light's bake mode. This will affect the global illumination techniques that have an effect on the light's rendering.
    /// **Note:** Meshes' global illumination mode will also affect the global illumination rendering. See `GeometryInstance3D.giMode`.
    @inlinable @inline(__always) public func `getBakeMode`() -> Light3D.BakeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bake_mode, requireHandle(), nil, &result)
        return Light3D.BakeMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_projector = lookupMethod("Light3D", "set_projector", 4051416890)
    /// `Texture2D` projected by light. `shadowEnabled` must be on for the projector to work. Light projectors make the light appear as if it is shining through a colored but transparent object, almost like light shining through stained-glass.
    /// **Note:** Unlike `BaseMaterial3D` whose filter mode can be adjusted on a per-material basis, the filter mode for light projector textures is set globally with `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** Light projector textures are only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    public func `setProjector`(_ `projector`: Texture2D?) {
        defer { withExtendedLifetime((self, `projector`)) { @Sendable in } }
        let __handle0 = `projector`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_projector, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_projector = lookupMethod("Light3D", "get_projector", 3635182373)
    /// `Texture2D` projected by light. `shadowEnabled` must be on for the projector to work. Light projectors make the light appear as if it is shining through a colored but transparent object, almost like light shining through stained-glass.
    /// **Note:** Unlike `BaseMaterial3D` whose filter mode can be adjusted on a per-material basis, the filter mode for light projector textures is set globally with `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** Light projector textures are only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    public func `getProjector`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_projector, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_temperature = lookupMethod("Light3D", "set_temperature", 373806689)
    /// Sets the color temperature of the light source, measured in Kelvin. This is used to calculate a correlated color temperature which tints the `lightColor`.
    /// The sun on a cloudy day is approximately 6500 Kelvin, on a clear day it is between 5500 to 6000 Kelvin, and on a clear day at sunrise or sunset it ranges to around 1850 Kelvin.
    @inlinable @inline(__always) public func `setTemperature`(_ `temperature`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `temperature`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_temperature, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_temperature = lookupMethod("Light3D", "get_temperature", 1740695150)
    /// Sets the color temperature of the light source, measured in Kelvin. This is used to calculate a correlated color temperature which tints the `lightColor`.
    /// The sun on a cloudy day is approximately 6500 Kelvin, on a clear day it is between 5500 to 6000 Kelvin, and on a clear day at sunrise or sunset it ranges to around 1850 Kelvin.
    @inlinable @inline(__always) public func `getTemperature`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_temperature, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_correlated_color = lookupMethod("Light3D", "get_correlated_color", 3444240500)
    /// Returns the `Color` of an idealized blackbody at the given `lightTemperature`. This value is calculated internally based on the `lightTemperature`. This `Color` is multiplied by `lightColor` before being sent to the `RenderingServer`.
    @inlinable @inline(__always) public func `getCorrelatedColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_correlated_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension LightOccluder2D {
    nonisolated(unsafe) private static let mb_set_occluder_polygon = lookupMethod("LightOccluder2D", "set_occluder_polygon", 3258315893)
    /// The `OccluderPolygon2D` used to compute the shadow.
    public func `setOccluderPolygon`(_ `polygon`: OccluderPolygon2D?) {
        defer { withExtendedLifetime((self, `polygon`)) { @Sendable in } }
        let __handle0 = `polygon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_occluder_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_occluder_polygon = lookupMethod("LightOccluder2D", "get_occluder_polygon", 3962317075)
    /// The `OccluderPolygon2D` used to compute the shadow.
    public func `getOccluderPolygon`() -> OccluderPolygon2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_occluder_polygon, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OccluderPolygon2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_occluder_light_mask = lookupMethod("LightOccluder2D", "set_occluder_light_mask", 1286410249)
    /// The LightOccluder2D's occluder light mask. The LightOccluder2D will cast shadows only from Light2D(s) that have the same light mask(s).
    @inlinable @inline(__always) public func `setOccluderLightMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_occluder_light_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_occluder_light_mask = lookupMethod("LightOccluder2D", "get_occluder_light_mask", 3905245786)
    /// The LightOccluder2D's occluder light mask. The LightOccluder2D will cast shadows only from Light2D(s) that have the same light mask(s).
    @inlinable @inline(__always) public func `getOccluderLightMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_occluder_light_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_sdf_collision = lookupMethod("LightOccluder2D", "set_as_sdf_collision", 2586408642)
    /// If enabled, the occluder will be part of a real-time generated signed distance field that can be used in custom shaders.
    @inlinable @inline(__always) public func `setAsSdfCollision`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_sdf_collision, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_set_as_sdf_collision = lookupMethod("LightOccluder2D", "is_set_as_sdf_collision", 36873697)
    /// If enabled, the occluder will be part of a real-time generated signed distance field that can be used in custom shaders.
    @inlinable @inline(__always) public func `isSetAsSdfCollision`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_set_as_sdf_collision, requireHandle(), nil, &result)
        return result != 0
}
}
extension LightmapGI {
    nonisolated(unsafe) private static let mb_set_light_data = lookupMethod("LightmapGI", "set_light_data", 1790597277)
    /// The `LightmapGIData` associated to this `LightmapGI` node. This resource is automatically created after baking, and is not meant to be created manually.
    public func `setLightData`(_ `data`: LightmapGIData?) {
        defer { withExtendedLifetime((self, `data`)) { @Sendable in } }
        let __handle0 = `data`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_light_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_light_data = lookupMethod("LightmapGI", "get_light_data", 290354153)
    /// The `LightmapGIData` associated to this `LightmapGI` node. This resource is automatically created after baking, and is not meant to be created manually.
    public func `getLightData`() -> LightmapGIData? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_light_data, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? LightmapGIData
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_quality = lookupMethod("LightmapGI", "set_bake_quality", 1192215803)
    /// The quality preset to use when baking lightmaps. This affects bake times, but output file sizes remain mostly identical across quality levels.
    /// To further speed up bake times, decrease `bounces`, disable `useDenoiser` and/or decrease `texelScale`.
    /// To further increase quality, enable `supersampling` and/or increase `texelScale`.
    @inlinable @inline(__always) public func `setBakeQuality`(_ `bake_quality`: LightmapGI.BakeQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bake_quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_quality = lookupMethod("LightmapGI", "get_bake_quality", 688832735)
    /// The quality preset to use when baking lightmaps. This affects bake times, but output file sizes remain mostly identical across quality levels.
    /// To further speed up bake times, decrease `bounces`, disable `useDenoiser` and/or decrease `texelScale`.
    /// To further increase quality, enable `supersampling` and/or increase `texelScale`.
    @inlinable @inline(__always) public func `getBakeQuality`() -> LightmapGI.BakeQuality {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bake_quality, requireHandle(), nil, &result)
        return LightmapGI.BakeQuality(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bounces = lookupMethod("LightmapGI", "set_bounces", 1286410249)
    /// Number of light bounces that are taken into account during baking. Higher values result in brighter, more realistic lighting, at the cost of longer bake times. If set to `0`, only environment lighting, direct light and emissive lighting is baked.
    @inlinable @inline(__always) public func `setBounces`(_ `bounces`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bounces`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bounces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounces = lookupMethod("LightmapGI", "get_bounces", 3905245786)
    /// Number of light bounces that are taken into account during baking. Higher values result in brighter, more realistic lighting, at the cost of longer bake times. If set to `0`, only environment lighting, direct light and emissive lighting is baked.
    @inlinable @inline(__always) public func `getBounces`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bounces, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bounce_indirect_energy = lookupMethod("LightmapGI", "set_bounce_indirect_energy", 373806689)
    /// The energy multiplier for each bounce. Higher values will make indirect lighting brighter. A value of `1.0` represents physically accurate behavior, but higher values can be used to make indirect lighting propagate more visibly when using a low number of bounces. This can be used to speed up bake times by lowering the number of `bounces` then increasing `bounceIndirectEnergy`.
    /// **Note:** `bounceIndirectEnergy` only has an effect if `bounces` is set to a value greater than or equal to `1`.
    @inlinable @inline(__always) public func `setBounceIndirectEnergy`(_ `bounce_indirect_energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bounce_indirect_energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bounce_indirect_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounce_indirect_energy = lookupMethod("LightmapGI", "get_bounce_indirect_energy", 1740695150)
    /// The energy multiplier for each bounce. Higher values will make indirect lighting brighter. A value of `1.0` represents physically accurate behavior, but higher values can be used to make indirect lighting propagate more visibly when using a low number of bounces. This can be used to speed up bake times by lowering the number of `bounces` then increasing `bounceIndirectEnergy`.
    /// **Note:** `bounceIndirectEnergy` only has an effect if `bounces` is set to a value greater than or equal to `1`.
    @inlinable @inline(__always) public func `getBounceIndirectEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bounce_indirect_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_generate_probes = lookupMethod("LightmapGI", "set_generate_probes", 549981046)
    /// The level of subdivision to use when automatically generating `LightmapProbe`s for dynamic object lighting. Higher values result in more accurate indirect lighting on dynamic objects, at the cost of longer bake times and larger file sizes.
    /// **Note:** Automatically generated `LightmapProbe`s are not visible as nodes in the Scene tree dock, and cannot be modified this way after they are generated.
    /// **Note:** Regardless of `generateProbesSubdiv`, direct lighting on dynamic objects is always applied using `Light3D` nodes in real-time.
    @inlinable @inline(__always) public func `setGenerateProbes`(_ `subdivision`: LightmapGI.GenerateProbes) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `subdivision`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_generate_probes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_generate_probes = lookupMethod("LightmapGI", "get_generate_probes", 3930596226)
    /// The level of subdivision to use when automatically generating `LightmapProbe`s for dynamic object lighting. Higher values result in more accurate indirect lighting on dynamic objects, at the cost of longer bake times and larger file sizes.
    /// **Note:** Automatically generated `LightmapProbe`s are not visible as nodes in the Scene tree dock, and cannot be modified this way after they are generated.
    /// **Note:** Regardless of `generateProbesSubdiv`, direct lighting on dynamic objects is always applied using `Light3D` nodes in real-time.
    @inlinable @inline(__always) public func `getGenerateProbes`() -> LightmapGI.GenerateProbes {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_generate_probes, requireHandle(), nil, &result)
        return LightmapGI.GenerateProbes(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bias = lookupMethod("LightmapGI", "set_bias", 373806689)
    /// The bias to use when computing shadows. Increasing `bias` can fix shadow acne on the resulting baked lightmap, but can introduce peter-panning (shadows not connecting to their casters). Real-time `Light3D` shadows are not affected by this `bias` property.
    @inlinable @inline(__always) public func `setBias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bias = lookupMethod("LightmapGI", "get_bias", 1740695150)
    /// The bias to use when computing shadows. Increasing `bias` can fix shadow acne on the resulting baked lightmap, but can introduce peter-panning (shadows not connecting to their casters). Real-time `Light3D` shadows are not affected by this `bias` property.
    @inlinable @inline(__always) public func `getBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_environment_mode = lookupMethod("LightmapGI", "set_environment_mode", 2282650285)
    /// The environment mode to use when baking lightmaps.
    @inlinable @inline(__always) public func `setEnvironmentMode`(_ `mode`: LightmapGI.EnvironmentMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_environment_mode = lookupMethod("LightmapGI", "get_environment_mode", 4128646479)
    /// The environment mode to use when baking lightmaps.
    @inlinable @inline(__always) public func `getEnvironmentMode`() -> LightmapGI.EnvironmentMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_environment_mode, requireHandle(), nil, &result)
        return LightmapGI.EnvironmentMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_environment_custom_sky = lookupMethod("LightmapGI", "set_environment_custom_sky", 3336722921)
    /// The sky to use as a source of environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_SKY`.
    public func `setEnvironmentCustomSky`(_ `sky`: Sky?) {
        defer { withExtendedLifetime((self, `sky`)) { @Sendable in } }
        let __handle0 = `sky`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment_custom_sky, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_environment_custom_sky = lookupMethod("LightmapGI", "get_environment_custom_sky", 1177136966)
    /// The sky to use as a source of environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_SKY`.
    public func `getEnvironmentCustomSky`() -> Sky? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_environment_custom_sky, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Sky
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_environment_custom_color = lookupMethod("LightmapGI", "set_environment_custom_color", 2920490490)
    /// The color to use for environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_COLOR`.
    @inlinable @inline(__always) public func `setEnvironmentCustomColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment_custom_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_environment_custom_color = lookupMethod("LightmapGI", "get_environment_custom_color", 3444240500)
    /// The color to use for environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_COLOR`.
    @inlinable @inline(__always) public func `getEnvironmentCustomColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_environment_custom_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_environment_custom_energy = lookupMethod("LightmapGI", "set_environment_custom_energy", 373806689)
    /// The color multiplier to use for environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_COLOR`.
    @inlinable @inline(__always) public func `setEnvironmentCustomEnergy`(_ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment_custom_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_environment_custom_energy = lookupMethod("LightmapGI", "get_environment_custom_energy", 1740695150)
    /// The color multiplier to use for environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_COLOR`.
    @inlinable @inline(__always) public func `getEnvironmentCustomEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_environment_custom_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texel_scale = lookupMethod("LightmapGI", "set_texel_scale", 373806689)
    /// Scales the lightmap texel density of all meshes for the current bake. This is a multiplier that builds upon the existing lightmap texel size defined in each imported 3D scene, along with the per-mesh density multiplier (which is designed to be used when the same mesh is used at different scales). Lower values will result in faster bake times.
    /// For example, doubling `texelScale` doubles the lightmap texture resolution for all objects *on each axis*, so it will *quadruple* the texel count.
    @inlinable @inline(__always) public func `setTexelScale`(_ `texel_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `texel_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texel_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texel_scale = lookupMethod("LightmapGI", "get_texel_scale", 1740695150)
    /// Scales the lightmap texel density of all meshes for the current bake. This is a multiplier that builds upon the existing lightmap texel size defined in each imported 3D scene, along with the per-mesh density multiplier (which is designed to be used when the same mesh is used at different scales). Lower values will result in faster bake times.
    /// For example, doubling `texelScale` doubles the lightmap texture resolution for all objects *on each axis*, so it will *quadruple* the texel count.
    @inlinable @inline(__always) public func `getTexelScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texel_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_texture_size = lookupMethod("LightmapGI", "set_max_texture_size", 1286410249)
    /// The maximum texture size for the generated texture atlas. Higher values will result in fewer slices being generated, but may not work on all hardware as a result of hardware limitations on texture sizes. Leave `maxTextureSize` at its default value of `16384` if unsure.
    /// **Note:** If `supersampling` is enabled, the texture atlas used while baking may be up to `supersamplingFactor` times larger than `maxTextureSize`, since it's downsampled before saving.
    @inlinable @inline(__always) public func `setMaxTextureSize`(_ `max_texture_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_texture_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_texture_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_texture_size = lookupMethod("LightmapGI", "get_max_texture_size", 3905245786)
    /// The maximum texture size for the generated texture atlas. Higher values will result in fewer slices being generated, but may not work on all hardware as a result of hardware limitations on texture sizes. Leave `maxTextureSize` at its default value of `16384` if unsure.
    /// **Note:** If `supersampling` is enabled, the texture atlas used while baking may be up to `supersamplingFactor` times larger than `maxTextureSize`, since it's downsampled before saving.
    @inlinable @inline(__always) public func `getMaxTextureSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_texture_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_supersampling_enabled = lookupMethod("LightmapGI", "set_supersampling_enabled", 2586408642)
    /// If `true`, lightmaps are baked with the texel scale multiplied with `supersamplingFactor` and downsampled before saving the lightmap (so the effective texel density is identical to having supersampling disabled).
    /// Supersampling provides increased lightmap quality with less noise, smoother shadows and better shadowing of small-scale features in objects. However, it may result in significantly increased bake times and memory usage while baking lightmaps. Padding is automatically adjusted to avoid increasing light leaking.
    @inlinable @inline(__always) public func `setSupersamplingEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_supersampling_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_supersampling_enabled = lookupMethod("LightmapGI", "is_supersampling_enabled", 36873697)
    /// If `true`, lightmaps are baked with the texel scale multiplied with `supersamplingFactor` and downsampled before saving the lightmap (so the effective texel density is identical to having supersampling disabled).
    /// Supersampling provides increased lightmap quality with less noise, smoother shadows and better shadowing of small-scale features in objects. However, it may result in significantly increased bake times and memory usage while baking lightmaps. Padding is automatically adjusted to avoid increasing light leaking.
    @inlinable @inline(__always) public func `isSupersamplingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_supersampling_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_supersampling_factor = lookupMethod("LightmapGI", "set_supersampling_factor", 373806689)
    /// The factor by which the texel density is multiplied for supersampling. For best results, use an integer value. While fractional values are allowed, they can result in increased light leaking and a blurry lightmap.
    /// Higher values may result in better quality, but also increase bake times and memory usage while baking.
    /// See `supersampling` for more information.
    @inlinable @inline(__always) public func `setSupersamplingFactor`(_ `factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `factor`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_supersampling_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_supersampling_factor = lookupMethod("LightmapGI", "get_supersampling_factor", 1740695150)
    /// The factor by which the texel density is multiplied for supersampling. For best results, use an integer value. While fractional values are allowed, they can result in increased light leaking and a blurry lightmap.
    /// Higher values may result in better quality, but also increase bake times and memory usage while baking.
    /// See `supersampling` for more information.
    @inlinable @inline(__always) public func `getSupersamplingFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_supersampling_factor, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_denoiser = lookupMethod("LightmapGI", "set_use_denoiser", 2586408642)
    /// If `true`, uses a GPU-based denoising algorithm on the generated lightmap. This eliminates most noise within the generated lightmap at the cost of longer bake times. File sizes are generally not impacted significantly by the use of a denoiser, although lossless compression may do a better job at compressing a denoised image.
    @inlinable @inline(__always) public func `setUseDenoiser`(_ `use_denoiser`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_denoiser` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_denoiser, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_denoiser = lookupMethod("LightmapGI", "is_using_denoiser", 36873697)
    /// If `true`, uses a GPU-based denoising algorithm on the generated lightmap. This eliminates most noise within the generated lightmap at the cost of longer bake times. File sizes are generally not impacted significantly by the use of a denoiser, although lossless compression may do a better job at compressing a denoised image.
    @inlinable @inline(__always) public func `isUsingDenoiser`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_denoiser, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_denoiser_strength = lookupMethod("LightmapGI", "set_denoiser_strength", 373806689)
    /// The strength of denoising step applied to the generated lightmaps. Only effective if `useDenoiser` is `true` and `ProjectSettings.rendering/lightmapping/denoising/denoiser` is set to JNLM.
    @inlinable @inline(__always) public func `setDenoiserStrength`(_ `denoiser_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `denoiser_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_denoiser_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_denoiser_strength = lookupMethod("LightmapGI", "get_denoiser_strength", 1740695150)
    /// The strength of denoising step applied to the generated lightmaps. Only effective if `useDenoiser` is `true` and `ProjectSettings.rendering/lightmapping/denoising/denoiser` is set to JNLM.
    @inlinable @inline(__always) public func `getDenoiserStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_denoiser_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_denoiser_range = lookupMethod("LightmapGI", "set_denoiser_range", 1286410249)
    /// The distance in pixels from which the denoiser samples. Lower values preserve more details, but may give blotchy results if the lightmap quality is not high enough. Only effective if `useDenoiser` is `true` and `ProjectSettings.rendering/lightmapping/denoising/denoiser` is set to JNLM.
    @inlinable @inline(__always) public func `setDenoiserRange`(_ `denoiser_range`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `denoiser_range`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_denoiser_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_denoiser_range = lookupMethod("LightmapGI", "get_denoiser_range", 3905245786)
    /// The distance in pixels from which the denoiser samples. Lower values preserve more details, but may give blotchy results if the lightmap quality is not high enough. Only effective if `useDenoiser` is `true` and `ProjectSettings.rendering/lightmapping/denoising/denoiser` is set to JNLM.
    @inlinable @inline(__always) public func `getDenoiserRange`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_denoiser_range, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interior = lookupMethod("LightmapGI", "set_interior", 2586408642)
    /// If `true`, ignore environment lighting when baking lightmaps.
    @inlinable @inline(__always) public func `setInterior`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_interior = lookupMethod("LightmapGI", "is_interior", 36873697)
    /// If `true`, ignore environment lighting when baking lightmaps.
    @inlinable @inline(__always) public func `isInterior`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_interior, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_directional = lookupMethod("LightmapGI", "set_directional", 2586408642)
    /// If `true`, bakes lightmaps to contain directional information as spherical harmonics. This results in more realistic lighting appearance, especially with normal mapped materials and for lights that have their direct light baked (`Light3D.lightBakeMode` set to `Light3D.BAKE_STATIC` and with `Light3D.editorOnly` set to `false`). The directional information is also used to provide rough reflections for static and dynamic objects. This has a small run-time performance cost as the shader has to perform more work to interpret the direction information from the lightmap. Directional lightmaps also take longer to bake and result in larger file sizes.
    /// **Note:** The property's name has no relationship with `DirectionalLight3D`. `directional` works with all light types.
    @inlinable @inline(__always) public func `setDirectional`(_ `directional`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `directional` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_directional, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_directional = lookupMethod("LightmapGI", "is_directional", 36873697)
    /// If `true`, bakes lightmaps to contain directional information as spherical harmonics. This results in more realistic lighting appearance, especially with normal mapped materials and for lights that have their direct light baked (`Light3D.lightBakeMode` set to `Light3D.BAKE_STATIC` and with `Light3D.editorOnly` set to `false`). The directional information is also used to provide rough reflections for static and dynamic objects. This has a small run-time performance cost as the shader has to perform more work to interpret the direction information from the lightmap. Directional lightmaps also take longer to bake and result in larger file sizes.
    /// **Note:** The property's name has no relationship with `DirectionalLight3D`. `directional` works with all light types.
    @inlinable @inline(__always) public func `isDirectional`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_directional, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadowmask_mode = lookupMethod("LightmapGI", "set_shadowmask_mode", 3451066572)
    /// The shadowmasking policy to use for directional shadows on static objects that are baked with this `LightmapGI` instance.
    /// Shadowmasking allows `DirectionalLight3D` nodes to cast shadows even outside the range defined by their `DirectionalLight3D.directionalShadowMaxDistance` property. This is done by baking a texture that contains a shadowmap for the directional light, then using this texture according to the current shadowmask mode.
    /// **Note:** The shadowmask texture is only created if `shadowmaskMode` is not `LightmapGIData.SHADOWMASK_MODE_NONE`. To see a difference, you need to bake lightmaps again after switching from `LightmapGIData.SHADOWMASK_MODE_NONE` to any other mode.
    @inlinable @inline(__always) public func `setShadowmaskMode`(_ `mode`: LightmapGIData.ShadowmaskMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadowmask_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadowmask_mode = lookupMethod("LightmapGI", "get_shadowmask_mode", 785478560)
    /// The shadowmasking policy to use for directional shadows on static objects that are baked with this `LightmapGI` instance.
    /// Shadowmasking allows `DirectionalLight3D` nodes to cast shadows even outside the range defined by their `DirectionalLight3D.directionalShadowMaxDistance` property. This is done by baking a texture that contains a shadowmap for the directional light, then using this texture according to the current shadowmask mode.
    /// **Note:** The shadowmask texture is only created if `shadowmaskMode` is not `LightmapGIData.SHADOWMASK_MODE_NONE`. To see a difference, you need to bake lightmaps again after switching from `LightmapGIData.SHADOWMASK_MODE_NONE` to any other mode.
    @inlinable @inline(__always) public func `getShadowmaskMode`() -> LightmapGIData.ShadowmaskMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadowmask_mode, requireHandle(), nil, &result)
        return LightmapGIData.ShadowmaskMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_texture_for_bounces = lookupMethod("LightmapGI", "set_use_texture_for_bounces", 2586408642)
    /// If `true`, a texture with the lighting information will be generated to speed up the generation of indirect lighting at the cost of some accuracy. The geometry might exhibit extra light leak artifacts when using low resolution lightmaps or UVs that stretch the lightmap significantly across surfaces. Leave `useTextureForBounces` at its default value of `true` if unsure.
    /// **Note:** `useTextureForBounces` only has an effect if `bounces` is set to a value greater than or equal to `1`.
    @inlinable @inline(__always) public func `setUseTextureForBounces`(_ `use_texture_for_bounces`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_texture_for_bounces` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_texture_for_bounces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_texture_for_bounces = lookupMethod("LightmapGI", "is_using_texture_for_bounces", 36873697)
    /// If `true`, a texture with the lighting information will be generated to speed up the generation of indirect lighting at the cost of some accuracy. The geometry might exhibit extra light leak artifacts when using low resolution lightmaps or UVs that stretch the lightmap significantly across surfaces. Leave `useTextureForBounces` at its default value of `true` if unsure.
    /// **Note:** `useTextureForBounces` only has an effect if `bounces` is set to a value greater than or equal to `1`.
    @inlinable @inline(__always) public func `isUsingTextureForBounces`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_texture_for_bounces, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_camera_attributes = lookupMethod("LightmapGI", "set_camera_attributes", 2817810567)
    /// The `CameraAttributes` resource that specifies exposure levels to bake at. Auto-exposure and non exposure properties will be ignored. Exposure settings should be used to reduce the dynamic range present when baking. If exposure is too high, the `LightmapGI` will have banding artifacts or may have over-exposure artifacts.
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
    nonisolated(unsafe) private static let mb_get_camera_attributes = lookupMethod("LightmapGI", "get_camera_attributes", 3921283215)
    /// The `CameraAttributes` resource that specifies exposure levels to bake at. Auto-exposure and non exposure properties will be ignored. Exposure settings should be used to reduce the dynamic range present when baking. If exposure is too high, the `LightmapGI` will have banding artifacts or may have over-exposure artifacts.
    public func `getCameraAttributes`() -> CameraAttributes? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_camera_attributes, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CameraAttributes
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_specular_intensity = lookupMethod("LightmapGI", "set_specular_intensity", 373806689)
    /// The strength of the lightmap's approximated specular lobe. This helps make lightmapped scenes look closer to real-time lighting, which is particularly noticeable for lights that use the `Light3D.BAKE_STATIC` bake mode. Only effective if `directional` is `true`.
    /// **Note:** The lightmap is only able to represent one light direction per texel, which means that the specular direction may appear to be incorrect in certain cases. This can manifest as specular lobes appearing to warp around as the camera moves.
    @inlinable @inline(__always) public func `setSpecularIntensity`(_ `specular_intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `specular_intensity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_specular_intensity = lookupMethod("LightmapGI", "get_specular_intensity", 1740695150)
    /// The strength of the lightmap's approximated specular lobe. This helps make lightmapped scenes look closer to real-time lighting, which is particularly noticeable for lights that use the `Light3D.BAKE_STATIC` bake mode. Only effective if `directional` is `true`.
    /// **Note:** The lightmap is only able to represent one light direction per texel, which means that the specular direction may appear to be incorrect in certain cases. This can manifest as specular lobes appearing to warp around as the camera moves.
    @inlinable @inline(__always) public func `getSpecularIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_specular_intensity, requireHandle(), nil, &result)
        return result
}
}
