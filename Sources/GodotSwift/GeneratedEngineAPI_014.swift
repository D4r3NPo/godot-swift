// Generated engine API partition. Do not edit.
import CGodot
extension CodeHighlighter {
    nonisolated(unsafe) private static let mb_add_keyword_color = lookupMethod("CodeHighlighter", "add_keyword_color", 1636512886)
    /// Sets the color for a keyword.
    /// The keyword cannot contain any symbols except '_'.
    public func `addKeywordColor`(_ `keyword`: borrowing GodotString, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `keyword`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_keyword_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_keyword_color = lookupMethod("CodeHighlighter", "remove_keyword_color", 83702148)
    /// Removes the keyword.
    public func `removeKeywordColor`(_ `keyword`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `keyword`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_keyword_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_keyword_color = lookupMethod("CodeHighlighter", "has_keyword_color", 3927539163)
    /// Returns `true` if the keyword exists, else `false`.
    public func `hasKeywordColor`(_ `keyword`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `keyword`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_keyword_color, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_keyword_color = lookupMethod("CodeHighlighter", "get_keyword_color", 3855908743)
    /// Returns the color for a keyword.
    public func `getKeywordColor`(_ `keyword`: borrowing GodotString) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `keyword`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_keyword_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_keyword_colors = lookupMethod("CodeHighlighter", "set_keyword_colors", 4155329257)
    /// Sets the keyword colors. All existing keywords will be removed. The `Dictionary` key is the keyword. The value is the keyword color.
    public func `setKeywordColors`(_ `keywords`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `keywords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keyword_colors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_keyword_colors = lookupMethod("CodeHighlighter", "clear_keyword_colors", 3218959716)
    /// Removes all keywords.
    @inlinable @inline(__always) public func `clearKeywordColors`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_keyword_colors, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_keyword_colors = lookupMethod("CodeHighlighter", "get_keyword_colors", 3102165223)
    /// Sets the keyword colors. All existing keywords will be removed. The `Dictionary` key is the keyword. The value is the keyword color.
    public func `getKeywordColors`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_keyword_colors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_member_keyword_color = lookupMethod("CodeHighlighter", "add_member_keyword_color", 1636512886)
    /// Sets the color for a member keyword.
    /// The member keyword cannot contain any symbols except '_'.
    /// It will not be highlighted if preceded by a '.'.
    public func `addMemberKeywordColor`(_ `member_keyword`: borrowing GodotString, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `member_keyword`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_member_keyword_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_member_keyword_color = lookupMethod("CodeHighlighter", "remove_member_keyword_color", 83702148)
    /// Removes the member keyword.
    public func `removeMemberKeywordColor`(_ `member_keyword`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `member_keyword`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_member_keyword_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_member_keyword_color = lookupMethod("CodeHighlighter", "has_member_keyword_color", 3927539163)
    /// Returns `true` if the member keyword exists, else `false`.
    public func `hasMemberKeywordColor`(_ `member_keyword`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `member_keyword`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_member_keyword_color, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_member_keyword_color = lookupMethod("CodeHighlighter", "get_member_keyword_color", 3855908743)
    /// Returns the color for a member keyword.
    public func `getMemberKeywordColor`(_ `member_keyword`: borrowing GodotString) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `member_keyword`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_member_keyword_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_member_keyword_colors = lookupMethod("CodeHighlighter", "set_member_keyword_colors", 4155329257)
    /// Sets the member keyword colors. All existing member keyword will be removed. The `Dictionary` key is the member keyword. The value is the member keyword color.
    public func `setMemberKeywordColors`(_ `member_keyword`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `member_keyword`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_member_keyword_colors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_member_keyword_colors = lookupMethod("CodeHighlighter", "clear_member_keyword_colors", 3218959716)
    /// Removes all member keywords.
    @inlinable @inline(__always) public func `clearMemberKeywordColors`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_member_keyword_colors, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_member_keyword_colors = lookupMethod("CodeHighlighter", "get_member_keyword_colors", 3102165223)
    /// Sets the member keyword colors. All existing member keyword will be removed. The `Dictionary` key is the member keyword. The value is the member keyword color.
    public func `getMemberKeywordColors`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_member_keyword_colors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_color_region = lookupMethod("CodeHighlighter", "add_color_region", 2924977451)
    /// Adds a color region (such as for comments or strings) from `start_key` to `end_key`. Both keys should be symbols, and `start_key` must not be shared with other delimiters.
    /// If `line_only` is `true` or `end_key` is an empty `String`, the region does not carry over to the next line.
    public func `addColorRegion`(_ `start_key`: borrowing GodotString, _ `end_key`: borrowing GodotString, _ `color`: Color, _ `line_only`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `line_only` ? UInt8(1) : UInt8(0)
            `start_key`.withStorage { p0 in
                `end_key`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_color_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_color_region = lookupMethod("CodeHighlighter", "remove_color_region", 83702148)
    /// Removes the color region that uses that start key.
    public func `removeColorRegion`(_ `start_key`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `start_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_color_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_color_region = lookupMethod("CodeHighlighter", "has_color_region", 3927539163)
    /// Returns `true` if the start key exists, else `false`.
    public func `hasColorRegion`(_ `start_key`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `start_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_color_region, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_color_regions = lookupMethod("CodeHighlighter", "set_color_regions", 4155329257)
    /// Sets the color regions. All existing regions will be removed. The `Dictionary` key is the region start and end key, separated by a space. The value is the region color.
    public func `setColorRegions`(_ `color_regions`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color_regions`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_regions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_color_regions = lookupMethod("CodeHighlighter", "clear_color_regions", 3218959716)
    /// Removes all color regions.
    @inlinable @inline(__always) public func `clearColorRegions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_color_regions, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_color_regions = lookupMethod("CodeHighlighter", "get_color_regions", 3102165223)
    /// Sets the color regions. All existing regions will be removed. The `Dictionary` key is the region start and end key, separated by a space. The value is the region color.
    public func `getColorRegions`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color_regions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_function_color = lookupMethod("CodeHighlighter", "set_function_color", 2920490490)
    /// Sets color for functions. A function is a non-keyword string followed by a '('.
    @inlinable @inline(__always) public func `setFunctionColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_function_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_function_color = lookupMethod("CodeHighlighter", "get_function_color", 3444240500)
    /// Sets color for functions. A function is a non-keyword string followed by a '('.
    @inlinable @inline(__always) public func `getFunctionColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_function_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_number_color = lookupMethod("CodeHighlighter", "set_number_color", 2920490490)
    /// Sets the color for numbers.
    @inlinable @inline(__always) public func `setNumberColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_number_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_number_color = lookupMethod("CodeHighlighter", "get_number_color", 3444240500)
    /// Sets the color for numbers.
    @inlinable @inline(__always) public func `getNumberColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_number_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_symbol_color = lookupMethod("CodeHighlighter", "set_symbol_color", 2920490490)
    /// Sets the color for symbols.
    @inlinable @inline(__always) public func `setSymbolColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_symbol_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_symbol_color = lookupMethod("CodeHighlighter", "get_symbol_color", 3444240500)
    /// Sets the color for symbols.
    @inlinable @inline(__always) public func `getSymbolColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_symbol_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_member_variable_color = lookupMethod("CodeHighlighter", "set_member_variable_color", 2920490490)
    /// Sets color for member variables. A member variable is non-keyword, non-function string proceeded with a '.'.
    @inlinable @inline(__always) public func `setMemberVariableColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_member_variable_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_member_variable_color = lookupMethod("CodeHighlighter", "get_member_variable_color", 3444240500)
    /// Sets color for member variables. A member variable is non-keyword, non-function string proceeded with a '.'.
    @inlinable @inline(__always) public func `getMemberVariableColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_member_variable_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension CollisionObject2D {
    nonisolated(unsafe) private static let mb_get_rid = lookupMethod("CollisionObject2D", "get_rid", 2944877500)
    /// Returns the object's `RID`.
    public func `getRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer = lookupMethod("CollisionObject2D", "set_collision_layer", 1286410249)
    /// The physics layers this CollisionObject2D is in. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`. For an easier way to change this value from a script, see `setCollisionLayerValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionLayer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer = lookupMethod("CollisionObject2D", "get_collision_layer", 3905245786)
    /// The physics layers this CollisionObject2D is in. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`. For an easier way to change this value from a script, see `setCollisionLayerValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("CollisionObject2D", "set_collision_mask", 1286410249)
    /// The physics layers this CollisionObject2D scans. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`. For an easier way to change this value from a script, see `setCollisionMaskValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("CollisionObject2D", "get_collision_mask", 3905245786)
    /// The physics layers this CollisionObject2D scans. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`. For an easier way to change this value from a script, see `setCollisionMaskValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer_value = lookupMethod("CollisionObject2D", "set_collision_layer_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionLayer`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionLayerValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_layer_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer_value = lookupMethod("CollisionObject2D", "get_collision_layer_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionLayer` is enabled, given a `layer_number` between 1 and 32. This simplifies editing this `CollisionObject2D`'s collision layer compared to assigning the `collisionLayer` property directly.
    @inlinable @inline(__always) public func `getCollisionLayerValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_layer_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("CollisionObject2D", "set_collision_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("CollisionObject2D", "get_collision_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionMask` is enabled, given a `layer_number` between 1 and 32. This simplifies editing this `CollisionObject2D`'s collision mask compared to assigning the `collisionMask` property directly.
    @inlinable @inline(__always) public func `getCollisionMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_priority = lookupMethod("CollisionObject2D", "set_collision_priority", 373806689)
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    @inlinable @inline(__always) public func `setCollisionPriority`(_ `priority`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_priority = lookupMethod("CollisionObject2D", "get_collision_priority", 1740695150)
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    @inlinable @inline(__always) public func `getCollisionPriority`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_mode = lookupMethod("CollisionObject2D", "set_disable_mode", 1919204045)
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `setDisableMode`(_ `mode`: CollisionObject2D.DisableMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_disable_mode = lookupMethod("CollisionObject2D", "get_disable_mode", 3172846349)
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `getDisableMode`() -> CollisionObject2D.DisableMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_disable_mode, requireHandle(), nil, &result)
        return CollisionObject2D.DisableMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pickable = lookupMethod("CollisionObject2D", "set_pickable", 2586408642)
    /// If `true`, this object is pickable. A pickable object can detect the mouse pointer entering/leaving, and if the mouse is inside it, report input events. Requires at least one `collisionLayer` bit to be set.
    @inlinable @inline(__always) public func `setPickable`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pickable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_pickable = lookupMethod("CollisionObject2D", "is_pickable", 36873697)
    /// If `true`, this object is pickable. A pickable object can detect the mouse pointer entering/leaving, and if the mouse is inside it, report input events. Requires at least one `collisionLayer` bit to be set.
    @inlinable @inline(__always) public func `isPickable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_pickable, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_create_shape_owner = lookupMethod("CollisionObject2D", "create_shape_owner", 3429307534)
    /// Creates a new shape owner for the given object. Returns `owner_id` of the new owner for future reference.
    public func `createShapeOwner`(_ `owner`: Object?) -> Int64 {
        defer { withExtendedLifetime((self, `owner`)) { @Sendable in } }
        let __handle0 = `owner`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_shape_owner, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_shape_owner = lookupMethod("CollisionObject2D", "remove_shape_owner", 1286410249)
    /// Removes the given shape owner.
    @inlinable @inline(__always) public func `removeShapeOwner`(_ `owner_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_shape_owner, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape_owners = lookupMethod("CollisionObject2D", "get_shape_owners", 969006518)
    /// Returns an `Array` of `owner_id` identifiers. You can use these ids in other methods that take `owner_id` as an argument.
    public func `getShapeOwners`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shape_owners, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_transform = lookupMethod("CollisionObject2D", "shape_owner_set_transform", 30160968)
    /// Sets the `Transform2D` of the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerSetTransform`(_ `owner_id`: Int64, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_get_transform = lookupMethod("CollisionObject2D", "shape_owner_get_transform", 3836996910)
    /// Returns the shape owner's `Transform2D`.
    @inlinable @inline(__always) public func `shapeOwnerGetTransform`(_ `owner_id`: Int64) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a0 = `owner_id`
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shape_owner_get_owner = lookupMethod("CollisionObject2D", "shape_owner_get_owner", 3332903315)
    /// Returns the parent object of the given shape owner.
    public func `shapeOwnerGetOwner`(_ `owner_id`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `owner_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_owner, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_disabled = lookupMethod("CollisionObject2D", "shape_owner_set_disabled", 300928843)
    /// If `true`, disables the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerSetDisabled`(_ `owner_id`: Int64, _ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shape_owner_disabled = lookupMethod("CollisionObject2D", "is_shape_owner_disabled", 1116898809)
    /// If `true`, the shape owner and its shapes are disabled.
    @inlinable @inline(__always) public func `isShapeOwnerDisabled`(_ `owner_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `owner_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_shape_owner_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_one_way_collision = lookupMethod("CollisionObject2D", "shape_owner_set_one_way_collision", 300928843)
    /// If `enable` is `true`, collisions for the shape owner originating from this `CollisionObject2D` will not be reported to collided with `CollisionObject2D`s.
    @inlinable @inline(__always) public func `shapeOwnerSetOneWayCollision`(_ `owner_id`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_one_way_collision, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shape_owner_one_way_collision_enabled = lookupMethod("CollisionObject2D", "is_shape_owner_one_way_collision_enabled", 1116898809)
    /// Returns `true` if collisions for the shape owner originating from this `CollisionObject2D` will not be reported to collided with `CollisionObject2D`s.
    @inlinable @inline(__always) public func `isShapeOwnerOneWayCollisionEnabled`(_ `owner_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `owner_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_shape_owner_one_way_collision_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_one_way_collision_margin = lookupMethod("CollisionObject2D", "shape_owner_set_one_way_collision_margin", 1602489585)
    /// Sets the `one_way_collision_margin` of the shape owner identified by given `owner_id` to `margin` pixels.
    @inlinable @inline(__always) public func `shapeOwnerSetOneWayCollisionMargin`(_ `owner_id`: Int64, _ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_one_way_collision_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shape_owner_one_way_collision_margin = lookupMethod("CollisionObject2D", "get_shape_owner_one_way_collision_margin", 2339986948)
    /// Returns the `one_way_collision_margin` of the shape owner identified by given `owner_id`.
    @inlinable @inline(__always) public func `getShapeOwnerOneWayCollisionMargin`(_ `owner_id`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `owner_id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_shape_owner_one_way_collision_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shape_owner_one_way_collision_direction = lookupMethod("CollisionObject2D", "get_shape_owner_one_way_collision_direction", 2299179447)
    /// Returns the `one_way_collision_direction` of the shape owner identified by the given `owner_id`.
    @inlinable @inline(__always) public func `getShapeOwnerOneWayCollisionDirection`(_ `owner_id`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `owner_id`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_shape_owner_one_way_collision_direction, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_one_way_collision_direction = lookupMethod("CollisionObject2D", "shape_owner_set_one_way_collision_direction", 163021252)
    /// Sets the `one_way_collision_direction` of the shape owner identified by the given `owner_id` to `direction`.
    @inlinable @inline(__always) public func `shapeOwnerSetOneWayCollisionDirection`(_ `owner_id`: Int64, _ `direction`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                `direction`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_one_way_collision_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shape_owner_add_shape = lookupMethod("CollisionObject2D", "shape_owner_add_shape", 2077425081)
    /// Adds a `Shape2D` to the shape owner.
    public func `shapeOwnerAddShape`(_ `owner_id`: Int64, _ `shape`: Shape2D) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle1 = `shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_add_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_get_shape_count = lookupMethod("CollisionObject2D", "shape_owner_get_shape_count", 923996154)
    /// Returns the number of shapes the given shape owner contains.
    @inlinable @inline(__always) public func `shapeOwnerGetShapeCount`(_ `owner_id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `owner_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_shape_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shape_owner_get_shape = lookupMethod("CollisionObject2D", "shape_owner_get_shape", 3106725749)
    /// Returns the `Shape2D` with the given ID from the given shape owner.
    public func `shapeOwnerGetShape`(_ `owner_id`: Int64, _ `shape_id`: Int64) -> Shape2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `owner_id`
            var a1 = `shape_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_get_shape_index = lookupMethod("CollisionObject2D", "shape_owner_get_shape_index", 3175239445)
    /// Returns the child index of the `Shape2D` with the given ID from the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerGetShapeIndex`(_ `owner_id`: Int64, _ `shape_id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `owner_id`
            var a1 = `shape_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_shape_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_remove_shape = lookupMethod("CollisionObject2D", "shape_owner_remove_shape", 3937882851)
    /// Removes a shape from the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerRemoveShape`(_ `owner_id`: Int64, _ `shape_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = `shape_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_remove_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_clear_shapes = lookupMethod("CollisionObject2D", "shape_owner_clear_shapes", 1286410249)
    /// Removes all shapes from the shape owner.
    @inlinable @inline(__always) public func `shapeOwnerClearShapes`(_ `owner_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_owner_clear_shapes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_find_owner = lookupMethod("CollisionObject2D", "shape_find_owner", 923996154)
    /// Returns the `owner_id` of the given shape.
    @inlinable @inline(__always) public func `shapeFindOwner`(_ `shape_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `shape_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_find_owner, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension CollisionObject3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer = lookupMethod("CollisionObject3D", "set_collision_layer", 1286410249)
    /// The physics layers this CollisionObject3D **is in**. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`. For an easier way to change this value from a script, see `setCollisionLayerValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionLayer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer = lookupMethod("CollisionObject3D", "get_collision_layer", 3905245786)
    /// The physics layers this CollisionObject3D **is in**. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`. For an easier way to change this value from a script, see `setCollisionLayerValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("CollisionObject3D", "set_collision_mask", 1286410249)
    /// The physics layers this CollisionObject3D **scans**. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`. For an easier way to change this value from a script, see `setCollisionMaskValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("CollisionObject3D", "get_collision_mask", 3905245786)
    /// The physics layers this CollisionObject3D **scans**. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`. For an easier way to change this value from a script, see `setCollisionMaskValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer_value = lookupMethod("CollisionObject3D", "set_collision_layer_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionLayer`, given a `layer_number` between 1 and 32. This simplifies editing this `CollisionObject3D`'s collision layer compared to assigning the `collisionLayer` property directly.
    @inlinable @inline(__always) public func `setCollisionLayerValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_layer_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer_value = lookupMethod("CollisionObject3D", "get_collision_layer_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionLayer` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionLayerValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_layer_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("CollisionObject3D", "set_collision_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionMask`, given a `layer_number` between 1 and 32. This simplifies editing this `CollisionObject3D`'s collision mask compared to assigning the `collisionMask` property directly.
    @inlinable @inline(__always) public func `setCollisionMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("CollisionObject3D", "get_collision_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_priority = lookupMethod("CollisionObject3D", "set_collision_priority", 373806689)
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    @inlinable @inline(__always) public func `setCollisionPriority`(_ `priority`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_priority = lookupMethod("CollisionObject3D", "get_collision_priority", 1740695150)
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    @inlinable @inline(__always) public func `getCollisionPriority`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_mode = lookupMethod("CollisionObject3D", "set_disable_mode", 1623620376)
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `setDisableMode`(_ `mode`: CollisionObject3D.DisableMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_disable_mode = lookupMethod("CollisionObject3D", "get_disable_mode", 410164780)
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `getDisableMode`() -> CollisionObject3D.DisableMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_disable_mode, requireHandle(), nil, &result)
        return CollisionObject3D.DisableMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ray_pickable = lookupMethod("CollisionObject3D", "set_ray_pickable", 2586408642)
    /// If `true`, this object is pickable. A pickable object can detect the mouse pointer entering/leaving, and if the mouse is inside it, report input events. Requires at least one `collisionLayer` bit to be set.
    @inlinable @inline(__always) public func `setRayPickable`(_ `ray_pickable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ray_pickable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ray_pickable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ray_pickable = lookupMethod("CollisionObject3D", "is_ray_pickable", 36873697)
    /// If `true`, this object is pickable. A pickable object can detect the mouse pointer entering/leaving, and if the mouse is inside it, report input events. Requires at least one `collisionLayer` bit to be set.
    @inlinable @inline(__always) public func `isRayPickable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ray_pickable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_capture_input_on_drag = lookupMethod("CollisionObject3D", "set_capture_input_on_drag", 2586408642)
    /// If `true`, the `CollisionObject3D` will continue to receive input events as the mouse is dragged across its shapes.
    @inlinable @inline(__always) public func `setCaptureInputOnDrag`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_capture_input_on_drag, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_capture_input_on_drag = lookupMethod("CollisionObject3D", "get_capture_input_on_drag", 36873697)
    /// If `true`, the `CollisionObject3D` will continue to receive input events as the mouse is dragged across its shapes.
    @inlinable @inline(__always) public func `getCaptureInputOnDrag`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_capture_input_on_drag, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_rid = lookupMethod("CollisionObject3D", "get_rid", 2944877500)
    /// Returns the object's `RID`.
    public func `getRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_shape_owner = lookupMethod("CollisionObject3D", "create_shape_owner", 3429307534)
    /// Creates a new shape owner for the given object. Returns `owner_id` of the new owner for future reference.
    public func `createShapeOwner`(_ `owner`: Object?) -> Int64 {
        defer { withExtendedLifetime((self, `owner`)) { @Sendable in } }
        let __handle0 = `owner`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_shape_owner, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_shape_owner = lookupMethod("CollisionObject3D", "remove_shape_owner", 1286410249)
    /// Removes the given shape owner.
    @inlinable @inline(__always) public func `removeShapeOwner`(_ `owner_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_shape_owner, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape_owners = lookupMethod("CollisionObject3D", "get_shape_owners", 969006518)
    /// Returns an `Array` of `owner_id` identifiers. You can use these ids in other methods that take `owner_id` as an argument.
    public func `getShapeOwners`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shape_owners, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_transform = lookupMethod("CollisionObject3D", "shape_owner_set_transform", 3616898986)
    /// Sets the `Transform3D` of the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerSetTransform`(_ `owner_id`: Int64, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_get_transform = lookupMethod("CollisionObject3D", "shape_owner_get_transform", 1965739696)
    /// Returns the shape owner's `Transform3D`.
    @inlinable @inline(__always) public func `shapeOwnerGetTransform`(_ `owner_id`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `owner_id`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shape_owner_get_owner = lookupMethod("CollisionObject3D", "shape_owner_get_owner", 3332903315)
    /// Returns the parent object of the given shape owner.
    public func `shapeOwnerGetOwner`(_ `owner_id`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `owner_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_owner, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_set_disabled = lookupMethod("CollisionObject3D", "shape_owner_set_disabled", 300928843)
    /// If `true`, disables the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerSetDisabled`(_ `owner_id`: Int64, _ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_set_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shape_owner_disabled = lookupMethod("CollisionObject3D", "is_shape_owner_disabled", 1116898809)
    /// If `true`, the shape owner and its shapes are disabled.
    @inlinable @inline(__always) public func `isShapeOwnerDisabled`(_ `owner_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `owner_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_shape_owner_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shape_owner_add_shape = lookupMethod("CollisionObject3D", "shape_owner_add_shape", 2566676345)
    /// Adds a `Shape3D` to the shape owner.
    public func `shapeOwnerAddShape`(_ `owner_id`: Int64, _ `shape`: Shape3D) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle1 = `shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_add_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_get_shape_count = lookupMethod("CollisionObject3D", "shape_owner_get_shape_count", 923996154)
    /// Returns the number of shapes the given shape owner contains.
    @inlinable @inline(__always) public func `shapeOwnerGetShapeCount`(_ `owner_id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `owner_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_shape_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shape_owner_get_shape = lookupMethod("CollisionObject3D", "shape_owner_get_shape", 4015519174)
    /// Returns the `Shape3D` with the given ID from the given shape owner.
    public func `shapeOwnerGetShape`(_ `owner_id`: Int64, _ `shape_id`: Int64) -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `owner_id`
            var a1 = `shape_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_get_shape_index = lookupMethod("CollisionObject3D", "shape_owner_get_shape_index", 3175239445)
    /// Returns the child index of the `Shape3D` with the given ID from the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerGetShapeIndex`(_ `owner_id`: Int64, _ `shape_id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `owner_id`
            var a1 = `shape_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_get_shape_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_remove_shape = lookupMethod("CollisionObject3D", "shape_owner_remove_shape", 3937882851)
    /// Removes a shape from the given shape owner.
    @inlinable @inline(__always) public func `shapeOwnerRemoveShape`(_ `owner_id`: Int64, _ `shape_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            var a1 = `shape_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shape_owner_remove_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_owner_clear_shapes = lookupMethod("CollisionObject3D", "shape_owner_clear_shapes", 1286410249)
    /// Removes all shapes from the shape owner.
    @inlinable @inline(__always) public func `shapeOwnerClearShapes`(_ `owner_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `owner_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_owner_clear_shapes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shape_find_owner = lookupMethod("CollisionObject3D", "shape_find_owner", 923996154)
    /// Returns the `owner_id` of the given shape.
    @inlinable @inline(__always) public func `shapeFindOwner`(_ `shape_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `shape_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shape_find_owner, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension CollisionPolygon2D {
    nonisolated(unsafe) private static let mb_set_polygon = lookupMethod("CollisionPolygon2D", "set_polygon", 1509147220)
    /// The polygon's list of vertices. Each point will be connected to the next, and the final point will be connected to the first.
    /// **Note:** The returned vertices are in the local coordinate space of the given `CollisionPolygon2D`.
    public func `setPolygon`(_ `polygon`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygon`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_polygon = lookupMethod("CollisionPolygon2D", "get_polygon", 2961356807)
    /// The polygon's list of vertices. Each point will be connected to the next, and the final point will be connected to the first.
    /// **Note:** The returned vertices are in the local coordinate space of the given `CollisionPolygon2D`.
    public func `getPolygon`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_polygon, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_build_mode = lookupMethod("CollisionPolygon2D", "set_build_mode", 2780803135)
    /// Collision build mode.
    @inlinable @inline(__always) public func `setBuildMode`(_ `build_mode`: CollisionPolygon2D.BuildMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `build_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_build_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_build_mode = lookupMethod("CollisionPolygon2D", "get_build_mode", 3044948800)
    /// Collision build mode.
    @inlinable @inline(__always) public func `getBuildMode`() -> CollisionPolygon2D.BuildMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_build_mode, requireHandle(), nil, &result)
        return CollisionPolygon2D.BuildMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disabled = lookupMethod("CollisionPolygon2D", "set_disabled", 2586408642)
    /// If `true`, no collisions will be detected. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `setDisabled`(_ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_disabled = lookupMethod("CollisionPolygon2D", "is_disabled", 36873697)
    /// If `true`, no collisions will be detected. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `isDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_way_collision = lookupMethod("CollisionPolygon2D", "set_one_way_collision", 2586408642)
    /// If `true`, only edges that face up, relative to `CollisionPolygon2D`'s rotation, will collide with other objects.
    /// **Note:** This property has no effect if this `CollisionPolygon2D` is a child of an `Area2D` node.
    /// **Note:** The one way collision direction can be configured by setting `oneWayCollisionDirection`.
    @inlinable @inline(__always) public func `setOneWayCollision`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_way_collision, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_one_way_collision_enabled = lookupMethod("CollisionPolygon2D", "is_one_way_collision_enabled", 36873697)
    /// If `true`, only edges that face up, relative to `CollisionPolygon2D`'s rotation, will collide with other objects.
    /// **Note:** This property has no effect if this `CollisionPolygon2D` is a child of an `Area2D` node.
    /// **Note:** The one way collision direction can be configured by setting `oneWayCollisionDirection`.
    @inlinable @inline(__always) public func `isOneWayCollisionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_one_way_collision_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_way_collision_margin = lookupMethod("CollisionPolygon2D", "set_one_way_collision_margin", 373806689)
    /// The margin used for one-way collision (in pixels). Higher values will make the shape thicker, and work better for colliders that enter the polygon at a high velocity.
    @inlinable @inline(__always) public func `setOneWayCollisionMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_way_collision_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_one_way_collision_margin = lookupMethod("CollisionPolygon2D", "get_one_way_collision_margin", 1740695150)
    /// The margin used for one-way collision (in pixels). Higher values will make the shape thicker, and work better for colliders that enter the polygon at a high velocity.
    @inlinable @inline(__always) public func `getOneWayCollisionMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_one_way_collision_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_way_collision_direction = lookupMethod("CollisionPolygon2D", "set_one_way_collision_direction", 743155724)
    /// The direction used for one-way collision.
    @inlinable @inline(__always) public func `setOneWayCollisionDirection`(_ `direction`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_way_collision_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_one_way_collision_direction = lookupMethod("CollisionPolygon2D", "get_one_way_collision_direction", 3341600327)
    /// The direction used for one-way collision.
    @inlinable @inline(__always) public func `getOneWayCollisionDirection`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_one_way_collision_direction, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension CollisionPolygon3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth = lookupMethod("CollisionPolygon3D", "set_depth", 373806689)
    /// Length that the resulting collision extends in either direction perpendicular to its 2D polygon.
    @inlinable @inline(__always) public func `setDepth`(_ `depth`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `depth`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth = lookupMethod("CollisionPolygon3D", "get_depth", 1740695150)
    /// Length that the resulting collision extends in either direction perpendicular to its 2D polygon.
    @inlinable @inline(__always) public func `getDepth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_polygon = lookupMethod("CollisionPolygon3D", "set_polygon", 1509147220)
    /// Array of vertices which define the 2D polygon in the local XY plane.
    public func `setPolygon`(_ `polygon`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygon`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_polygon = lookupMethod("CollisionPolygon3D", "get_polygon", 2961356807)
    /// Array of vertices which define the 2D polygon in the local XY plane.
    public func `getPolygon`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_polygon, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disabled = lookupMethod("CollisionPolygon3D", "set_disabled", 2586408642)
    /// If `true`, no collision will be produced. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `setDisabled`(_ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_disabled = lookupMethod("CollisionPolygon3D", "is_disabled", 36873697)
    /// If `true`, no collision will be produced. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `isDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_color = lookupMethod("CollisionPolygon3D", "set_debug_color", 2920490490)
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable @inline(__always) public func `setDebugColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_color = lookupMethod("CollisionPolygon3D", "get_debug_color", 3444240500)
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable @inline(__always) public func `getDebugColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_debug_fill = lookupMethod("CollisionPolygon3D", "set_enable_debug_fill", 2586408642)
    /// If `true`, when the shape is displayed, it will show a solid fill color in addition to its wireframe.
    @inlinable @inline(__always) public func `setEnableDebugFill`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_debug_fill, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_debug_fill = lookupMethod("CollisionPolygon3D", "get_enable_debug_fill", 36873697)
    /// If `true`, when the shape is displayed, it will show a solid fill color in addition to its wireframe.
    @inlinable @inline(__always) public func `getEnableDebugFill`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_debug_fill, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("CollisionPolygon3D", "set_margin", 373806689)
    /// The collision margin for the generated `Shape3D`. See `Shape3D.margin` for more details.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("CollisionPolygon3D", "get_margin", 1740695150)
    /// The collision margin for the generated `Shape3D`. See `Shape3D.margin` for more details.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
}
extension CollisionShape2D {
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("CollisionShape2D", "set_shape", 771364740)
    /// The actual shape owned by this collision shape.
    public func `setShape`(_ `shape`: Shape2D?) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle0 = `shape`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("CollisionShape2D", "get_shape", 522005891)
    /// The actual shape owned by this collision shape.
    public func `getShape`() -> Shape2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disabled = lookupMethod("CollisionShape2D", "set_disabled", 2586408642)
    /// A disabled collision shape has no effect in the world. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `setDisabled`(_ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_disabled = lookupMethod("CollisionShape2D", "is_disabled", 36873697)
    /// A disabled collision shape has no effect in the world. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `isDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_way_collision = lookupMethod("CollisionShape2D", "set_one_way_collision", 2586408642)
    /// Sets whether this collision shape should only detect collision on one side (top or bottom).
    /// **Note:** This property has no effect if this `CollisionShape2D` is a child of an `Area2D` node.
    /// **Note:** The one way collision direction can be configured by setting `oneWayCollisionDirection`.
    @inlinable @inline(__always) public func `setOneWayCollision`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_way_collision, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_one_way_collision_enabled = lookupMethod("CollisionShape2D", "is_one_way_collision_enabled", 36873697)
    /// Sets whether this collision shape should only detect collision on one side (top or bottom).
    /// **Note:** This property has no effect if this `CollisionShape2D` is a child of an `Area2D` node.
    /// **Note:** The one way collision direction can be configured by setting `oneWayCollisionDirection`.
    @inlinable @inline(__always) public func `isOneWayCollisionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_one_way_collision_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_way_collision_margin = lookupMethod("CollisionShape2D", "set_one_way_collision_margin", 373806689)
    /// The margin used for one-way collision (in pixels). Higher values will make the shape thicker, and work better for colliders that enter the shape at a high velocity.
    @inlinable @inline(__always) public func `setOneWayCollisionMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_way_collision_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_one_way_collision_margin = lookupMethod("CollisionShape2D", "get_one_way_collision_margin", 1740695150)
    /// The margin used for one-way collision (in pixels). Higher values will make the shape thicker, and work better for colliders that enter the shape at a high velocity.
    @inlinable @inline(__always) public func `getOneWayCollisionMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_one_way_collision_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_way_collision_direction = lookupMethod("CollisionShape2D", "set_one_way_collision_direction", 743155724)
    /// The direction used for one-way collision.
    @inlinable @inline(__always) public func `setOneWayCollisionDirection`(_ `direction`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_way_collision_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_one_way_collision_direction = lookupMethod("CollisionShape2D", "get_one_way_collision_direction", 3341600327)
    /// The direction used for one-way collision.
    @inlinable @inline(__always) public func `getOneWayCollisionDirection`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_one_way_collision_direction, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_color = lookupMethod("CollisionShape2D", "set_debug_color", 2920490490)
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable @inline(__always) public func `setDebugColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_color = lookupMethod("CollisionShape2D", "get_debug_color", 3444240500)
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable @inline(__always) public func `getDebugColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension CollisionShape3D {
    nonisolated(unsafe) private static let mb_resource_changed = lookupMethod("CollisionShape3D", "resource_changed", 968641751)
    /// This method does nothing.
    public func `resourceChanged`(_ `resource`: Resource?) {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_resource_changed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("CollisionShape3D", "set_shape", 1549710052)
    /// The actual shape owned by this collision shape.
    public func `setShape`(_ `shape`: Shape3D?) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle0 = `shape`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("CollisionShape3D", "get_shape", 3214262478)
    /// The actual shape owned by this collision shape.
    public func `getShape`() -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disabled = lookupMethod("CollisionShape3D", "set_disabled", 2586408642)
    /// A disabled collision shape has no effect in the world. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `setDisabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_disabled = lookupMethod("CollisionShape3D", "is_disabled", 36873697)
    /// A disabled collision shape has no effect in the world. This property should be changed with `Object.setDeferred`.
    @inlinable @inline(__always) public func `isDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_make_convex_from_siblings = lookupMethod("CollisionShape3D", "make_convex_from_siblings", 3218959716)
    /// Sets the collision shape's shape to the addition of all its convexed `MeshInstance3D` siblings geometry.
    @inlinable @inline(__always) public func `makeConvexFromSiblings`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_make_convex_from_siblings, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_color = lookupMethod("CollisionShape3D", "set_debug_color", 2920490490)
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable @inline(__always) public func `setDebugColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_color = lookupMethod("CollisionShape3D", "get_debug_color", 3444240500)
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable @inline(__always) public func `getDebugColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_debug_fill = lookupMethod("CollisionShape3D", "set_enable_debug_fill", 2586408642)
    /// If `true`, when the shape is displayed, it will show a solid fill color in addition to its wireframe.
    @inlinable @inline(__always) public func `setEnableDebugFill`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_debug_fill, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_debug_fill = lookupMethod("CollisionShape3D", "get_enable_debug_fill", 36873697)
    /// If `true`, when the shape is displayed, it will show a solid fill color in addition to its wireframe.
    @inlinable @inline(__always) public func `getEnableDebugFill`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_debug_fill, requireHandle(), nil, &result)
        return result != 0
}
}
extension ColorPalette {
    nonisolated(unsafe) private static let mb_set_colors = lookupMethod("ColorPalette", "set_colors", 3546319833)
    /// A `PackedColorArray` containing the colors in the palette.
    public func `setColors`(_ `colors`: borrowing GodotPackedColorArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `colors`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_colors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_colors = lookupMethod("ColorPalette", "get_colors", 1392750486)
    /// A `PackedColorArray` containing the colors in the palette.
    public func `getColors`() -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            return GodotPackedColorArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_colors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ColorPicker {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pick_color = lookupMethod("ColorPicker", "set_pick_color", 2920490490)
    /// The currently selected color.
    @inlinable @inline(__always) public func `setPickColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pick_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pick_color = lookupMethod("ColorPicker", "get_pick_color", 3444240500)
    /// The currently selected color.
    @inlinable @inline(__always) public func `getPickColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pick_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deferred_mode = lookupMethod("ColorPicker", "set_deferred_mode", 2586408642)
    /// If `true`, the color will apply only after the user releases the mouse button, otherwise it will apply immediately even in mouse motion event (which can cause performance issues).
    @inlinable @inline(__always) public func `setDeferredMode`(_ `mode`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deferred_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_deferred_mode = lookupMethod("ColorPicker", "is_deferred_mode", 36873697)
    /// If `true`, the color will apply only after the user releases the mouse button, otherwise it will apply immediately even in mouse motion event (which can cause performance issues).
    @inlinable @inline(__always) public func `isDeferredMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_deferred_mode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color_mode = lookupMethod("ColorPicker", "set_color_mode", 1579114136)
    /// The currently selected color mode.
    @inlinable @inline(__always) public func `setColorMode`(_ `color_mode`: ColorPicker.ColorModeType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `color_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color_mode = lookupMethod("ColorPicker", "get_color_mode", 392907674)
    /// The currently selected color mode.
    @inlinable @inline(__always) public func `getColorMode`() -> ColorPicker.ColorModeType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_color_mode, requireHandle(), nil, &result)
        return ColorPicker.ColorModeType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_edit_alpha = lookupMethod("ColorPicker", "set_edit_alpha", 2586408642)
    /// If `true`, shows an alpha channel slider (opacity).
    @inlinable @inline(__always) public func `setEditAlpha`(_ `show`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edit_alpha, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editing_alpha = lookupMethod("ColorPicker", "is_editing_alpha", 36873697)
    /// If `true`, shows an alpha channel slider (opacity).
    @inlinable @inline(__always) public func `isEditingAlpha`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editing_alpha, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_edit_intensity = lookupMethod("ColorPicker", "set_edit_intensity", 2586408642)
    /// If `true`, shows an intensity slider. The intensity is applied as follows: convert the color to linear encoding, multiply it by `2 ** intensity`, and then convert it back to nonlinear sRGB encoding.
    @inlinable @inline(__always) public func `setEditIntensity`(_ `show`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edit_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editing_intensity = lookupMethod("ColorPicker", "is_editing_intensity", 36873697)
    /// If `true`, shows an intensity slider. The intensity is applied as follows: convert the color to linear encoding, multiply it by `2 ** intensity`, and then convert it back to nonlinear sRGB encoding.
    @inlinable @inline(__always) public func `isEditingIntensity`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editing_intensity, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_can_add_swatches = lookupMethod("ColorPicker", "set_can_add_swatches", 2586408642)
    /// If `true`, it's possible to add presets under Swatches. If `false`, the button to add presets is disabled.
    @inlinable @inline(__always) public func `setCanAddSwatches`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_can_add_swatches, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_swatches_enabled = lookupMethod("ColorPicker", "are_swatches_enabled", 36873697)
    /// If `true`, it's possible to add presets under Swatches. If `false`, the button to add presets is disabled.
    @inlinable @inline(__always) public func `areSwatchesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_swatches_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_presets_visible = lookupMethod("ColorPicker", "set_presets_visible", 2586408642)
    /// If `true`, the Swatches and Recent Colors presets are visible.
    @inlinable @inline(__always) public func `setPresetsVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_presets_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_presets_visible = lookupMethod("ColorPicker", "are_presets_visible", 36873697)
    /// If `true`, the Swatches and Recent Colors presets are visible.
    @inlinable @inline(__always) public func `arePresetsVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_presets_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modes_visible = lookupMethod("ColorPicker", "set_modes_visible", 2586408642)
    /// If `true`, the color mode buttons are visible.
    @inlinable @inline(__always) public func `setModesVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modes_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_modes_visible = lookupMethod("ColorPicker", "are_modes_visible", 36873697)
    /// If `true`, the color mode buttons are visible.
    @inlinable @inline(__always) public func `areModesVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_modes_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sampler_visible = lookupMethod("ColorPicker", "set_sampler_visible", 2586408642)
    /// If `true`, the color sampler and color preview are visible.
    @inlinable @inline(__always) public func `setSamplerVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sampler_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sampler_visible = lookupMethod("ColorPicker", "is_sampler_visible", 36873697)
    /// If `true`, the color sampler and color preview are visible.
    @inlinable @inline(__always) public func `isSamplerVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sampler_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sliders_visible = lookupMethod("ColorPicker", "set_sliders_visible", 2586408642)
    /// If `true`, the color sliders are visible.
    @inlinable @inline(__always) public func `setSlidersVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sliders_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_sliders_visible = lookupMethod("ColorPicker", "are_sliders_visible", 36873697)
    /// If `true`, the color sliders are visible.
    @inlinable @inline(__always) public func `areSlidersVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_sliders_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hex_visible = lookupMethod("ColorPicker", "set_hex_visible", 2586408642)
    /// If `true`, the hex color code input field is visible.
    @inlinable @inline(__always) public func `setHexVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hex_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hex_visible = lookupMethod("ColorPicker", "is_hex_visible", 36873697)
    /// If `true`, the hex color code input field is visible.
    @inlinable @inline(__always) public func `isHexVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hex_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_preset = lookupMethod("ColorPicker", "add_preset", 2920490490)
    /// Adds the given color to a list of color presets. The presets are displayed in the color picker and the user will be able to select them.
    /// **Note:** The presets list is only for *this* color picker.
    @inlinable @inline(__always) public func `addPreset`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_preset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_erase_preset = lookupMethod("ColorPicker", "erase_preset", 2920490490)
    /// Removes the given color from the list of color presets of this color picker.
    @inlinable @inline(__always) public func `erasePreset`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase_preset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_presets = lookupMethod("ColorPicker", "get_presets", 1392750486)
    /// Returns the list of colors in the presets of the color picker.
    public func `getPresets`() -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            return GodotPackedColorArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_presets, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_recent_preset = lookupMethod("ColorPicker", "add_recent_preset", 2920490490)
    /// Adds the given color to a list of color recent presets so that it can be picked later. Recent presets are the colors that were picked recently, a new preset is automatically created and added to recent presets when you pick a new color.
    /// **Note:** The recent presets list is only for *this* color picker.
    @inlinable @inline(__always) public func `addRecentPreset`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_recent_preset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_erase_recent_preset = lookupMethod("ColorPicker", "erase_recent_preset", 2920490490)
    /// Removes the given color from the list of color recent presets of this color picker.
    @inlinable @inline(__always) public func `eraseRecentPreset`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase_recent_preset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_recent_presets = lookupMethod("ColorPicker", "get_recent_presets", 1392750486)
    /// Returns the list of colors in the recent presets of the color picker.
    public func `getRecentPresets`() -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            return GodotPackedColorArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_recent_presets, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_picker_shape = lookupMethod("ColorPicker", "set_picker_shape", 3981373861)
    /// The shape of the color space view.
    @inlinable @inline(__always) public func `setPickerShape`(_ `shape`: ColorPicker.PickerShapeType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_picker_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_picker_shape = lookupMethod("ColorPicker", "get_picker_shape", 1143229889)
    /// The shape of the color space view.
    @inlinable @inline(__always) public func `getPickerShape`() -> ColorPicker.PickerShapeType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_picker_shape, requireHandle(), nil, &result)
        return ColorPicker.PickerShapeType(rawValue: result)
}
}
extension ColorPickerButton {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pick_color = lookupMethod("ColorPickerButton", "set_pick_color", 2920490490)
    /// The currently selected color.
    @inlinable @inline(__always) public func `setPickColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pick_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pick_color = lookupMethod("ColorPickerButton", "get_pick_color", 3444240500)
    /// The currently selected color.
    @inlinable @inline(__always) public func `getPickColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pick_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_picker = lookupMethod("ColorPickerButton", "get_picker", 331835996)
    /// Returns the `ColorPicker` that this node toggles.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getPicker`() -> ColorPicker? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_picker, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ColorPicker
}
    nonisolated(unsafe) private static let mb_get_popup = lookupMethod("ColorPickerButton", "get_popup", 1322440207)
    /// Returns the control's `PopupPanel` which allows you to connect to popup signals. This allows you to handle events when the ColorPicker is shown or hidden.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `Window.visible` property.
    public func `getPopup`() -> PopupPanel? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_popup, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PopupPanel
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_edit_alpha = lookupMethod("ColorPickerButton", "set_edit_alpha", 2586408642)
    /// If `true`, the alpha channel in the displayed `ColorPicker` will be visible.
    @inlinable @inline(__always) public func `setEditAlpha`(_ `show`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edit_alpha, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editing_alpha = lookupMethod("ColorPickerButton", "is_editing_alpha", 36873697)
    /// If `true`, the alpha channel in the displayed `ColorPicker` will be visible.
    @inlinable @inline(__always) public func `isEditingAlpha`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editing_alpha, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_edit_intensity = lookupMethod("ColorPickerButton", "set_edit_intensity", 2586408642)
    /// If `true`, the intensity slider in the displayed `ColorPicker` will be visible.
    @inlinable @inline(__always) public func `setEditIntensity`(_ `show`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edit_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editing_intensity = lookupMethod("ColorPickerButton", "is_editing_intensity", 36873697)
    /// If `true`, the intensity slider in the displayed `ColorPicker` will be visible.
    @inlinable @inline(__always) public func `isEditingIntensity`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editing_intensity, requireHandle(), nil, &result)
        return result != 0
}
}
extension ColorRect {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("ColorRect", "set_color", 2920490490)
    /// The fill color of the rectangle.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("ColorRect", "get_color", 3444240500)
    /// The fill color of the rectangle.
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
}
extension Compositor {
    nonisolated(unsafe) private static let mb_set_compositor_effects = lookupMethod("Compositor", "set_compositor_effects", 381264803)
    /// The custom `CompositorEffect`s that are applied during rendering of viewports using this compositor.
    public func `setCompositorEffects`(_ `compositor_effects`: borrowing GodotArrayOf<CompositorEffect>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `compositor_effects`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_compositor_effects, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_compositor_effects = lookupMethod("Compositor", "get_compositor_effects", 3995934104)
    /// The custom `CompositorEffect`s that are applied during rendering of viewports using this compositor.
    public func `getCompositorEffects`() -> GodotArrayOf<CompositorEffect> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<CompositorEffect> {
            return GodotArrayOf<CompositorEffect>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_compositor_effects, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension CompositorEffect {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("CompositorEffect", "set_enabled", 2586408642)
    /// If `true` this rendering effect is applied to any viewport it is added to.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enabled = lookupMethod("CompositorEffect", "get_enabled", 36873697)
    /// If `true` this rendering effect is applied to any viewport it is added to.
    @inlinable @inline(__always) public func `getEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_effect_callback_type = lookupMethod("CompositorEffect", "set_effect_callback_type", 1390728419)
    /// The type of effect that is implemented, determines at what stage of rendering the callback is called.
    @inlinable @inline(__always) public func `setEffectCallbackType`(_ `effect_callback_type`: CompositorEffect.EffectCallbackType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `effect_callback_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_effect_callback_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_effect_callback_type = lookupMethod("CompositorEffect", "get_effect_callback_type", 1221912590)
    /// The type of effect that is implemented, determines at what stage of rendering the callback is called.
    @inlinable @inline(__always) public func `getEffectCallbackType`() -> CompositorEffect.EffectCallbackType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_effect_callback_type, requireHandle(), nil, &result)
        return CompositorEffect.EffectCallbackType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_access_resolved_color = lookupMethod("CompositorEffect", "set_access_resolved_color", 2586408642)
    /// If `true` and MSAA is enabled, this will trigger a color buffer resolve before the effect is run.
    /// **Note:** In `_renderCallback`, to access the resolved buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var color_buffer = render_scene_buffers.get_texture("render_buffers", "color")
    /// ```
    @inlinable @inline(__always) public func `setAccessResolvedColor`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_access_resolved_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_access_resolved_color = lookupMethod("CompositorEffect", "get_access_resolved_color", 36873697)
    /// If `true` and MSAA is enabled, this will trigger a color buffer resolve before the effect is run.
    /// **Note:** In `_renderCallback`, to access the resolved buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var color_buffer = render_scene_buffers.get_texture("render_buffers", "color")
    /// ```
    @inlinable @inline(__always) public func `getAccessResolvedColor`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_access_resolved_color, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_access_resolved_depth = lookupMethod("CompositorEffect", "set_access_resolved_depth", 2586408642)
    /// If `true` and MSAA is enabled, this will trigger a depth buffer resolve before the effect is run.
    /// **Note:** In `_renderCallback`, to access the resolved buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var depth_buffer = render_scene_buffers.get_texture("render_buffers", "depth")
    /// ```
    @inlinable @inline(__always) public func `setAccessResolvedDepth`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_access_resolved_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_access_resolved_depth = lookupMethod("CompositorEffect", "get_access_resolved_depth", 36873697)
    /// If `true` and MSAA is enabled, this will trigger a depth buffer resolve before the effect is run.
    /// **Note:** In `_renderCallback`, to access the resolved buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var depth_buffer = render_scene_buffers.get_texture("render_buffers", "depth")
    /// ```
    @inlinable @inline(__always) public func `getAccessResolvedDepth`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_access_resolved_depth, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_needs_motion_vectors = lookupMethod("CompositorEffect", "set_needs_motion_vectors", 2586408642)
    /// If `true` this triggers motion vectors being calculated during the opaque render state.
    /// **Note:** In `_renderCallback`, to access the motion vector buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var motion_buffer = render_scene_buffers.get_velocity_texture()
    /// ```
    @inlinable @inline(__always) public func `setNeedsMotionVectors`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_needs_motion_vectors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_needs_motion_vectors = lookupMethod("CompositorEffect", "get_needs_motion_vectors", 36873697)
    /// If `true` this triggers motion vectors being calculated during the opaque render state.
    /// **Note:** In `_renderCallback`, to access the motion vector buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var motion_buffer = render_scene_buffers.get_velocity_texture()
    /// ```
    @inlinable @inline(__always) public func `getNeedsMotionVectors`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_needs_motion_vectors, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_needs_normal_roughness = lookupMethod("CompositorEffect", "set_needs_normal_roughness", 2586408642)
    /// If `true` this triggers normal and roughness data to be output during our depth pre-pass, only applicable for the Forward+ renderer.
    /// **Note:** In `_renderCallback`, to access the roughness buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var roughness_buffer = render_scene_buffers.get_texture("forward_clustered", "normal_roughness")
    /// ```
    ///
    /// The raw normal and roughness buffer is stored in an optimized format, different than the one available in Spatial shaders. When sampling the buffer, a conversion function must be applied. Use this function, copied from [here](https://github.com/godotengine/godot/blob/da5f39889f155658cef7f7ec3cc1abb94e17d815/servers/rendering/renderer_rd/shaders/forward_clustered/scene_forward_clustered_inc.glsl#L334-L341):
    ///
    /// ```
    /// vec4 normal_roughness_compatibility(vec4 p_normal_roughness) {
    /// 	float roughness = p_normal_roughness.w;
    /// 	if (roughness > 0.5) {
    /// 		roughness = 1.0 - roughness;
    /// 	}
    /// 	roughness /= (127.0 / 255.0);
    /// 	return vec4(normalize(p_normal_roughness.xyz * 2.0 - 1.0) * 0.5 + 0.5, roughness);
    /// }
    /// ```
    @inlinable @inline(__always) public func `setNeedsNormalRoughness`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_needs_normal_roughness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_needs_normal_roughness = lookupMethod("CompositorEffect", "get_needs_normal_roughness", 36873697)
    /// If `true` this triggers normal and roughness data to be output during our depth pre-pass, only applicable for the Forward+ renderer.
    /// **Note:** In `_renderCallback`, to access the roughness buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var roughness_buffer = render_scene_buffers.get_texture("forward_clustered", "normal_roughness")
    /// ```
    ///
    /// The raw normal and roughness buffer is stored in an optimized format, different than the one available in Spatial shaders. When sampling the buffer, a conversion function must be applied. Use this function, copied from [here](https://github.com/godotengine/godot/blob/da5f39889f155658cef7f7ec3cc1abb94e17d815/servers/rendering/renderer_rd/shaders/forward_clustered/scene_forward_clustered_inc.glsl#L334-L341):
    ///
    /// ```
    /// vec4 normal_roughness_compatibility(vec4 p_normal_roughness) {
    /// 	float roughness = p_normal_roughness.w;
    /// 	if (roughness > 0.5) {
    /// 		roughness = 1.0 - roughness;
    /// 	}
    /// 	roughness /= (127.0 / 255.0);
    /// 	return vec4(normalize(p_normal_roughness.xyz * 2.0 - 1.0) * 0.5 + 0.5, roughness);
    /// }
    /// ```
    @inlinable @inline(__always) public func `getNeedsNormalRoughness`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_needs_normal_roughness, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_needs_separate_specular = lookupMethod("CompositorEffect", "set_needs_separate_specular", 2586408642)
    /// If `true` this triggers specular data being rendered to a separate buffer and combined after effects have been applied, only applicable for the Forward+ renderer.
    @inlinable @inline(__always) public func `setNeedsSeparateSpecular`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_needs_separate_specular, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_needs_separate_specular = lookupMethod("CompositorEffect", "get_needs_separate_specular", 36873697)
    /// If `true` this triggers specular data being rendered to a separate buffer and combined after effects have been applied, only applicable for the Forward+ renderer.
    @inlinable @inline(__always) public func `getNeedsSeparateSpecular`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_needs_separate_specular, requireHandle(), nil, &result)
        return result != 0
}
}
extension CompressedCubemap {
}
extension CompressedCubemapArray {
}
extension CompressedTexture2D {
    nonisolated(unsafe) private static let mb_load = lookupMethod("CompressedTexture2D", "load", 166001499)
    /// Loads the texture from the specified `path`.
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
    nonisolated(unsafe) private static let mb_get_load_path = lookupMethod("CompressedTexture2D", "get_load_path", 201670096)
    /// The `CompressedTexture2D`'s file path to a `.ctex` file.
    public func `getLoadPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_load_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension CompressedTexture2DArray {
}
extension CompressedTexture3D {
    nonisolated(unsafe) private static let mb_load = lookupMethod("CompressedTexture3D", "load", 166001499)
    /// Loads the texture from the specified `path`.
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
    nonisolated(unsafe) private static let mb_get_load_path = lookupMethod("CompressedTexture3D", "get_load_path", 201670096)
    /// The `CompressedTexture3D`'s file path to a `.ctex3d` file.
    public func `getLoadPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_load_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension CompressedTextureLayered {
    nonisolated(unsafe) private static let mb_load = lookupMethod("CompressedTextureLayered", "load", 166001499)
    /// Loads the texture at `path`.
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
    nonisolated(unsafe) private static let mb_get_load_path = lookupMethod("CompressedTextureLayered", "get_load_path", 201670096)
    /// The path the texture should be loaded from.
    public func `getLoadPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_load_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ConcavePolygonShape2D {
    nonisolated(unsafe) private static let mb_set_segments = lookupMethod("ConcavePolygonShape2D", "set_segments", 1509147220)
    /// The array of points that make up the `ConcavePolygonShape2D`'s line segments. The array (of length divisible by two) is naturally divided into pairs (one pair for each segment); each pair consists of the starting point of a segment and the endpoint of a segment.
    public func `setSegments`(_ `segments`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `segments`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_segments = lookupMethod("ConcavePolygonShape2D", "get_segments", 2961356807)
    /// The array of points that make up the `ConcavePolygonShape2D`'s line segments. The array (of length divisible by two) is naturally divided into pairs (one pair for each segment); each pair consists of the starting point of a segment and the endpoint of a segment.
    public func `getSegments`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_segments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ConcavePolygonShape3D {
    nonisolated(unsafe) private static let mb_set_faces = lookupMethod("ConcavePolygonShape3D", "set_faces", 334873810)
    /// Sets the faces of the trimesh shape from an array of vertices. The `faces` array should be composed of triples such that each triple of vertices defines a triangle.
    public func `setFaces`(_ `faces`: borrowing GodotPackedVector3Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `faces`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_faces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_faces = lookupMethod("ConcavePolygonShape3D", "get_faces", 497664490)
    /// Returns the faces of the trimesh shape as an array of vertices. The array (of length divisible by three) is naturally divided into triples; each triple of vertices defines a triangle.
    public func `getFaces`() -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_faces, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_backface_collision_enabled = lookupMethod("ConcavePolygonShape3D", "set_backface_collision_enabled", 2586408642)
    /// If set to `true`, collisions occur on both sides of the concave shape faces. Otherwise they occur only along the face normals.
    @inlinable @inline(__always) public func `setBackfaceCollisionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_backface_collision_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_backface_collision_enabled = lookupMethod("ConcavePolygonShape3D", "is_backface_collision_enabled", 36873697)
    /// If set to `true`, collisions occur on both sides of the concave shape faces. Otherwise they occur only along the face normals.
    @inlinable @inline(__always) public func `isBackfaceCollisionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_backface_collision_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension ConeTwistJoint3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param = lookupMethod("ConeTwistJoint3D", "set_param", 1062470226)
    /// Sets the value of the specified parameter.
    @inlinable @inline(__always) public func `setParam`(_ `param`: ConeTwistJoint3D.Param, _ `value`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param = lookupMethod("ConeTwistJoint3D", "get_param", 2928790850)
    /// Returns the value of the specified parameter.
    @inlinable @inline(__always) public func `getParam`(_ `param`: ConeTwistJoint3D.Param) -> Double {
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
}
extension ConfigFile {
    nonisolated(unsafe) private static let mb_set_value = lookupMethod("ConfigFile", "set_value", 2504492430)
    /// Assigns a value to the specified key of the specified section. If either the section or the key do not exist, they are created. Passing a `null` value deletes the specified key if it exists, and deletes the section if it ends up empty once the key has been removed.
    public func `setValue`(_ `section`: borrowing GodotString, _ `key`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `section`.withStorage { p0 in
                `key`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_value = lookupMethod("ConfigFile", "get_value", 89809366)
    /// Returns the current value for the specified section and key. If either the section or the key do not exist, the method returns the fallback `default` value. If `default` is not specified or set to `null`, an error is also raised.
    public func `getValue`(_ `section`: borrowing GodotString, _ `key`: borrowing GodotString, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `section`.withStorage { p0 in
                    `key`.withStorage { p1 in
                        `default`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_section = lookupMethod("ConfigFile", "has_section", 3927539163)
    /// Returns `true` if the specified section exists.
    public func `hasSection`(_ `section`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `section`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_section, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_section_key = lookupMethod("ConfigFile", "has_section_key", 820780508)
    /// Returns `true` if the specified section-key pair exists.
    public func `hasSectionKey`(_ `section`: borrowing GodotString, _ `key`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `section`.withStorage { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_section_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sections = lookupMethod("ConfigFile", "get_sections", 1139954409)
    /// Returns an array of all defined section identifiers.
    public func `getSections`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sections, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_section_keys = lookupMethod("ConfigFile", "get_section_keys", 4291131558)
    /// Returns an array of all defined key identifiers in the specified section. Raises an error and returns an empty array if the section does not exist.
    public func `getSectionKeys`(_ `section`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `section`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_section_keys, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_erase_section = lookupMethod("ConfigFile", "erase_section", 83702148)
    /// Deletes the specified section along with all the key-value pairs inside. Raises an error if the section does not exist.
    public func `eraseSection`(_ `section`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `section`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase_section, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_erase_section_key = lookupMethod("ConfigFile", "erase_section_key", 3186203200)
    /// Deletes the specified key in a section. Raises an error if either the section or the key do not exist.
    public func `eraseSectionKey`(_ `section`: borrowing GodotString, _ `key`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `section`.withStorage { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_erase_section_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load = lookupMethod("ConfigFile", "load", 166001499)
    /// Loads the config file specified as a parameter. The file's contents are parsed and loaded in the `ConfigFile` object which the method was called on.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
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
    nonisolated(unsafe) private static let mb_parse = lookupMethod("ConfigFile", "parse", 166001499)
    /// Parses the passed string as the contents of a config file. The string is parsed and loaded in the ConfigFile object which the method was called on.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
    public func `parse`(_ `data`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_parse, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save = lookupMethod("ConfigFile", "save", 166001499)
    /// Saves the contents of the `ConfigFile` object to the file specified as a parameter. The output file uses an INI-style structure.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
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
    nonisolated(unsafe) private static let mb_encode_to_text = lookupMethod("ConfigFile", "encode_to_text", 201670096)
    /// Obtain the text version of this config file (the same text that would be written to a file).
    public func `encodeToText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_encode_to_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_encrypted = lookupMethod("ConfigFile", "load_encrypted", 887037711)
    /// Loads the encrypted config file specified as a parameter, using the provided `key` to decrypt it. The file's contents are parsed and loaded in the `ConfigFile` object which the method was called on.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
    public func `loadEncrypted`(_ `path`: borrowing GodotString, _ `key`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_load_encrypted, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_encrypted_pass = lookupMethod("ConfigFile", "load_encrypted_pass", 852856452)
    /// Loads the encrypted config file specified as a parameter, using the provided `password` to decrypt it. The file's contents are parsed and loaded in the `ConfigFile` object which the method was called on.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
    public func `loadEncryptedPass`(_ `path`: borrowing GodotString, _ `password`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `password`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_load_encrypted_pass, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_encrypted = lookupMethod("ConfigFile", "save_encrypted", 887037711)
    /// Saves the contents of the `ConfigFile` object to the AES-256 encrypted file specified as a parameter, using the provided `key` to encrypt it. The output file uses an INI-style structure.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
    public func `saveEncrypted`(_ `path`: borrowing GodotString, _ `key`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_save_encrypted, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_encrypted_pass = lookupMethod("ConfigFile", "save_encrypted_pass", 852856452)
    /// Saves the contents of the `ConfigFile` object to the AES-256 encrypted file specified as a parameter, using the provided `password` to encrypt it. The output file uses an INI-style structure.
    /// Returns `OK` on success, or one of the other `Error` values if the operation failed.
    public func `saveEncryptedPass`(_ `path`: borrowing GodotString, _ `password`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `password`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_save_encrypted_pass, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("ConfigFile", "clear", 3218959716)
    /// Removes the entire contents of the config.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
}
extension ConfirmationDialog {
    nonisolated(unsafe) private static let mb_get_cancel_button = lookupMethod("ConfirmationDialog", "get_cancel_button", 1856205918)
    /// Returns the cancel button.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getCancelButton`() -> Button? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_cancel_button, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Button
}
    nonisolated(unsafe) private static let mb_set_cancel_button_text = lookupMethod("ConfirmationDialog", "set_cancel_button_text", 83702148)
    /// The text displayed by the cancel button (see `getCancelButton`).
    public func `setCancelButtonText`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cancel_button_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cancel_button_text = lookupMethod("ConfirmationDialog", "get_cancel_button_text", 201670096)
    /// The text displayed by the cancel button (see `getCancelButton`).
    public func `getCancelButtonText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cancel_button_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension Container {
    @usableFromInline nonisolated(unsafe) internal static let mb_queue_sort = lookupMethod("Container", "queue_sort", 3218959716)
    /// Queue resort of the contained children. This is called automatically anyway, but can be called upon request.
    @inlinable @inline(__always) public func `queueSort`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_queue_sort, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_fit_child_in_rect = lookupMethod("Container", "fit_child_in_rect", 1993438598)
    /// Fit a child control in a given rect. This is mainly a helper for creating custom container classes.
    public func `fitChildInRect`(_ `child`: Control, _ `rect`: Rect2) {
        defer { withExtendedLifetime((self, `child`)) { @Sendable in } }
        let __handle0 = `child`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fit_child_in_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_accessibility_region = lookupMethod("Container", "set_accessibility_region", 2586408642)
    /// If `true`, this container is marked as a region for accessibility. Use `Control.accessibilityName` to give the region a descriptive name. Screen readers can navigate between regions using landmark navigation.
    @inlinable @inline(__always) public func `setAccessibilityRegion`(_ `region`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `region` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_accessibility_region = lookupMethod("Container", "is_accessibility_region", 36873697)
    /// If `true`, this container is marked as a region for accessibility. Use `Control.accessibilityName` to give the region a descriptive name. Screen readers can navigate between regions using landmark navigation.
    @inlinable @inline(__always) public func `isAccessibilityRegion`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_accessibility_region, requireHandle(), nil, &result)
        return result != 0
}
}
