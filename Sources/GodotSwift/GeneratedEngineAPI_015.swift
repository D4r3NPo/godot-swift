// Generated engine API partition. Do not edit.
import CGodot
extension Control {
    @usableFromInline nonisolated(unsafe) internal static let mb_accept_event = lookupMethod("Control", "accept_event", 3218959716)
    /// Marks an input event as handled. Once you accept an input event, it stops propagating, even to nodes listening to `Node._unhandledInput` or `Node._unhandledKeyInput`.
    /// **Note:** This does not affect the methods in `Input`, only the way events are propagated.
    @inlinable @inline(__always) public func `acceptEvent`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_accept_event, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_maximum_size = lookupMethod("Control", "get_maximum_size", 3341600327)
    /// Returns the maximum size for this control. See `customMaximumSize`.
    @inlinable @inline(__always) public func `getMaximumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_maximum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_combined_maximum_size = lookupMethod("Control", "get_combined_maximum_size", 3341600327)
    /// Returns the combined maximum size from `customMaximumSize` and `getMaximumSize`, as well as the `customMaximumSize` of this node's parent if it is a Control node with `propagateMaximumSize` set to `true`.
    @inlinable @inline(__always) public func `getCombinedMaximumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_combined_maximum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimum_size = lookupMethod("Control", "get_minimum_size", 3341600327)
    /// Returns the minimum size for this control. See `customMinimumSize`.
    @inlinable @inline(__always) public func `getMinimumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_minimum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_combined_minimum_size = lookupMethod("Control", "get_combined_minimum_size", 3341600327)
    /// Returns the combined minimum size from `customMinimumSize` and `getMinimumSize`.
    @inlinable @inline(__always) public func `getCombinedMinimumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_combined_minimum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_propagate_maximum_size = lookupMethod("Control", "set_propagate_maximum_size", 2586408642)
    /// If `true`, this Control's children will use the value returned by `getCombinedMaximumSize` in their own size calculations.
    @inlinable @inline(__always) public func `setPropagateMaximumSize`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_propagate_maximum_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_propagating_maximum_size = lookupMethod("Control", "is_propagating_maximum_size", 2240911060)
    /// If `true`, this Control's children will use the value returned by `getCombinedMaximumSize` in their own size calculations.
    @inlinable @inline(__always) public func `isPropagatingMaximumSize`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_propagating_maximum_size, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bound_minimum_size = lookupMethod("Control", "get_bound_minimum_size", 3341600327)
    /// Returns the bound value of `getCombinedMinimumSize` by `getCombinedMaximumSize`.
    /// This value is the true minimum size of the container, as the maximum size has priority over the minimum size.
    /// For example, if the combined minimum size is (100, 100) and the combined maximum size is (50, 150), the bound minimum size will be (50, 100).
    @inlinable @inline(__always) public func `getBoundMinimumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bound_minimum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchors_preset = lookupMethod("Control", "set_anchors_preset", 509135270)
    /// Sets the anchors to a `preset` from `Control.LayoutPreset` enum. This is the code equivalent to using the Layout menu in the 2D editor.
    /// If `keep_offsets` is `true`, control's position will also be updated.
    @inlinable @inline(__always) public func `setAnchorsPreset`(_ `preset`: Control.LayoutPreset, _ `keep_offsets`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `preset`.rawValue
            var a1 = `keep_offsets` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_anchors_preset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offsets_preset = lookupMethod("Control", "set_offsets_preset", 3724524307)
    /// Sets the offsets to a `preset` from `Control.LayoutPreset` enum. This is the code equivalent to using the Layout menu in the 2D editor.
    /// Use parameter `resize_mode` with constants from `Control.LayoutPresetMode` to better determine the resulting size of the `Control`. Constant size will be ignored if used with presets that change size, e.g. `PRESET_LEFT_WIDE`.
    /// Use parameter `margin` to determine the gap between the `Control` and the edges.
    @inlinable @inline(__always) public func `setOffsetsPreset`(_ `preset`: Control.LayoutPreset, _ `resize_mode`: Control.LayoutPresetMode = Control.LayoutPresetMode(rawValue: 0), _ `margin`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `preset`.rawValue
            var a1 = `resize_mode`.rawValue
            var a2 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_offsets_preset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchors_and_offsets_preset = lookupMethod("Control", "set_anchors_and_offsets_preset", 3724524307)
    /// Sets both anchor preset and offset preset. See `setAnchorsPreset` and `setOffsetsPreset`.
    @inlinable @inline(__always) public func `setAnchorsAndOffsetsPreset`(_ `preset`: Control.LayoutPreset, _ `resize_mode`: Control.LayoutPresetMode = Control.LayoutPresetMode(rawValue: 0), _ `margin`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `preset`.rawValue
            var a1 = `resize_mode`.rawValue
            var a2 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_anchors_and_offsets_preset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchor = lookupMethod("Control", "set_anchor", 2302782885)
    /// Sets the anchor for the specified `Side` to `anchor`. A setter method for `anchorBottom`, `anchorLeft`, `anchorRight` and `anchorTop`.
    /// If `keep_offset` is `true`, offsets aren't updated after this operation.
    /// If `push_opposite_anchor` is `true` and the opposite anchor overlaps this anchor, the opposite one will have its value overridden. For example, when setting left anchor to 1 and the right anchor has value of 0.5, the right anchor will also get value of 1. If `push_opposite_anchor` was `false`, the left anchor would get value 0.5.
    @inlinable @inline(__always) public func `setAnchor`(_ `side`: Godot.Side, _ `anchor`: Double, _ `keep_offset`: Bool = false, _ `push_opposite_anchor`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `side`.rawValue
            var a1 = `anchor`
            var a2 = `keep_offset` ? UInt8(1) : UInt8(0)
            var a3 = `push_opposite_anchor` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_anchor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anchor = lookupMethod("Control", "get_anchor", 2869120046)
    /// Returns the anchor for the specified `Side`. A getter method for `anchorBottom`, `anchorLeft`, `anchorRight` and `anchorTop`.
    @inlinable @inline(__always) public func `getAnchor`(_ `side`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `side`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_anchor, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("Control", "set_offset", 4290182280)
    /// Sets the offset for the specified `Side` to `offset`. A setter method for `offsetBottom`, `offsetLeft`, `offsetRight` and `offsetTop`.
    @inlinable @inline(__always) public func `setOffset`(_ `side`: Godot.Side, _ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `side`.rawValue
            var a1 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("Control", "get_offset", 2869120046)
    /// Returns the offset for the specified `Side`. A getter method for `offsetBottom`, `offsetLeft`, `offsetRight` and `offsetTop`.
    @inlinable @inline(__always) public func `getOffset`(_ `offset`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `offset`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_offset, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anchor_and_offset = lookupMethod("Control", "set_anchor_and_offset", 4031722181)
    /// Works the same as `setAnchor`, but instead of `keep_offset` argument and automatic update of offset, it allows to set the offset yourself (see `setOffset`).
    @inlinable @inline(__always) public func `setAnchorAndOffset`(_ `side`: Godot.Side, _ `anchor`: Double, _ `offset`: Double, _ `push_opposite_anchor`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `side`.rawValue
            var a1 = `anchor`
            var a2 = `offset`
            var a3 = `push_opposite_anchor` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_anchor_and_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_begin = lookupMethod("Control", "set_begin", 743155724)
    /// Sets `offsetLeft` and `offsetTop` at the same time. Equivalent of changing `position`.
    @inlinable @inline(__always) public func `setBegin`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end = lookupMethod("Control", "set_end", 743155724)
    /// Sets `offsetRight` and `offsetBottom` at the same time.
    @inlinable @inline(__always) public func `setEnd`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("Control", "set_position", 2436320129)
    /// Sets the `position` to given `position`.
    /// If `keep_offsets` is `true`, control's anchors will be updated instead of offsets.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2, _ `keep_offsets`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `keep_offsets` ? UInt8(1) : UInt8(0)
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("Control", "set_size", 2436320129)
    /// Sets the size (see `size`).
    /// If `keep_offsets` is `true`, control's anchors will be updated instead of offsets.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2, _ `keep_offsets`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `keep_offsets` ? UInt8(1) : UInt8(0)
            `size`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_size = lookupMethod("Control", "reset_size", 3218959716)
    /// Resets the size to `getCombinedMinimumSize`. This is equivalent to calling `set_size(Vector2())` (or any size below the minimum).
    @inlinable @inline(__always) public func `resetSize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset_size, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_maximum_size = lookupMethod("Control", "set_custom_maximum_size", 743155724)
    /// The maximum size of the node's bounding rectangle. If set to a value greater than or equal to `(0, 0)`, the node's bounding rectangle will never exceed this size. A value below `(0, 0)` means there is no maximum size. This value has priority over `customMinimumSize` if the two conflict.
    /// **Note:** The final effective maximum size may be subject to the parent's maximum size (via `propagateMaximumSize`), so it is recommended to use `getCombinedMaximumSize` instead of `getMaximumSize`. Likewise, use `getBoundMinimumSize` instead of `getCombinedMinimumSize` to account for the maximum size.
    /// **Note:** Not all `Control` subtypes handle this gracefully, and their contents may extend beyond the bounding rectangle. Set `clipContents` to `true` to prevent child controls from rendering outside of this size, especially when this node is a `Container`.
    @inlinable @inline(__always) public func `setCustomMaximumSize`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_maximum_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_minimum_size = lookupMethod("Control", "set_custom_minimum_size", 743155724)
    /// The minimum size of the node's bounding rectangle. If you set it to a value greater than `(0, 0)`, the node's bounding rectangle will always have at least this size. Note that `Control` nodes have their internal minimum size returned by `getMinimumSize`. It depends on the control's contents, like text, textures, or style boxes. The actual minimum size is the maximum value of this property and the internal minimum size (see `getCombinedMinimumSize`).
    /// **Note:** `customMaximumSize` has priority over this property. For example, if you set `customMinimumSize` to `(200, 200)` and `customMaximumSize` to `(100, 100)`, the resulting size will be `(100, 100)`.
    @inlinable @inline(__always) public func `setCustomMinimumSize`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_minimum_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_position = lookupMethod("Control", "set_global_position", 2436320129)
    /// Sets the `globalPosition` to given `position`.
    /// If `keep_offsets` is `true`, control's anchors will be updated instead of offsets.
    @inlinable @inline(__always) public func `setGlobalPosition`(_ `position`: Vector2, _ `keep_offsets`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `keep_offsets` ? UInt8(1) : UInt8(0)
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_global_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation = lookupMethod("Control", "set_rotation", 373806689)
    /// The node's rotation around its pivot, in radians. See `pivotOffset` to change the pivot's position.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable @inline(__always) public func `setRotation`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_degrees = lookupMethod("Control", "set_rotation_degrees", 373806689)
    /// Helper property to access `rotation` in degrees instead of radians.
    @inlinable @inline(__always) public func `setRotationDegrees`(_ `degrees`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `degrees`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_degrees, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale = lookupMethod("Control", "set_scale", 743155724)
    /// The node's scale, relative to its `size`. Change this property to scale the node around its `pivotOffset`. The Control's tooltip will also scale according to this value.
    /// **Note:** This property is mainly intended to be used for animation purposes. To support multiple resolutions in your project, use an appropriate viewport stretch mode as described in the [documentation](https://docs.godotengine.org/en/stable/tutorials/rendering/multiple_resolutions.html) instead of scaling Controls individually.
    /// **Note:** `FontFile.oversampling` does *not* take `Control` `scale` into account. This means that scaling up/down will cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or pixelated. To ensure text remains crisp regardless of scale, you can enable MSDF font rendering by enabling `ProjectSettings.gui/theme/defaultFontMultichannelSignedDistanceField` (applies to the default project font only), or enabling **Multichannel Signed Distance Field** in the import options of a DynamicFont for custom fonts. On system fonts, `SystemFont.multichannelSignedDistanceField` can be enabled in the inspector.
    /// **Note:** If the Control node is a child of a `Container` node, the scale will be reset to `Vector2(1, 1)` when the scene is instantiated. To set the Control's scale when it's instantiated, wait for one frame using `await get_tree().process_frame` then set its `scale` property.
    @inlinable @inline(__always) public func `setScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pivot_offset = lookupMethod("Control", "set_pivot_offset", 743155724)
    /// By default, the node's pivot is its top-left corner. When you change its `rotation` or `scale`, it will rotate or scale around this pivot.
    /// The actual offset is the combined value of this property and `pivotOffsetRatio`.
    @inlinable @inline(__always) public func `setPivotOffset`(_ `pivot_offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `pivot_offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pivot_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pivot_offset_ratio = lookupMethod("Control", "set_pivot_offset_ratio", 743155724)
    /// Same as `pivotOffset`, but expressed as uniform vector, where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner. Set this property to `Vector2(0.5, 0.5)` to pivot around this control's center.
    /// The actual offset is the combined value of this property and `pivotOffset`.
    @inlinable @inline(__always) public func `setPivotOffsetRatio`(_ `ratio`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `ratio`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pivot_offset_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_begin = lookupMethod("Control", "get_begin", 3341600327)
    /// Returns `offsetLeft` and `offsetTop`. See also `position`.
    @inlinable @inline(__always) public func `getBegin`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_begin, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end = lookupMethod("Control", "get_end", 3341600327)
    /// Returns `offsetRight` and `offsetBottom`.
    @inlinable @inline(__always) public func `getEnd`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_end, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("Control", "get_position", 3341600327)
    /// The node's position, relative to its containing node. It corresponds to the rectangle's top-left corner. The property is not affected by `pivotOffset`.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("Control", "get_size", 3341600327)
    /// The size of the node's bounding rectangle, in the node's coordinate system. `Container` nodes update this property automatically.
    @inlinable @inline(__always) public func `getSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation = lookupMethod("Control", "get_rotation", 1740695150)
    /// The node's rotation around its pivot, in radians. See `pivotOffset` to change the pivot's position.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable @inline(__always) public func `getRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_degrees = lookupMethod("Control", "get_rotation_degrees", 1740695150)
    /// Helper property to access `rotation` in degrees instead of radians.
    @inlinable @inline(__always) public func `getRotationDegrees`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation_degrees, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale = lookupMethod("Control", "get_scale", 3341600327)
    /// The node's scale, relative to its `size`. Change this property to scale the node around its `pivotOffset`. The Control's tooltip will also scale according to this value.
    /// **Note:** This property is mainly intended to be used for animation purposes. To support multiple resolutions in your project, use an appropriate viewport stretch mode as described in the [documentation](https://docs.godotengine.org/en/stable/tutorials/rendering/multiple_resolutions.html) instead of scaling Controls individually.
    /// **Note:** `FontFile.oversampling` does *not* take `Control` `scale` into account. This means that scaling up/down will cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or pixelated. To ensure text remains crisp regardless of scale, you can enable MSDF font rendering by enabling `ProjectSettings.gui/theme/defaultFontMultichannelSignedDistanceField` (applies to the default project font only), or enabling **Multichannel Signed Distance Field** in the import options of a DynamicFont for custom fonts. On system fonts, `SystemFont.multichannelSignedDistanceField` can be enabled in the inspector.
    /// **Note:** If the Control node is a child of a `Container` node, the scale will be reset to `Vector2(1, 1)` when the scene is instantiated. To set the Control's scale when it's instantiated, wait for one frame using `await get_tree().process_frame` then set its `scale` property.
    @inlinable @inline(__always) public func `getScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pivot_offset = lookupMethod("Control", "get_pivot_offset", 3341600327)
    /// By default, the node's pivot is its top-left corner. When you change its `rotation` or `scale`, it will rotate or scale around this pivot.
    /// The actual offset is the combined value of this property and `pivotOffsetRatio`.
    @inlinable @inline(__always) public func `getPivotOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pivot_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pivot_offset_ratio = lookupMethod("Control", "get_pivot_offset_ratio", 3341600327)
    /// Same as `pivotOffset`, but expressed as uniform vector, where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner. Set this property to `Vector2(0.5, 0.5)` to pivot around this control's center.
    /// The actual offset is the combined value of this property and `pivotOffset`.
    @inlinable @inline(__always) public func `getPivotOffsetRatio`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pivot_offset_ratio, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_combined_pivot_offset = lookupMethod("Control", "get_combined_pivot_offset", 3341600327)
    /// Returns the combined value of `pivotOffset` and `pivotOffsetRatio`, in pixels. The ratio is multiplied by the control's size.
    @inlinable @inline(__always) public func `getCombinedPivotOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_combined_pivot_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_maximum_size = lookupMethod("Control", "get_custom_maximum_size", 3341600327)
    /// The maximum size of the node's bounding rectangle. If set to a value greater than or equal to `(0, 0)`, the node's bounding rectangle will never exceed this size. A value below `(0, 0)` means there is no maximum size. This value has priority over `customMinimumSize` if the two conflict.
    /// **Note:** The final effective maximum size may be subject to the parent's maximum size (via `propagateMaximumSize`), so it is recommended to use `getCombinedMaximumSize` instead of `getMaximumSize`. Likewise, use `getBoundMinimumSize` instead of `getCombinedMinimumSize` to account for the maximum size.
    /// **Note:** Not all `Control` subtypes handle this gracefully, and their contents may extend beyond the bounding rectangle. Set `clipContents` to `true` to prevent child controls from rendering outside of this size, especially when this node is a `Container`.
    @inlinable @inline(__always) public func `getCustomMaximumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_maximum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_minimum_size = lookupMethod("Control", "get_custom_minimum_size", 3341600327)
    /// The minimum size of the node's bounding rectangle. If you set it to a value greater than `(0, 0)`, the node's bounding rectangle will always have at least this size. Note that `Control` nodes have their internal minimum size returned by `getMinimumSize`. It depends on the control's contents, like text, textures, or style boxes. The actual minimum size is the maximum value of this property and the internal minimum size (see `getCombinedMinimumSize`).
    /// **Note:** `customMaximumSize` has priority over this property. For example, if you set `customMinimumSize` to `(200, 200)` and `customMaximumSize` to `(100, 100)`, the resulting size will be `(100, 100)`.
    @inlinable @inline(__always) public func `getCustomMinimumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_minimum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_parent_area_size = lookupMethod("Control", "get_parent_area_size", 3341600327)
    /// Returns the width/height occupied in the parent control.
    @inlinable @inline(__always) public func `getParentAreaSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_parent_area_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_position = lookupMethod("Control", "get_global_position", 3341600327)
    /// The node's global position, relative to the world (usually to the `CanvasLayer`).
    @inlinable @inline(__always) public func `getGlobalPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_position = lookupMethod("Control", "get_screen_position", 3341600327)
    /// Returns the position of this `Control` in global screen coordinates (i.e. taking window position into account). Mostly useful for editor plugins.
    /// Equivalent to `get_screen_transform().origin` (see `CanvasItem.getScreenTransform`).
    /// **Example:** Show a popup at the mouse position:
    ///
    /// ```
    /// popup_menu.position = get_screen_position() + get_screen_transform().basis_xform(get_local_mouse_position())
    ///
    /// # The above code is equivalent to:
    /// popup_menu.position = get_screen_transform() * get_local_mouse_position()
    ///
    /// popup_menu.reset_size()
    /// popup_menu.popup()
    /// ```
    @inlinable @inline(__always) public func `getScreenPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("Control", "get_rect", 1639390495)
    /// Returns the position and size of the control in the coordinate system of the containing node. See `position`, `scale` and `size`.
    /// **Note:** If `rotation` is not the default rotation, the resulting size is not meaningful.
    /// **Note:** Setting `Viewport.guiSnapControlsToPixels` to `true` can lead to rounding inaccuracies between the displayed control and the returned `Rect2`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_rect = lookupMethod("Control", "get_global_rect", 1639390495)
    /// Returns the position and size of the control relative to the containing canvas. See `globalPosition` and `size`.
    /// **Note:** If the node itself or any parent `CanvasItem` between the node and the canvas have a non default rotation or skew, the resulting size is likely not meaningful.
    /// **Note:** Setting `Viewport.guiSnapControlsToPixels` to `true` can lead to rounding inaccuracies between the displayed control and the returned `Rect2`.
    @inlinable @inline(__always) public func `getGlobalRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_focus_mode = lookupMethod("Control", "set_focus_mode", 3232914922)
    /// Determines which controls can be focused. Only one control can be focused at a time, and the focused control will receive keyboard, gamepad, and mouse events in `_guiInput`. Use `getFocusModeWithOverride` to determine if a control can grab focus, since `focusBehaviorRecursive` also affects it. See also `grabFocus`.
    @inlinable @inline(__always) public func `setFocusMode`(_ `mode`: Control.FocusMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_focus_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_focus_mode = lookupMethod("Control", "get_focus_mode", 2132829277)
    /// Determines which controls can be focused. Only one control can be focused at a time, and the focused control will receive keyboard, gamepad, and mouse events in `_guiInput`. Use `getFocusModeWithOverride` to determine if a control can grab focus, since `focusBehaviorRecursive` also affects it. See also `grabFocus`.
    @inlinable @inline(__always) public func `getFocusMode`() -> Control.FocusMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_focus_mode, requireHandle(), nil, &result)
        return Control.FocusMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_focus_mode_with_override = lookupMethod("Control", "get_focus_mode_with_override", 2132829277)
    /// Returns the `focusMode`, but takes the `focusBehaviorRecursive` into account. If `focusBehaviorRecursive` is set to `FOCUS_BEHAVIOR_DISABLED`, or it is set to `FOCUS_BEHAVIOR_INHERITED` and its ancestor is set to `FOCUS_BEHAVIOR_DISABLED`, then this returns `FOCUS_NONE`.
    @inlinable @inline(__always) public func `getFocusModeWithOverride`() -> Control.FocusMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_focus_mode_with_override, requireHandle(), nil, &result)
        return Control.FocusMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_focus_behavior_recursive = lookupMethod("Control", "set_focus_behavior_recursive", 4256832521)
    /// Determines which controls can be focused together with `focusMode`. See `getFocusModeWithOverride`. Since the default behavior is `FOCUS_BEHAVIOR_INHERITED`, this can be used to prevent all children controls from getting focused.
    @inlinable @inline(__always) public func `setFocusBehaviorRecursive`(_ `focus_behavior_recursive`: Control.FocusBehaviorRecursive) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `focus_behavior_recursive`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_focus_behavior_recursive, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_focus_behavior_recursive = lookupMethod("Control", "get_focus_behavior_recursive", 2435707181)
    /// Determines which controls can be focused together with `focusMode`. See `getFocusModeWithOverride`. Since the default behavior is `FOCUS_BEHAVIOR_INHERITED`, this can be used to prevent all children controls from getting focused.
    @inlinable @inline(__always) public func `getFocusBehaviorRecursive`() -> Control.FocusBehaviorRecursive {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_focus_behavior_recursive, requireHandle(), nil, &result)
        return Control.FocusBehaviorRecursive(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_focus = lookupMethod("Control", "has_focus", 3302206351)
    /// Returns `true` if this is the current focused control. See `focusMode`.
    /// If `ignore_hidden_focus` is `true`, controls that have their focus hidden will always return `false`. Hidden focus happens automatically when controls gain focus via mouse input, or manually using `grabFocus` with `hide_focus` set to `true`.
    @inlinable @inline(__always) public func `hasFocus`(_ `ignore_hidden_focus`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `ignore_hidden_focus` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_focus, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_grab_focus = lookupMethod("Control", "grab_focus", 107499316)
    /// Steal the focus from another control and become the focused control (see `focusMode`).
    /// If `hide_focus` is `true`, the control will not visually show its focused state. Has no effect for `LineEdit` and `TextEdit` when `ProjectSettings.gui/common/showFocusStateOnPointerEvent` is set to `Text Input Controls`, or for any control when it is set to `Always`.
    /// **Note:** Using this method together with `Callable.callDeferred` makes it more reliable, especially when called inside `Node._ready`.
    @inlinable @inline(__always) public func `grabFocus`(_ `hide_focus`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hide_focus` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_grab_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_release_focus = lookupMethod("Control", "release_focus", 3218959716)
    /// Give up the focus. No other control will be able to receive input.
    @inlinable @inline(__always) public func `releaseFocus`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_release_focus, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_find_prev_valid_focus = lookupMethod("Control", "find_prev_valid_focus", 2783021301)
    /// Finds the previous (above in the tree) `Control` that can receive the focus.
    public func `findPrevValidFocus`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_find_prev_valid_focus, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    nonisolated(unsafe) private static let mb_find_next_valid_focus = lookupMethod("Control", "find_next_valid_focus", 2783021301)
    /// Finds the next (below in the tree) `Control` that can receive the focus.
    public func `findNextValidFocus`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_find_next_valid_focus, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    nonisolated(unsafe) private static let mb_find_valid_focus_neighbor = lookupMethod("Control", "find_valid_focus_neighbor", 1543910170)
    /// Finds the next `Control` that can receive the focus on the specified `Side`.
    /// **Note:** This is different from `getFocusNeighbor`, which returns the path of a specified focus neighbor.
    public func `findValidFocusNeighbor`(_ `side`: Godot.Side) -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `side`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_valid_focus_neighbor, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    nonisolated(unsafe) private static let mb_play_theme_sound = lookupMethod("Control", "play_theme_sound", 2210767741)
    /// Plays the sound from the `stream` resource non-positionally in the bus specified by the `ProjectSettings.audio/buses/guiThemeBus` project setting. Typically, the `stream` resource is obtained using `getThemeSound`.
    /// **Note:** This method should only be used to play UI-related sounds. It should not be used to play general game sounds, as it offers very limited control. Use the `AudioStreamPlayer`, `AudioStreamPlayer2D`, and `AudioStreamPlayer3D` nodes for general game audio instead.
    public func `playThemeSound`(_ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_play_theme_sound, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_size_flags = lookupMethod("Control", "set_h_size_flags", 394851643)
    /// Tells the parent `Container` nodes how they should resize and place the node on the X axis. Use a combination of the `SizeFlags` constants to change the flags. See the constants to learn what each does.
    @inlinable @inline(__always) public func `setHSizeFlags`(_ `flags`: Control.SizeFlags) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_size_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_size_flags = lookupMethod("Control", "get_h_size_flags", 3781367401)
    /// Tells the parent `Container` nodes how they should resize and place the node on the X axis. Use a combination of the `SizeFlags` constants to change the flags. See the constants to learn what each does.
    @inlinable @inline(__always) public func `getHSizeFlags`() -> Control.SizeFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_size_flags, requireHandle(), nil, &result)
        return Control.SizeFlags(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch_ratio = lookupMethod("Control", "set_stretch_ratio", 373806689)
    /// If the node and at least one of its neighbors uses the `SIZE_EXPAND` size flag, the parent `Container` will let it take more or less space depending on this property. If this node has a stretch ratio of 2 and its neighbor a ratio of 1, this node will take two thirds of the available space.
    @inlinable @inline(__always) public func `setStretchRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stretch_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stretch_ratio = lookupMethod("Control", "get_stretch_ratio", 1740695150)
    /// If the node and at least one of its neighbors uses the `SIZE_EXPAND` size flag, the parent `Container` will let it take more or less space depending on this property. If this node has a stretch ratio of 2 and its neighbor a ratio of 1, this node will take two thirds of the available space.
    @inlinable @inline(__always) public func `getStretchRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stretch_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_size_flags = lookupMethod("Control", "set_v_size_flags", 394851643)
    /// Tells the parent `Container` nodes how they should resize and place the node on the Y axis. Use a combination of the `SizeFlags` constants to change the flags. See the constants to learn what each does.
    @inlinable @inline(__always) public func `setVSizeFlags`(_ `flags`: Control.SizeFlags) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_size_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_size_flags = lookupMethod("Control", "get_v_size_flags", 3781367401)
    /// Tells the parent `Container` nodes how they should resize and place the node on the Y axis. Use a combination of the `SizeFlags` constants to change the flags. See the constants to learn what each does.
    @inlinable @inline(__always) public func `getVSizeFlags`() -> Control.SizeFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_size_flags, requireHandle(), nil, &result)
        return Control.SizeFlags(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_enabled = lookupMethod("Control", "set_offset_transform_enabled", 2586408642)
    /// If `true`, applies all offset transform properties. Otherwise, no offset transform is applied and the properties have no effect.
    @inlinable @inline(__always) public func `setOffsetTransformEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_offset_transform_enabled = lookupMethod("Control", "is_offset_transform_enabled", 36873697)
    /// If `true`, applies all offset transform properties. Otherwise, no offset transform is applied and the properties have no effect.
    @inlinable @inline(__always) public func `isOffsetTransformEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_offset_transform_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_position = lookupMethod("Control", "set_offset_transform_position", 743155724)
    /// Position offset in absolute units. The final offset is the combined value of this property and `offsetTransformPositionRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformPosition`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_transform_position = lookupMethod("Control", "get_offset_transform_position", 3341600327)
    /// Position offset in absolute units. The final offset is the combined value of this property and `offsetTransformPositionRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `getOffsetTransformPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset_transform_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_position_ratio = lookupMethod("Control", "set_offset_transform_position_ratio", 743155724)
    /// Same as `offsetTransformPosition` but expressed in units relative to the `Control` `size` where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner.
    /// The final offset is the combined value of this property and `offsetTransformPosition`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformPositionRatio`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_position_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_transform_position_ratio = lookupMethod("Control", "get_offset_transform_position_ratio", 3341600327)
    /// Same as `offsetTransformPosition` but expressed in units relative to the `Control` `size` where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner.
    /// The final offset is the combined value of this property and `offsetTransformPosition`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `getOffsetTransformPositionRatio`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset_transform_position_ratio, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_scale = lookupMethod("Control", "set_offset_transform_scale", 743155724)
    /// Scale offset. The scale pivot is defined by `offsetTransformPivot` and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_transform_scale = lookupMethod("Control", "get_offset_transform_scale", 3341600327)
    /// Scale offset. The scale pivot is defined by `offsetTransformPivot` and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `getOffsetTransformScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset_transform_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_rotation = lookupMethod("Control", "set_offset_transform_rotation", 373806689)
    /// Rotation offset. The rotation pivot is defined by `offsetTransformPivot` and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformRotation`(_ `rotation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rotation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_transform_rotation = lookupMethod("Control", "get_offset_transform_rotation", 1740695150)
    /// Rotation offset. The rotation pivot is defined by `offsetTransformPivot` and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `getOffsetTransformRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_offset_transform_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_pivot = lookupMethod("Control", "set_offset_transform_pivot", 743155724)
    /// Pivot used by `offsetTransformRotation` and `offsetTransformScale` in absolute units.
    /// The final pivot position is the combined value of this property and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformPivot`(_ `pivot`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `pivot`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_pivot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_transform_pivot = lookupMethod("Control", "get_offset_transform_pivot", 3341600327)
    /// Pivot used by `offsetTransformRotation` and `offsetTransformScale` in absolute units.
    /// The final pivot position is the combined value of this property and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `getOffsetTransformPivot`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset_transform_pivot, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_pivot_ratio = lookupMethod("Control", "set_offset_transform_pivot_ratio", 743155724)
    /// Same as `offsetTransformPivot` but expressed in units relative to the `Control` `size` where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner.
    /// The final pivot position is the combined value of this property and `offsetTransformPivot`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformPivotRatio`(_ `pivot`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `pivot`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_pivot_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_transform_pivot_ratio = lookupMethod("Control", "get_offset_transform_pivot_ratio", 3341600327)
    /// Same as `offsetTransformPivot` but expressed in units relative to the `Control` `size` where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner.
    /// The final pivot position is the combined value of this property and `offsetTransformPivot`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `getOffsetTransformPivotRatio`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset_transform_pivot_ratio, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_transform_visual_only = lookupMethod("Control", "set_offset_transform_visual_only", 2586408642)
    /// If `true`, the offset transforms is only applied visually and does not affect input. In other words, this Control will still receive input events at its original location before the offset transform is applied.
    /// If `false`, the entire transform of this Control is affected and input events will register where the Control is visually.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `setOffsetTransformVisualOnly`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_transform_visual_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_offset_transform_visual_only = lookupMethod("Control", "is_offset_transform_visual_only", 36873697)
    /// If `true`, the offset transforms is only applied visually and does not affect input. In other words, this Control will still receive input events at its original location before the offset transform is applied.
    /// If `false`, the entire transform of this Control is affected and input events will register where the Control is visually.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable @inline(__always) public func `isOffsetTransformVisualOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_offset_transform_visual_only, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_theme = lookupMethod("Control", "set_theme", 2326690814)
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
    nonisolated(unsafe) private static let mb_get_theme = lookupMethod("Control", "get_theme", 3846893731)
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
    nonisolated(unsafe) private static let mb_set_theme_type_variation = lookupMethod("Control", "set_theme_type_variation", 3304788590)
    /// The name of a theme type variation used by this `Control` to look up its own theme items. When empty, the class name of the node is used (e.g. `Button` for the `Button` control), as well as the class names of all parent classes (in order of inheritance).
    /// When set, this property gives the highest priority to the type of the specified name. This type can in turn extend another type, forming a dependency chain. See `Theme.setTypeVariation`. If the theme item cannot be found using this type or its base types, lookup falls back on the class names.
    /// **Note:** To look up `Control`'s own items use various `get_theme_*` methods without specifying `theme_type`.
    /// **Note:** Theme items are looked for in the tree order, from branch to root, where each `Control` node is checked for its `theme` property. The earliest match against any type/class name is returned. The project-level Theme and the default Theme are checked last.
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
    nonisolated(unsafe) private static let mb_get_theme_type_variation = lookupMethod("Control", "get_theme_type_variation", 2002593661)
    /// The name of a theme type variation used by this `Control` to look up its own theme items. When empty, the class name of the node is used (e.g. `Button` for the `Button` control), as well as the class names of all parent classes (in order of inheritance).
    /// When set, this property gives the highest priority to the type of the specified name. This type can in turn extend another type, forming a dependency chain. See `Theme.setTypeVariation`. If the theme item cannot be found using this type or its base types, lookup falls back on the class names.
    /// **Note:** To look up `Control`'s own items use various `get_theme_*` methods without specifying `theme_type`.
    /// **Note:** Theme items are looked for in the tree order, from branch to root, where each `Control` node is checked for its `theme` property. The earliest match against any type/class name is returned. The project-level Theme and the default Theme are checked last.
    public func `getThemeTypeVariation`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_theme_type_variation, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_begin_bulk_theme_override = lookupMethod("Control", "begin_bulk_theme_override", 3218959716)
    /// Prevents `*_theme_*_override` methods from emitting `NOTIFICATION_THEME_CHANGED` until `endBulkThemeOverride` is called.
    @inlinable @inline(__always) public func `beginBulkThemeOverride`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_begin_bulk_theme_override, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_bulk_theme_override = lookupMethod("Control", "end_bulk_theme_override", 3218959716)
    /// Ends a bulk theme override update. See `beginBulkThemeOverride`.
    @inlinable @inline(__always) public func `endBulkThemeOverride`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_bulk_theme_override, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_theme_icon_override = lookupMethod("Control", "add_theme_icon_override", 1373065600)
    /// Creates a local override for a theme icon with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeIconOverride`.
    /// See also `getThemeIcon`.
    public func `addThemeIconOverride`(_ `name`: borrowing GodotStringName, _ `texture`: Texture2D) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`.requireHandle()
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
    nonisolated(unsafe) private static let mb_add_theme_stylebox_override = lookupMethod("Control", "add_theme_stylebox_override", 4188838905)
    /// Creates a local override for a theme `StyleBox` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeStyleboxOverride`.
    /// See also `getThemeStylebox`.
    /// **Example:** Modify a property in a `StyleBox` by duplicating it:
    ///
    ///
    /// ```gdscript
    /// # The snippet below assumes the child node "MyButton" has a StyleBoxFlat assigned.
    /// # Resources are shared across instances, so we need to duplicate it
    /// # to avoid modifying the appearance of all other buttons.
    /// var new_stylebox_normal = $MyButton.get_theme_stylebox("normal").duplicate()
    /// new_stylebox_normal.border_width_top = 3
    /// new_stylebox_normal.border_color = Color(0, 1, 0.5)
    /// $MyButton.add_theme_stylebox_override("normal", new_stylebox_normal)
    /// # Remove the stylebox override.
    /// $MyButton.remove_theme_stylebox_override("normal")
    /// ```
    ///
    ///
    /// ```csharp
    /// // The snippet below assumes the child node "MyButton" has a StyleBoxFlat assigned.
    /// // Resources are shared across instances, so we need to duplicate it
    /// // to avoid modifying the appearance of all other buttons.
    /// StyleBoxFlat newStyleboxNormal = GetNode<Button>("MyButton").GetThemeStylebox("normal").Duplicate() as StyleBoxFlat;
    /// newStyleboxNormal.BorderWidthTop = 3;
    /// newStyleboxNormal.BorderColor = new Color(0, 1, 0.5f);
    /// GetNode<Button>("MyButton").AddThemeStyleboxOverride("normal", newStyleboxNormal);
    /// // Remove the stylebox override.
    /// GetNode<Button>("MyButton").RemoveThemeStyleboxOverride("normal");
    /// ```
    public func `addThemeStyleboxOverride`(_ `name`: borrowing GodotStringName, _ `stylebox`: StyleBox) {
        defer { withExtendedLifetime((self, `stylebox`)) { @Sendable in } }
        let __handle1 = `stylebox`.requireHandle()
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
    nonisolated(unsafe) private static let mb_add_theme_font_override = lookupMethod("Control", "add_theme_font_override", 3518018674)
    /// Creates a local override for a theme `Font` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontOverride`.
    /// See also `getThemeFont`.
    public func `addThemeFontOverride`(_ `name`: borrowing GodotStringName, _ `font`: Font) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle1 = `font`.requireHandle()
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
    nonisolated(unsafe) private static let mb_add_theme_font_size_override = lookupMethod("Control", "add_theme_font_size_override", 2415702435)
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
    nonisolated(unsafe) private static let mb_add_theme_color_override = lookupMethod("Control", "add_theme_color_override", 4260178595)
    /// Creates a local override for a theme `Color` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeColorOverride`.
    /// See also `getThemeColor`.
    /// **Example:** Override a `Label`'s color and reset it later:
    ///
    ///
    /// ```gdscript
    /// # Given the child Label node "MyLabel", override its font color with a custom value.
    /// $MyLabel.add_theme_color_override("font_color", Color(1, 0.5, 0))
    /// # Reset the font color of the child label.
    /// $MyLabel.remove_theme_color_override("font_color")
    /// # Alternatively it can be overridden with the default value from the Label type.
    /// $MyLabel.add_theme_color_override("font_color", get_theme_color("font_color", "Label"))
    /// ```
    ///
    ///
    /// ```csharp
    /// // Given the child Label node "MyLabel", override its font color with a custom value.
    /// GetNode<Label>("MyLabel").AddThemeColorOverride("font_color", new Color(1, 0.5f, 0));
    /// // Reset the font color of the child label.
    /// GetNode<Label>("MyLabel").RemoveThemeColorOverride("font_color");
    /// // Alternatively it can be overridden with the default value from the Label type.
    /// GetNode<Label>("MyLabel").AddThemeColorOverride("font_color", GetThemeColor("font_color", "Label"));
    /// ```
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
    nonisolated(unsafe) private static let mb_add_theme_constant_override = lookupMethod("Control", "add_theme_constant_override", 2415702435)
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
    nonisolated(unsafe) private static let mb_add_theme_sound_override = lookupMethod("Control", "add_theme_sound_override", 3407455952)
    /// Creates a local override for a theme sound with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeSoundOverride`.
    /// See also `getThemeSound`.
    public func `addThemeSoundOverride`(_ `name`: borrowing GodotStringName, _ `audio`: AudioStream?) {
        defer { withExtendedLifetime((self, `audio`)) { @Sendable in } }
        let __handle1 = `audio`?.requireHandle()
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
    nonisolated(unsafe) private static let mb_remove_theme_icon_override = lookupMethod("Control", "remove_theme_icon_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_remove_theme_stylebox_override = lookupMethod("Control", "remove_theme_stylebox_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_remove_theme_font_override = lookupMethod("Control", "remove_theme_font_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_remove_theme_font_size_override = lookupMethod("Control", "remove_theme_font_size_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_remove_theme_color_override = lookupMethod("Control", "remove_theme_color_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_remove_theme_constant_override = lookupMethod("Control", "remove_theme_constant_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_remove_theme_sound_override = lookupMethod("Control", "remove_theme_sound_override", 3304788590)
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
    nonisolated(unsafe) private static let mb_get_theme_icon = lookupMethod("Control", "get_theme_icon", 3163973443)
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_get_theme_stylebox = lookupMethod("Control", "get_theme_stylebox", 604739069)
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_get_theme_font = lookupMethod("Control", "get_theme_font", 2826986490)
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_get_theme_font_size = lookupMethod("Control", "get_theme_font_size", 1327056374)
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_get_theme_color = lookupMethod("Control", "get_theme_color", 2798751242)
    /// Returns a `Color` from the first matching `Theme` in the tree if that `Theme` has a color item with the specified `name` and `theme_type`. If `theme_type` is omitted the class name of the current control is used as the type, or `themeTypeVariation` if it is defined. If the type is a class name its parent classes are also checked, in order of inheritance. If the type is a variation its base types are checked, in order of dependency, then the control's class name and its parent classes are checked.
    /// For the current control its local overrides are considered first (see `addThemeColorOverride`), then its assigned `theme`. After the current control, each parent control and its assigned `theme` are considered; controls without a `theme` assigned are skipped. If no matching `Theme` is found in the tree, the custom project `Theme` (see `ProjectSettings.gui/theme/custom`) and the default `Theme` are used (see `ThemeDB`).
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	# Get the font color defined for the current Control's class, if it exists.
    /// 	modulate = get_theme_color("font_color")
    /// 	# Get the font color defined for the Button class.
    /// 	modulate = get_theme_color("font_color", "Button")
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	// Get the font color defined for the current Control's class, if it exists.
    /// 	Modulate = GetThemeColor("font_color");
    /// 	// Get the font color defined for the Button class.
    /// 	Modulate = GetThemeColor("font_color", "Button");
    /// }
    /// ```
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
    nonisolated(unsafe) private static let mb_get_theme_constant = lookupMethod("Control", "get_theme_constant", 1327056374)
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_get_theme_sound = lookupMethod("Control", "get_theme_sound", 1579966710)
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_icon_override = lookupMethod("Control", "has_theme_icon_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_stylebox_override = lookupMethod("Control", "has_theme_stylebox_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_font_override = lookupMethod("Control", "has_theme_font_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_font_size_override = lookupMethod("Control", "has_theme_font_size_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_color_override = lookupMethod("Control", "has_theme_color_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_constant_override = lookupMethod("Control", "has_theme_constant_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_sound_override = lookupMethod("Control", "has_theme_sound_override", 2619796661)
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
    nonisolated(unsafe) private static let mb_has_theme_icon = lookupMethod("Control", "has_theme_icon", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_stylebox = lookupMethod("Control", "has_theme_stylebox", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_font = lookupMethod("Control", "has_theme_font", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_font_size = lookupMethod("Control", "has_theme_font_size", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_color = lookupMethod("Control", "has_theme_color", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_constant = lookupMethod("Control", "has_theme_constant", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    nonisolated(unsafe) private static let mb_has_theme_sound = lookupMethod("Control", "has_theme_sound", 866386512)
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_theme_default_base_scale = lookupMethod("Control", "get_theme_default_base_scale", 1740695150)
    /// Returns the default base scale value from the first matching `Theme` in the tree if that `Theme` has a valid `Theme.defaultBaseScale` value.
    /// See `getThemeColor` for details.
    @inlinable @inline(__always) public func `getThemeDefaultBaseScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_theme_default_base_scale, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_theme_default_font = lookupMethod("Control", "get_theme_default_font", 3229501585)
    /// Returns the default font from the first matching `Theme` in the tree if that `Theme` has a valid `Theme.defaultFont` value.
    /// See `getThemeColor` for details.
    public func `getThemeDefaultFont`() -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_theme_default_font, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_theme_default_font_size = lookupMethod("Control", "get_theme_default_font_size", 3905245786)
    /// Returns the default font size value from the first matching `Theme` in the tree if that `Theme` has a valid `Theme.defaultFontSize` value.
    /// See `getThemeColor` for details.
    @inlinable @inline(__always) public func `getThemeDefaultFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_theme_default_font_size, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_parent_control = lookupMethod("Control", "get_parent_control", 2783021301)
    /// Returns the parent control node.
    public func `getParentControl`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_parent_control, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_grow_direction = lookupMethod("Control", "set_h_grow_direction", 2022385301)
    /// Controls the direction on the horizontal axis in which the control should grow or shrink if its horizontal size is changed.
    @inlinable @inline(__always) public func `setHGrowDirection`(_ `direction`: Control.GrowDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_grow_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_grow_direction = lookupMethod("Control", "get_h_grow_direction", 3635610155)
    /// Controls the direction on the horizontal axis in which the control should grow or shrink if its horizontal size is changed.
    @inlinable @inline(__always) public func `getHGrowDirection`() -> Control.GrowDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_grow_direction, requireHandle(), nil, &result)
        return Control.GrowDirection(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_grow_direction = lookupMethod("Control", "set_v_grow_direction", 2022385301)
    /// Controls the direction on the vertical axis in which the control should grow or shrink if its vertical size is changed.
    @inlinable @inline(__always) public func `setVGrowDirection`(_ `direction`: Control.GrowDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_grow_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_grow_direction = lookupMethod("Control", "get_v_grow_direction", 3635610155)
    /// Controls the direction on the vertical axis in which the control should grow or shrink if its vertical size is changed.
    @inlinable @inline(__always) public func `getVGrowDirection`() -> Control.GrowDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_grow_direction, requireHandle(), nil, &result)
        return Control.GrowDirection(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tooltip_auto_translate_mode = lookupMethod("Control", "set_tooltip_auto_translate_mode", 776149714)
    /// Defines if tooltip text should automatically change to its translated version depending on the current locale. Uses the same auto translate mode as this control when set to `Node.AUTO_TRANSLATE_MODE_INHERIT`.
    /// **Note:** Tooltips customized using `_makeCustomTooltip` do not use this auto translate mode automatically.
    @inlinable @inline(__always) public func `setTooltipAutoTranslateMode`(_ `mode`: Node.AutoTranslateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tooltip_auto_translate_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tooltip_auto_translate_mode = lookupMethod("Control", "get_tooltip_auto_translate_mode", 2498906432)
    /// Defines if tooltip text should automatically change to its translated version depending on the current locale. Uses the same auto translate mode as this control when set to `Node.AUTO_TRANSLATE_MODE_INHERIT`.
    /// **Note:** Tooltips customized using `_makeCustomTooltip` do not use this auto translate mode automatically.
    @inlinable @inline(__always) public func `getTooltipAutoTranslateMode`() -> Node.AutoTranslateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tooltip_auto_translate_mode, requireHandle(), nil, &result)
        return Node.AutoTranslateMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_tooltip_text = lookupMethod("Control", "set_tooltip_text", 83702148)
    /// The default tooltip text. The tooltip appears when the user's mouse cursor stays idle over this control for a few moments, provided that the `mouseFilter` property is not `MOUSE_FILTER_IGNORE`. The time required for the tooltip to appear can be changed with the `ProjectSettings.gui/timers/tooltipDelaySec` setting.
    /// This string is the default return value of `getTooltip`. Override `_getTooltip` to generate tooltip text dynamically. Override `_makeCustomTooltip` to customize the tooltip interface and behavior.
    /// The tooltip popup will use either a default implementation, or a custom one that you can provide by overriding `_makeCustomTooltip`. The default tooltip includes a `PopupPanel` and `Label` whose theme properties can be customized using `Theme` methods with the `"TooltipPanel"` and `"TooltipLabel"` respectively. For example:
    ///
    ///
    /// ```gdscript
    /// var style_box = StyleBoxFlat.new()
    /// style_box.set_bg_color(Color(1, 1, 0))
    /// style_box.set_border_width_all(2)
    /// # We assume here that the `theme` property has been assigned a custom Theme beforehand.
    /// theme.set_stylebox("panel", "TooltipPanel", style_box)
    /// theme.set_color("font_color", "TooltipLabel", Color(0, 1, 1))
    /// ```
    ///
    ///
    /// ```csharp
    /// var styleBox = new StyleBoxFlat();
    /// styleBox.SetBgColor(new Color(1, 1, 0));
    /// styleBox.SetBorderWidthAll(2);
    /// // We assume here that the `Theme` property has been assigned a custom Theme beforehand.
    /// Theme.SetStyleBox("panel", "TooltipPanel", styleBox);
    /// Theme.SetColor("font_color", "TooltipLabel", new Color(0, 1, 1));
    /// ```
    public func `setTooltipText`(_ `hint`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `hint`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tooltip_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tooltip_text = lookupMethod("Control", "get_tooltip_text", 201670096)
    /// The default tooltip text. The tooltip appears when the user's mouse cursor stays idle over this control for a few moments, provided that the `mouseFilter` property is not `MOUSE_FILTER_IGNORE`. The time required for the tooltip to appear can be changed with the `ProjectSettings.gui/timers/tooltipDelaySec` setting.
    /// This string is the default return value of `getTooltip`. Override `_getTooltip` to generate tooltip text dynamically. Override `_makeCustomTooltip` to customize the tooltip interface and behavior.
    /// The tooltip popup will use either a default implementation, or a custom one that you can provide by overriding `_makeCustomTooltip`. The default tooltip includes a `PopupPanel` and `Label` whose theme properties can be customized using `Theme` methods with the `"TooltipPanel"` and `"TooltipLabel"` respectively. For example:
    ///
    ///
    /// ```gdscript
    /// var style_box = StyleBoxFlat.new()
    /// style_box.set_bg_color(Color(1, 1, 0))
    /// style_box.set_border_width_all(2)
    /// # We assume here that the `theme` property has been assigned a custom Theme beforehand.
    /// theme.set_stylebox("panel", "TooltipPanel", style_box)
    /// theme.set_color("font_color", "TooltipLabel", Color(0, 1, 1))
    /// ```
    ///
    ///
    /// ```csharp
    /// var styleBox = new StyleBoxFlat();
    /// styleBox.SetBgColor(new Color(1, 1, 0));
    /// styleBox.SetBorderWidthAll(2);
    /// // We assume here that the `Theme` property has been assigned a custom Theme beforehand.
    /// Theme.SetStyleBox("panel", "TooltipPanel", styleBox);
    /// Theme.SetColor("font_color", "TooltipLabel", new Color(0, 1, 1));
    /// ```
    public func `getTooltipText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tooltip_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tooltip = lookupMethod("Control", "get_tooltip", 2895288280)
    /// Returns the tooltip text for the position `at_position` in the control's local coordinates, which will typically appear when the cursor is resting over this control. By default, it returns `tooltipText`.
    /// You can override `_getTooltip` to implement custom behavior for this method.
    /// **Note:** If this method returns an empty `String` and `_makeCustomTooltip` is not overridden, no tooltip is displayed.
    public func `getTooltip`(_ `at_position`: Vector2 = Vector2(0, 0)) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `at_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tooltip, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_translation_context = lookupMethod("Control", "set_translation_context", 3304788590)
    /// The translation context used when translating this control's displayed text, if it has any. Also used when generating translation templates.
    public func `setTranslationContext`(_ `context`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_translation_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_translation_context = lookupMethod("Control", "get_translation_context", 2002593661)
    /// The translation context used when translating this control's displayed text, if it has any. Also used when generating translation templates.
    public func `getTranslationContext`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_translation_context, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_cursor_shape = lookupMethod("Control", "set_default_cursor_shape", 217062046)
    /// The default cursor shape for this control. Useful for Godot plugins and applications or games that use the system's mouse cursors.
    /// **Note:** On Linux, shapes may vary depending on the cursor theme of the system.
    @inlinable @inline(__always) public func `setDefaultCursorShape`(_ `shape`: Control.CursorShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_cursor_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_cursor_shape = lookupMethod("Control", "get_default_cursor_shape", 2359535750)
    /// The default cursor shape for this control. Useful for Godot plugins and applications or games that use the system's mouse cursors.
    /// **Note:** On Linux, shapes may vary depending on the cursor theme of the system.
    @inlinable @inline(__always) public func `getDefaultCursorShape`() -> Control.CursorShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_cursor_shape, requireHandle(), nil, &result)
        return Control.CursorShape(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cursor_shape = lookupMethod("Control", "get_cursor_shape", 1395773853)
    /// Returns the mouse cursor shape for this control when hovered over `at_position` in local coordinates. For most controls, this is the same as `mouseDefaultCursorShape`, but some built-in controls implement more complex logic.
    /// You can override `_getCursorShape` to implement custom behavior for this method.
    @inlinable @inline(__always) public func `getCursorShape`(_ `at_position`: Vector2 = Vector2(0, 0)) -> Control.CursorShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Control.CursorShape {
            var result: Int64 = 0
            `at_position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_cursor_shape, __receiver, &arguments, &result)
            }
            return Control.CursorShape(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_focus_neighbor = lookupMethod("Control", "set_focus_neighbor", 2024461774)
    /// Sets the focus neighbor for the specified `Side` to the `Control` at `neighbor` node path. A setter method for `focusNeighborBottom`, `focusNeighborLeft`, `focusNeighborRight` and `focusNeighborTop`.
    public func `setFocusNeighbor`(_ `side`: Godot.Side, _ `neighbor`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `side`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `neighbor`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_focus_neighbor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_focus_neighbor = lookupMethod("Control", "get_focus_neighbor", 2757935761)
    /// Returns the focus neighbor for the specified `Side`. A getter method for `focusNeighborBottom`, `focusNeighborLeft`, `focusNeighborRight` and `focusNeighborTop`.
    /// **Note:** To find the next `Control` on the specific `Side`, even if a neighbor is not assigned, use `findValidFocusNeighbor`.
    public func `getFocusNeighbor`(_ `side`: Godot.Side) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `side`.rawValue
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_focus_neighbor, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_focus_next = lookupMethod("Control", "set_focus_next", 1348162250)
    /// Tells Godot which node it should give focus to if the user presses `Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusNext` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public func `setFocusNext`(_ `next`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `next`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_focus_next, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_focus_next = lookupMethod("Control", "get_focus_next", 4075236667)
    /// Tells Godot which node it should give focus to if the user presses `Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusNext` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public func `getFocusNext`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_focus_next, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_focus_previous = lookupMethod("Control", "set_focus_previous", 1348162250)
    /// Tells Godot which node it should give focus to if the user presses `Shift + Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusPrev` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public func `setFocusPrevious`(_ `previous`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `previous`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_focus_previous, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_focus_previous = lookupMethod("Control", "get_focus_previous", 4075236667)
    /// Tells Godot which node it should give focus to if the user presses `Shift + Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusPrev` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public func `getFocusPrevious`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_focus_previous, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_force_drag = lookupMethod("Control", "force_drag", 3191844692)
    /// Forces drag and bypasses `_getDragData` and `setDragPreview` by passing `data` and `preview`. Drag will start even if the mouse is neither over nor pressed on this control.
    /// The methods `_canDropData` and `_dropData` must be implemented on controls that want to receive drop data.
    public func `forceDrag`(_ `data`: borrowing GodotVariant, _ `preview`: Control?) {
        defer { withExtendedLifetime((self, `preview`)) { @Sendable in } }
        let __handle1 = `preview`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `data`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_force_drag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_drag = lookupMethod("Control", "accessibility_drag", 3218959716)
    /// Starts drag-and-drop operation without using a mouse.
    @inlinable @inline(__always) public func `accessibilityDrag`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_accessibility_drag, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_drop = lookupMethod("Control", "accessibility_drop", 3218959716)
    /// Ends drag-and-drop operation without using a mouse.
    @inlinable @inline(__always) public func `accessibilityDrop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_accessibility_drop, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_accessibility_name = lookupMethod("Control", "set_accessibility_name", 83702148)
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
    nonisolated(unsafe) private static let mb_get_accessibility_name = lookupMethod("Control", "get_accessibility_name", 201670096)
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
    nonisolated(unsafe) private static let mb_set_accessibility_description = lookupMethod("Control", "set_accessibility_description", 83702148)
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
    nonisolated(unsafe) private static let mb_get_accessibility_description = lookupMethod("Control", "get_accessibility_description", 201670096)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_accessibility_live = lookupMethod("Control", "set_accessibility_live", 353443434)
    /// The mode with which a live region updates. A live region is a `Node` that is updated as a result of an external event when the user's focus may be elsewhere.
    @inlinable @inline(__always) public func `setAccessibilityLive`(_ `mode`: AccessibilityServer.AccessibilityLiveMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_live, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_accessibility_live = lookupMethod("Control", "get_accessibility_live", 2858591811)
    /// The mode with which a live region updates. A live region is a `Node` that is updated as a result of an external event when the user's focus may be elsewhere.
    @inlinable @inline(__always) public func `getAccessibilityLive`() -> AccessibilityServer.AccessibilityLiveMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_accessibility_live, requireHandle(), nil, &result)
        return AccessibilityServer.AccessibilityLiveMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_accessibility_controls_nodes = lookupMethod("Control", "set_accessibility_controls_nodes", 381264803)
    /// The paths to the nodes which are controlled by this node.
    public func `setAccessibilityControlsNodes`(_ `node_path`: borrowing GodotArrayOf<GodotNodePath>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_controls_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessibility_controls_nodes = lookupMethod("Control", "get_accessibility_controls_nodes", 3995934104)
    /// The paths to the nodes which are controlled by this node.
    public func `getAccessibilityControlsNodes`() -> GodotArrayOf<GodotNodePath> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotNodePath> {
            return GodotArrayOf<GodotNodePath>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_controls_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_accessibility_described_by_nodes = lookupMethod("Control", "set_accessibility_described_by_nodes", 381264803)
    /// The paths to the nodes which are describing this node.
    public func `setAccessibilityDescribedByNodes`(_ `node_path`: borrowing GodotArrayOf<GodotNodePath>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_described_by_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessibility_described_by_nodes = lookupMethod("Control", "get_accessibility_described_by_nodes", 3995934104)
    /// The paths to the nodes which are describing this node.
    public func `getAccessibilityDescribedByNodes`() -> GodotArrayOf<GodotNodePath> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotNodePath> {
            return GodotArrayOf<GodotNodePath>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_described_by_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_accessibility_labeled_by_nodes = lookupMethod("Control", "set_accessibility_labeled_by_nodes", 381264803)
    /// The paths to the nodes which label this node.
    public func `setAccessibilityLabeledByNodes`(_ `node_path`: borrowing GodotArrayOf<GodotNodePath>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_labeled_by_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessibility_labeled_by_nodes = lookupMethod("Control", "get_accessibility_labeled_by_nodes", 3995934104)
    /// The paths to the nodes which label this node.
    public func `getAccessibilityLabeledByNodes`() -> GodotArrayOf<GodotNodePath> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotNodePath> {
            return GodotArrayOf<GodotNodePath>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_labeled_by_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_accessibility_flow_to_nodes = lookupMethod("Control", "set_accessibility_flow_to_nodes", 381264803)
    /// The paths to the nodes which this node flows into.
    public func `setAccessibilityFlowToNodes`(_ `node_path`: borrowing GodotArrayOf<GodotNodePath>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accessibility_flow_to_nodes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_accessibility_flow_to_nodes = lookupMethod("Control", "get_accessibility_flow_to_nodes", 3995934104)
    /// The paths to the nodes which this node flows into.
    public func `getAccessibilityFlowToNodes`() -> GodotArrayOf<GodotNodePath> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotNodePath> {
            return GodotArrayOf<GodotNodePath>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accessibility_flow_to_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mouse_filter = lookupMethod("Control", "set_mouse_filter", 3891156122)
    /// Determines which controls will be able to receive mouse button input events through `_guiInput` and the `mouseEntered`, and `mouseExited` signals. Also determines how these events should be propagated. See the constants to learn what each does. Use `getMouseFilterWithOverride` to determine if a control can receive mouse input, since `mouseBehaviorRecursive` also affects it.
    @inlinable @inline(__always) public func `setMouseFilter`(_ `filter`: Control.MouseFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mouse_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mouse_filter = lookupMethod("Control", "get_mouse_filter", 1572545674)
    /// Determines which controls will be able to receive mouse button input events through `_guiInput` and the `mouseEntered`, and `mouseExited` signals. Also determines how these events should be propagated. See the constants to learn what each does. Use `getMouseFilterWithOverride` to determine if a control can receive mouse input, since `mouseBehaviorRecursive` also affects it.
    @inlinable @inline(__always) public func `getMouseFilter`() -> Control.MouseFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mouse_filter, requireHandle(), nil, &result)
        return Control.MouseFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mouse_filter_with_override = lookupMethod("Control", "get_mouse_filter_with_override", 1572545674)
    /// Returns the `mouseFilter`, but takes the `mouseBehaviorRecursive` into account. If `mouseBehaviorRecursive` is set to `MOUSE_BEHAVIOR_DISABLED`, or it is set to `MOUSE_BEHAVIOR_INHERITED` and its ancestor is set to `MOUSE_BEHAVIOR_DISABLED`, then this returns `MOUSE_FILTER_IGNORE`.
    @inlinable @inline(__always) public func `getMouseFilterWithOverride`() -> Control.MouseFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mouse_filter_with_override, requireHandle(), nil, &result)
        return Control.MouseFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mouse_behavior_recursive = lookupMethod("Control", "set_mouse_behavior_recursive", 849284636)
    /// Determines which controls can receive mouse input together with `mouseFilter`. See `getMouseFilterWithOverride`. Since the default behavior is `MOUSE_BEHAVIOR_INHERITED`, this can be used to prevent all children controls from receiving mouse input.
    @inlinable @inline(__always) public func `setMouseBehaviorRecursive`(_ `mouse_behavior_recursive`: Control.MouseBehaviorRecursive) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mouse_behavior_recursive`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mouse_behavior_recursive, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mouse_behavior_recursive = lookupMethod("Control", "get_mouse_behavior_recursive", 3779367402)
    /// Determines which controls can receive mouse input together with `mouseFilter`. See `getMouseFilterWithOverride`. Since the default behavior is `MOUSE_BEHAVIOR_INHERITED`, this can be used to prevent all children controls from receiving mouse input.
    @inlinable @inline(__always) public func `getMouseBehaviorRecursive`() -> Control.MouseBehaviorRecursive {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mouse_behavior_recursive, requireHandle(), nil, &result)
        return Control.MouseBehaviorRecursive(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_force_pass_scroll_events = lookupMethod("Control", "set_force_pass_scroll_events", 2586408642)
    /// When enabled, scroll wheel events processed by `_guiInput` will be passed to the parent control even if `mouseFilter` is set to `MOUSE_FILTER_STOP`.
    /// You should disable it on the root of your UI if you do not want scroll events to go to the `Node._unhandledInput` processing.
    /// **Note:** Because this property defaults to `true`, this allows nested scrollable containers to work out of the box.
    @inlinable @inline(__always) public func `setForcePassScrollEvents`(_ `force_pass_scroll_events`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `force_pass_scroll_events` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_force_pass_scroll_events, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_force_pass_scroll_events = lookupMethod("Control", "is_force_pass_scroll_events", 36873697)
    /// When enabled, scroll wheel events processed by `_guiInput` will be passed to the parent control even if `mouseFilter` is set to `MOUSE_FILTER_STOP`.
    /// You should disable it on the root of your UI if you do not want scroll events to go to the `Node._unhandledInput` processing.
    /// **Note:** Because this property defaults to `true`, this allows nested scrollable containers to work out of the box.
    @inlinable @inline(__always) public func `isForcePassScrollEvents`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_force_pass_scroll_events, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_contents = lookupMethod("Control", "set_clip_contents", 2586408642)
    /// Enables whether rendering of `CanvasItem` based children should be clipped to this control's rectangle. If `true`, parts of a child which would be visibly outside of this control's rectangle will not be rendered and won't receive input.
    @inlinable @inline(__always) public func `setClipContents`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clip_contents, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_clipping_contents = lookupMethod("Control", "is_clipping_contents", 2240911060)
    /// Enables whether rendering of `CanvasItem` based children should be clipped to this control's rectangle. If `true`, parts of a child which would be visibly outside of this control's rectangle will not be rendered and won't receive input.
    @inlinable @inline(__always) public func `isClippingContents`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_clipping_contents, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_grab_click_focus = lookupMethod("Control", "grab_click_focus", 3218959716)
    /// Creates an `InputEventMouseButton` that attempts to click the control. If the event is received, the control gains focus.
    ///
    ///
    /// ```gdscript
    /// func _process(delta):
    /// 	grab_click_focus() # When clicking another Control node, this node will be clicked instead.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Process(double delta)
    /// {
    /// 	GrabClickFocus(); // When clicking another Control node, this node will be clicked instead.
    /// }
    /// ```
    @inlinable @inline(__always) public func `grabClickFocus`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_grab_click_focus, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_drag_forwarding = lookupMethod("Control", "set_drag_forwarding", 1076571380)
    /// Sets the given callables to be used instead of the control's own drag-and-drop virtual methods. If a callable is empty, its respective virtual method is used as normal.
    /// The arguments for each callable should be exactly the same as their respective virtual methods, which would be:
    /// - `drag_func` corresponds to `_getDragData` and requires a `Vector2`;
    /// - `can_drop_func` corresponds to `_canDropData` and requires both a `Vector2` and a `Variant`;
    /// - `drop_func` corresponds to `_dropData` and requires both a `Vector2` and a `Variant`.
    public func `setDragForwarding`(_ `drag_func`: borrowing GodotCallable, _ `can_drop_func`: borrowing GodotCallable, _ `drop_func`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `drag_func`.withStorage { p0 in
                `can_drop_func`.withStorage { p1 in
                    `drop_func`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_drag_forwarding, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_drag_preview = lookupMethod("Control", "set_drag_preview", 1496901182)
    /// Shows the given control at the mouse pointer. A good time to call this method is in `_getDragData`. The control must not be in the scene tree. You should not free the control, and you should not keep a reference to the control beyond the duration of the drag. It will be deleted automatically after the drag has ended.
    ///
    ///
    /// ```gdscript
    /// @export var color = Color(1, 0, 0, 1)
    ///
    /// func _get_drag_data(position):
    /// 	# Use a control that is not in the tree
    /// 	var cpb = ColorPickerButton.new()
    /// 	cpb.color = color
    /// 	cpb.size = Vector2(50, 50)
    /// 	set_drag_preview(cpb)
    /// 	return color
    /// ```
    ///
    ///
    /// ```csharp
    /// [Export]
    /// private Color _color = new Color(1, 0, 0, 1);
    ///
    /// public override Variant _GetDragData(Vector2 atPosition)
    /// {
    /// 	// Use a control that is not in the tree
    /// 	var cpb = new ColorPickerButton();
    /// 	cpb.Color = _color;
    /// 	cpb.Size = new Vector2(50, 50);
    /// 	SetDragPreview(cpb);
    /// 	return _color;
    /// }
    /// ```
    public func `setDragPreview`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_preview, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drag_successful = lookupMethod("Control", "is_drag_successful", 36873697)
    /// Returns `true` if a drag operation is successful. Alternative to `Viewport.guiIsDragSuccessful`.
    /// Best used with `Node.NOTIFICATION_DRAG_END`.
    @inlinable @inline(__always) public func `isDragSuccessful`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drag_successful, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_warp_mouse = lookupMethod("Control", "warp_mouse", 743155724)
    /// Moves the mouse cursor to `position`, relative to `position` of this `Control`.
    /// **Note:** `warpMouse` is only supported on Windows, macOS and Linux. It has no effect on Android, iOS and Web.
    @inlinable @inline(__always) public func `warpMouse`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_warp_mouse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_shortcut_context = lookupMethod("Control", "set_shortcut_context", 1078189570)
    /// The `Node` which must be a parent of the focused `Control` for the shortcut to be activated. If `null`, the shortcut can be activated when any control is focused (a global shortcut). This allows shortcuts to be accepted only when the user has a certain area of the GUI focused.
    public func `setShortcutContext`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shortcut_context = lookupMethod("Control", "get_shortcut_context", 3160264692)
    /// The `Node` which must be a parent of the focused `Control` for the shortcut to be activated. If `null`, the shortcut can be activated when any control is focused (a global shortcut). This allows shortcuts to be accepted only when the user has a certain area of the GUI focused.
    public func `getShortcutContext`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shortcut_context, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_maximum_size = lookupMethod("Control", "update_maximum_size", 3218959716)
    /// Invalidates the maximum size cache in this node and in child nodes with `CanvasItem.topLevel` set to `false`. Intended to be used with `getMaximumSize` when the return value is changed. Setting `customMaximumSize` directly calls this method automatically.
    /// **Note:** Calling this method also calls `updateMinimumSize` since the combined minimum size may be affected by the maximum size change.
    @inlinable @inline(__always) public func `updateMaximumSize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_maximum_size, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_minimum_size = lookupMethod("Control", "update_minimum_size", 3218959716)
    /// Invalidates the minimum size cache in this node and in parent nodes up to top level. Intended to be used with `getMinimumSize` when the return value is changed. Setting `customMinimumSize` directly calls this method automatically.
    @inlinable @inline(__always) public func `updateMinimumSize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_minimum_size, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layout_direction = lookupMethod("Control", "set_layout_direction", 3310692370)
    /// Controls layout direction and text writing direction. Right-to-left layouts are necessary for certain languages (e.g. Arabic and Hebrew). See also `isLayoutRtl`.
    @inlinable @inline(__always) public func `setLayoutDirection`(_ `direction`: Control.LayoutDirection) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layout_direction = lookupMethod("Control", "get_layout_direction", 1546772008)
    /// Controls layout direction and text writing direction. Right-to-left layouts are necessary for certain languages (e.g. Arabic and Hebrew). See also `isLayoutRtl`.
    @inlinable @inline(__always) public func `getLayoutDirection`() -> Control.LayoutDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layout_direction, requireHandle(), nil, &result)
        return Control.LayoutDirection(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_layout_rtl = lookupMethod("Control", "is_layout_rtl", 36873697)
    /// Returns `true` if the layout is right-to-left. See also `layoutDirection`.
    @inlinable @inline(__always) public func `isLayoutRtl`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_layout_rtl, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_translate = lookupMethod("Control", "set_auto_translate", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_auto_translating = lookupMethod("Control", "is_auto_translating", 36873697)
    /// Toggles if any text should automatically change to its translated version depending on the current locale.
    @inlinable @inline(__always) public func `isAutoTranslating`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_auto_translating, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_localize_numeral_system = lookupMethod("Control", "set_localize_numeral_system", 2586408642)
    /// If `true`, automatically converts code line numbers, list indices, `SpinBox` and `ProgressBar` values from the Western Arabic (0..9) to the numeral systems used in current locale.
    /// **Note:** Numbers within the text are not automatically converted, it can be done manually, using `TextServer.formatNumber`.
    @inlinable @inline(__always) public func `setLocalizeNumeralSystem`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_localize_numeral_system, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_localizing_numeral_system = lookupMethod("Control", "is_localizing_numeral_system", 36873697)
    /// If `true`, automatically converts code line numbers, list indices, `SpinBox` and `ProgressBar` values from the Western Arabic (0..9) to the numeral systems used in current locale.
    /// **Note:** Numbers within the text are not automatically converted, it can be done manually, using `TextServer.formatNumber`.
    @inlinable @inline(__always) public func `isLocalizingNumeralSystem`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_localizing_numeral_system, requireHandle(), nil, &result)
        return result != 0
}
}
extension ConvertTransformModifier3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_apply_transform_mode = lookupMethod("ConvertTransformModifier3D", "set_apply_transform_mode", 1386463405)
    /// Sets the operation of the remapping destination transform.
    @inlinable @inline(__always) public func `setApplyTransformMode`(_ `index`: Int64, _ `transform_mode`: ConvertTransformModifier3D.TransformMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `transform_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_apply_transform_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_apply_transform_mode = lookupMethod("ConvertTransformModifier3D", "get_apply_transform_mode", 3234663511)
    /// Returns the operation of the remapping destination transform.
    @inlinable @inline(__always) public func `getApplyTransformMode`(_ `index`: Int64) -> ConvertTransformModifier3D.TransformMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> ConvertTransformModifier3D.TransformMode {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_apply_transform_mode, __receiver, &arguments, &result)
            }
            return ConvertTransformModifier3D.TransformMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_apply_axis = lookupMethod("ConvertTransformModifier3D", "set_apply_axis", 776736805)
    /// Sets the axis of the remapping destination transform.
    @inlinable @inline(__always) public func `setApplyAxis`(_ `index`: Int64, _ `axis`: Vector3.Axis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `axis`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_apply_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_apply_axis = lookupMethod("ConvertTransformModifier3D", "get_apply_axis", 4131134770)
    /// Returns the axis of the remapping destination transform.
    @inlinable @inline(__always) public func `getApplyAxis`(_ `index`: Int64) -> Vector3.Axis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3.Axis {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_apply_axis, __receiver, &arguments, &result)
            }
            return Vector3.Axis(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_apply_range_min = lookupMethod("ConvertTransformModifier3D", "set_apply_range_min", 1602489585)
    /// Sets the minimum value of the remapping destination range.
    @inlinable @inline(__always) public func `setApplyRangeMin`(_ `index`: Int64, _ `range_min`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `range_min`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_apply_range_min, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_apply_range_min = lookupMethod("ConvertTransformModifier3D", "get_apply_range_min", 2339986948)
    /// Returns the minimum value of the remapping destination range.
    @inlinable @inline(__always) public func `getApplyRangeMin`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_apply_range_min, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_apply_range_max = lookupMethod("ConvertTransformModifier3D", "set_apply_range_max", 1602489585)
    /// Sets the maximum value of the remapping destination range.
    @inlinable @inline(__always) public func `setApplyRangeMax`(_ `index`: Int64, _ `range_max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `range_max`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_apply_range_max, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_apply_range_max = lookupMethod("ConvertTransformModifier3D", "get_apply_range_max", 2339986948)
    /// Returns the maximum value of the remapping destination range.
    @inlinable @inline(__always) public func `getApplyRangeMax`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_apply_range_max, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reference_transform_mode = lookupMethod("ConvertTransformModifier3D", "set_reference_transform_mode", 1386463405)
    /// Sets the operation of the remapping source transform.
    @inlinable @inline(__always) public func `setReferenceTransformMode`(_ `index`: Int64, _ `transform_mode`: ConvertTransformModifier3D.TransformMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `transform_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_reference_transform_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_transform_mode = lookupMethod("ConvertTransformModifier3D", "get_reference_transform_mode", 3234663511)
    /// Returns the operation of the remapping source transform.
    @inlinable @inline(__always) public func `getReferenceTransformMode`(_ `index`: Int64) -> ConvertTransformModifier3D.TransformMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> ConvertTransformModifier3D.TransformMode {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_reference_transform_mode, __receiver, &arguments, &result)
            }
            return ConvertTransformModifier3D.TransformMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reference_axis = lookupMethod("ConvertTransformModifier3D", "set_reference_axis", 776736805)
    /// Sets the axis of the remapping source transform.
    @inlinable @inline(__always) public func `setReferenceAxis`(_ `index`: Int64, _ `axis`: Vector3.Axis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `axis`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_reference_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_axis = lookupMethod("ConvertTransformModifier3D", "get_reference_axis", 4131134770)
    /// Returns the axis of the remapping source transform.
    @inlinable @inline(__always) public func `getReferenceAxis`(_ `index`: Int64) -> Vector3.Axis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3.Axis {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_reference_axis, __receiver, &arguments, &result)
            }
            return Vector3.Axis(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reference_range_min = lookupMethod("ConvertTransformModifier3D", "set_reference_range_min", 1602489585)
    /// Sets the minimum value of the remapping source range.
    @inlinable @inline(__always) public func `setReferenceRangeMin`(_ `index`: Int64, _ `range_min`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `range_min`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_reference_range_min, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_range_min = lookupMethod("ConvertTransformModifier3D", "get_reference_range_min", 2339986948)
    /// Returns the minimum value of the remapping source range.
    @inlinable @inline(__always) public func `getReferenceRangeMin`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_reference_range_min, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reference_range_max = lookupMethod("ConvertTransformModifier3D", "set_reference_range_max", 1602489585)
    /// Sets the maximum value of the remapping source range.
    @inlinable @inline(__always) public func `setReferenceRangeMax`(_ `index`: Int64, _ `range_max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `range_max`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_reference_range_max, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_range_max = lookupMethod("ConvertTransformModifier3D", "get_reference_range_max", 2339986948)
    /// Returns the maximum value of the remapping source range.
    @inlinable @inline(__always) public func `getReferenceRangeMax`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_reference_range_max, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global = lookupMethod("ConvertTransformModifier3D", "set_global", 300928843)
    /// Sets the global option in the setting at `index` to `enabled`.
    /// If `enabled` is `true`, the global pose of the reference bone is used as the remapping source.
    /// If `enabled` is `false`, the local pose of the reference bone is used as the remapping source.
    /// **Note:** If the parent of the reference bone has a non-uniform scale, the reference bone is sheared as seen from global space. Since the local pose cannot bring in the shear, the scale may not be applied as intended.
    @inlinable @inline(__always) public func `setGlobal`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_global, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_global = lookupMethod("ConvertTransformModifier3D", "is_global", 1116898809)
    /// Returns `true` if the global option is enabled in the setting at `index`.
    @inlinable @inline(__always) public func `isGlobal`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_global, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_relative = lookupMethod("ConvertTransformModifier3D", "set_relative", 300928843)
    /// Sets relative option in the setting at `index` to `enabled`.
    /// If `enabled` is `true`, the extracted and applying transform is relative to the rest.
    /// If `enabled` is `false`, the extracted transform is absolute.
    @inlinable @inline(__always) public func `setRelative`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_relative, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_relative = lookupMethod("ConvertTransformModifier3D", "is_relative", 1116898809)
    /// Returns `true` if the relative option is enabled in the setting at `index`.
    @inlinable @inline(__always) public func `isRelative`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_relative, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_additive = lookupMethod("ConvertTransformModifier3D", "set_additive", 300928843)
    /// Sets additive option in the setting at `index` to `enabled`. This mainly affects the process of applying transform to the `BoneConstraint3D.setApplyBone`.
    /// If `enabled` is `true`, the processed transform is added to the pose of the current apply bone.
    /// If `enabled` is `false`, the pose of the current apply bone is replaced with the processed transform. However, if set `setRelative` to `true`, the transform is relative to rest.
    @inlinable @inline(__always) public func `setAdditive`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_additive, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_additive = lookupMethod("ConvertTransformModifier3D", "is_additive", 1116898809)
    /// Returns `true` if the additive option is enabled in the setting at `index`.
    @inlinable @inline(__always) public func `isAdditive`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_additive, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension ConvexPolygonShape2D {
    nonisolated(unsafe) private static let mb_set_point_cloud = lookupMethod("ConvexPolygonShape2D", "set_point_cloud", 1509147220)
    /// Based on the set of points provided, this assigns the `points` property using the convex hull algorithm, removing all unneeded points. See `Geometry2D.convexHull` for details.
    public func `setPointCloud`(_ `point_cloud`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `point_cloud`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_point_cloud, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_points = lookupMethod("ConvexPolygonShape2D", "set_points", 1509147220)
    /// The polygon's list of vertices that form a convex hull. Can be in either clockwise or counterclockwise order.
    /// **Warning:** Only set this property to a list of points that actually form a convex hull. Use `setPointCloud` to generate the convex hull of an arbitrary set of points.
    public func `setPoints`(_ `points`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `points`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_points, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_points = lookupMethod("ConvexPolygonShape2D", "get_points", 2961356807)
    /// The polygon's list of vertices that form a convex hull. Can be in either clockwise or counterclockwise order.
    /// **Warning:** Only set this property to a list of points that actually form a convex hull. Use `setPointCloud` to generate the convex hull of an arbitrary set of points.
    public func `getPoints`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_points, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ConvexPolygonShape3D {
    nonisolated(unsafe) private static let mb_set_points = lookupMethod("ConvexPolygonShape3D", "set_points", 334873810)
    /// The list of 3D points forming the convex polygon shape.
    public func `setPoints`(_ `points`: borrowing GodotPackedVector3Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `points`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_points, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_points = lookupMethod("ConvexPolygonShape3D", "get_points", 497664490)
    /// The list of 3D points forming the convex polygon shape.
    public func `getPoints`() -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_points, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
