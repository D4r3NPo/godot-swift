// Generated engine API partition. Do not edit.
import CGodot
extension GraphNode {
    nonisolated(unsafe) private static let mb_set_title = lookupMethod("GraphNode", "set_title", 83702148)
    /// The text displayed in the GraphNode's title bar.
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
    nonisolated(unsafe) private static let mb_get_title = lookupMethod("GraphNode", "get_title", 201670096)
    /// The text displayed in the GraphNode's title bar.
    public func `getTitle`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_title, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_titlebar_hbox = lookupMethod("GraphNode", "get_titlebar_hbox", 3590609951)
    /// Returns the `HBoxContainer` used for the title bar, only containing a `Label` for displaying the title by default. This can be used to add custom controls to the title bar such as option or close buttons.
    public func `getTitlebarHbox`() -> HBoxContainer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_titlebar_hbox, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? HBoxContainer
}
    nonisolated(unsafe) private static let mb_set_slot = lookupMethod("GraphNode", "set_slot", 2873310869)
    /// Sets properties of the slot with the given `slot_index`.
    /// If `enable_left_port`/`enable_right_port` is `true`, a port will appear and the slot will be able to be connected from this side.
    /// With `type_left`/`type_right` an arbitrary type can be assigned to each port. Two ports can be connected if they share the same type, or if the connection between their types is allowed in the parent `GraphEdit` (see `GraphEdit.addValidConnectionType`). Keep in mind that the `GraphEdit` has the final say in accepting the connection. Type compatibility simply allows the `GraphEdit.connectionRequest` signal to be emitted.
    /// Ports can be further customized using `color_left`/`color_right` and `custom_icon_left`/`custom_icon_right`. The color parameter adds a tint to the icon. The custom icon can be used to override the default port dot.
    /// Additionally, `draw_stylebox` can be used to enable or disable drawing of the background stylebox for each slot. See `slot`.
    /// Individual properties can also be set using one of the `set_slot_*` methods.
    /// **Note:** This method only sets properties of the slot. To create the slot itself, add a `Control`-derived child to the GraphNode.
    public func `setSlot`(_ `slot_index`: Int64, _ `enable_left_port`: Bool, _ `type_left`: Int64, _ `color_left`: Color, _ `enable_right_port`: Bool, _ `type_right`: Int64, _ `color_right`: Color, _ `custom_icon_left`: Texture2D? = nil, _ `custom_icon_right`: Texture2D? = nil, _ `draw_stylebox`: Bool = true) {
        defer { withExtendedLifetime((self, `custom_icon_left`, `custom_icon_right`)) { @Sendable in } }
        let __handle7 = `custom_icon_left`?.requireHandle()
        let __handle8 = `custom_icon_right`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = `enable_left_port` ? UInt8(1) : UInt8(0)
            var a2 = `type_left`
            var a4 = `enable_right_port` ? UInt8(1) : UInt8(0)
            var a5 = `type_right`
            var a7 = __handle7
            var a8 = __handle8
            var a9 = `draw_stylebox` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `color_left`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `color_right`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)))
                                                    withUnsafePointer(to: &arguments) { arguments in
                                                        api.object_method_bind_ptrcall!(Self.mb_set_slot, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_slot = lookupMethod("GraphNode", "clear_slot", 1286410249)
    /// Disables the slot with the given `slot_index`. This will remove the corresponding input and output port from the GraphNode.
    @inlinable @inline(__always) public func `clearSlot`(_ `slot_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_slot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_all_slots = lookupMethod("GraphNode", "clear_all_slots", 3218959716)
    /// Disables all slots of the GraphNode. This will remove all input/output ports from the GraphNode.
    @inlinable @inline(__always) public func `clearAllSlots`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_all_slots, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_slot_enabled_left = lookupMethod("GraphNode", "is_slot_enabled_left", 1116898809)
    /// Returns `true` if left (input) side of the slot with the given `slot_index` is enabled.
    @inlinable @inline(__always) public func `isSlotEnabledLeft`(_ `slot_index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `slot_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_slot_enabled_left, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_enabled_left = lookupMethod("GraphNode", "set_slot_enabled_left", 300928843)
    /// Toggles the left (input) side of the slot with the given `slot_index`. If `enable` is `true`, a port will appear on the left side and the slot will be able to be connected from this side.
    @inlinable @inline(__always) public func `setSlotEnabledLeft`(_ `slot_index`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_enabled_left, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_type_left = lookupMethod("GraphNode", "set_slot_type_left", 3937882851)
    /// Sets the left (input) type of the slot with the given `slot_index` to `type`. If the value is negative, all connections will be disallowed to be created via user inputs.
    @inlinable @inline(__always) public func `setSlotTypeLeft`(_ `slot_index`: Int64, _ `type`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = `type`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_type_left, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slot_type_left = lookupMethod("GraphNode", "get_slot_type_left", 923996154)
    /// Returns the left (input) type of the slot with the given `slot_index`.
    @inlinable @inline(__always) public func `getSlotTypeLeft`(_ `slot_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `slot_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_slot_type_left, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_color_left = lookupMethod("GraphNode", "set_slot_color_left", 2878471219)
    /// Sets the `Color` of the left (input) side of the slot with the given `slot_index` to `color`.
    @inlinable @inline(__always) public func `setSlotColorLeft`(_ `slot_index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_color_left, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slot_color_left = lookupMethod("GraphNode", "get_slot_color_left", 3457211756)
    /// Returns the left (input) `Color` of the slot with the given `slot_index`.
    @inlinable @inline(__always) public func `getSlotColorLeft`(_ `slot_index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `slot_index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_slot_color_left, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_slot_custom_icon_left = lookupMethod("GraphNode", "set_slot_custom_icon_left", 666127730)
    /// Sets the custom `Texture2D` of the left (input) side of the slot with the given `slot_index` to `custom_icon`.
    public func `setSlotCustomIconLeft`(_ `slot_index`: Int64, _ `custom_icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `custom_icon`)) { @Sendable in } }
        let __handle1 = `custom_icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_custom_icon_left, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_slot_custom_icon_left = lookupMethod("GraphNode", "get_slot_custom_icon_left", 3536238170)
    /// Returns the left (input) custom `Texture2D` of the slot with the given `slot_index`.
    public func `getSlotCustomIconLeft`(_ `slot_index`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `slot_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_slot_custom_icon_left, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_slot_metadata_left = lookupMethod("GraphNode", "set_slot_metadata_left", 2152698145)
    /// Sets the custom metadata for the left (input) side of the slot with the given `slot_index` to `value`.
    public func `setSlotMetadataLeft`(_ `slot_index`: Int64, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            withUnsafePointer(to: &a0) { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_metadata_left, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_slot_metadata_left = lookupMethod("GraphNode", "get_slot_metadata_left", 4227898402)
    /// Returns the left (input) metadata of the slot with the given `slot_index`.
    public func `getSlotMetadataLeft`(_ `slot_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `slot_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_slot_metadata_left, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_slot_enabled_right = lookupMethod("GraphNode", "is_slot_enabled_right", 1116898809)
    /// Returns `true` if right (output) side of the slot with the given `slot_index` is enabled.
    @inlinable @inline(__always) public func `isSlotEnabledRight`(_ `slot_index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `slot_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_slot_enabled_right, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_enabled_right = lookupMethod("GraphNode", "set_slot_enabled_right", 300928843)
    /// Toggles the right (output) side of the slot with the given `slot_index`. If `enable` is `true`, a port will appear on the right side and the slot will be able to be connected from this side.
    @inlinable @inline(__always) public func `setSlotEnabledRight`(_ `slot_index`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_enabled_right, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_type_right = lookupMethod("GraphNode", "set_slot_type_right", 3937882851)
    /// Sets the right (output) type of the slot with the given `slot_index` to `type`. If the value is negative, all connections will be disallowed to be created via user inputs.
    @inlinable @inline(__always) public func `setSlotTypeRight`(_ `slot_index`: Int64, _ `type`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = `type`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_type_right, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slot_type_right = lookupMethod("GraphNode", "get_slot_type_right", 923996154)
    /// Returns the right (output) type of the slot with the given `slot_index`.
    @inlinable @inline(__always) public func `getSlotTypeRight`(_ `slot_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `slot_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_slot_type_right, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_color_right = lookupMethod("GraphNode", "set_slot_color_right", 2878471219)
    /// Sets the `Color` of the right (output) side of the slot with the given `slot_index` to `color`.
    @inlinable @inline(__always) public func `setSlotColorRight`(_ `slot_index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_color_right, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slot_color_right = lookupMethod("GraphNode", "get_slot_color_right", 3457211756)
    /// Returns the right (output) `Color` of the slot with the given `slot_index`.
    @inlinable @inline(__always) public func `getSlotColorRight`(_ `slot_index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `slot_index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_slot_color_right, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_slot_custom_icon_right = lookupMethod("GraphNode", "set_slot_custom_icon_right", 666127730)
    /// Sets the custom `Texture2D` of the right (output) side of the slot with the given `slot_index` to `custom_icon`.
    public func `setSlotCustomIconRight`(_ `slot_index`: Int64, _ `custom_icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `custom_icon`)) { @Sendable in } }
        let __handle1 = `custom_icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_custom_icon_right, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_slot_custom_icon_right = lookupMethod("GraphNode", "get_slot_custom_icon_right", 3536238170)
    /// Returns the right (output) custom `Texture2D` of the slot with the given `slot_index`.
    public func `getSlotCustomIconRight`(_ `slot_index`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `slot_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_slot_custom_icon_right, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_slot_metadata_right = lookupMethod("GraphNode", "set_slot_metadata_right", 2152698145)
    /// Sets the custom metadata for the right (output) side of the slot with the given `slot_index` to `value`.
    public func `setSlotMetadataRight`(_ `slot_index`: Int64, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            withUnsafePointer(to: &a0) { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_metadata_right, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_slot_metadata_right = lookupMethod("GraphNode", "get_slot_metadata_right", 4227898402)
    /// Returns the right (output) metadata of the slot with the given `slot_index`.
    public func `getSlotMetadataRight`(_ `slot_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `slot_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_slot_metadata_right, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_slot_draw_stylebox = lookupMethod("GraphNode", "is_slot_draw_stylebox", 1116898809)
    /// Returns `true` if the background `StyleBox` of the slot with the given `slot_index` is drawn.
    @inlinable @inline(__always) public func `isSlotDrawStylebox`(_ `slot_index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `slot_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_slot_draw_stylebox, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slot_draw_stylebox = lookupMethod("GraphNode", "set_slot_draw_stylebox", 300928843)
    /// Toggles the background `StyleBox` of the slot with the given `slot_index`.
    @inlinable @inline(__always) public func `setSlotDrawStylebox`(_ `slot_index`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot_index`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_slot_draw_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_invalid_connection_type = lookupMethod("GraphNode", "set_ignore_invalid_connection_type", 2586408642)
    /// If `true`, you can connect ports with different types, even if the connection was not explicitly allowed in the parent `GraphEdit`.
    @inlinable @inline(__always) public func `setIgnoreInvalidConnectionType`(_ `ignore`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ignore` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_invalid_connection_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ignoring_valid_connection_type = lookupMethod("GraphNode", "is_ignoring_valid_connection_type", 36873697)
    /// If `true`, you can connect ports with different types, even if the connection was not explicitly allowed in the parent `GraphEdit`.
    @inlinable @inline(__always) public func `isIgnoringValidConnectionType`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ignoring_valid_connection_type, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slots_focus_mode = lookupMethod("GraphNode", "set_slots_focus_mode", 3232914922)
    /// Determines how connection slots can be focused.
    /// - If set to `Control.FOCUS_CLICK`, connections can only be made with the mouse.
    /// - If set to `Control.FOCUS_ALL`, slots can also be focused using the `ProjectSettings.input/uiUp` and `ProjectSettings.input/uiDown` and connected using `ProjectSettings.input/uiLeft` and `ProjectSettings.input/uiRight` input actions.
    /// - If set to `Control.FOCUS_ACCESSIBILITY`, slot input actions are only enabled when the screen reader is active.
    @inlinable @inline(__always) public func `setSlotsFocusMode`(_ `focus_mode`: Control.FocusMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `focus_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slots_focus_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slots_focus_mode = lookupMethod("GraphNode", "get_slots_focus_mode", 2132829277)
    /// Determines how connection slots can be focused.
    /// - If set to `Control.FOCUS_CLICK`, connections can only be made with the mouse.
    /// - If set to `Control.FOCUS_ALL`, slots can also be focused using the `ProjectSettings.input/uiUp` and `ProjectSettings.input/uiDown` and connected using `ProjectSettings.input/uiLeft` and `ProjectSettings.input/uiRight` input actions.
    /// - If set to `Control.FOCUS_ACCESSIBILITY`, slot input actions are only enabled when the screen reader is active.
    @inlinable @inline(__always) public func `getSlotsFocusMode`() -> Control.FocusMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slots_focus_mode, requireHandle(), nil, &result)
        return Control.FocusMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_count = lookupMethod("GraphNode", "get_input_port_count", 2455072627)
    /// Returns the number of slots with an enabled input port.
    @inlinable @inline(__always) public func `getInputPortCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_port_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_position = lookupMethod("GraphNode", "get_input_port_position", 3114997196)
    /// Returns the position of the input port with the given `port_idx`.
    @inlinable @inline(__always) public func `getInputPortPosition`(_ `port_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `port_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input_port_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_type = lookupMethod("GraphNode", "get_input_port_type", 3744713108)
    /// Returns the type of the input port with the given `port_idx`.
    @inlinable @inline(__always) public func `getInputPortType`(_ `port_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_input_port_type, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_color = lookupMethod("GraphNode", "get_input_port_color", 2624840992)
    /// Returns the `Color` of the input port with the given `port_idx`.
    @inlinable @inline(__always) public func `getInputPortColor`(_ `port_idx`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `port_idx`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input_port_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_port_slot = lookupMethod("GraphNode", "get_input_port_slot", 3744713108)
    /// Returns the corresponding slot index of the input port with the given `port_idx`.
    @inlinable @inline(__always) public func `getInputPortSlot`(_ `port_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_input_port_slot, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_count = lookupMethod("GraphNode", "get_output_port_count", 2455072627)
    /// Returns the number of slots with an enabled output port.
    @inlinable @inline(__always) public func `getOutputPortCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_port_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_position = lookupMethod("GraphNode", "get_output_port_position", 3114997196)
    /// Returns the position of the output port with the given `port_idx`.
    @inlinable @inline(__always) public func `getOutputPortPosition`(_ `port_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `port_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_output_port_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_type = lookupMethod("GraphNode", "get_output_port_type", 3744713108)
    /// Returns the type of the output port with the given `port_idx`.
    @inlinable @inline(__always) public func `getOutputPortType`(_ `port_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_output_port_type, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_color = lookupMethod("GraphNode", "get_output_port_color", 2624840992)
    /// Returns the `Color` of the output port with the given `port_idx`.
    @inlinable @inline(__always) public func `getOutputPortColor`(_ `port_idx`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `port_idx`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_output_port_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_port_slot = lookupMethod("GraphNode", "get_output_port_slot", 3744713108)
    /// Returns the corresponding slot index of the output port with the given `port_idx`.
    @inlinable @inline(__always) public func `getOutputPortSlot`(_ `port_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_output_port_slot, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension GridContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_columns = lookupMethod("GridContainer", "set_columns", 1286410249)
    /// The number of columns in the `GridContainer`. If modified, `GridContainer` reorders its Control-derived children to accommodate the new layout.
    @inlinable @inline(__always) public func `setColumns`(_ `columns`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `columns`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_columns, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_columns = lookupMethod("GridContainer", "get_columns", 3905245786)
    /// The number of columns in the `GridContainer`. If modified, `GridContainer` reorders its Control-derived children to accommodate the new layout.
    @inlinable @inline(__always) public func `getColumns`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_columns, requireHandle(), nil, &result)
        return result
}
}
extension GridMap {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer = lookupMethod("GridMap", "set_collision_layer", 1286410249)
    /// The physics layers this GridMap is in.
    /// GridMaps act as static bodies, meaning they aren't affected by gravity or other forces. They only affect other physics bodies that collide with them.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer = lookupMethod("GridMap", "get_collision_layer", 3905245786)
    /// The physics layers this GridMap is in.
    /// GridMaps act as static bodies, meaning they aren't affected by gravity or other forces. They only affect other physics bodies that collide with them.
    @inlinable @inline(__always) public func `getCollisionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("GridMap", "set_collision_mask", 1286410249)
    /// The physics layers this GridMap detects collisions in. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("GridMap", "get_collision_mask", 3905245786)
    /// The physics layers this GridMap detects collisions in. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("GridMap", "set_collision_mask_value", 300928843)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("GridMap", "get_collision_mask_value", 1116898809)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer_value = lookupMethod("GridMap", "set_collision_layer_value", 300928843)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer_value = lookupMethod("GridMap", "get_collision_layer_value", 1116898809)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_priority = lookupMethod("GridMap", "set_collision_priority", 373806689)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_priority = lookupMethod("GridMap", "get_collision_priority", 1740695150)
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    @inlinable @inline(__always) public func `getCollisionPriority`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_visibility_mode = lookupMethod("GridMap", "set_collision_visibility_mode", 4160694578)
    /// Show or hide the `GridMap`'s collision shapes. If set to `DEBUG_VISIBILITY_MODE_DEFAULT`, this depends on the show collision debug settings.
    @inlinable @inline(__always) public func `setCollisionVisibilityMode`(_ `visibility_mode`: GridMap.DebugVisibilityMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visibility_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_visibility_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_visibility_mode = lookupMethod("GridMap", "get_collision_visibility_mode", 3729798365)
    /// Show or hide the `GridMap`'s collision shapes. If set to `DEBUG_VISIBILITY_MODE_DEFAULT`, this depends on the show collision debug settings.
    @inlinable @inline(__always) public func `getCollisionVisibilityMode`() -> GridMap.DebugVisibilityMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_visibility_mode, requireHandle(), nil, &result)
        return GridMap.DebugVisibilityMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_physics_material = lookupMethod("GridMap", "set_physics_material", 1784508650)
    /// Overrides the default friction and bounce physics properties for the whole `GridMap`.
    public func `setPhysicsMaterial`(_ `material`: PhysicsMaterial?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle0 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_material, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_physics_material = lookupMethod("GridMap", "get_physics_material", 2521850424)
    /// Overrides the default friction and bounce physics properties for the whole `GridMap`.
    public func `getPhysicsMaterial`() -> PhysicsMaterial? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_physics_material, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PhysicsMaterial
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_navigation = lookupMethod("GridMap", "set_bake_navigation", 2586408642)
    /// If `true`, this GridMap creates a navigation region for each cell that uses a `meshLibrary` item with a navigation mesh. The created navigation region will use the navigation layers bitmask assigned to the `MeshLibrary`'s item.
    @inlinable @inline(__always) public func `setBakeNavigation`(_ `bake_navigation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bake_navigation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_navigation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_baking_navigation = lookupMethod("GridMap", "is_baking_navigation", 2240911060)
    /// If `true`, this GridMap creates a navigation region for each cell that uses a `meshLibrary` item with a navigation mesh. The created navigation region will use the navigation layers bitmask assigned to the `MeshLibrary`'s item.
    @inlinable @inline(__always) public func `isBakingNavigation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_baking_navigation, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_navigation_map = lookupMethod("GridMap", "set_navigation_map", 2722037293)
    /// Sets the `RID` of the navigation map this GridMap node should use for its cell baked navigation meshes.
    public func `setNavigationMap`(_ `navigation_map`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `navigation_map`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_navigation_map, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_navigation_map = lookupMethod("GridMap", "get_navigation_map", 2944877500)
    /// Returns the `RID` of the navigation map this GridMap node uses for its cell baked navigation meshes.
    /// This function returns always the map set on the GridMap node and not the map on the NavigationServer. If the map is changed directly with the NavigationServer API the GridMap node will not be aware of the map change.
    public func `getNavigationMap`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_navigation_map, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_mesh_library = lookupMethod("GridMap", "set_mesh_library", 1488083439)
    /// The assigned `MeshLibrary`.
    public func `setMeshLibrary`(_ `mesh_library`: MeshLibrary?) {
        defer { withExtendedLifetime((self, `mesh_library`)) { @Sendable in } }
        let __handle0 = `mesh_library`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh_library, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mesh_library = lookupMethod("GridMap", "get_mesh_library", 3350993772)
    /// The assigned `MeshLibrary`.
    public func `getMeshLibrary`() -> MeshLibrary? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh_library, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? MeshLibrary
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_size = lookupMethod("GridMap", "set_cell_size", 3460891852)
    /// The dimensions of the grid's cells.
    /// This does not affect the size of the meshes. See `cellScale`.
    @inlinable @inline(__always) public func `setCellSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_size = lookupMethod("GridMap", "get_cell_size", 3360562783)
    /// The dimensions of the grid's cells.
    /// This does not affect the size of the meshes. See `cellScale`.
    @inlinable @inline(__always) public func `getCellSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cell_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_scale = lookupMethod("GridMap", "set_cell_scale", 373806689)
    /// The scale of the cell items.
    /// This does not affect the size of the grid cells themselves, only the items in them. This can be used to make cell items overlap their neighbors.
    @inlinable @inline(__always) public func `setCellScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_scale = lookupMethod("GridMap", "get_cell_scale", 1740695150)
    /// The scale of the cell items.
    /// This does not affect the size of the grid cells themselves, only the items in them. This can be used to make cell items overlap their neighbors.
    @inlinable @inline(__always) public func `getCellScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cell_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_octant_size = lookupMethod("GridMap", "set_octant_size", 1286410249)
    /// The size of each octant measured in number of cells. This applies to all three axis.
    @inlinable @inline(__always) public func `setOctantSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_octant_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_octant_size = lookupMethod("GridMap", "get_octant_size", 3905245786)
    /// The size of each octant measured in number of cells. This applies to all three axis.
    @inlinable @inline(__always) public func `getOctantSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_octant_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_item = lookupMethod("GridMap", "set_cell_item", 3449088946)
    /// Sets the mesh index for the cell referenced by its grid coordinates.
    /// A negative item index such as `INVALID_CELL_ITEM` will clear the cell.
    /// Optionally, the item's orientation can be passed. For valid orientation values, see `getOrthogonalIndexFromBasis`.
    @inlinable @inline(__always) public func `setCellItem`(_ `position`: Vector3i, _ `item`: Int64, _ `orientation`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `item`
            var a2 = `orientation`
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_cell_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_item = lookupMethod("GridMap", "get_cell_item", 3724960147)
    /// The `MeshLibrary` item index located at the given grid coordinates. If the cell is empty, `INVALID_CELL_ITEM` will be returned.
    @inlinable @inline(__always) public func `getCellItem`(_ `position`: Vector3i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_cell_item, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_item_orientation = lookupMethod("GridMap", "get_cell_item_orientation", 3724960147)
    /// The orientation of the cell at the given grid coordinates. `-1` is returned if the cell is empty.
    @inlinable @inline(__always) public func `getCellItemOrientation`(_ `position`: Vector3i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_cell_item_orientation, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_item_basis = lookupMethod("GridMap", "get_cell_item_basis", 3493604918)
    /// Returns the basis that gives the specified cell its orientation.
    @inlinable @inline(__always) public func `getCellItemBasis`(_ `position`: Vector3i) -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                `position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_cell_item_basis, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_basis_with_orthogonal_index = lookupMethod("GridMap", "get_basis_with_orthogonal_index", 2816196998)
    /// Returns one of 24 possible rotations that lie along the vectors (x,y,z) with each component being either -1, 0, or 1. For further details, refer to the Godot source code.
    @inlinable @inline(__always) public func `getBasisWithOrthogonalIndex`(_ `index`: Int64) -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_basis_with_orthogonal_index, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_orthogonal_index_from_basis = lookupMethod("GridMap", "get_orthogonal_index_from_basis", 4210359952)
    /// This function considers a discretization of rotations into 24 points on unit sphere, lying along the vectors (x,y,z) with each component being either -1, 0, or 1, and returns the index (in the range from 0 to 23) of the point best representing the orientation of the object. For further details, refer to the Godot source code.
    @inlinable @inline(__always) public func `getOrthogonalIndexFromBasis`(_ `basis`: Basis) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `basis`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_orthogonal_index_from_basis, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_local_to_map = lookupMethod("GridMap", "local_to_map", 1257687843)
    /// Returns the map coordinates of the cell containing the given `local_position`. If `local_position` is in global coordinates, consider using `Node3D.toLocal` before passing it to this method. See also `mapToLocal`.
    @inlinable @inline(__always) public func `localToMap`(_ `local_position`: Vector3) -> Vector3i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3i {
            return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
                `local_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_local_to_map, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_map_to_local = lookupMethod("GridMap", "map_to_local", 1088329196)
    /// Returns the position of a grid cell in the GridMap's local coordinate space. The returned position is centered according to the values of `cellCenterX`, `cellCenterY`, and `cellCenterZ`. To convert the returned value into global coordinates, use `Node3D.toGlobal`. See also `localToMap`.
    @inlinable @inline(__always) public func `mapToLocal`(_ `map_position`: Vector3i) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `map_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_map_to_local, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_resource_changed = lookupMethod("GridMap", "resource_changed", 968641751)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_x = lookupMethod("GridMap", "set_center_x", 2586408642)
    /// If `true`, grid items are centered on the X axis.
    @inlinable @inline(__always) public func `setCenterX`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_x, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_x = lookupMethod("GridMap", "get_center_x", 36873697)
    /// If `true`, grid items are centered on the X axis.
    @inlinable @inline(__always) public func `getCenterX`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_center_x, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_y = lookupMethod("GridMap", "set_center_y", 2586408642)
    /// If `true`, grid items are centered on the Y axis.
    @inlinable @inline(__always) public func `setCenterY`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_y, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_y = lookupMethod("GridMap", "get_center_y", 36873697)
    /// If `true`, grid items are centered on the Y axis.
    @inlinable @inline(__always) public func `getCenterY`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_center_y, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_z = lookupMethod("GridMap", "set_center_z", 2586408642)
    /// If `true`, grid items are centered on the Z axis.
    @inlinable @inline(__always) public func `setCenterZ`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_z, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_z = lookupMethod("GridMap", "get_center_z", 36873697)
    /// If `true`, grid items are centered on the Z axis.
    @inlinable @inline(__always) public func `getCenterZ`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_center_z, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("GridMap", "clear", 3218959716)
    /// Clear all cells.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_used_cells = lookupMethod("GridMap", "get_used_cells", 3995934104)
    /// Returns an array of `Vector3` with the non-empty cell coordinates in the grid map.
    public func `getUsedCells`() -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            return GodotArrayOf<Vector3i>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_used_cells, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_used_cells_by_item = lookupMethod("GridMap", "get_used_cells_by_item", 663333327)
    /// Returns an array of all cells with the given item index specified in `item`.
    public func `getUsedCellsByItem`(_ `item`: Int64) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            var a0 = `item`
            return GodotArrayOf<Vector3i>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_used_cells_by_item, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_used_octants = lookupMethod("GridMap", "get_used_octants", 3995934104)
    /// Returns an array of `Vector3i`s with the octant coordinates of the non-empty octants in the grid map.
    public func `getUsedOctants`() -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            return GodotArrayOf<Vector3i>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_used_octants, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_used_octants_by_item = lookupMethod("GridMap", "get_used_octants_by_item", 663333327)
    /// Returns an array of `Vector3i`s with the octant coordinates of the octants that use the specified `item` in the grid map.
    public func `getUsedOctantsByItem`(_ `item`: Int64) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            var a0 = `item`
            return GodotArrayOf<Vector3i>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_used_octants_by_item, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_used_cells_in_octant = lookupMethod("GridMap", "get_used_cells_in_octant", 2658725580)
    /// Returns an array of `Vector3i`s with the cell coordinates of non-empty cells inside the octant at `octant_coords`.
    public func `getUsedCellsInOctant`(_ `octant_coords`: Vector3i) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            return GodotArrayOf<Vector3i>(initializing: { result in
                `octant_coords`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_used_cells_in_octant, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_used_cells_in_octant_by_item = lookupMethod("GridMap", "get_used_cells_in_octant_by_item", 2384667821)
    /// Returns an array of `Vector3i`s with the cell coordinates of cells inside the octant at `octant_coords` that use the specified cell `item`.
    public func `getUsedCellsInOctantByItem`(_ `octant_coords`: Vector3i, _ `item`: Int64) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            var a1 = `item`
            return GodotArrayOf<Vector3i>(initializing: { result in
                `octant_coords`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_used_cells_in_octant_by_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_octants_in_bounds = lookupMethod("GridMap", "get_octants_in_bounds", 2489849902)
    /// Returns an array of `Vector3i` octant coordinates that are inside the given `bounds`, including octants that have no cells in use.
    public func `getOctantsInBounds`(_ `bounds`: AABB) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            return GodotArrayOf<Vector3i>(initializing: { result in
                `bounds`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_octants_in_bounds, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_used_octants_in_bounds = lookupMethod("GridMap", "get_used_octants_in_bounds", 2489849902)
    /// Returns an array of `Vector3i`s with the octant coordinates of non-empty octants that are inside the local `bounds`.
    public func `getUsedOctantsInBounds`(_ `bounds`: AABB) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            return GodotArrayOf<Vector3i>(initializing: { result in
                `bounds`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_used_octants_in_bounds, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_octant_coords_from_cell_coords = lookupMethod("GridMap", "get_octant_coords_from_cell_coords", 2075501597)
    /// Returns the `Vector3i` octant coordinates of the octant that the cell at `cell_coords` belongs to.
    @inlinable @inline(__always) public func `getOctantCoordsFromCellCoords`(_ `cell_coords`: Vector3i) -> Vector3i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3i {
            return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
                `cell_coords`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_octant_coords_from_cell_coords, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_meshes = lookupMethod("GridMap", "get_meshes", 3995934104)
    /// Returns an array of `Transform3D` and `Mesh` references corresponding to the non-empty cells in the grid. The transforms are specified in local space. Even indices contain `Transform3D`s, while odd indices contain `Mesh`es related to the `Transform3D` in the index preceding it.
    public func `getMeshes`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_meshes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bake_meshes = lookupMethod("GridMap", "get_bake_meshes", 2915620761)
    /// Returns an array of `ArrayMesh`es and `Transform3D` references of all bake meshes that exist within the current GridMap. Even indices contain `ArrayMesh`es, while odd indices contain `Transform3D`s that are always equal to `Transform3D.IDENTITY`.
    /// This method relies on the output of `makeBakedMeshes`, which will be called with `gen_lightmap_uv` set to `true` and `lightmap_uv_texel_size` set to `0.1` if it hasn't been called yet.
    public func `getBakeMeshes`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bake_meshes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bake_mesh_instance = lookupMethod("GridMap", "get_bake_mesh_instance", 937000113)
    /// Returns `RID` of a baked mesh with the given `idx`.
    public func `getBakeMeshInstance`(_ `idx`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `idx`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bake_mesh_instance, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_baked_meshes = lookupMethod("GridMap", "clear_baked_meshes", 3218959716)
    /// Clears all baked meshes. See `makeBakedMeshes`.
    @inlinable @inline(__always) public func `clearBakedMeshes`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_baked_meshes, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_make_baked_meshes = lookupMethod("GridMap", "make_baked_meshes", 3609286057)
    /// Generates a baked mesh that represents all meshes in the assigned `MeshLibrary` for use with `LightmapGI`. If `gen_lightmap_uv` is `true`, UV2 data will be generated for each mesh currently used in the `GridMap`. Otherwise, only meshes that already have UV2 data present will be able to use baked lightmaps. When generating UV2, `lightmap_uv_texel_size` controls the texel density for lightmaps, with lower values resulting in more detailed lightmaps. `lightmap_uv_texel_size` is ignored if `gen_lightmap_uv` is `false`. See also `getBakeMeshes`, which relies on the output of this method.
    /// **Note:** Calling this method will not actually bake lightmaps, as lightmap baking is performed using the `LightmapGI` node.
    @inlinable @inline(__always) public func `makeBakedMeshes`(_ `gen_lightmap_uv`: Bool = false, _ `lightmap_uv_texel_size`: Double = 0.1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gen_lightmap_uv` ? UInt8(1) : UInt8(0)
            var a1 = `lightmap_uv_texel_size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_make_baked_meshes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_show_octants = lookupMethod("GridMap", "set_debug_show_octants", 2586408642)
    /// If `true`, shows debug visuals for octants.
    @inlinable @inline(__always) public func `setDebugShowOctants`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_show_octants, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_show_octants = lookupMethod("GridMap", "get_debug_show_octants", 36873697)
    /// If `true`, shows debug visuals for octants.
    @inlinable @inline(__always) public func `getDebugShowOctants`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_debug_show_octants, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_octant_color = lookupMethod("GridMap", "set_debug_octant_color", 2920490490)
    /// The `Color` used for rendering octant debug visuals when `debugShowOctants` is enabled.
    @inlinable @inline(__always) public func `setDebugOctantColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_octant_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_octant_color = lookupMethod("GridMap", "get_debug_octant_color", 3444240500)
    /// The `Color` used for rendering octant debug visuals when `debugShowOctants` is enabled.
    @inlinable @inline(__always) public func `getDebugOctantColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_octant_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension GridMapEditorPlugin {
    nonisolated(unsafe) private static let mb_get_current_grid_map = lookupMethod("GridMapEditorPlugin", "get_current_grid_map", 1184264483)
    /// Returns the `GridMap` node currently edited by the grid map editor.
    public func `getCurrentGridMap`() -> GridMap? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_grid_map, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? GridMap
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selection = lookupMethod("GridMapEditorPlugin", "set_selection", 3659408297)
    /// Selects the cells inside the given bounds from `begin` to `end`.
    @inlinable @inline(__always) public func `setSelection`(_ `begin`: Vector3i, _ `end`: Vector3i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `begin`.withStorage { p0 in
                `end`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_selection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_selection = lookupMethod("GridMapEditorPlugin", "clear_selection", 3218959716)
    /// Deselects any currently selected cells.
    @inlinable @inline(__always) public func `clearSelection`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_selection, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection = lookupMethod("GridMapEditorPlugin", "get_selection", 1068685055)
    /// Returns the cell coordinate bounds of the current selection. Use `hasSelection` to check if there is an active selection.
    @inlinable @inline(__always) public func `getSelection`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selection, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_selection = lookupMethod("GridMapEditorPlugin", "has_selection", 36873697)
    /// Returns `true` if there are selected cells.
    @inlinable @inline(__always) public func `hasSelection`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_selection, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_selected_cells = lookupMethod("GridMapEditorPlugin", "get_selected_cells", 3995934104)
    /// Returns an array of `Vector3i`s with the selected cells' coordinates.
    public func `getSelectedCells`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_cells, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selected_palette_item = lookupMethod("GridMapEditorPlugin", "set_selected_palette_item", 998575451)
    /// Selects the `MeshLibrary` item with the given index in the grid map editor's palette. If a negative index is given, no item will be selected. If a value greater than the last index is given, the last item will be selected.
    /// **Note:** The indices might not be in the same order as they appear in the editor's interface.
    @inlinable @inline(__always) public func `setSelectedPaletteItem`(_ `item`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `item`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_selected_palette_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selected_palette_item = lookupMethod("GridMapEditorPlugin", "get_selected_palette_item", 3905245786)
    /// Returns the index of the selected `MeshLibrary` item in the grid map editor's palette or `-1` if no item is selected.
    /// **Note:** The indices might not be in the same order as they appear in the editor's interface.
    @inlinable @inline(__always) public func `getSelectedPaletteItem`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selected_palette_item, requireHandle(), nil, &result)
        return result
}
}
extension GrooveJoint2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("GrooveJoint2D", "set_length", 373806689)
    /// The groove's length. The groove is from the joint's origin towards `length` along the joint's local Y axis.
    @inlinable @inline(__always) public func `setLength`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("GrooveJoint2D", "get_length", 1740695150)
    /// The groove's length. The groove is from the joint's origin towards `length` along the joint's local Y axis.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_initial_offset = lookupMethod("GrooveJoint2D", "set_initial_offset", 373806689)
    /// The body B's initial anchor position defined by the joint's origin and a local offset `initialOffset` along the joint's Y axis (along the groove).
    @inlinable @inline(__always) public func `setInitialOffset`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_initial_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_initial_offset = lookupMethod("GrooveJoint2D", "get_initial_offset", 1740695150)
    /// The body B's initial anchor position defined by the joint's origin and a local offset `initialOffset` along the joint's Y axis (along the groove).
    @inlinable @inline(__always) public func `getInitialOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_initial_offset, requireHandle(), nil, &result)
        return result
}
}
extension HBoxContainer {
}
extension HFlowContainer {
}
extension HMACContext {
    nonisolated(unsafe) private static let mb_start = lookupMethod("HMACContext", "start", 3537364598)
    /// Initializes the HMACContext. This method cannot be called again on the same HMACContext until `finish` has been called.
    public func `start`(_ `hash_type`: HashingContext.HashType, _ `key`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `hash_type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_start, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update = lookupMethod("HMACContext", "update", 680677267)
    /// Updates the message to be HMACed. This can be called multiple times before `finish` is called to append `data` to the message, but cannot be called until `start` has been called.
    public func `update`(_ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_finish = lookupMethod("HMACContext", "finish", 2115431945)
    /// Returns the resulting HMAC. If the HMAC failed, an empty `PackedByteArray` is returned.
    public func `finish`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_finish, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension HScrollBar {
}
extension HSeparator {
}
extension HSlider {
}
extension HSplitContainer {
}
extension HTTPClient {
    nonisolated(unsafe) private static let mb_connect_to_host = lookupMethod("HTTPClient", "connect_to_host", 504540374)
    /// Connects to a host. This needs to be done before any requests are sent.
    /// If no `port` is specified (or `-1` is used), it is automatically set to 80 for HTTP and 443 for HTTPS. You can pass the optional `tls_options` parameter to customize the trusted certification authorities, or the common name verification when using HTTPS. See `TLSOptions.client` and `TLSOptions.clientUnsafe`.
    public func `connectToHost`(_ `host`: borrowing GodotString, _ `port`: Int64 = -1, _ `tls_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `tls_options`)) { @Sendable in } }
        let __handle2 = `tls_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `port`
            var a2 = __handle2
            var result: Int64 = 0
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_connect_to_host, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_connection = lookupMethod("HTTPClient", "set_connection", 3281897016)
    /// The connection to use for this client.
    public func `setConnection`(_ `connection`: StreamPeer?) {
        defer { withExtendedLifetime((self, `connection`)) { @Sendable in } }
        let __handle0 = `connection`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_connection, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connection = lookupMethod("HTTPClient", "get_connection", 2741655269)
    /// The connection to use for this client.
    public func `getConnection`() -> StreamPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_connection, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeer
}
    nonisolated(unsafe) private static let mb_request_raw = lookupMethod("HTTPClient", "request_raw", 540161961)
    /// Sends a raw HTTP request to the connected host with the given `method`.
    /// The URL parameter is usually just the part after the host, so for `https://example.com/index.php`, it is `/index.php`. When sending requests to an HTTP proxy server, it should be an absolute URL. For `HTTPClient.METHOD_OPTIONS` requests, `*` is also allowed. For `HTTPClient.METHOD_CONNECT` requests, it should be the authority component (`host:port`).
    /// `headers` are HTTP request headers.
    /// Sends the body data raw, as a byte array and does not encode it in any way.
    public func `requestRaw`(_ `method`: HTTPClient.Method, _ `url`: borrowing GodotString, _ `headers`: borrowing GodotPackedStringArray, _ `body`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `method`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `url`.withStorage { p1 in
                    `headers`.withStorage { p2 in
                        `body`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_request_raw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_request = lookupMethod("HTTPClient", "request", 3778990155)
    /// Sends an HTTP request to the connected host with the given `method`.
    /// The URL parameter is usually just the part after the host, so for `https://example.com/index.php`, it is `/index.php`. When sending requests to an HTTP proxy server, it should be an absolute URL. For `HTTPClient.METHOD_OPTIONS` requests, `*` is also allowed. For `HTTPClient.METHOD_CONNECT` requests, it should be the authority component (`host:port`).
    /// `headers` are HTTP request headers.
    /// To create a POST request with query strings to push to the server, do:
    ///
    ///
    /// ```gdscript
    /// var fields = { "username": "user", "password": "pass" }
    /// var query_string = http_client.query_string_from_dict(fields)
    /// var headers = ["Content-Type: application/x-www-form-urlencoded", "Content-Length: " + str(query_string.length())]
    /// var result = http_client.request(http_client.METHOD_POST, "/index.php", headers, query_string)
    /// ```
    ///
    ///
    /// ```csharp
    /// var fields = new Godot.Collections.Dictionary { { "username", "user" }, { "password", "pass" } };
    /// string queryString = new HttpClient().QueryStringFromDict(fields);
    /// string[] headers = ["Content-Type: application/x-www-form-urlencoded", $"Content-Length: {queryString.Length}"];
    /// var result = new HttpClient().Request(HttpClient.Method.Post, "index.php", headers, queryString);
    /// ```
    ///
    ///
    /// **Note:** The `body` parameter is ignored if `method` is `HTTPClient.METHOD_GET`. This is because GET methods can't contain request data. As a workaround, you can pass request data as a query string in the URL. See `String.uriEncode` for an example.
    public func `request`(_ `method`: HTTPClient.Method, _ `url`: borrowing GodotString, _ `headers`: borrowing GodotPackedStringArray, _ `body`: borrowing GodotString = GodotString("")) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `method`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `url`.withStorage { p1 in
                    `headers`.withStorage { p2 in
                        `body`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_request, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("HTTPClient", "close", 3218959716)
    /// Closes the current connection, allowing reuse of this `HTTPClient`.
    @inlinable @inline(__always) public func `close`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_response = lookupMethod("HTTPClient", "has_response", 36873697)
    /// If `true`, this `HTTPClient` has a response available.
    @inlinable @inline(__always) public func `hasResponse`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_response, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_response_chunked = lookupMethod("HTTPClient", "is_response_chunked", 36873697)
    /// If `true`, this `HTTPClient` has a response that is chunked.
    @inlinable @inline(__always) public func `isResponseChunked`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_response_chunked, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_response_code = lookupMethod("HTTPClient", "get_response_code", 3905245786)
    /// Returns the response's HTTP status code.
    @inlinable @inline(__always) public func `getResponseCode`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_response_code, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_response_headers = lookupMethod("HTTPClient", "get_response_headers", 2981934095)
    /// Returns the response headers.
    public func `getResponseHeaders`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_response_headers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_response_headers_as_dictionary = lookupMethod("HTTPClient", "get_response_headers_as_dictionary", 2382534195)
    /// Returns all response headers as a `Dictionary`. Each entry is composed by the header name, and a `String` containing the values separated by `"; "`. The casing is kept the same as the headers were received.
    ///
    /// ```
    /// {
    /// 	"content-length": 12,
    /// 	"Content-Type": "application/json; charset=UTF-8",
    /// }
    /// ```
    public func `getResponseHeadersAsDictionary`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_response_headers_as_dictionary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_response_body_length = lookupMethod("HTTPClient", "get_response_body_length", 3905245786)
    /// Returns the response's body length.
    /// **Note:** Some Web servers may not send a body length. In this case, the value returned will be `-1`. If using chunked transfer encoding, the body length will also be `-1`.
    /// **Note:** This function always returns `-1` on the Web platform due to browsers limitations.
    @inlinable @inline(__always) public func `getResponseBodyLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_response_body_length, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_read_response_body_chunk = lookupMethod("HTTPClient", "read_response_body_chunk", 2115431945)
    /// Reads one chunk from the response.
    public func `readResponseBodyChunk`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_read_response_body_chunk, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_read_chunk_size = lookupMethod("HTTPClient", "set_read_chunk_size", 1286410249)
    /// The size of the buffer used and maximum bytes to read per iteration. See `readResponseBodyChunk`.
    @inlinable @inline(__always) public func `setReadChunkSize`(_ `bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bytes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_read_chunk_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_read_chunk_size = lookupMethod("HTTPClient", "get_read_chunk_size", 3905245786)
    /// The size of the buffer used and maximum bytes to read per iteration. See `readResponseBodyChunk`.
    @inlinable @inline(__always) public func `getReadChunkSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_read_chunk_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blocking_mode = lookupMethod("HTTPClient", "set_blocking_mode", 2586408642)
    /// If `true`, execution will block until all data is read from the response.
    @inlinable @inline(__always) public func `setBlockingMode`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blocking_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_blocking_mode_enabled = lookupMethod("HTTPClient", "is_blocking_mode_enabled", 36873697)
    /// If `true`, execution will block until all data is read from the response.
    @inlinable @inline(__always) public func `isBlockingModeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_blocking_mode_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_status = lookupMethod("HTTPClient", "get_status", 1426656811)
    /// Returns a `Status` constant. Need to call `poll` in order to get status updates.
    @inlinable @inline(__always) public func `getStatus`() -> HTTPClient.Status {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_status, requireHandle(), nil, &result)
        return HTTPClient.Status(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("HTTPClient", "poll", 166280745)
    /// This needs to be called in order to have any request processed. Check results with `getStatus`.
    @inlinable @inline(__always) public func `poll`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_http_proxy = lookupMethod("HTTPClient", "set_http_proxy", 2956805083)
    /// Sets the proxy server for HTTP requests.
    /// The proxy server is unset if `host` is empty or `port` is -1.
    public func `setHttpProxy`(_ `host`: borrowing GodotString, _ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `port`
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_http_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_https_proxy = lookupMethod("HTTPClient", "set_https_proxy", 2956805083)
    /// Sets the proxy server for HTTPS requests.
    /// The proxy server is unset if `host` is empty or `port` is -1.
    public func `setHttpsProxy`(_ `host`: borrowing GodotString, _ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `port`
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_https_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_query_string_from_dict = lookupMethod("HTTPClient", "query_string_from_dict", 2538086567)
    /// Generates a GET/POST application/x-www-form-urlencoded style query string from a provided dictionary, e.g.:
    ///
    ///
    /// ```gdscript
    /// var fields = { "username": "user", "password": "pass" }
    /// var query_string = http_client.query_string_from_dict(fields)
    /// # Returns "username=user&password=pass"
    /// ```
    ///
    ///
    /// ```csharp
    /// var fields = new Godot.Collections.Dictionary { { "username", "user" }, { "password", "pass" } };
    /// string queryString = httpClient.QueryStringFromDict(fields);
    /// // Returns "username=user&password=pass"
    /// ```
    ///
    ///
    /// Furthermore, if a key has a `null` value, only the key itself is added, without equal sign and value. If the value is an array, for each value in it a pair with the same key is added.
    ///
    ///
    /// ```gdscript
    /// var fields = { "single": 123, "not_valued": null, "multiple": [22, 33, 44] }
    /// var query_string = http_client.query_string_from_dict(fields)
    /// # Returns "single=123&not_valued&multiple=22&multiple=33&multiple=44"
    /// ```
    ///
    ///
    /// ```csharp
    /// var fields = new Godot.Collections.Dictionary
    /// {
    /// 	{ "single", 123 },
    /// 	{ "notValued", default },
    /// 	{ "multiple", new Godot.Collections.Array { 22, 33, 44 } },
    /// };
    /// string queryString = httpClient.QueryStringFromDict(fields);
    /// // Returns "single=123&not_valued&multiple=22&multiple=33&multiple=44"
    /// ```
    public func `queryStringFromDict`(_ `fields`: borrowing GodotDictionary) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `fields`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_query_string_from_dict, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension HTTPRequest {
    nonisolated(unsafe) private static let mb_request = lookupMethod("HTTPRequest", "request", 3215244323)
    /// Creates request on the underlying `HTTPClient`. If there is no configuration errors, it tries to connect using `HTTPClient.connectToHost` and passes parameters onto `HTTPClient.request`.
    /// Returns `OK` if request is successfully created. (Does not imply that the server has responded), `ERR_UNCONFIGURED` if not in the tree, `ERR_BUSY` if still processing previous request, `ERR_INVALID_PARAMETER` if given string is not a valid URL format, or `ERR_CANT_CONNECT` if not using thread and the `HTTPClient` cannot connect to host.
    /// **Note:** When `method` is `HTTPClient.METHOD_GET`, the payload sent via `request_data` might be ignored by the server or even cause the server to reject the request (check [RFC 7231 section 4.3.1](https://datatracker.ietf.org/doc/html/rfc7231#section-4.3.1) for more details). As a workaround, you can send data as a query string in the URL (see `String.uriEncode` for an example).
    /// **Note:** It's recommended to use transport encryption (TLS) and to avoid sending sensitive information (such as login credentials) in HTTP GET URL parameters. Consider using HTTP POST requests or HTTP headers for such information instead.
    public func `request`(_ `url`: borrowing GodotString, _ `custom_headers`: borrowing GodotPackedStringArray = GodotPackedStringArray(), _ `method`: HTTPClient.Method = HTTPClient.Method(rawValue: 0), _ `request_data`: borrowing GodotString = GodotString("")) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `method`.rawValue
            var result: Int64 = 0
            `url`.withStorage { p0 in
                `custom_headers`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `request_data`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_request, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_request_raw = lookupMethod("HTTPRequest", "request_raw", 2714829993)
    /// Creates request on the underlying `HTTPClient` using a raw array of bytes for the request body. If there is no configuration errors, it tries to connect using `HTTPClient.connectToHost` and passes parameters onto `HTTPClient.request`.
    /// Returns `OK` if request is successfully created. (Does not imply that the server has responded), `ERR_UNCONFIGURED` if not in the tree, `ERR_BUSY` if still processing previous request, `ERR_INVALID_PARAMETER` if given string is not a valid URL format, or `ERR_CANT_CONNECT` if not using thread and the `HTTPClient` cannot connect to host.
    public func `requestRaw`(_ `url`: borrowing GodotString, _ `custom_headers`: borrowing GodotPackedStringArray = GodotPackedStringArray(), _ `method`: HTTPClient.Method = HTTPClient.Method(rawValue: 0), _ `request_data_raw`: borrowing GodotPackedByteArray = GodotPackedByteArray()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `method`.rawValue
            var result: Int64 = 0
            `url`.withStorage { p0 in
                `custom_headers`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `request_data_raw`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_request_raw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cancel_request = lookupMethod("HTTPRequest", "cancel_request", 3218959716)
    /// Cancels the current request.
    @inlinable @inline(__always) public func `cancelRequest`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_cancel_request, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_tls_options = lookupMethod("HTTPRequest", "set_tls_options", 2210231844)
    /// Sets the `TLSOptions` to be used when connecting to an HTTPS server. See `TLSOptions.client`.
    public func `setTlsOptions`(_ `client_options`: TLSOptions?) {
        defer { withExtendedLifetime((self, `client_options`)) { @Sendable in } }
        let __handle0 = `client_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tls_options, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_http_client_status = lookupMethod("HTTPRequest", "get_http_client_status", 1426656811)
    /// Returns the current status of the underlying `HTTPClient`.
    @inlinable @inline(__always) public func `getHttpClientStatus`() -> HTTPClient.Status {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_http_client_status, requireHandle(), nil, &result)
        return HTTPClient.Status(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_threads = lookupMethod("HTTPRequest", "set_use_threads", 2586408642)
    /// If `true`, multithreading is used to improve performance.
    @inlinable @inline(__always) public func `setUseThreads`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_threads, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_threads = lookupMethod("HTTPRequest", "is_using_threads", 36873697)
    /// If `true`, multithreading is used to improve performance.
    @inlinable @inline(__always) public func `isUsingThreads`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_threads, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_accept_gzip = lookupMethod("HTTPRequest", "set_accept_gzip", 2586408642)
    /// If `true`, this header will be added to each request: `Accept-Encoding: gzip, deflate` telling servers that it's okay to compress response bodies.
    /// Any Response body declaring a `Content-Encoding` of either `gzip` or `deflate` will then be automatically decompressed, and the uncompressed bytes will be delivered via `requestCompleted`.
    /// If the user has specified their own `Accept-Encoding` header, then no header will be added regardless of `acceptGzip`.
    /// If `false` no header will be added, and no decompression will be performed on response bodies. The raw bytes of the response body will be returned via `requestCompleted`.
    @inlinable @inline(__always) public func `setAcceptGzip`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accept_gzip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_accepting_gzip = lookupMethod("HTTPRequest", "is_accepting_gzip", 36873697)
    /// If `true`, this header will be added to each request: `Accept-Encoding: gzip, deflate` telling servers that it's okay to compress response bodies.
    /// Any Response body declaring a `Content-Encoding` of either `gzip` or `deflate` will then be automatically decompressed, and the uncompressed bytes will be delivered via `requestCompleted`.
    /// If the user has specified their own `Accept-Encoding` header, then no header will be added regardless of `acceptGzip`.
    /// If `false` no header will be added, and no decompression will be performed on response bodies. The raw bytes of the response body will be returned via `requestCompleted`.
    @inlinable @inline(__always) public func `isAcceptingGzip`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_accepting_gzip, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_body_size_limit = lookupMethod("HTTPRequest", "set_body_size_limit", 1286410249)
    /// Maximum allowed size for response bodies. If the response body is compressed, this will be used as the maximum allowed size for the decompressed body.
    @inlinable @inline(__always) public func `setBodySizeLimit`(_ `bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bytes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_body_size_limit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_body_size_limit = lookupMethod("HTTPRequest", "get_body_size_limit", 3905245786)
    /// Maximum allowed size for response bodies. If the response body is compressed, this will be used as the maximum allowed size for the decompressed body.
    @inlinable @inline(__always) public func `getBodySizeLimit`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_body_size_limit, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_redirects = lookupMethod("HTTPRequest", "set_max_redirects", 1286410249)
    /// Maximum number of allowed redirects.
    @inlinable @inline(__always) public func `setMaxRedirects`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_redirects, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_redirects = lookupMethod("HTTPRequest", "get_max_redirects", 3905245786)
    /// Maximum number of allowed redirects.
    @inlinable @inline(__always) public func `getMaxRedirects`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_redirects, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_download_file = lookupMethod("HTTPRequest", "set_download_file", 83702148)
    /// The file to download into. Will output any received file into it.
    public func `setDownloadFile`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_download_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_download_file = lookupMethod("HTTPRequest", "get_download_file", 201670096)
    /// The file to download into. Will output any received file into it.
    public func `getDownloadFile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_download_file, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keep_partial_download = lookupMethod("HTTPRequest", "set_keep_partial_download", 2586408642)
    /// If `true`, the partially downloaded file set via `downloadFile` will not be deleted when the request fails or is canceled. This allows resuming an interrupted download later by sending a new request with an HTTP `Range` header and `appendToDownloadFile` set to `true`.
    /// If `false` (the default), incomplete download files are automatically deleted on failure or cancellation.
    @inlinable @inline(__always) public func `setKeepPartialDownload`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keep_partial_download, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_keeping_partial_download = lookupMethod("HTTPRequest", "is_keeping_partial_download", 36873697)
    /// If `true`, the partially downloaded file set via `downloadFile` will not be deleted when the request fails or is canceled. This allows resuming an interrupted download later by sending a new request with an HTTP `Range` header and `appendToDownloadFile` set to `true`.
    /// If `false` (the default), incomplete download files are automatically deleted on failure or cancellation.
    @inlinable @inline(__always) public func `isKeepingPartialDownload`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_keeping_partial_download, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_append_to_download_file = lookupMethod("HTTPRequest", "set_append_to_download_file", 2586408642)
    /// If `true` and the server responds with HTTP status code `206 Partial Content`, the response body will be appended to the existing `downloadFile` instead of overwriting it. If the server responds with `200 OK` (e.g. if it does not support range requests), the file will be overwritten as usual.
    /// This is useful for resuming interrupted downloads when used together with an HTTP `Range` header in the request. See also `keepPartialDownload`.
    @inlinable @inline(__always) public func `setAppendToDownloadFile`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_append_to_download_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_appending_to_download_file = lookupMethod("HTTPRequest", "is_appending_to_download_file", 36873697)
    /// If `true` and the server responds with HTTP status code `206 Partial Content`, the response body will be appended to the existing `downloadFile` instead of overwriting it. If the server responds with `200 OK` (e.g. if it does not support range requests), the file will be overwritten as usual.
    /// This is useful for resuming interrupted downloads when used together with an HTTP `Range` header in the request. See also `keepPartialDownload`.
    @inlinable @inline(__always) public func `isAppendingToDownloadFile`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_appending_to_download_file, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_downloaded_bytes = lookupMethod("HTTPRequest", "get_downloaded_bytes", 3905245786)
    /// Returns the number of bytes this HTTPRequest downloaded.
    @inlinable @inline(__always) public func `getDownloadedBytes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_downloaded_bytes, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_body_size = lookupMethod("HTTPRequest", "get_body_size", 3905245786)
    /// Returns the response body length.
    /// **Note:** Some Web servers may not send a body length. In this case, the value returned will be `-1`. If using chunked transfer encoding, the body length will also be `-1`.
    @inlinable @inline(__always) public func `getBodySize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_body_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_timeout = lookupMethod("HTTPRequest", "set_timeout", 373806689)
    /// The duration to wait before a request times out, in seconds (independent of `Engine.timeScale`). If `timeout` is set to `0.0`, the request will never time out.
    /// For simple requests, such as communication with a REST API, it is recommended to set `timeout` to a value suitable for the server response time (commonly between `1.0` and `10.0`). This will help prevent unwanted timeouts caused by variation in response times while still allowing the application to detect when a request has timed out. For larger requests such as file downloads, it is recommended to set `timeout` to `0.0`, disabling the timeout functionality. This will help prevent large transfers from failing due to exceeding the timeout value.
    @inlinable @inline(__always) public func `setTimeout`(_ `timeout`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `timeout`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_timeout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_timeout = lookupMethod("HTTPRequest", "get_timeout", 191475506)
    /// The duration to wait before a request times out, in seconds (independent of `Engine.timeScale`). If `timeout` is set to `0.0`, the request will never time out.
    /// For simple requests, such as communication with a REST API, it is recommended to set `timeout` to a value suitable for the server response time (commonly between `1.0` and `10.0`). This will help prevent unwanted timeouts caused by variation in response times while still allowing the application to detect when a request has timed out. For larger requests such as file downloads, it is recommended to set `timeout` to `0.0`, disabling the timeout functionality. This will help prevent large transfers from failing due to exceeding the timeout value.
    @inlinable @inline(__always) public func `getTimeout`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_timeout, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_download_chunk_size = lookupMethod("HTTPRequest", "set_download_chunk_size", 1286410249)
    /// The size of the buffer used and maximum bytes to read per iteration. See `HTTPClient.readChunkSize`.
    /// Set this to a lower value (e.g. 4096 for 4 KiB) when downloading small files to decrease memory usage at the cost of download speeds.
    @inlinable @inline(__always) public func `setDownloadChunkSize`(_ `chunk_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `chunk_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_download_chunk_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_download_chunk_size = lookupMethod("HTTPRequest", "get_download_chunk_size", 3905245786)
    /// The size of the buffer used and maximum bytes to read per iteration. See `HTTPClient.readChunkSize`.
    /// Set this to a lower value (e.g. 4096 for 4 KiB) when downloading small files to decrease memory usage at the cost of download speeds.
    @inlinable @inline(__always) public func `getDownloadChunkSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_download_chunk_size, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_http_proxy = lookupMethod("HTTPRequest", "set_http_proxy", 2956805083)
    /// Sets the proxy server for HTTP requests.
    /// The proxy server is unset if `host` is empty or `port` is -1.
    public func `setHttpProxy`(_ `host`: borrowing GodotString, _ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `port`
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_http_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_https_proxy = lookupMethod("HTTPRequest", "set_https_proxy", 2956805083)
    /// Sets the proxy server for HTTPS requests.
    /// The proxy server is unset if `host` is empty or `port` is -1.
    public func `setHttpsProxy`(_ `host`: borrowing GodotString, _ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `port`
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_https_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension HashingContext {
    @usableFromInline nonisolated(unsafe) internal static let mb_start = lookupMethod("HashingContext", "start", 3940338335)
    /// Starts a new hash computation of the given `type` (e.g. `HASH_SHA256` to start computation of an SHA-256).
    @inlinable @inline(__always) public func `start`(_ `type`: HashingContext.HashType) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update = lookupMethod("HashingContext", "update", 680677267)
    /// Updates the computation with the given `chunk` of data.
    public func `update`(_ `chunk`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `chunk`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_finish = lookupMethod("HashingContext", "finish", 2115431945)
    /// Closes the current context, and return the computed hash.
    public func `finish`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_finish, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension HeightMapShape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_map_width = lookupMethod("HeightMapShape3D", "set_map_width", 1286410249)
    /// Number of vertices in the width of the heightmap. Changing this will resize the `mapData`.
    @inlinable @inline(__always) public func `setMapWidth`(_ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_map_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_map_width = lookupMethod("HeightMapShape3D", "get_map_width", 3905245786)
    /// Number of vertices in the width of the heightmap. Changing this will resize the `mapData`.
    @inlinable @inline(__always) public func `getMapWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_map_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_map_depth = lookupMethod("HeightMapShape3D", "set_map_depth", 1286410249)
    /// Number of vertices in the depth of the heightmap. Changing this will resize the `mapData`.
    @inlinable @inline(__always) public func `setMapDepth`(_ `height`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_map_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_map_depth = lookupMethod("HeightMapShape3D", "get_map_depth", 3905245786)
    /// Number of vertices in the depth of the heightmap. Changing this will resize the `mapData`.
    @inlinable @inline(__always) public func `getMapDepth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_map_depth, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_map_data = lookupMethod("HeightMapShape3D", "set_map_data", 2899603908)
    /// Heightmap data. The array's size must be equal to `mapWidth` multiplied by `mapDepth`.
    public func `setMapData`(_ `data`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_map_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_map_data = lookupMethod("HeightMapShape3D", "get_map_data", 675695659)
    /// Heightmap data. The array's size must be equal to `mapWidth` multiplied by `mapDepth`.
    public func `getMapData`() -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_map_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_height = lookupMethod("HeightMapShape3D", "get_min_height", 1740695150)
    /// Returns the smallest height value found in `mapData`. Recalculates only when `mapData` changes.
    @inlinable @inline(__always) public func `getMinHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_height = lookupMethod("HeightMapShape3D", "get_max_height", 1740695150)
    /// Returns the largest height value found in `mapData`. Recalculates only when `mapData` changes.
    @inlinable @inline(__always) public func `getMaxHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_height, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_update_map_data_from_image = lookupMethod("HeightMapShape3D", "update_map_data_from_image", 2636652979)
    /// Updates `mapData` with data read from an `Image` reference. Automatically resizes heightmap `mapWidth` and `mapDepth` to fit the full image width and height.
    /// The image needs to be in either `Image.FORMAT_RF` (32 bit), `Image.FORMAT_RH` (16 bit), or `Image.FORMAT_R8` (8 bit).
    /// Each image pixel is read in as a float on the range from `0.0` (black pixel) to `1.0` (white pixel). This range value gets remapped to `height_min` and `height_max` to form the final height value.
    /// **Note:** Using a heightmap with 16-bit or 32-bit data, stored in EXR or HDR format is recommended. Using 8-bit height data, or a format like PNG that Godot imports as 8-bit, will result in a terraced terrain.
    public func `updateMapDataFromImage`(_ `image`: Image?, _ `height_min`: Double, _ `height_max`: Double) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `height_min`
            var a2 = `height_max`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_update_map_data_from_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension HingeJoint3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param = lookupMethod("HingeJoint3D", "set_param", 3082977519)
    /// Sets the value of the specified parameter.
    @inlinable @inline(__always) public func `setParam`(_ `param`: HingeJoint3D.Param, _ `value`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param = lookupMethod("HingeJoint3D", "get_param", 4066002676)
    /// Returns the value of the specified parameter.
    @inlinable @inline(__always) public func `getParam`(_ `param`: HingeJoint3D.Param) -> Double {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flag = lookupMethod("HingeJoint3D", "set_flag", 1083494620)
    /// If `true`, enables the specified flag.
    @inlinable @inline(__always) public func `setFlag`(_ `flag`: HingeJoint3D.Flag, _ `enabled`: Bool) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flag = lookupMethod("HingeJoint3D", "get_flag", 2841369610)
    /// Returns the value of the specified flag.
    @inlinable @inline(__always) public func `getFlag`(_ `flag`: HingeJoint3D.Flag) -> Bool {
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
}
extension IKModifier3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_setting_count = lookupMethod("IKModifier3D", "set_setting_count", 1286410249)
    /// Sets the number of settings.
    @inlinable @inline(__always) public func `setSettingCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_setting_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_setting_count = lookupMethod("IKModifier3D", "get_setting_count", 3905245786)
    /// Returns the number of settings.
    @inlinable @inline(__always) public func `getSettingCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_setting_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_settings = lookupMethod("IKModifier3D", "clear_settings", 3218959716)
    /// Clears all settings.
    @inlinable @inline(__always) public func `clearSettings`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_settings, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mutable_bone_axes = lookupMethod("IKModifier3D", "set_mutable_bone_axes", 2586408642)
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it, which increases performance slightly, but position changes in the bone pose made before processing this `IKModifier3D` are ignored.
    /// **Note:** The rendered gizmo's forward vector (a line between parent and child joints) will only respect the bone pose when this modifier is active.
    @inlinable @inline(__always) public func `setMutableBoneAxes`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mutable_bone_axes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_bone_axes_mutable = lookupMethod("IKModifier3D", "are_bone_axes_mutable", 36873697)
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it, which increases performance slightly, but position changes in the bone pose made before processing this `IKModifier3D` are ignored.
    /// **Note:** The rendered gizmo's forward vector (a line between parent and child joints) will only respect the bone pose when this modifier is active.
    @inlinable @inline(__always) public func `areBoneAxesMutable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_bone_axes_mutable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset = lookupMethod("IKModifier3D", "reset", 3218959716)
    /// Resets a state with respect to the current bone pose.
    @inlinable @inline(__always) public func `reset`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset, requireHandle(), nil, nil)
}
}
extension IP {
    nonisolated(unsafe) private static let mb_resolve_hostname = lookupMethod("IP", "resolve_hostname", 4283295457)
    /// Returns a given hostname's IPv4 or IPv6 address when resolved (blocking-type method). The address type returned depends on the `Type` constant given as `ip_type`.
    public func `resolveHostname`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `ip_type`.rawValue
            return GodotString(initializing: { result in
                `host`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_resolve_hostname, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_resolve_hostname_addresses = lookupMethod("IP", "resolve_hostname_addresses", 773767525)
    /// Resolves a given hostname in a blocking way. Addresses are returned as an `Array` of IPv4 or IPv6 addresses depending on `ip_type`.
    public func `resolveHostnameAddresses`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a1 = `ip_type`.rawValue
            return GodotPackedStringArray(initializing: { result in
                `host`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_resolve_hostname_addresses, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_resolve_hostname_queue_item = lookupMethod("IP", "resolve_hostname_queue_item", 1749894742)
    /// Creates a queue item to resolve a hostname to an IPv4 or IPv6 address depending on the `Type` constant given as `ip_type`. Returns the queue ID if successful, or `RESOLVER_INVALID_ID` on error.
    public func `resolveHostnameQueueItem`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `ip_type`.rawValue
            var result: Int64 = 0
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_resolve_hostname_queue_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_resolve_item_status = lookupMethod("IP", "get_resolve_item_status", 3812250196)
    /// Returns a queued hostname's status as a `ResolverStatus` constant, given its queue `id`.
    @inlinable @inline(__always) public func `getResolveItemStatus`(_ `id`: Int64) -> IP.ResolverStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> IP.ResolverStatus {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_resolve_item_status, __receiver, &arguments, &result)
            }
            return IP.ResolverStatus(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resolve_item_address = lookupMethod("IP", "get_resolve_item_address", 844755477)
    /// Returns a queued hostname's IP address, given its queue `id`. Returns an empty string on error or if resolution hasn't happened yet (see `getResolveItemStatus`).
    public func `getResolveItemAddress`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_resolve_item_address, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resolve_item_addresses = lookupMethod("IP", "get_resolve_item_addresses", 663333327)
    /// Returns resolved addresses, or an empty array if an error happened or resolution didn't happen yet (see `getResolveItemStatus`).
    public func `getResolveItemAddresses`(_ `id`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `id`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_resolve_item_addresses, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_erase_resolve_item = lookupMethod("IP", "erase_resolve_item", 1286410249)
    /// Removes a given item `id` from the queue. This should be used to free a queue after it has completed to enable more queries to happen.
    @inlinable @inline(__always) public func `eraseResolveItem`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase_resolve_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_local_addresses = lookupMethod("IP", "get_local_addresses", 1139954409)
    /// Returns all the user's current IPv4 and IPv6 addresses as an array.
    public func `getLocalAddresses`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_local_addresses, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_local_interfaces = lookupMethod("IP", "get_local_interfaces", 3995934104)
    /// Returns all network adapters as an array.
    /// Each adapter is a dictionary of the form:
    ///
    /// ```
    /// {
    /// 	"index": "1", # Interface index.
    /// 	"name": "eth0", # Interface name.
    /// 	"friendly": "Ethernet One", # A friendly name (might be empty).
    /// 	"addresses": ["192.168.1.101"], # An array of IP addresses associated to this interface.
    /// }
    /// ```
    public func `getLocalInterfaces`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_local_interfaces, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_cache = lookupMethod("IP", "clear_cache", 3005725572)
    /// Removes all of a `hostname`'s cached references. If no `hostname` is given, all cached IP addresses are removed.
    public func `clearCache`(_ `hostname`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `hostname`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_cache, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
