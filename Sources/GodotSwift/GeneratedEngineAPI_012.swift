// Generated engine API partition. Do not edit.
import CGodot
extension CanvasItem {
    nonisolated(unsafe) private static let mb_get_canvas_item = lookupMethod("CanvasItem", "get_canvas_item", 2944877500)
    /// Returns the internal canvas item `RID` used by the `RenderingServer` for this node.
    public func `getCanvasItem`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_canvas_item, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible = lookupMethod("CanvasItem", "set_visible", 2586408642)
    /// If `true`, this `CanvasItem` may be drawn. Whether this `CanvasItem` is actually drawn depends on the visibility of all of its `CanvasItem` ancestors. In other words: this `CanvasItem` will be drawn when `isVisibleInTree` returns `true` and all `CanvasItem` ancestors share at least one `visibilityLayer` with this `CanvasItem`.
    /// **Note:** For controls that inherit `Popup`, the correct way to make them visible is to call one of the multiple `popup*()` functions instead.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("CanvasItem", "is_visible", 36873697)
    /// If `true`, this `CanvasItem` may be drawn. Whether this `CanvasItem` is actually drawn depends on the visibility of all of its `CanvasItem` ancestors. In other words: this `CanvasItem` will be drawn when `isVisibleInTree` returns `true` and all `CanvasItem` ancestors share at least one `visibilityLayer` with this `CanvasItem`.
    /// **Note:** For controls that inherit `Popup`, the correct way to make them visible is to call one of the multiple `popup*()` functions instead.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible_in_tree = lookupMethod("CanvasItem", "is_visible_in_tree", 36873697)
    /// Returns `true` if the node is present in the `SceneTree`, its `visible` property is `true` and all its ancestors are also visible. If any ancestor is hidden, this node will not be visible in the scene tree, and is therefore not drawn (see `_draw`).
    /// Visibility is checked only in parent nodes that inherit from `CanvasItem`, `CanvasLayer`, and `Window`. If the parent is of any other type (such as `Node`, `AnimationPlayer`, or `Node3D`), it is assumed to be visible.
    /// **Note:** This method does not take `visibilityLayer` into account, so even if this method returns `true`, the node might end up not being rendered.
    @inlinable @inline(__always) public func `isVisibleInTree`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible_in_tree, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show = lookupMethod("CanvasItem", "show", 3218959716)
    /// Show the `CanvasItem` if it's currently hidden. This is equivalent to setting `visible` to `true`.
    /// **Note:** For controls that inherit `Popup`, the correct way to make them visible is to call one of the multiple `popup*()` functions instead.
    @inlinable @inline(__always) public func `show`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_hide = lookupMethod("CanvasItem", "hide", 3218959716)
    /// Hide the `CanvasItem` if it's currently visible. This is equivalent to setting `visible` to `false`.
    @inlinable @inline(__always) public func `hide`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_hide, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_queue_redraw = lookupMethod("CanvasItem", "queue_redraw", 3218959716)
    /// Queues the `CanvasItem` to redraw. During idle time, if `CanvasItem` is visible, `NOTIFICATION_DRAW` is sent and `_draw` is called. This only occurs **once** per frame, even if this method has been called multiple times.
    @inlinable @inline(__always) public func `queueRedraw`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_queue_redraw, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_to_front = lookupMethod("CanvasItem", "move_to_front", 3218959716)
    /// Moves this node below its siblings, usually causing the node to draw on top of its siblings. Does nothing if this node does not have a parent. See also `Node.moveChild`.
    @inlinable @inline(__always) public func `moveToFront`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_move_to_front, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_top_level = lookupMethod("CanvasItem", "set_as_top_level", 2586408642)
    /// If `true`, this `CanvasItem` will *not* inherit its transform from parent `CanvasItem`s. Its draw order will also be changed to make it draw on top of other `CanvasItem`s that do not have `topLevel` set to `true`. The `CanvasItem` will effectively act as if it was placed as a child of a bare `Node`.
    @inlinable @inline(__always) public func `setAsTopLevel`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_top_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_set_as_top_level = lookupMethod("CanvasItem", "is_set_as_top_level", 36873697)
    /// If `true`, this `CanvasItem` will *not* inherit its transform from parent `CanvasItem`s. Its draw order will also be changed to make it draw on top of other `CanvasItem`s that do not have `topLevel` set to `true`. The `CanvasItem` will effectively act as if it was placed as a child of a bare `Node`.
    @inlinable @inline(__always) public func `isSetAsTopLevel`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_set_as_top_level, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_light_mask = lookupMethod("CanvasItem", "set_light_mask", 1286410249)
    /// The rendering layers in which this `CanvasItem` responds to `Light2D` nodes.
    @inlinable @inline(__always) public func `setLightMask`(_ `light_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `light_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_light_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_light_mask = lookupMethod("CanvasItem", "get_light_mask", 3905245786)
    /// The rendering layers in which this `CanvasItem` responds to `Light2D` nodes.
    @inlinable @inline(__always) public func `getLightMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_light_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modulate = lookupMethod("CanvasItem", "set_modulate", 2920490490)
    /// The color applied to this `CanvasItem`. This property does affect child `CanvasItem`s, unlike `selfModulate` which only affects the node itself.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modulate = lookupMethod("CanvasItem", "get_modulate", 3444240500)
    /// The color applied to this `CanvasItem`. This property does affect child `CanvasItem`s, unlike `selfModulate` which only affects the node itself.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_self_modulate = lookupMethod("CanvasItem", "set_self_modulate", 2920490490)
    /// The color applied to this `CanvasItem`. This property does **not** affect child `CanvasItem`s, unlike `modulate` which affects both the node itself and its children.
    /// **Note:** Internal children are also not affected by this property (see the `include_internal` parameter in `Node.addChild`). For built-in nodes this includes sliders in `ColorPicker`, and the tab bar in `TabContainer`.
    @inlinable @inline(__always) public func `setSelfModulate`(_ `self_modulate`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `self_modulate`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_self_modulate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_self_modulate = lookupMethod("CanvasItem", "get_self_modulate", 3444240500)
    /// The color applied to this `CanvasItem`. This property does **not** affect child `CanvasItem`s, unlike `modulate` which affects both the node itself and its children.
    /// **Note:** Internal children are also not affected by this property (see the `include_internal` parameter in `Node.addChild`). For built-in nodes this includes sliders in `ColorPicker`, and the tab bar in `TabContainer`.
    @inlinable @inline(__always) public func `getSelfModulate`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_self_modulate, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_z_index = lookupMethod("CanvasItem", "set_z_index", 1286410249)
    /// The order in which this node is drawn. A node with a higher Z index will display in front of others. Must be between `RenderingServer.CANVAS_ITEM_Z_MIN` and `RenderingServer.CANVAS_ITEM_Z_MAX` (inclusive).
    /// **Note:** The Z index does **not** affect the order in which `CanvasItem` nodes are processed, or the way input events are handled. This is especially important to keep in mind for `Control` nodes.
    @inlinable @inline(__always) public func `setZIndex`(_ `z_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `z_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_z_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_z_index = lookupMethod("CanvasItem", "get_z_index", 3905245786)
    /// The order in which this node is drawn. A node with a higher Z index will display in front of others. Must be between `RenderingServer.CANVAS_ITEM_Z_MIN` and `RenderingServer.CANVAS_ITEM_Z_MAX` (inclusive).
    /// **Note:** The Z index does **not** affect the order in which `CanvasItem` nodes are processed, or the way input events are handled. This is especially important to keep in mind for `Control` nodes.
    @inlinable @inline(__always) public func `getZIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_z_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_z_as_relative = lookupMethod("CanvasItem", "set_z_as_relative", 2586408642)
    /// If `true`, this node's final Z index is relative to its parent's Z index.
    /// For example, if `zIndex` is `2` and its parent's final Z index is `3`, then this node's final Z index will be `5` (`2 + 3`).
    @inlinable @inline(__always) public func `setZAsRelative`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_z_as_relative, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_z_relative = lookupMethod("CanvasItem", "is_z_relative", 36873697)
    /// If `true`, this node's final Z index is relative to its parent's Z index.
    /// For example, if `zIndex` is `2` and its parent's final Z index is `3`, then this node's final Z index will be `5` (`2 + 3`).
    @inlinable @inline(__always) public func `isZRelative`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_z_relative, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_y_sort_enabled = lookupMethod("CanvasItem", "set_y_sort_enabled", 2586408642)
    /// If `true`, this and child `CanvasItem` nodes with a higher Y position are rendered in front of nodes with a lower Y position. If `false`, this and child `CanvasItem` nodes are rendered normally in scene tree order.
    /// With Y-sorting enabled on a parent node ('A') but disabled on a child node ('B'), the child node ('B') is sorted but its children ('C1', 'C2', etc.) render together on the same Y position as the child node ('B'). This allows you to organize the render order of a scene without changing the scene tree.
    /// Nodes sort relative to each other only if they are on the same `zIndex`.
    /// **Note:** Y-sorting does **not** affect the order in which `CanvasItem` nodes are processed, or the way input events are handled. This is especially important to keep in mind for `Control` nodes.
    @inlinable @inline(__always) public func `setYSortEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_y_sort_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_y_sort_enabled = lookupMethod("CanvasItem", "is_y_sort_enabled", 36873697)
    /// If `true`, this and child `CanvasItem` nodes with a higher Y position are rendered in front of nodes with a lower Y position. If `false`, this and child `CanvasItem` nodes are rendered normally in scene tree order.
    /// With Y-sorting enabled on a parent node ('A') but disabled on a child node ('B'), the child node ('B') is sorted but its children ('C1', 'C2', etc.) render together on the same Y position as the child node ('B'). This allows you to organize the render order of a scene without changing the scene tree.
    /// Nodes sort relative to each other only if they are on the same `zIndex`.
    /// **Note:** Y-sorting does **not** affect the order in which `CanvasItem` nodes are processed, or the way input events are handled. This is especially important to keep in mind for `Control` nodes.
    @inlinable @inline(__always) public func `isYSortEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_y_sort_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_behind_parent = lookupMethod("CanvasItem", "set_draw_behind_parent", 2586408642)
    /// If `true`, this node draws behind its parent.
    @inlinable @inline(__always) public func `setDrawBehindParent`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_behind_parent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_behind_parent_enabled = lookupMethod("CanvasItem", "is_draw_behind_parent_enabled", 36873697)
    /// If `true`, this node draws behind its parent.
    @inlinable @inline(__always) public func `isDrawBehindParentEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_behind_parent_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_line = lookupMethod("CanvasItem", "draw_line", 1562330099)
    /// Draws a line from a 2D point to another, with a given color and width. It can be optionally antialiased. The `from` and `to` positions are defined in local space. See also `drawDashedLine`, `drawMultiline`, and `drawPolyline`.
    /// If `width` is negative, then a two-point primitive will be drawn instead of a four-point one. This means that when the CanvasItem is scaled, the line will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    @inlinable @inline(__always) public func `drawLine`(_ `from`: Vector2, _ `to`: Vector2, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `width`
            var a4 = `antialiased` ? UInt8(1) : UInt8(0)
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_draw_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_dashed_line = lookupMethod("CanvasItem", "draw_dashed_line", 3653831622)
    /// Draws a dashed line from a 2D point to another, with a given color and width. The `from` and `to` positions are defined in local space. See also `drawLine`, `drawMultiline`, and `drawPolyline`.
    /// If `width` is negative, then two-point primitives will be drawn instead of four-point ones. This means that when the CanvasItem is scaled, the line parts will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// `dash` is the length of each dash in pixels, with the gap between each dash being the same length. If `aligned` is `true`, the length of the first and last dashes may be shortened or lengthened to allow the line to begin and end at the precise points defined by `from` and `to`. Both ends are always symmetrical when `aligned` is `true`. If `aligned` is `false`, all dashes will have the same length, but the line may appear incomplete at the end due to the dash length not dividing evenly into the line length. Only full dashes are drawn when `aligned` is `false`.
    /// If `antialiased` is `true`, half transparent "feathers" will be attached to the boundary, making outlines smooth.
    /// **Note:** `antialiased` is only effective if `width` is greater than `0.0`.
    @inlinable @inline(__always) public func `drawDashedLine`(_ `from`: Vector2, _ `to`: Vector2, _ `color`: Color, _ `width`: Double = -1.0, _ `dash`: Double = 2.0, _ `aligned`: Bool = true, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `width`
            var a4 = `dash`
            var a5 = `aligned` ? UInt8(1) : UInt8(0)
            var a6 = `antialiased` ? UInt8(1) : UInt8(0)
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_draw_dashed_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_polyline = lookupMethod("CanvasItem", "draw_polyline", 3797364428)
    /// Draws interconnected line segments with a uniform `color` and `width` and optional antialiasing (supported only for positive `width`). The `points` array is defined in local space. When drawing large amounts of lines, this is faster than using individual `drawLine` calls. To draw disconnected lines, use `drawMultiline` instead. See also `drawPolygon`.
    /// If `width` is negative, it will be ignored and the polyline will be drawn using `RenderingServer.PRIMITIVE_LINE_STRIP`. This means that when the CanvasItem is scaled, the polyline will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    public func `drawPolyline`(_ `points`: borrowing GodotPackedVector2Array, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `width`
            var a3 = `antialiased` ? UInt8(1) : UInt8(0)
            `points`.withStorage { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_polyline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_polyline_colors = lookupMethod("CanvasItem", "draw_polyline_colors", 2311979562)
    /// Draws interconnected line segments with a uniform `width`, point-by-point coloring, and optional antialiasing (supported only for positive `width`). Colors assigned to line points match by index between `points` and `colors`, i.e. each line segment is filled with a gradient between the colors of the endpoints. The `points` array is defined in local space. When drawing large amounts of lines, this is faster than using individual `drawLine` calls. To draw disconnected lines, use `drawMultilineColors` instead. See also `drawPolygon`.
    /// If `width` is negative, it will be ignored and the polyline will be drawn using `RenderingServer.PRIMITIVE_LINE_STRIP`. This means that when the CanvasItem is scaled, the polyline will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    public func `drawPolylineColors`(_ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `width`
            var a3 = `antialiased` ? UInt8(1) : UInt8(0)
            `points`.withStorage { p0 in
                `colors`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_polyline_colors, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_ellipse_arc = lookupMethod("CanvasItem", "draw_ellipse_arc", 936174114)
    /// Draws an unfilled elliptical arc between the given angles with a uniform `color` and `width` and optional antialiasing (supported only for positive `width`). The larger the value of `point_count`, the smoother the curve. For circular arcs, see `drawArc`. See also `drawEllipse`.
    /// If `width` is negative, it will be ignored and the arc will be drawn using `RenderingServer.PRIMITIVE_LINE_STRIP`. This means that when the CanvasItem is scaled, the arc will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// The arc is drawn from `start_angle` towards the value of `end_angle` so in clockwise direction if `start_angle < end_angle` and counter-clockwise otherwise. Passing the same angles but in reversed order will produce the same arc. If absolute difference of `start_angle` and `end_angle` is greater than `@GDScript.TAU` radians, then a full ellipse is drawn (i.e. arc will not overlap itself).
    @inlinable @inline(__always) public func `drawEllipseArc`(_ `center`: Vector2, _ `major`: Double, _ `minor`: Double, _ `start_angle`: Double, _ `end_angle`: Double, _ `point_count`: Int64, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `major`
            var a2 = `minor`
            var a3 = `start_angle`
            var a4 = `end_angle`
            var a5 = `point_count`
            var a7 = `width`
            var a8 = `antialiased` ? UInt8(1) : UInt8(0)
            `center`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `color`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_draw_ellipse_arc, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_arc = lookupMethod("CanvasItem", "draw_arc", 4140652635)
    /// Draws an unfilled arc between the given angles with a uniform `color` and `width` and optional antialiasing (supported only for positive `width`). The larger the value of `point_count`, the smoother the curve. `center` is defined in local space. For elliptical arcs, see `drawEllipseArc`. See also `drawCircle`.
    /// If `width` is negative, it will be ignored and the arc will be drawn using `RenderingServer.PRIMITIVE_LINE_STRIP`. This means that when the CanvasItem is scaled, the arc will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// The arc is drawn from `start_angle` towards the value of `end_angle` so in clockwise direction if `start_angle < end_angle` and counter-clockwise otherwise. Passing the same angles but in reversed order will produce the same arc. If absolute difference of `start_angle` and `end_angle` is greater than `@GDScript.TAU` radians, then a full circle arc is drawn (i.e. arc will not overlap itself).
    @inlinable @inline(__always) public func `drawArc`(_ `center`: Vector2, _ `radius`: Double, _ `start_angle`: Double, _ `end_angle`: Double, _ `point_count`: Int64, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `radius`
            var a2 = `start_angle`
            var a3 = `end_angle`
            var a4 = `point_count`
            var a6 = `width`
            var a7 = `antialiased` ? UInt8(1) : UInt8(0)
            `center`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `color`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_draw_arc, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_multiline = lookupMethod("CanvasItem", "draw_multiline", 3797364428)
    /// Draws multiple disconnected lines with a uniform `width` and `color`. Each line is defined by two consecutive points from `points` array in local space, i.e. i-th segment consists of `points[2 * i]`, `points[2 * i + 1]` endpoints. When drawing large amounts of lines, this is faster than using individual `drawLine` calls. To draw interconnected lines, use `drawPolyline` instead.
    /// If `width` is negative, then two-point primitives will be drawn instead of four-point ones. This means that when the CanvasItem is scaled, the lines will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// **Note:** `antialiased` is only effective if `width` is greater than `0.0`.
    public func `drawMultiline`(_ `points`: borrowing GodotPackedVector2Array, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `width`
            var a3 = `antialiased` ? UInt8(1) : UInt8(0)
            `points`.withStorage { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_multiline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_multiline_colors = lookupMethod("CanvasItem", "draw_multiline_colors", 2311979562)
    /// Draws multiple disconnected lines with a uniform `width` and segment-by-segment coloring. Each segment is defined by two consecutive points from `points` array in local space and a corresponding color from `colors` array, i.e. i-th segment consists of `points[2 * i]`, `points[2 * i + 1]` endpoints and has `colors[i]` color. When drawing large amounts of lines, this is faster than using individual `drawLine` calls. To draw interconnected lines, use `drawPolylineColors` instead.
    /// If `width` is negative, then two-point primitives will be drawn instead of four-point ones. This means that when the CanvasItem is scaled, the lines will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// **Note:** `antialiased` is only effective if `width` is greater than `0.0`.
    public func `drawMultilineColors`(_ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `width`
            var a3 = `antialiased` ? UInt8(1) : UInt8(0)
            `points`.withStorage { p0 in
                `colors`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_multiline_colors, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_rect = lookupMethod("CanvasItem", "draw_rect", 2773573813)
    /// Draws a rectangle. If `filled` is `true`, the rectangle will be filled with the `color` specified. If `filled` is `false`, the rectangle will be drawn as a stroke with the `color` and `width` specified. The `rect` is specified in local space. See also `drawTextureRect`.
    /// If `width` is negative, then two-point primitives will be drawn instead of four-point ones. This means that when the CanvasItem is scaled, the lines will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// If `antialiased` is `true`, half transparent "feathers" will be attached to the boundary, making outlines smooth.
    /// **Note:** `width` is only effective if `filled` is `false`.
    /// **Note:** Unfilled rectangles drawn with a negative `width` may not display perfectly. For example, corners may be missing or brighter due to overlapping lines (for a translucent `color`).
    @inlinable @inline(__always) public func `drawRect`(_ `rect`: Rect2, _ `color`: Color, _ `filled`: Bool = true, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `filled` ? UInt8(1) : UInt8(0)
            var a3 = `width`
            var a4 = `antialiased` ? UInt8(1) : UInt8(0)
            `rect`.withStorage { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_draw_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_circle = lookupMethod("CanvasItem", "draw_circle", 3153026596)
    /// Draws a circle, with `position` defined in local space. See also `drawEllipse`, `drawArc`, `drawPolyline`, and `drawPolygon`.
    /// If `filled` is `true`, the circle will be filled with the `color` specified. If `filled` is `false`, the circle will be drawn as a stroke with the `color` and `width` specified.
    /// If `width` is negative, then two-point primitives will be drawn instead of four-point ones. This means that when the CanvasItem is scaled, the lines will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// If `antialiased` is `true`, half transparent "feathers" will be attached to the boundary, making outlines smooth.
    /// **Note:** `width` is only effective if `filled` is `false`.
    @inlinable @inline(__always) public func `drawCircle`(_ `position`: Vector2, _ `radius`: Double, _ `color`: Color, _ `filled`: Bool = true, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `radius`
            var a3 = `filled` ? UInt8(1) : UInt8(0)
            var a4 = `width`
            var a5 = `antialiased` ? UInt8(1) : UInt8(0)
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_draw_circle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_ellipse = lookupMethod("CanvasItem", "draw_ellipse", 3790774806)
    /// Draws an ellipse with semi-major axis `major` and semi-minor axis `minor`. See also `drawCircle`, `drawEllipseArc`, `drawPolyline`, and `drawPolygon`.
    /// If `filled` is `true`, the ellipse will be filled with the `color` specified. If `filled` is `false`, the ellipse will be drawn as a stroke with the `color` and `width` specified.
    /// If `width` is negative, then two-point primitives will be drawn instead of four-point ones. This means that when the CanvasItem is scaled, the lines will remain thin. If this behavior is not desired, then pass a positive `width` like `1.0`.
    /// If `antialiased` is `true`, half transparent "feathers" will be attached to the boundary, making outlines smooth.
    /// **Note:** `width` is only effective if `filled` is `false`.
    @inlinable @inline(__always) public func `drawEllipse`(_ `position`: Vector2, _ `major`: Double, _ `minor`: Double, _ `color`: Color, _ `filled`: Bool = true, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `major`
            var a2 = `minor`
            var a4 = `filled` ? UInt8(1) : UInt8(0)
            var a5 = `width`
            var a6 = `antialiased` ? UInt8(1) : UInt8(0)
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `color`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_draw_ellipse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_texture = lookupMethod("CanvasItem", "draw_texture", 520200117)
    /// Draws a texture at a given position. The `position` is defined in local space.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawTexture`(_ `texture`: Texture2D, _ `position`: Vector2, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    `modulate`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_draw_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_texture_rect = lookupMethod("CanvasItem", "draw_texture_rect", 3832805018)
    /// Draws a textured rectangle at a given position, optionally modulated by a color. The `rect` is defined in local space. If `transpose` is `true`, the texture will have its X and Y coordinates swapped. See also `drawRect` and `drawTextureRectRegion`.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawTextureRect`(_ `texture`: Texture2D, _ `rect`: Rect2, _ `tile`: Bool, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `tile` ? UInt8(1) : UInt8(0)
            var a4 = `transpose` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `modulate`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_draw_texture_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_texture_rect_region = lookupMethod("CanvasItem", "draw_texture_rect_region", 3883821411)
    /// Draws a textured rectangle from a texture's region (specified by `src_rect`) at a given position in local space, optionally modulated by a color. If `transpose` is `true`, the texture will have its X and Y coordinates swapped. See also `drawTextureRect`.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawTextureRectRegion`(_ `texture`: Texture2D, _ `rect`: Rect2, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false, _ `clip_uv`: Bool = true) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a4 = `transpose` ? UInt8(1) : UInt8(0)
            var a5 = `clip_uv` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    `src_rect`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_draw_texture_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_msdf_texture_rect_region = lookupMethod("CanvasItem", "draw_msdf_texture_rect_region", 4219163252)
    /// Draws a textured rectangle region of the multichannel signed distance field texture at a given position, optionally modulated by a color. The `rect` is defined in local space. See `FontFile.multichannelSignedDistanceField` for more information and caveats about MSDF font rendering.
    /// If `outline` is positive, each alpha channel value of pixel in region is set to maximum value of true distance in the `outline` radius.
    /// Value of the `pixel_range` should the same that was used during distance field texture generation.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawMsdfTextureRectRegion`(_ `texture`: Texture2D, _ `rect`: Rect2, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `outline`: Double = 0.0, _ `pixel_range`: Double = 4.0, _ `scale`: Double = 1.0) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a4 = `outline`
            var a5 = `pixel_range`
            var a6 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    `src_rect`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_draw_msdf_texture_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_lcd_texture_rect_region = lookupMethod("CanvasItem", "draw_lcd_texture_rect_region", 3212350954)
    /// Draws a textured rectangle region of the font texture with LCD subpixel anti-aliasing at a given position, optionally modulated by a color. The `rect` is defined in local space.
    /// Texture is drawn using the following blend operation, blend mode of the `CanvasItemMaterial` is ignored:
    ///
    /// ```
    /// dst.r = texture.r * modulate.r * modulate.a + dst.r * (1.0 - texture.r * modulate.a);
    /// dst.g = texture.g * modulate.g * modulate.a + dst.g * (1.0 - texture.g * modulate.a);
    /// dst.b = texture.b * modulate.b * modulate.a + dst.b * (1.0 - texture.b * modulate.a);
    /// dst.a = modulate.a + dst.a * (1.0 - modulate.a);
    /// ```
    ///
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawLcdTextureRectRegion`(_ `texture`: Texture2D, _ `rect`: Rect2, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    `src_rect`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_lcd_texture_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_style_box = lookupMethod("CanvasItem", "draw_style_box", 388176283)
    /// Draws a styled rectangle. The `rect` is defined in local space.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawStyleBox`(_ `style_box`: StyleBox, _ `rect`: Rect2) {
        defer { withExtendedLifetime((self, `style_box`)) { @Sendable in } }
        let __handle0 = `style_box`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_style_box, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_primitive = lookupMethod("CanvasItem", "draw_primitive", 3288481815)
    /// Draws a custom primitive. 1 point for a point, 2 points for a line, 3 points for a triangle, and 4 points for a quad. If 0 points or more than 4 points are specified, nothing will be drawn and an error message will be printed. The `points` array is defined in local space. See also `drawLine`, `drawPolyline`, `drawPolygon`, and `drawRect`.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawPrimitive`(_ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array, _ `texture`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle3 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = __handle3
            `points`.withStorage { p0 in
                `colors`.withStorage { p1 in
                    `uvs`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_primitive, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_polygon = lookupMethod("CanvasItem", "draw_polygon", 974537912)
    /// Draws a solid polygon of any number of points, convex or concave. Unlike `drawColoredPolygon`, each point's color can be changed individually. The `points` array is defined in local space. See also `drawPolyline` and `drawPolylineColors`. If you need more flexibility (such as being able to use bones), use `RenderingServer.canvasItemAddTriangleArray` instead.
    /// **Note:** If you frequently redraw the same polygon with a large number of vertices, consider pre-calculating the triangulation with `Geometry2D.triangulatePolygon` and using `drawMesh`, `drawMultimesh`, or `RenderingServer.canvasItemAddTriangleArray`.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawPolygon`(_ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `texture`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle3 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = __handle3
            `points`.withStorage { p0 in
                `colors`.withStorage { p1 in
                    `uvs`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_polygon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_colored_polygon = lookupMethod("CanvasItem", "draw_colored_polygon", 15245644)
    /// Draws a colored polygon of any number of points, convex or concave. The points in the `points` array are defined in local space. Unlike `drawPolygon`, a single color must be specified for the whole polygon.
    /// **Note:** If you frequently redraw the same polygon with a large number of vertices, consider pre-calculating the triangulation with `Geometry2D.triangulatePolygon` and using `drawMesh`, `drawMultimesh`, or `RenderingServer.canvasItemAddTriangleArray`.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawColoredPolygon`(_ `points`: borrowing GodotPackedVector2Array, _ `color`: Color, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `texture`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle3 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = __handle3
            `points`.withStorage { p0 in
                `color`.withStorage { p1 in
                    `uvs`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_colored_polygon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_string = lookupMethod("CanvasItem", "draw_string", 719605945)
    /// Draws `text` using the specified `font` at the `pos` in local space (bottom-left corner using the baseline of the font). The text will have its color multiplied by `modulate`. If `width` is greater than or equal to 0, the text will be clipped if it exceeds the specified width. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// **Example:** Draw "Hello world", using the project's default font:
    ///
    ///
    /// ```gdscript
    /// draw_string(ThemeDB.fallback_font, Vector2(64, 64), "Hello world", HORIZONTAL_ALIGNMENT_LEFT, -1, ThemeDB.fallback_font_size)
    /// ```
    ///
    ///
    /// ```csharp
    /// DrawString(ThemeDB.FallbackFont, new Vector2(64, 64), "Hello world", HorizontalAlignment.Left, -1, ThemeDB.FallbackFontSize);
    /// ```
    ///
    ///
    /// See also `Font.drawString`.
    public func `drawString`(_ `font`: Font, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `modulate`: Color = Color(1, 1, 1, 1), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a7 = `justification_flags`.rawValue
            var a8 = `direction`.rawValue
            var a9 = `orientation`.rawValue
            var a10 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `modulate`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                        withUnsafePointer(to: &arguments) { arguments in
                                                            api.object_method_bind_ptrcall!(Self.mb_draw_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_multiline_string = lookupMethod("CanvasItem", "draw_multiline_string", 2341488182)
    /// Breaks `text` into lines and draws it using the specified `font` at the `pos` in local space. `pos.x` indicates the left side of the column of text (including the full `width` even if the text is narrower, and regardless of `alignment`); `pos.y` indicates the vertical position of the baseline of the first line of text. The text will have its color multiplied by `modulate`. If `width` is greater than or equal to 0, the text will be clipped if it exceeds the specified width. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    public func `drawMultilineString`(_ `font`: Font, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `max_lines`: Int64 = -1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `brk_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a6 = `max_lines`
            var a8 = `brk_flags`.rawValue
            var a9 = `justification_flags`.rawValue
            var a10 = `direction`.rawValue
            var a11 = `orientation`.rawValue
            var a12 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        `modulate`.withStorage { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            withUnsafePointer(to: &a12) { p12 in
                                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p12)))
                                                                withUnsafePointer(to: &arguments) { arguments in
                                                                    api.object_method_bind_ptrcall!(Self.mb_draw_multiline_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_string_outline = lookupMethod("CanvasItem", "draw_string_outline", 707403449)
    /// Draws `text` outline using the specified `font` at the `pos` in local space (bottom-left corner using the baseline of the font). The text will have its color multiplied by `modulate`. If `width` is greater than or equal to 0, the text will be clipped if it exceeds the specified width. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    public func `drawStringOutline`(_ `font`: Font, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `size`: Int64 = 1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a6 = `size`
            var a8 = `justification_flags`.rawValue
            var a9 = `direction`.rawValue
            var a10 = `orientation`.rawValue
            var a11 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        `modulate`.withStorage { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_draw_string_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_multiline_string_outline = lookupMethod("CanvasItem", "draw_multiline_string_outline", 3050414441)
    /// Breaks `text` to the lines and draws text outline using the specified `font` at the `pos` in local space (top-left corner). The text will have its color multiplied by `modulate`. If `width` is greater than or equal to 0, the text will be clipped if it exceeds the specified width. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    public func `drawMultilineStringOutline`(_ `font`: Font, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `max_lines`: Int64 = -1, _ `size`: Int64 = 1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `brk_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a6 = `max_lines`
            var a7 = `size`
            var a9 = `brk_flags`.rawValue
            var a10 = `justification_flags`.rawValue
            var a11 = `direction`.rawValue
            var a12 = `orientation`.rawValue
            var a13 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            `modulate`.withStorage { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            withUnsafePointer(to: &a12) { p12 in
                                                                withUnsafePointer(to: &a13) { p13 in
                                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p12)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p13)))
                                                                    withUnsafePointer(to: &arguments) { arguments in
                                                                        api.object_method_bind_ptrcall!(Self.mb_draw_multiline_string_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_char = lookupMethod("CanvasItem", "draw_char", 1336210142)
    /// Draws a string first character using a custom font. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used. `pos` is defined in local space.
    public func `drawChar`(_ `font`: Font, _ `pos`: Vector2, _ `char`: borrowing GodotString, _ `font_size`: Int64 = 16, _ `modulate`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a3 = `font_size`
            var a5 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                `pos`.withStorage { p1 in
                    `char`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `modulate`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_draw_char, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_char_outline = lookupMethod("CanvasItem", "draw_char_outline", 1846384149)
    /// Draws a string first character outline using a custom font. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used. `pos` is defined in local space.
    public func `drawCharOutline`(_ `font`: Font, _ `pos`: Vector2, _ `char`: borrowing GodotString, _ `font_size`: Int64 = 16, _ `size`: Int64 = -1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a3 = `font_size`
            var a4 = `size`
            var a6 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                `pos`.withStorage { p1 in
                    `char`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `modulate`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_draw_char_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_draw_mesh = lookupMethod("CanvasItem", "draw_mesh", 153818295)
    /// Draws a `Mesh` in 2D, using the provided texture. See `MeshInstance2D` for related documentation. The `transform` is defined in local space.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawMesh`(_ `mesh`: Mesh, _ `texture`: Texture2D?, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `modulate`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self, `mesh`, `texture`)) { @Sendable in } }
        let __handle0 = `mesh`.requireHandle()
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_multimesh = lookupMethod("CanvasItem", "draw_multimesh", 937992368)
    /// Draws a `MultiMesh` in 2D with the provided texture. See `MultiMeshInstance2D` for related documentation.
    /// **Note:** Styleboxes, textures, and meshes stored only inside local variables should **not** be used with this method in GDScript, because the drawing operation doesn't begin immediately once this method is called. In GDScript, when the function with the local variables ends, the local variables get destroyed before the rendering takes place.
    public func `drawMultimesh`(_ `multimesh`: MultiMesh, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `multimesh`, `texture`)) { @Sendable in } }
        let __handle0 = `multimesh`.requireHandle()
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_multimesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_set_transform = lookupMethod("CanvasItem", "draw_set_transform", 288975085)
    /// Sets a custom local transform for drawing via components. Anything drawn afterwards will be transformed by this.
    /// **Note:** `FontFile.oversampling` does *not* take `scale` into account. This means that scaling up/down will cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or pixelated. To ensure text remains crisp regardless of scale, you can enable MSDF font rendering by enabling `ProjectSettings.gui/theme/defaultFontMultichannelSignedDistanceField` (applies to the default project font only), or enabling **Multichannel Signed Distance Field** in the import options of a DynamicFont for custom fonts. On system fonts, `SystemFont.multichannelSignedDistanceField` can be enabled in the inspector.
    @inlinable @inline(__always) public func `drawSetTransform`(_ `position`: Vector2, _ `rotation`: Double = 0.0, _ `scale`: Vector2 = Vector2(1, 1)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `rotation`
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `scale`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_draw_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_set_transform_matrix = lookupMethod("CanvasItem", "draw_set_transform_matrix", 2761652528)
    /// Sets a custom local transform for drawing via matrix. Anything drawn afterwards will be transformed by this.
    @inlinable @inline(__always) public func `drawSetTransformMatrix`(_ `xform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `xform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_draw_set_transform_matrix, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_animation_slice = lookupMethod("CanvasItem", "draw_animation_slice", 3112831842)
    /// Subsequent drawing commands will be ignored unless they fall within the specified animation slice. This is a faster way to implement animations that loop on background rather than redrawing constantly.
    @inlinable @inline(__always) public func `drawAnimationSlice`(_ `animation_length`: Double, _ `slice_begin`: Double, _ `slice_end`: Double, _ `offset`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `animation_length`
            var a1 = `slice_begin`
            var a2 = `slice_end`
            var a3 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_animation_slice, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_end_animation = lookupMethod("CanvasItem", "draw_end_animation", 3218959716)
    /// After submitting all animations slices via `drawAnimationSlice`, this function can be used to revert drawing to its default state (all subsequent drawing commands will be visible). If you don't care about this particular use case, usage of this function after submitting the slices is not required.
    @inlinable @inline(__always) public func `drawEndAnimation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_draw_end_animation, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("CanvasItem", "get_transform", 3814499831)
    /// Returns the transform matrix of this `CanvasItem`.
    @inlinable @inline(__always) public func `getTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_transform = lookupMethod("CanvasItem", "get_global_transform", 3814499831)
    /// Returns the global transform matrix of this item, i.e. the combined transform up to the topmost `CanvasItem` node. The topmost item is a `CanvasItem` that either has no parent, has non-`CanvasItem` parent or it has `topLevel` enabled.
    @inlinable @inline(__always) public func `getGlobalTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_transform_with_canvas = lookupMethod("CanvasItem", "get_global_transform_with_canvas", 3814499831)
    /// Returns the transform from the local coordinate system of this `CanvasItem` to the `Viewport`'s coordinate system.
    @inlinable @inline(__always) public func `getGlobalTransformWithCanvas`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_transform_with_canvas, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_viewport_transform = lookupMethod("CanvasItem", "get_viewport_transform", 3814499831)
    /// Returns the transform of this node, converted from its registered canvas's coordinate system to its viewport embedder's coordinate system. See also `Viewport.getFinalTransform` and `Node.getViewport`.
    @inlinable @inline(__always) public func `getViewportTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_viewport_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_viewport_rect = lookupMethod("CanvasItem", "get_viewport_rect", 1639390495)
    /// Returns this node's viewport boundaries as a `Rect2`. See also `Node.getViewport`.
    @inlinable @inline(__always) public func `getViewportRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_viewport_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_canvas_transform = lookupMethod("CanvasItem", "get_canvas_transform", 3814499831)
    /// Returns the transform of this node, converted from its registered canvas's coordinate system to its viewport's coordinate system. See also `Node.getViewport`.
    @inlinable @inline(__always) public func `getCanvasTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_canvas_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_transform = lookupMethod("CanvasItem", "get_screen_transform", 3814499831)
    /// Returns the transform of this `CanvasItem` in global screen coordinates (i.e. taking window position into account). Mostly useful for editor plugins.
    /// Equivalent to `getGlobalTransformWithCanvas` if the window is embedded (see `Viewport.guiEmbedSubwindows`).
    @inlinable @inline(__always) public func `getScreenTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_mouse_position = lookupMethod("CanvasItem", "get_local_mouse_position", 3341600327)
    /// Returns the mouse's position in this `CanvasItem` using the local coordinate system of this `CanvasItem`.
    @inlinable @inline(__always) public func `getLocalMousePosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_local_mouse_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_mouse_position = lookupMethod("CanvasItem", "get_global_mouse_position", 3341600327)
    /// Returns mouse cursor's global position relative to the `CanvasLayer` that contains this node.
    /// **Note:** For screen-space coordinates (e.g. when using a non-embedded `Popup`), you can use `DisplayServer.mouseGetPosition`.
    @inlinable @inline(__always) public func `getGlobalMousePosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_mouse_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_canvas = lookupMethod("CanvasItem", "get_canvas", 2944877500)
    /// Returns the `RID` of the `World2D` canvas where this node is registered to, used by the `RenderingServer`.
    public func `getCanvas`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_canvas, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_canvas_layer_node = lookupMethod("CanvasItem", "get_canvas_layer_node", 2602762519)
    /// Returns the `CanvasLayer` that contains this node, or `null` if the node is not in any `CanvasLayer`.
    public func `getCanvasLayerNode`() -> CanvasLayer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_canvas_layer_node, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? CanvasLayer
}
    nonisolated(unsafe) private static let mb_get_world_2d = lookupMethod("CanvasItem", "get_world_2d", 2339128592)
    /// Returns the `World2D` this node is registered to.
    /// Usually, this is the same as this node's viewport (see `Node.getViewport` and `Viewport.findWorld2d`).
    public func `getWorld2d`() -> World2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_world_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? World2D
}
    nonisolated(unsafe) private static let mb_set_material = lookupMethod("CanvasItem", "set_material", 2757459619)
    /// The material applied to this `CanvasItem`.
    public func `setMaterial`(_ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle0 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_material, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_material = lookupMethod("CanvasItem", "get_material", 5934680)
    /// The material applied to this `CanvasItem`.
    public func `getMaterial`() -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_material, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    nonisolated(unsafe) private static let mb_set_instance_shader_parameter = lookupMethod("CanvasItem", "set_instance_shader_parameter", 3776071444)
    /// Set the value of a shader uniform for this instance only ([per-instance uniform](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/shading_language.html#per-instance-uniforms)). See also `ShaderMaterial.setShaderParameter` to assign a uniform on all instances using the same `ShaderMaterial`.
    /// **Note:** For a shader uniform to be assignable on a per-instance basis, it *must* be defined with `instance uniform ...` rather than `uniform ...` in the shader code.
    /// **Note:** `name` is case-sensitive and must match the name of the uniform in the code exactly (not the capitalized name in the inspector).
    public func `setInstanceShaderParameter`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_instance_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_instance_shader_parameter = lookupMethod("CanvasItem", "get_instance_shader_parameter", 2760726917)
    /// Get the value of a shader parameter as set on this instance.
    public func `getInstanceShaderParameter`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_instance_shader_parameter, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_parent_material = lookupMethod("CanvasItem", "set_use_parent_material", 2586408642)
    /// If `true`, the parent `CanvasItem`'s `material` is used as this node's material.
    @inlinable @inline(__always) public func `setUseParentMaterial`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_parent_material, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_parent_material = lookupMethod("CanvasItem", "get_use_parent_material", 36873697)
    /// If `true`, the parent `CanvasItem`'s `material` is used as this node's material.
    @inlinable @inline(__always) public func `getUseParentMaterial`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_parent_material, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_notify_local_transform = lookupMethod("CanvasItem", "set_notify_local_transform", 2586408642)
    /// If `true`, the node will receive `NOTIFICATION_LOCAL_TRANSFORM_CHANGED` whenever its local transform changes.
    /// **Note:** Many canvas items such as `Bone2D` or `CollisionShape2D` automatically enable this in order to function correctly.
    @inlinable @inline(__always) public func `setNotifyLocalTransform`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_notify_local_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_local_transform_notification_enabled = lookupMethod("CanvasItem", "is_local_transform_notification_enabled", 36873697)
    /// Returns `true` if the node receives `NOTIFICATION_LOCAL_TRANSFORM_CHANGED` whenever its local transform changes. This is enabled with `setNotifyLocalTransform`.
    @inlinable @inline(__always) public func `isLocalTransformNotificationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_local_transform_notification_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_notify_transform = lookupMethod("CanvasItem", "set_notify_transform", 2586408642)
    /// If `true`, the node will receive `NOTIFICATION_TRANSFORM_CHANGED` whenever its global transform changes.
    /// **Note:** Many canvas items such as `Camera2D` or `Light2D` automatically enable this in order to function correctly.
    @inlinable @inline(__always) public func `setNotifyTransform`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_notify_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transform_notification_enabled = lookupMethod("CanvasItem", "is_transform_notification_enabled", 36873697)
    /// Returns `true` if the node receives `NOTIFICATION_TRANSFORM_CHANGED` whenever its global transform changes. This is enabled with `setNotifyTransform`.
    @inlinable @inline(__always) public func `isTransformNotificationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_transform_notification_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_update_transform = lookupMethod("CanvasItem", "force_update_transform", 3218959716)
    /// Forces the node's transform to update. Fails if the node is not inside the tree. See also `getTransform`.
    /// **Note:** For performance reasons, transform changes are usually accumulated and applied *once* at the end of the frame. The update propagates through `CanvasItem` children, as well. Therefore, use this method only when you need an up-to-date transform (such as during physics operations).
    @inlinable @inline(__always) public func `forceUpdateTransform`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_update_transform, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_make_canvas_position_local = lookupMethod("CanvasItem", "make_canvas_position_local", 2656412154)
    /// Transforms `viewport_point` from the viewport's coordinates to this node's local coordinates.
    /// For the opposite operation, use `getGlobalTransformWithCanvas`.
    ///
    /// ```
    /// var viewport_point = get_global_transform_with_canvas() * local_point
    /// ```
    @inlinable @inline(__always) public func `makeCanvasPositionLocal`(_ `viewport_point`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `viewport_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_make_canvas_position_local, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_input_local = lookupMethod("CanvasItem", "make_input_local", 811130057)
    /// Returns a copy of the given `event` with its coordinates converted from global space to this `CanvasItem`'s local space. If not possible, returns the same `InputEvent` unchanged.
    public func `makeInputLocal`(_ `event`: InputEvent) -> InputEvent {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_make_input_local, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? InputEvent else { preconditionFailure("Godot did not return the required InputEvent.") }
        return object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_layer = lookupMethod("CanvasItem", "set_visibility_layer", 1286410249)
    /// The rendering layer in which this `CanvasItem` is rendered by `Viewport` nodes. A `Viewport` will render a `CanvasItem` if it and all its parents share a layer with the `Viewport`'s canvas cull mask. For an easier way to change this value from a script, see `setVisibilityLayerBit`.
    /// **Note:** A `CanvasItem` does not inherit its parents' visibility layers. This means that if a parent `CanvasItem` does not have all the same layers as its child, the child may not be visible even if both the parent and child have `visible` set to `true`. For example, if a parent has layer 1 and a child has layer 2, the child will not be visible in a `Viewport` with the canvas cull mask set to layer 1 or 2 (see `Viewport.canvasCullMask`). To ensure that both the parent and child are visible, the parent must have both layers 1 and 2, or the child must have `topLevel` set to `true`.
    @inlinable @inline(__always) public func `setVisibilityLayer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_layer = lookupMethod("CanvasItem", "get_visibility_layer", 3905245786)
    /// The rendering layer in which this `CanvasItem` is rendered by `Viewport` nodes. A `Viewport` will render a `CanvasItem` if it and all its parents share a layer with the `Viewport`'s canvas cull mask. For an easier way to change this value from a script, see `setVisibilityLayerBit`.
    /// **Note:** A `CanvasItem` does not inherit its parents' visibility layers. This means that if a parent `CanvasItem` does not have all the same layers as its child, the child may not be visible even if both the parent and child have `visible` set to `true`. For example, if a parent has layer 1 and a child has layer 2, the child will not be visible in a `Viewport` with the canvas cull mask set to layer 1 or 2 (see `Viewport.canvasCullMask`). To ensure that both the parent and child are visible, the parent must have both layers 1 and 2, or the child must have `topLevel` set to `true`.
    @inlinable @inline(__always) public func `getVisibilityLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_layer_bit = lookupMethod("CanvasItem", "set_visibility_layer_bit", 300928843)
    /// Set/clear individual bits on the rendering visibility layer (`layer` is between `0` and `31`). This simplifies editing this `CanvasItem`'s visibility layer compared to assigning the `visibilityLayer` property directly.
    @inlinable @inline(__always) public func `setVisibilityLayerBit`(_ `layer`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_visibility_layer_bit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_layer_bit = lookupMethod("CanvasItem", "get_visibility_layer_bit", 1116898809)
    /// Returns `true` if the layer at the given index is set in `visibilityLayer`.
    @inlinable @inline(__always) public func `getVisibilityLayerBit`(_ `layer`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_visibility_layer_bit, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_filter = lookupMethod("CanvasItem", "set_texture_filter", 1037999706)
    /// The filtering mode used to render this `CanvasItem`'s texture(s).
    @inlinable @inline(__always) public func `setTextureFilter`(_ `mode`: CanvasItem.TextureFilter) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_filter = lookupMethod("CanvasItem", "get_texture_filter", 121960042)
    /// The filtering mode used to render this `CanvasItem`'s texture(s).
    @inlinable @inline(__always) public func `getTextureFilter`() -> CanvasItem.TextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_filter, requireHandle(), nil, &result)
        return CanvasItem.TextureFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_repeat = lookupMethod("CanvasItem", "set_texture_repeat", 1716472974)
    /// The repeating mode used to render this `CanvasItem`'s texture(s). It affects what happens when the texture is sampled outside its extents, for example by setting a `Sprite2D.regionRect` that is larger than the texture or assigning `Polygon2D` UV points outside the texture.
    /// **Note:** `TextureRect` is not affected by `textureRepeat`, as it uses its own texture repeating implementation.
    @inlinable @inline(__always) public func `setTextureRepeat`(_ `mode`: CanvasItem.TextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_repeat, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_repeat = lookupMethod("CanvasItem", "get_texture_repeat", 2667158319)
    /// The repeating mode used to render this `CanvasItem`'s texture(s). It affects what happens when the texture is sampled outside its extents, for example by setting a `Sprite2D.regionRect` that is larger than the texture or assigning `Polygon2D` UV points outside the texture.
    /// **Note:** `TextureRect` is not affected by `textureRepeat`, as it uses its own texture repeating implementation.
    @inlinable @inline(__always) public func `getTextureRepeat`() -> CanvasItem.TextureRepeat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_repeat, requireHandle(), nil, &result)
        return CanvasItem.TextureRepeat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_children_mode = lookupMethod("CanvasItem", "set_clip_children_mode", 1319393776)
    /// The mode in which this node clips its children, acting as a mask.
    /// **Note:** Clipping nodes cannot be nested or placed within a `CanvasGroup`. If an ancestor of this node clips its children or is a `CanvasGroup`, then this node's clip mode should be set to `CLIP_CHILDREN_DISABLED` to avoid unexpected behavior.
    @inlinable @inline(__always) public func `setClipChildrenMode`(_ `mode`: CanvasItem.ClipChildrenMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clip_children_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clip_children_mode = lookupMethod("CanvasItem", "get_clip_children_mode", 3581808349)
    /// The mode in which this node clips its children, acting as a mask.
    /// **Note:** Clipping nodes cannot be nested or placed within a `CanvasGroup`. If an ancestor of this node clips its children or is a `CanvasGroup`, then this node's clip mode should be set to `CLIP_CHILDREN_DISABLED` to avoid unexpected behavior.
    @inlinable @inline(__always) public func `getClipChildrenMode`() -> CanvasItem.ClipChildrenMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clip_children_mode, requireHandle(), nil, &result)
        return CanvasItem.ClipChildrenMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_oversampling_with_scale = lookupMethod("CanvasItem", "set_oversampling_with_scale", 872218804)
    /// If enabled, oversampling for this `CanvasItem` is automatically adjusted with scale. This makes fonts and `DPITexture` images automatically re-render to match the actual scale they are drawn at, for crisper visuals. This has a performance impact on the CPU every time the node's scale changes, so it is disabled by default.
    /// **Note:** For `Control` nodes with `Control.offsetTransformEnabled` set to `true`, scale-based oversampling is only effective if `Control.offsetTransformVisualOnly` is `false`. This ensures there is no performance overhead when using visual-only offset transforms (as often used in animations).
    @inlinable @inline(__always) public func `setOversamplingWithScale`(_ `enabled`: CanvasItem.OversamplingWithScale) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_oversampling_with_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_oversampling_with_scale = lookupMethod("CanvasItem", "get_oversampling_with_scale", 2026097197)
    /// If enabled, oversampling for this `CanvasItem` is automatically adjusted with scale. This makes fonts and `DPITexture` images automatically re-render to match the actual scale they are drawn at, for crisper visuals. This has a performance impact on the CPU every time the node's scale changes, so it is disabled by default.
    /// **Note:** For `Control` nodes with `Control.offsetTransformEnabled` set to `true`, scale-based oversampling is only effective if `Control.offsetTransformVisualOnly` is `false`. This ensures there is no performance overhead when using visual-only offset transforms (as often used in animations).
    @inlinable @inline(__always) public func `getOversamplingWithScale`() -> CanvasItem.OversamplingWithScale {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_oversampling_with_scale, requireHandle(), nil, &result)
        return CanvasItem.OversamplingWithScale(rawValue: result)
}
}
extension CanvasItemMaterial {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_mode = lookupMethod("CanvasItemMaterial", "set_blend_mode", 1786054936)
    /// The manner in which a material's rendering is applied to underlying textures.
    @inlinable @inline(__always) public func `setBlendMode`(_ `blend_mode`: CanvasItemMaterial.BlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_mode = lookupMethod("CanvasItemMaterial", "get_blend_mode", 3318684035)
    /// The manner in which a material's rendering is applied to underlying textures.
    @inlinable @inline(__always) public func `getBlendMode`() -> CanvasItemMaterial.BlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_mode, requireHandle(), nil, &result)
        return CanvasItemMaterial.BlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_light_mode = lookupMethod("CanvasItemMaterial", "set_light_mode", 628074070)
    /// The manner in which material reacts to lighting.
    @inlinable @inline(__always) public func `setLightMode`(_ `light_mode`: CanvasItemMaterial.LightMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `light_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_light_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_light_mode = lookupMethod("CanvasItemMaterial", "get_light_mode", 3863292382)
    /// The manner in which material reacts to lighting.
    @inlinable @inline(__always) public func `getLightMode`() -> CanvasItemMaterial.LightMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_light_mode, requireHandle(), nil, &result)
        return CanvasItemMaterial.LightMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_animation = lookupMethod("CanvasItemMaterial", "set_particles_animation", 2586408642)
    /// If `true`, enable spritesheet-based animation features when assigned to `GPUParticles2D` and `CPUParticles2D` nodes. The `ParticleProcessMaterial.animSpeedMax` or `CPUParticles2D.animSpeedMax` should also be set to a positive value for the animation to play.
    /// This property (and other `particles_anim_*` properties that depend on it) has no effect on other types of nodes.
    @inlinable @inline(__always) public func `setParticlesAnimation`(_ `particles_anim`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `particles_anim` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_animation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_animation = lookupMethod("CanvasItemMaterial", "get_particles_animation", 36873697)
    /// If `true`, enable spritesheet-based animation features when assigned to `GPUParticles2D` and `CPUParticles2D` nodes. The `ParticleProcessMaterial.animSpeedMax` or `CPUParticles2D.animSpeedMax` should also be set to a positive value for the animation to play.
    /// This property (and other `particles_anim_*` properties that depend on it) has no effect on other types of nodes.
    @inlinable @inline(__always) public func `getParticlesAnimation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_animation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_anim_h_frames = lookupMethod("CanvasItemMaterial", "set_particles_anim_h_frames", 1286410249)
    /// The number of columns in the spritesheet assigned as `Texture2D` for a `GPUParticles2D` or `CPUParticles2D`.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    @inlinable @inline(__always) public func `setParticlesAnimHFrames`(_ `frames`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frames`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_anim_h_frames, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_anim_h_frames = lookupMethod("CanvasItemMaterial", "get_particles_anim_h_frames", 3905245786)
    /// The number of columns in the spritesheet assigned as `Texture2D` for a `GPUParticles2D` or `CPUParticles2D`.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    @inlinable @inline(__always) public func `getParticlesAnimHFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_anim_h_frames, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_anim_v_frames = lookupMethod("CanvasItemMaterial", "set_particles_anim_v_frames", 1286410249)
    /// The number of rows in the spritesheet assigned as `Texture2D` for a `GPUParticles2D` or `CPUParticles2D`.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    @inlinable @inline(__always) public func `setParticlesAnimVFrames`(_ `frames`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frames`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_anim_v_frames, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_anim_v_frames = lookupMethod("CanvasItemMaterial", "get_particles_anim_v_frames", 3905245786)
    /// The number of rows in the spritesheet assigned as `Texture2D` for a `GPUParticles2D` or `CPUParticles2D`.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    @inlinable @inline(__always) public func `getParticlesAnimVFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_anim_v_frames, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_anim_loop = lookupMethod("CanvasItemMaterial", "set_particles_anim_loop", 2586408642)
    /// If `true`, the particles animation will loop.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    @inlinable @inline(__always) public func `setParticlesAnimLoop`(_ `loop`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_anim_loop, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_anim_loop = lookupMethod("CanvasItemMaterial", "get_particles_anim_loop", 36873697)
    /// If `true`, the particles animation will loop.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    @inlinable @inline(__always) public func `getParticlesAnimLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_anim_loop, requireHandle(), nil, &result)
        return result != 0
}
}
extension CanvasLayer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layer = lookupMethod("CanvasLayer", "set_layer", 1286410249)
    /// Layer index for draw order. Lower values are drawn behind higher values.
    /// **Note:** If multiple CanvasLayers have the same layer index, `CanvasItem` children of one CanvasLayer are drawn behind the `CanvasItem` children of the other CanvasLayer. Which CanvasLayer is drawn in front is non-deterministic.
    /// **Note:** The layer index should be between `RenderingServer.CANVAS_LAYER_MIN` and `RenderingServer.CANVAS_LAYER_MAX` (inclusive). Any other value will wrap around.
    @inlinable @inline(__always) public func `setLayer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layer = lookupMethod("CanvasLayer", "get_layer", 3905245786)
    /// Layer index for draw order. Lower values are drawn behind higher values.
    /// **Note:** If multiple CanvasLayers have the same layer index, `CanvasItem` children of one CanvasLayer are drawn behind the `CanvasItem` children of the other CanvasLayer. Which CanvasLayer is drawn in front is non-deterministic.
    /// **Note:** The layer index should be between `RenderingServer.CANVAS_LAYER_MIN` and `RenderingServer.CANVAS_LAYER_MAX` (inclusive). Any other value will wrap around.
    @inlinable @inline(__always) public func `getLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible = lookupMethod("CanvasLayer", "set_visible", 2586408642)
    /// If `false`, any `CanvasItem` under this `CanvasLayer` will be hidden.
    /// Unlike `CanvasItem.visible`, visibility of a `CanvasLayer` isn't propagated to underlying layers.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("CanvasLayer", "is_visible", 36873697)
    /// If `false`, any `CanvasItem` under this `CanvasLayer` will be hidden.
    /// Unlike `CanvasItem.visible`, visibility of a `CanvasLayer` isn't propagated to underlying layers.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show = lookupMethod("CanvasLayer", "show", 3218959716)
    /// Shows any `CanvasItem` under this `CanvasLayer`. This is equivalent to setting `visible` to `true`.
    @inlinable @inline(__always) public func `show`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_hide = lookupMethod("CanvasLayer", "hide", 3218959716)
    /// Hides any `CanvasItem` under this `CanvasLayer`. This is equivalent to setting `visible` to `false`.
    @inlinable @inline(__always) public func `hide`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_hide, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("CanvasLayer", "set_transform", 2761652528)
    /// The layer's transform.
    @inlinable @inline(__always) public func `setTransform`(_ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `transform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("CanvasLayer", "get_transform", 3814499831)
    /// The layer's transform.
    @inlinable @inline(__always) public func `getTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_final_transform = lookupMethod("CanvasLayer", "get_final_transform", 3814499831)
    /// Returns the transform from the `CanvasLayer`'s coordinate system to the `Viewport`'s coordinate system.
    @inlinable @inline(__always) public func `getFinalTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_final_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("CanvasLayer", "set_offset", 743155724)
    /// The layer's base offset.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("CanvasLayer", "get_offset", 3341600327)
    /// The layer's base offset.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation = lookupMethod("CanvasLayer", "set_rotation", 373806689)
    /// The layer's rotation in radians.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation = lookupMethod("CanvasLayer", "get_rotation", 1740695150)
    /// The layer's rotation in radians.
    @inlinable @inline(__always) public func `getRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale = lookupMethod("CanvasLayer", "set_scale", 743155724)
    /// The layer's scale.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scale = lookupMethod("CanvasLayer", "get_scale", 3341600327)
    /// The layer's scale.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_viewport = lookupMethod("CanvasLayer", "set_follow_viewport", 2586408642)
    /// If enabled, the `CanvasLayer` maintains its position in world space. If disabled, the `CanvasLayer` stays in a fixed position on the screen.
    /// Together with `followViewportScale`, this can be used for a pseudo-3D effect.
    @inlinable @inline(__always) public func `setFollowViewport`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_viewport, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_following_viewport = lookupMethod("CanvasLayer", "is_following_viewport", 36873697)
    /// If enabled, the `CanvasLayer` maintains its position in world space. If disabled, the `CanvasLayer` stays in a fixed position on the screen.
    /// Together with `followViewportScale`, this can be used for a pseudo-3D effect.
    @inlinable @inline(__always) public func `isFollowingViewport`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_following_viewport, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_viewport_scale = lookupMethod("CanvasLayer", "set_follow_viewport_scale", 373806689)
    /// Scales the layer when using `followViewportEnabled`. Layers moving into the foreground should have increasing scales, while layers moving into the background should have decreasing scales.
    @inlinable @inline(__always) public func `setFollowViewportScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_viewport_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_follow_viewport_scale = lookupMethod("CanvasLayer", "get_follow_viewport_scale", 1740695150)
    /// Scales the layer when using `followViewportEnabled`. Layers moving into the foreground should have increasing scales, while layers moving into the background should have decreasing scales.
    @inlinable @inline(__always) public func `getFollowViewportScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_follow_viewport_scale, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_custom_viewport = lookupMethod("CanvasLayer", "set_custom_viewport", 1078189570)
    /// The custom `Viewport` node assigned to the `CanvasLayer`. If `null`, uses the default viewport instead.
    public func `setCustomViewport`(_ `viewport`: Node?) {
        defer { withExtendedLifetime((self, `viewport`)) { @Sendable in } }
        let __handle0 = `viewport`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_viewport, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_viewport = lookupMethod("CanvasLayer", "get_custom_viewport", 3160264692)
    /// The custom `Viewport` node assigned to the `CanvasLayer`. If `null`, uses the default viewport instead.
    public func `getCustomViewport`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_custom_viewport, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_canvas = lookupMethod("CanvasLayer", "get_canvas", 2944877500)
    /// Returns the RID of the canvas used by this layer.
    public func `getCanvas`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_canvas, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension CanvasModulate {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("CanvasModulate", "set_color", 2920490490)
    /// The tint color to apply.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("CanvasModulate", "get_color", 3444240500)
    /// The tint color to apply.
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
extension CanvasTexture {
    nonisolated(unsafe) private static let mb_set_diffuse_texture = lookupMethod("CanvasTexture", "set_diffuse_texture", 4051416890)
    /// The diffuse (color) texture to use. This is the main texture you want to set in most cases.
    public func `setDiffuseTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_diffuse_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_diffuse_texture = lookupMethod("CanvasTexture", "get_diffuse_texture", 3635182373)
    /// The diffuse (color) texture to use. This is the main texture you want to set in most cases.
    public func `getDiffuseTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_diffuse_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_normal_texture = lookupMethod("CanvasTexture", "set_normal_texture", 4051416890)
    /// The normal map texture to use. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    /// **Note:** Godot expects the normal map to use X+, Y+, and Z+ coordinates. See [this page](http://wiki.polycount.com/wiki/Normal_Map_Technical_Details#Common_Swizzle_Coordinates) for a comparison of normal map coordinates expected by popular engines.
    public func `setNormalTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normal_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_normal_texture = lookupMethod("CanvasTexture", "get_normal_texture", 3635182373)
    /// The normal map texture to use. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    /// **Note:** Godot expects the normal map to use X+, Y+, and Z+ coordinates. See [this page](http://wiki.polycount.com/wiki/Normal_Map_Technical_Details#Common_Swizzle_Coordinates) for a comparison of normal map coordinates expected by popular engines.
    public func `getNormalTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_normal_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_specular_texture = lookupMethod("CanvasTexture", "set_specular_texture", 4051416890)
    /// The specular map to use for `Light2D` specular reflections. This should be a grayscale or colored texture, with brighter areas resulting in a higher `specularShininess` value. Using a colored `specularTexture` allows controlling specular shininess on a per-channel basis. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    public func `setSpecularTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_specular_texture = lookupMethod("CanvasTexture", "get_specular_texture", 3635182373)
    /// The specular map to use for `Light2D` specular reflections. This should be a grayscale or colored texture, with brighter areas resulting in a higher `specularShininess` value. Using a colored `specularTexture` allows controlling specular shininess on a per-channel basis. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    public func `getSpecularTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_specular_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_specular_color = lookupMethod("CanvasTexture", "set_specular_color", 2920490490)
    /// The multiplier for specular reflection colors. The `Light2D`'s color is also taken into account when determining the reflection color. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    @inlinable @inline(__always) public func `setSpecularColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_specular_color = lookupMethod("CanvasTexture", "get_specular_color", 3444240500)
    /// The multiplier for specular reflection colors. The `Light2D`'s color is also taken into account when determining the reflection color. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    @inlinable @inline(__always) public func `getSpecularColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_specular_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_specular_shininess = lookupMethod("CanvasTexture", "set_specular_shininess", 373806689)
    /// The specular exponent for `Light2D` specular reflections. Higher values result in a more glossy/"wet" look, with reflections becoming more localized and less visible overall. The default value of `1.0` disables specular reflections entirely. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    @inlinable @inline(__always) public func `setSpecularShininess`(_ `shininess`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shininess`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular_shininess, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_specular_shininess = lookupMethod("CanvasTexture", "get_specular_shininess", 1740695150)
    /// The specular exponent for `Light2D` specular reflections. Higher values result in a more glossy/"wet" look, with reflections becoming more localized and less visible overall. The default value of `1.0` disables specular reflections entirely. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    @inlinable @inline(__always) public func `getSpecularShininess`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_specular_shininess, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_filter = lookupMethod("CanvasTexture", "set_texture_filter", 1037999706)
    /// The texture filtering mode to use when drawing this `CanvasTexture`.
    @inlinable @inline(__always) public func `setTextureFilter`(_ `filter`: CanvasItem.TextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_filter = lookupMethod("CanvasTexture", "get_texture_filter", 121960042)
    /// The texture filtering mode to use when drawing this `CanvasTexture`.
    @inlinable @inline(__always) public func `getTextureFilter`() -> CanvasItem.TextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_filter, requireHandle(), nil, &result)
        return CanvasItem.TextureFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_repeat = lookupMethod("CanvasTexture", "set_texture_repeat", 1716472974)
    /// The texture repeat mode to use when drawing this `CanvasTexture`.
    @inlinable @inline(__always) public func `setTextureRepeat`(_ `repeat`: CanvasItem.TextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `repeat`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_repeat, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_repeat = lookupMethod("CanvasTexture", "get_texture_repeat", 2667158319)
    /// The texture repeat mode to use when drawing this `CanvasTexture`.
    @inlinable @inline(__always) public func `getTextureRepeat`() -> CanvasItem.TextureRepeat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_repeat, requireHandle(), nil, &result)
        return CanvasItem.TextureRepeat(rawValue: result)
}
}
extension CapsuleMesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("CapsuleMesh", "set_radius", 373806689)
    /// Radius of the capsule mesh.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a circle. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("CapsuleMesh", "get_radius", 1740695150)
    /// Radius of the capsule mesh.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a circle. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("CapsuleMesh", "set_height", 373806689)
    /// Total height of the capsule mesh (including the hemispherical ends).
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a circle. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("CapsuleMesh", "get_height", 1740695150)
    /// Total height of the capsule mesh (including the hemispherical ends).
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a circle. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radial_segments = lookupMethod("CapsuleMesh", "set_radial_segments", 1286410249)
    /// Number of radial segments on the capsule mesh.
    @inlinable @inline(__always) public func `setRadialSegments`(_ `segments`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `segments`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radial_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radial_segments = lookupMethod("CapsuleMesh", "get_radial_segments", 3905245786)
    /// Number of radial segments on the capsule mesh.
    @inlinable @inline(__always) public func `getRadialSegments`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radial_segments, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rings = lookupMethod("CapsuleMesh", "set_rings", 1286410249)
    /// Number of rings along the height of the capsule.
    @inlinable @inline(__always) public func `setRings`(_ `rings`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rings`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rings, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rings = lookupMethod("CapsuleMesh", "get_rings", 3905245786)
    /// Number of rings along the height of the capsule.
    @inlinable @inline(__always) public func `getRings`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rings, requireHandle(), nil, &result)
        return result
}
}
extension CapsuleShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("CapsuleShape2D", "set_radius", 373806689)
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a circle. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("CapsuleShape2D", "get_radius", 1740695150)
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a circle. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("CapsuleShape2D", "set_height", 373806689)
    /// The capsule's full height, including the semicircles.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a circle. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("CapsuleShape2D", "get_height", 1740695150)
    /// The capsule's full height, including the semicircles.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a circle. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mid_height = lookupMethod("CapsuleShape2D", "set_mid_height", 373806689)
    /// The capsule's height, excluding the semicircles. This is the height of the central rectangular part in the middle of the capsule, and is the distance between the centers of the two semicircles. This is a wrapper for `height`.
    @inlinable @inline(__always) public func `setMidHeight`(_ `mid_height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mid_height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mid_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mid_height = lookupMethod("CapsuleShape2D", "get_mid_height", 1740695150)
    /// The capsule's height, excluding the semicircles. This is the height of the central rectangular part in the middle of the capsule, and is the distance between the centers of the two semicircles. This is a wrapper for `height`.
    @inlinable @inline(__always) public func `getMidHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mid_height, requireHandle(), nil, &result)
        return result
}
}
extension CapsuleShape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("CapsuleShape3D", "set_radius", 373806689)
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a sphere. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("CapsuleShape3D", "get_radius", 1740695150)
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a sphere. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("CapsuleShape3D", "set_height", 373806689)
    /// The capsule's full height, including the hemispheres.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a sphere. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("CapsuleShape3D", "get_height", 1740695150)
    /// The capsule's full height, including the hemispheres.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a sphere. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mid_height = lookupMethod("CapsuleShape3D", "set_mid_height", 373806689)
    /// The capsule's height, excluding the hemispheres. This is the height of the central cylindrical part in the middle of the capsule, and is the distance between the centers of the two hemispheres. This is a wrapper for `height`.
    @inlinable @inline(__always) public func `setMidHeight`(_ `mid_height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mid_height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mid_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mid_height = lookupMethod("CapsuleShape3D", "get_mid_height", 1740695150)
    /// The capsule's height, excluding the hemispheres. This is the height of the central cylindrical part in the middle of the capsule, and is the distance between the centers of the two hemispheres. This is a wrapper for `height`.
    @inlinable @inline(__always) public func `getMidHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mid_height, requireHandle(), nil, &result)
        return result
}
}
extension CenterContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_top_left = lookupMethod("CenterContainer", "set_use_top_left", 2586408642)
    /// If `true`, centers children relative to the `CenterContainer`'s top left corner.
    @inlinable @inline(__always) public func `setUseTopLeft`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_top_left, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_top_left = lookupMethod("CenterContainer", "is_using_top_left", 36873697)
    /// If `true`, centers children relative to the `CenterContainer`'s top left corner.
    @inlinable @inline(__always) public func `isUsingTopLeft`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_top_left, requireHandle(), nil, &result)
        return result != 0
}
}
extension ChainIK3D {
    nonisolated(unsafe) private static let mb_set_root_bone_name = lookupMethod("ChainIK3D", "set_root_bone_name", 501894301)
    /// Sets the root bone name of the bone chain.
    public func `setRootBoneName`(_ `index`: Int64, _ `bone_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_root_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_bone_name = lookupMethod("ChainIK3D", "get_root_bone_name", 844755477)
    /// Returns the root bone name of the bone chain.
    public func `getRootBoneName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_root_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_root_bone = lookupMethod("ChainIK3D", "set_root_bone", 3937882851)
    /// Sets the root bone index of the bone chain.
    @inlinable @inline(__always) public func `setRootBone`(_ `index`: Int64, _ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_root_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_bone = lookupMethod("ChainIK3D", "get_root_bone", 923996154)
    /// Returns the root bone index of the bone chain.
    @inlinable @inline(__always) public func `getRootBone`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_root_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_end_bone_name = lookupMethod("ChainIK3D", "set_end_bone_name", 501894301)
    /// Sets the end bone name of the bone chain.
    /// **Note:** The end bone must be the root bone or a child of the root bone. If they are the same, the tail must be extended by `setExtendEndBone` to modify the bone.
    public func `setEndBoneName`(_ `index`: Int64, _ `bone_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_end_bone_name = lookupMethod("ChainIK3D", "get_end_bone_name", 844755477)
    /// Returns the end bone name of the bone chain.
    public func `getEndBoneName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_end_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end_bone = lookupMethod("ChainIK3D", "set_end_bone", 3937882851)
    /// Sets the end bone index of the bone chain.
    @inlinable @inline(__always) public func `setEndBone`(_ `index`: Int64, _ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end_bone = lookupMethod("ChainIK3D", "get_end_bone", 923996154)
    /// Returns the end bone index of the bone chain.
    @inlinable @inline(__always) public func `getEndBone`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_extend_end_bone = lookupMethod("ChainIK3D", "set_extend_end_bone", 300928843)
    /// If `enabled` is `true`, the end bone is extended to have a tail.
    /// The extended tail config is allocated to the last element in the joint list. In other words, if you set `enabled` to `false`, the config of the last element in the joint list has no effect in the simulated result.
    @inlinable @inline(__always) public func `setExtendEndBone`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_extend_end_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_end_bone_extended = lookupMethod("ChainIK3D", "is_end_bone_extended", 1116898809)
    /// Returns `true` if the end bone is extended to have a tail.
    @inlinable @inline(__always) public func `isEndBoneExtended`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_end_bone_extended, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end_bone_direction = lookupMethod("ChainIK3D", "set_end_bone_direction", 2838484201)
    /// Sets the end bone tail direction of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `setEndBoneDirection`(_ `index`: Int64, _ `bone_direction`: SkeletonModifier3D.BoneDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone_direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end_bone_direction = lookupMethod("ChainIK3D", "get_end_bone_direction", 1843036459)
    /// Returns the tail direction of the end bone of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `getEndBoneDirection`(_ `index`: Int64) -> SkeletonModifier3D.BoneDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SkeletonModifier3D.BoneDirection {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end_bone_direction, __receiver, &arguments, &result)
            }
            return SkeletonModifier3D.BoneDirection(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end_bone_length = lookupMethod("ChainIK3D", "set_end_bone_length", 1602489585)
    /// Sets the end bone tail length of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `setEndBoneLength`(_ `index`: Int64, _ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `length`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone_length, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end_bone_length = lookupMethod("ChainIK3D", "get_end_bone_length", 2339986948)
    /// Returns the end bone tail length of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `getEndBoneLength`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end_bone_length, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joint_bone_name = lookupMethod("ChainIK3D", "get_joint_bone_name", 1391810591)
    /// Returns the bone name at `joint` in the bone chain's joint list.
    public func `getJointBoneName`(_ `index`: Int64, _ `joint`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            var a1 = `joint`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_joint_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_bone = lookupMethod("ChainIK3D", "get_joint_bone", 3175239445)
    /// Returns the bone index at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointBone`(_ `index`: Int64, _ `joint`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var a1 = `joint`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_count = lookupMethod("ChainIK3D", "get_joint_count", 923996154)
    /// Returns the joint count of the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointCount`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joint_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension CharFXTransform {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("CharFXTransform", "get_transform", 3761352769)
    /// The current transform of the current glyph. It can be overridden (for example, by driving the position and rotation from a curve). You can also alter the existing value to apply transforms on top of other effects.
    @inlinable @inline(__always) public func `getTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("CharFXTransform", "set_transform", 2761652528)
    /// The current transform of the current glyph. It can be overridden (for example, by driving the position and rotation from a curve). You can also alter the existing value to apply transforms on top of other effects.
    @inlinable @inline(__always) public func `setTransform`(_ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `transform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_range = lookupMethod("CharFXTransform", "get_range", 2741790807)
    /// Absolute character range in the string, corresponding to the glyph.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `getRange`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_range, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_range = lookupMethod("CharFXTransform", "set_range", 1130785943)
    /// Absolute character range in the string, corresponding to the glyph.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `setRange`(_ `range`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `range`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_elapsed_time = lookupMethod("CharFXTransform", "get_elapsed_time", 191475506)
    /// The time elapsed since the `RichTextLabel` was added to the scene tree (in seconds). Time stops when the `RichTextLabel` is paused (see `Node.processMode`). Resets when the text in the `RichTextLabel` is changed.
    /// **Note:** Time still passes while the `RichTextLabel` is hidden.
    @inlinable @inline(__always) public func `getElapsedTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_elapsed_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_elapsed_time = lookupMethod("CharFXTransform", "set_elapsed_time", 373806689)
    /// The time elapsed since the `RichTextLabel` was added to the scene tree (in seconds). Time stops when the `RichTextLabel` is paused (see `Node.processMode`). Resets when the text in the `RichTextLabel` is changed.
    /// **Note:** Time still passes while the `RichTextLabel` is hidden.
    @inlinable @inline(__always) public func `setElapsedTime`(_ `time`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_elapsed_time, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("CharFXTransform", "is_visible", 2240911060)
    /// If `true`, the character will be drawn. If `false`, the character will be hidden. Characters around hidden characters will reflow to take the space of hidden characters. If this is not desired, set their `color` to `Color(1, 1, 1, 0)` instead.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility = lookupMethod("CharFXTransform", "set_visibility", 2586408642)
    /// If `true`, the character will be drawn. If `false`, the character will be hidden. Characters around hidden characters will reflow to take the space of hidden characters. If this is not desired, set their `color` to `Color(1, 1, 1, 0)` instead.
    @inlinable @inline(__always) public func `setVisibility`(_ `visibility`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visibility` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_outline = lookupMethod("CharFXTransform", "is_outline", 2240911060)
    /// If `true`, FX transform is called for outline drawing.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `isOutline`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_outline, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outline = lookupMethod("CharFXTransform", "set_outline", 2586408642)
    /// If `true`, FX transform is called for outline drawing.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `setOutline`(_ `outline`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `outline` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("CharFXTransform", "get_offset", 1497962370)
    /// The position offset the character will be drawn with (in pixels).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("CharFXTransform", "set_offset", 743155724)
    /// The position offset the character will be drawn with (in pixels).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("CharFXTransform", "get_color", 3200896285)
    /// The color the character will be drawn with.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("CharFXTransform", "set_color", 2920490490)
    /// The color the character will be drawn with.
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
    nonisolated(unsafe) private static let mb_get_environment = lookupMethod("CharFXTransform", "get_environment", 2382534195)
    /// Contains the arguments passed in the opening BBCode tag. By default, arguments are strings; if their contents match a type such as `bool`, `int` or `float`, they will be converted automatically. Color codes in the form `#rrggbb` or `#rgb` will be converted to an opaque `Color`. String arguments may not contain spaces, even if they're quoted. If present, quotes will also be present in the final string.
    /// For example, the opening BBCode tag `[example foo=hello bar=true baz=42 color=#ffffff]` will map to the following `Dictionary`:
    ///
    /// ```
    /// {"foo": "hello", "bar": true, "baz": 42, "color": Color(1, 1, 1, 1)}
    /// ```
    public func `getEnvironment`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_environment, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_environment = lookupMethod("CharFXTransform", "set_environment", 4155329257)
    /// Contains the arguments passed in the opening BBCode tag. By default, arguments are strings; if their contents match a type such as `bool`, `int` or `float`, they will be converted automatically. Color codes in the form `#rrggbb` or `#rgb` will be converted to an opaque `Color`. String arguments may not contain spaces, even if they're quoted. If present, quotes will also be present in the final string.
    /// For example, the opening BBCode tag `[example foo=hello bar=true baz=42 color=#ffffff]` will map to the following `Dictionary`:
    ///
    /// ```
    /// {"foo": "hello", "bar": true, "baz": 42, "color": Color(1, 1, 1, 1)}
    /// ```
    public func `setEnvironment`(_ `environment`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `environment`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glyph_index = lookupMethod("CharFXTransform", "get_glyph_index", 3905245786)
    /// Glyph index specific to the `font`. If you want to replace this glyph, use `TextServer.fontGetGlyphIndex` with `font` to get a new glyph index for a single character.
    @inlinable @inline(__always) public func `getGlyphIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glyph_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glyph_index = lookupMethod("CharFXTransform", "set_glyph_index", 1286410249)
    /// Glyph index specific to the `font`. If you want to replace this glyph, use `TextServer.fontGetGlyphIndex` with `font` to get a new glyph index for a single character.
    @inlinable @inline(__always) public func `setGlyphIndex`(_ `glyph_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `glyph_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glyph_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_relative_index = lookupMethod("CharFXTransform", "get_relative_index", 3905245786)
    /// The character offset of the glyph, relative to the current `RichTextEffect` custom block.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `getRelativeIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_relative_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_relative_index = lookupMethod("CharFXTransform", "set_relative_index", 1286410249)
    /// The character offset of the glyph, relative to the current `RichTextEffect` custom block.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `setRelativeIndex`(_ `relative_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `relative_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_relative_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glyph_count = lookupMethod("CharFXTransform", "get_glyph_count", 3905245786)
    /// Number of glyphs in the grapheme cluster. This value is set in the first glyph of a cluster.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `getGlyphCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glyph_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glyph_count = lookupMethod("CharFXTransform", "set_glyph_count", 1286410249)
    /// Number of glyphs in the grapheme cluster. This value is set in the first glyph of a cluster.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `setGlyphCount`(_ `glyph_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `glyph_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glyph_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_glyph_flags = lookupMethod("CharFXTransform", "get_glyph_flags", 3905245786)
    /// Glyph flags. See `TextServer.GraphemeFlag` for more info.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `getGlyphFlags`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_glyph_flags, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_glyph_flags = lookupMethod("CharFXTransform", "set_glyph_flags", 1286410249)
    /// Glyph flags. See `TextServer.GraphemeFlag` for more info.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable @inline(__always) public func `setGlyphFlags`(_ `glyph_flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `glyph_flags`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_glyph_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font = lookupMethod("CharFXTransform", "get_font", 2944877500)
    /// `TextServer` RID of the font used to render glyph, this value can be used with `TextServer.font_*` methods to retrieve font information.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public func `getFont`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_font = lookupMethod("CharFXTransform", "set_font", 2722037293)
    /// `TextServer` RID of the font used to render glyph, this value can be used with `TextServer.font_*` methods to retrieve font information.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public func `setFont`(_ `font`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
