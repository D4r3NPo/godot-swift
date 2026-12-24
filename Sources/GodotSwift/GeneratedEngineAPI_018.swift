// Generated engine API partition. Do not edit.
import CGodot
extension DisplayServer {
    @usableFromInline nonisolated(unsafe) internal static let mb_has_feature = lookupMethod("DisplayServer", "has_feature", 334065950)
    /// Returns `true` if the specified `feature` is supported by the current `DisplayServer`, `false` otherwise.
    @inlinable @inline(__always) public func `hasFeature`(_ `feature`: DisplayServer.Feature) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `feature`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_feature, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("DisplayServer", "get_name", 201670096)
    /// Returns the name of the `DisplayServer` currently in use. Most operating systems only have a single `DisplayServer`, but Linux has access to more than one `DisplayServer` (currently X11 and Wayland).
    /// The names of built-in display servers are `Windows`, `macOS`, `X11` (Linux), `Wayland` (Linux), `Android`, `iOS`, `web` (HTML5), and `headless` (when started with the `--headless` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html)).
    public func `getName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_help_set_search_callbacks = lookupMethod("DisplayServer", "help_set_search_callbacks", 1687350599)
    /// Sets native help system search callbacks.
    /// `search_callback` has the following arguments: `String search_string, int result_limit` and return a `Dictionary` with "key, display name" pairs for the search results. Called when the user enters search terms in the `Help` menu.
    /// `action_callback` has the following arguments: `String key`. Called when the user selects a search result in the `Help` menu.
    /// **Note:** This method is implemented only on macOS.
    public func `helpSetSearchCallbacks`(_ `search_callback`: borrowing GodotCallable, _ `action_callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `search_callback`.withStorage { p0 in
                `action_callback`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_help_set_search_callbacks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_popup_callbacks = lookupMethod("DisplayServer", "global_menu_set_popup_callbacks", 3893727526)
    /// Registers callables to emit when the menu is respectively about to show or closed. Callback methods should have zero arguments.
    public func `globalMenuSetPopupCallbacks`(_ `menu_root`: borrowing GodotString, _ `open_callback`: borrowing GodotCallable, _ `close_callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `menu_root`.withStorage { p0 in
                `open_callback`.withStorage { p1 in
                    `close_callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_popup_callbacks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_add_submenu_item = lookupMethod("DisplayServer", "global_menu_add_submenu_item", 2828985934)
    /// Adds an item that will act as a submenu of the global menu `menu_root`. The `submenu` argument is the ID of the global menu root that will be shown when the item is clicked.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddSubmenuItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `submenu`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a3 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `label`.withStorage { p1 in
                    `submenu`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_global_menu_add_submenu_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_add_item = lookupMethod("DisplayServer", "global_menu_add_item", 3616842746)
    /// Adds a new item with text `label` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a5 = `accelerator`.rawValue
            var a6 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `label`.withStorage { p1 in
                    `callback`.withStorage { p2 in
                        `key_callback`.withStorage { p3 in
                            `tag`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_global_menu_add_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_global_menu_add_check_item = lookupMethod("DisplayServer", "global_menu_add_check_item", 3616842746)
    /// Adds a new checkable item with text `label` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddCheckItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a5 = `accelerator`.rawValue
            var a6 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `label`.withStorage { p1 in
                    `callback`.withStorage { p2 in
                        `key_callback`.withStorage { p3 in
                            `tag`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_global_menu_add_check_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_global_menu_add_icon_item = lookupMethod("DisplayServer", "global_menu_add_icon_item", 3867083847)
    /// Adds a new item with text `label` and icon `icon` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddIconItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = __handle1
            var a6 = `accelerator`.rawValue
            var a7 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `label`.withStorage { p2 in
                        `callback`.withStorage { p3 in
                            `key_callback`.withStorage { p4 in
                                `tag`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_global_menu_add_icon_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                            }
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_global_menu_add_icon_check_item = lookupMethod("DisplayServer", "global_menu_add_icon_check_item", 3867083847)
    /// Adds a new checkable item with text `label` and icon `icon` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddIconCheckItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = __handle1
            var a6 = `accelerator`.rawValue
            var a7 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `label`.withStorage { p2 in
                        `callback`.withStorage { p3 in
                            `key_callback`.withStorage { p4 in
                                `tag`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_global_menu_add_icon_check_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                            }
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_global_menu_add_radio_check_item = lookupMethod("DisplayServer", "global_menu_add_radio_check_item", 3616842746)
    /// Adds a new radio-checkable item with text `label` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** Radio-checkable items just display a checkmark, but don't have any built-in checking behavior and must be checked/unchecked manually. See `globalMenuSetItemChecked` for more info on how to control it.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddRadioCheckItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a5 = `accelerator`.rawValue
            var a6 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `label`.withStorage { p1 in
                    `callback`.withStorage { p2 in
                        `key_callback`.withStorage { p3 in
                            `tag`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_global_menu_add_radio_check_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_global_menu_add_icon_radio_check_item = lookupMethod("DisplayServer", "global_menu_add_icon_radio_check_item", 3867083847)
    /// Adds a new radio-checkable item with text `label` and icon `icon` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** Radio-checkable items just display a checkmark, but don't have any built-in checking behavior and must be checked/unchecked manually. See `globalMenuSetItemChecked` for more info on how to control it.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddIconRadioCheckItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = __handle1
            var a6 = `accelerator`.rawValue
            var a7 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `label`.withStorage { p2 in
                        `callback`.withStorage { p3 in
                            `key_callback`.withStorage { p4 in
                                `tag`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_global_menu_add_icon_radio_check_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                            }
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_global_menu_add_multistate_item = lookupMethod("DisplayServer", "global_menu_add_multistate_item", 3297554655)
    /// Adds a new item with text `label` to the global menu with ID `menu_root`.
    /// Contrarily to normal binary items, multistate items can have more than two states, as defined by `max_states`. Each press or activate of the item will increase the state by one. The default value is defined by `default_state`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** By default, there's no indication of the current item state, it should be changed manually.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddMultistateItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `max_states`: Int64, _ `default_state`: Int64, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a2 = `max_states`
            var a3 = `default_state`
            var a7 = `accelerator`.rawValue
            var a8 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `label`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `callback`.withStorage { p4 in
                                `key_callback`.withStorage { p5 in
                                    `tag`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_global_menu_add_multistate_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_add_separator = lookupMethod("DisplayServer", "global_menu_add_separator", 3214812433)
    /// Adds a separator between items to the global menu with ID `menu_root`. Separators also occupy an index.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuAddSeparator`(_ `menu_root`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `index`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_add_separator, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_index_from_text = lookupMethod("DisplayServer", "global_menu_get_item_index_from_text", 2878152881)
    /// Returns the index of the item with the specified `text`. Indices are automatically assigned to each item by the engine, and cannot be set manually.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemIndexFromText`(_ `menu_root`: borrowing GodotString, _ `text`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `text`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_index_from_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_index_from_tag = lookupMethod("DisplayServer", "global_menu_get_item_index_from_tag", 2941063483)
    /// Returns the index of the item with the specified `tag`. Indices are automatically assigned to each item by the engine, and cannot be set manually.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemIndexFromTag`(_ `menu_root`: borrowing GodotString, _ `tag`: borrowing GodotVariant) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                `tag`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_index_from_tag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_is_item_checked = lookupMethod("DisplayServer", "global_menu_is_item_checked", 3511468594)
    /// Returns `true` if the item at index `idx` is checked.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuIsItemChecked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `idx`
            var result: UInt8 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_is_item_checked, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_is_item_checkable = lookupMethod("DisplayServer", "global_menu_is_item_checkable", 3511468594)
    /// Returns `true` if the item at index `idx` is checkable in some way, i.e. if it has a checkbox or radio button.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuIsItemCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `idx`
            var result: UInt8 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_is_item_checkable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_is_item_radio_checkable = lookupMethod("DisplayServer", "global_menu_is_item_radio_checkable", 3511468594)
    /// Returns `true` if the item at index `idx` has radio button-style checkability.
    /// **Note:** This is purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuIsItemRadioCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `idx`
            var result: UInt8 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_is_item_radio_checkable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_callback = lookupMethod("DisplayServer", "global_menu_get_item_callback", 748666903)
    /// Returns the callback of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotCallable {
            var a1 = `idx`
            return GodotCallable(initializing: { result in
                `menu_root`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_key_callback = lookupMethod("DisplayServer", "global_menu_get_item_key_callback", 748666903)
    /// Returns the callback of the item accelerator at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemKeyCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotCallable {
            var a1 = `idx`
            return GodotCallable(initializing: { result in
                `menu_root`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_key_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_tag = lookupMethod("DisplayServer", "global_menu_get_item_tag", 330672633)
    /// Returns the metadata of the specified item, which might be of any type. You can set it with `globalMenuSetItemTag`, which provides a simple way of assigning context data to items.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemTag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = `idx`
            return GodotVariant(initializing: { result in
                `menu_root`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_tag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_text = lookupMethod("DisplayServer", "global_menu_get_item_text", 591067909)
    /// Returns the text of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemText`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `idx`
            return GodotString(initializing: { result in
                `menu_root`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_submenu = lookupMethod("DisplayServer", "global_menu_get_item_submenu", 591067909)
    /// Returns the submenu ID of the item at index `idx`. See `globalMenuAddSubmenuItem` for more info on how to add a submenu.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemSubmenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `idx`
            return GodotString(initializing: { result in
                `menu_root`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_submenu, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_accelerator = lookupMethod("DisplayServer", "global_menu_get_item_accelerator", 936065394)
    /// Returns the accelerator of the item at index `idx`. Accelerators are special combinations of keys that activate the item, no matter which control is focused.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemAccelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Key {
            var a1 = `idx`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_accelerator, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Key(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_is_item_disabled = lookupMethod("DisplayServer", "global_menu_is_item_disabled", 3511468594)
    /// Returns `true` if the item at index `idx` is disabled. When it is disabled it can't be selected, or its action invoked.
    /// See `globalMenuSetItemDisabled` for more info on how to disable an item.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuIsItemDisabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `idx`
            var result: UInt8 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_is_item_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_is_item_hidden = lookupMethod("DisplayServer", "global_menu_is_item_hidden", 3511468594)
    /// Returns `true` if the item at index `idx` is hidden.
    /// See `globalMenuSetItemHidden` for more info on how to hide an item.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuIsItemHidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `idx`
            var result: UInt8 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_is_item_hidden, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_tooltip = lookupMethod("DisplayServer", "global_menu_get_item_tooltip", 591067909)
    /// Returns the tooltip associated with the specified index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemTooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `idx`
            return GodotString(initializing: { result in
                `menu_root`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_state = lookupMethod("DisplayServer", "global_menu_get_item_state", 3422818498)
    /// Returns the state of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemState`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `idx`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_state, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_max_states = lookupMethod("DisplayServer", "global_menu_get_item_max_states", 3422818498)
    /// Returns number of states of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemMaxStates`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `idx`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_max_states, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_icon = lookupMethod("DisplayServer", "global_menu_get_item_icon", 3591713183)
    /// Returns the icon of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemIcon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
    nonisolated(unsafe) private static let mb_global_menu_get_item_indentation_level = lookupMethod("DisplayServer", "global_menu_get_item_indentation_level", 3422818498)
    /// Returns the horizontal offset of the item at the given `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemIndentationLevel`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `idx`
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_indentation_level, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_checked = lookupMethod("DisplayServer", "global_menu_set_item_checked", 4108344793)
    /// Sets the checkstate status of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemChecked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checked`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `checked` ? UInt8(1) : UInt8(0)
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_checked, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_checkable = lookupMethod("DisplayServer", "global_menu_set_item_checkable", 4108344793)
    /// Sets whether the item at index `idx` has a checkbox. If `false`, sets the type of the item to plain text.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `checkable` ? UInt8(1) : UInt8(0)
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_checkable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_radio_checkable = lookupMethod("DisplayServer", "global_menu_set_item_radio_checkable", 4108344793)
    /// Sets the type of the item at the specified index `idx` to radio button. If `false`, sets the type of the item to plain text.
    /// **Note:** This is purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemRadioCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `checkable` ? UInt8(1) : UInt8(0)
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_radio_checkable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_callback = lookupMethod("DisplayServer", "global_menu_set_item_callback", 3809915389)
    /// Sets the callback of the item at index `idx`. Callback is emitted when an item is pressed.
    /// **Note:** The `callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_hover_callbacks = lookupMethod("DisplayServer", "global_menu_set_item_hover_callbacks", 3809915389)
    /// Sets the callback of the item at index `idx`. The callback is emitted when an item is hovered.
    /// **Note:** The `callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemHoverCallbacks`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_hover_callbacks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_key_callback = lookupMethod("DisplayServer", "global_menu_set_item_key_callback", 3809915389)
    /// Sets the callback of the item at index `idx`. Callback is emitted when its accelerator is activated.
    /// **Note:** The `key_callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemKeyCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `key_callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `key_callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_key_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_tag = lookupMethod("DisplayServer", "global_menu_set_item_tag", 453659863)
    /// Sets the metadata of an item, which may be of any type. You can later get it with `globalMenuGetItemTag`, which provides a simple way of assigning context data to items.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemTag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tag`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `tag`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_tag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_text = lookupMethod("DisplayServer", "global_menu_set_item_text", 965966136)
    /// Sets the text of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemText`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `text`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_submenu = lookupMethod("DisplayServer", "global_menu_set_item_submenu", 965966136)
    /// Sets the submenu of the item at index `idx`. The submenu is the ID of a global menu root that would be shown when the item is clicked.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemSubmenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `submenu`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `submenu`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_submenu, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_accelerator = lookupMethod("DisplayServer", "global_menu_set_item_accelerator", 566943293)
    /// Sets the accelerator of the item at index `idx`. `keycode` can be a single `Key`, or a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemAccelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `keycode`: Godot.Key) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `keycode`.rawValue
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_accelerator, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_disabled = lookupMethod("DisplayServer", "global_menu_set_item_disabled", 4108344793)
    /// Enables/disables the item at index `idx`. When it is disabled, it can't be selected and its action can't be invoked.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemDisabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `disabled` ? UInt8(1) : UInt8(0)
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_hidden = lookupMethod("DisplayServer", "global_menu_set_item_hidden", 4108344793)
    /// Hides/shows the item at index `idx`. When it is hidden, an item does not appear in a menu and its action cannot be invoked.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemHidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `hidden`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `hidden` ? UInt8(1) : UInt8(0)
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_hidden, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_tooltip = lookupMethod("DisplayServer", "global_menu_set_item_tooltip", 965966136)
    /// Sets the `String` tooltip of the item at the specified index `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemTooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `tooltip`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_state = lookupMethod("DisplayServer", "global_menu_set_item_state", 3474840532)
    /// Sets the state of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemState`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `state`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `state`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_state, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_max_states = lookupMethod("DisplayServer", "global_menu_set_item_max_states", 3474840532)
    /// Sets number of state of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemMaxStates`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `max_states`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `max_states`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_max_states, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_icon = lookupMethod("DisplayServer", "global_menu_set_item_icon", 3201338066)
    /// Replaces the `Texture2D` icon of the specified `idx`.
    /// **Note:** This method is implemented only on macOS.
    /// **Note:** This method is not supported by macOS "_dock" menu items.
    public func `globalMenuSetItemIcon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle2 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = __handle2
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_set_item_indentation_level = lookupMethod("DisplayServer", "global_menu_set_item_indentation_level", 3474840532)
    /// Sets the horizontal offset of the item at the given `idx`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuSetItemIndentationLevel`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `level`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = `level`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_menu_set_item_indentation_level, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_item_count = lookupMethod("DisplayServer", "global_menu_get_item_count", 1321353865)
    /// Returns number of items in the global menu with ID `menu_root`.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetItemCount`(_ `menu_root`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `menu_root`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_menu_get_item_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_remove_item = lookupMethod("DisplayServer", "global_menu_remove_item", 2956805083)
    /// Removes the item at index `idx` from the global menu `menu_root`.
    /// **Note:** The indices of items after the removed item will be shifted by one.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuRemoveItem`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `menu_root`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_menu_remove_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_clear = lookupMethod("DisplayServer", "global_menu_clear", 83702148)
    /// Removes all items from the global menu with ID `menu_root`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    public func `globalMenuClear`(_ `menu_root`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `menu_root`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_menu_clear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_menu_get_system_menu_roots = lookupMethod("DisplayServer", "global_menu_get_system_menu_roots", 3102165223)
    /// Returns Dictionary of supported system menu IDs and names.
    /// **Note:** This method is implemented only on macOS.
    public func `globalMenuGetSystemMenuRoots`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_global_menu_get_system_menu_roots, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_tts_is_speaking = lookupMethod("DisplayServer", "tts_is_speaking", 36873697)
    /// Returns `true` if the synthesizer is generating speech, or have utterance waiting in the queue.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `ttsIsSpeaking`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_tts_is_speaking, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_tts_is_paused = lookupMethod("DisplayServer", "tts_is_paused", 36873697)
    /// Returns `true` if the synthesizer is in a paused state.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `ttsIsPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_tts_is_paused, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_tts_get_voices = lookupMethod("DisplayServer", "tts_get_voices", 3995934104)
    /// Returns an `Array` of voice information dictionaries.
    /// Each `Dictionary` contains two `String` entries:
    /// - `name` is voice name.
    /// - `id` is voice identifier.
    /// - `language` is language code in `lang_Variant` format. The `lang` part is a 2 or 3-letter code based on the ISO-639 standard, in lowercase. The `Variant` part is an engine-dependent string describing country, region or/and dialect.
    /// Note that Godot depends on system libraries for text-to-speech functionality. These libraries are installed by default on Windows and macOS, but not on all Linux distributions. If they are not present, this method will return an empty list. This applies to both Godot users on Linux, as well as end-users on Linux running Godot games that use text-to-speech.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    public func `ttsGetVoices`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_tts_get_voices, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tts_get_voices_for_language = lookupMethod("DisplayServer", "tts_get_voices_for_language", 4291131558)
    /// Returns a `PackedStringArray` of voice identifiers for the `language`.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    public func `ttsGetVoicesForLanguage`(_ `language`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `language`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_tts_get_voices_for_language, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tts_speak = lookupMethod("DisplayServer", "tts_speak", 903992738)
    /// Adds an utterance to the queue. If `interrupt` is `true`, the queue is cleared first.
    /// - `voice` identifier is one of the `"id"` values returned by `ttsGetVoices` or one of the values returned by `ttsGetVoicesForLanguage`.
    /// - `volume` ranges from `0` (lowest) to `100` (highest).
    /// - `pitch` ranges from `0.0` (lowest) to `2.0` (highest), `1.0` is default pitch for the current voice.
    /// - `rate` ranges from `0.1` (lowest) to `10.0` (highest), `1.0` is a normal speaking rate. Other values act as a percentage relative.
    /// - `utterance_id` is passed as a parameter to the callback functions.
    /// **Note:** On Windows and Linux (X11/Wayland), utterance `text` can use SSML markup. SSML support is engine and voice dependent. If the engine does not support SSML, you should strip out all XML markup before calling `ttsSpeak`.
    /// **Note:** The granularity of pitch, rate, and volume is engine and voice dependent. Values may be truncated.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    public func `ttsSpeak`(_ `text`: borrowing GodotString, _ `voice`: borrowing GodotString, _ `volume`: Int64 = 50, _ `pitch`: Double = 1.0, _ `rate`: Double = 1.0, _ `utterance_id`: Int64 = 0, _ `interrupt`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `volume`
            var a3 = `pitch`
            var a4 = `rate`
            var a5 = `utterance_id`
            var a6 = `interrupt` ? UInt8(1) : UInt8(0)
            `text`.withStorage { p0 in
                `voice`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_tts_speak, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_tts_pause = lookupMethod("DisplayServer", "tts_pause", 3218959716)
    /// Puts the synthesizer into a paused state.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `ttsPause`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_tts_pause, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_tts_resume = lookupMethod("DisplayServer", "tts_resume", 3218959716)
    /// Resumes the synthesizer if it was paused.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `ttsResume`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_tts_resume, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_tts_stop = lookupMethod("DisplayServer", "tts_stop", 3218959716)
    /// Stops synthesis in progress and removes all utterances from the queue.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `ttsStop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_tts_stop, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_tts_set_utterance_callback = lookupMethod("DisplayServer", "tts_set_utterance_callback", 109679083)
    /// Adds a callback, which is called when the utterance has started, finished, canceled or reached a text boundary.
    /// - `TTS_UTTERANCE_STARTED`, `TTS_UTTERANCE_ENDED`, and `TTS_UTTERANCE_CANCELED` callable's method should take one `int` parameter, the utterance ID.
    /// - `TTS_UTTERANCE_BOUNDARY` callable's method should take two `int` parameters, the index of the character and the utterance ID.
    /// **Note:** The granularity of the boundary callbacks is engine dependent.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    public func `ttsSetUtteranceCallback`(_ `event`: DisplayServer.TTSUtteranceEvent, _ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `event`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `callable`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_tts_set_utterance_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dark_mode_supported = lookupMethod("DisplayServer", "is_dark_mode_supported", 36873697)
    /// Returns `true` if OS supports dark mode.
    /// **Note:** This method is implemented on Android, iOS, macOS, Windows, and Linux (X11/Wayland).
    @inlinable @inline(__always) public func `isDarkModeSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dark_mode_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dark_mode = lookupMethod("DisplayServer", "is_dark_mode", 36873697)
    /// Returns `true` if OS is using dark mode.
    /// **Note:** This method is implemented on Android, iOS, macOS, Windows, and Linux (X11/Wayland).
    @inlinable @inline(__always) public func `isDarkMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dark_mode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_accent_color = lookupMethod("DisplayServer", "get_accent_color", 3444240500)
    /// Returns OS theme accent color. Returns `Color(0, 0, 0, 0)`, if accent color is unknown.
    /// **Note:** This method is implemented on macOS, Windows, Android, and Linux (X11/Wayland).
    @inlinable @inline(__always) public func `getAccentColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accent_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_base_color = lookupMethod("DisplayServer", "get_base_color", 3444240500)
    /// Returns the OS theme base color (default control background). Returns `Color(0, 0, 0, 0)` if the base color is unknown.
    /// **Note:** This method is implemented on macOS, Windows, and Android.
    @inlinable @inline(__always) public func `getBaseColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_base_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_system_theme_change_callback = lookupMethod("DisplayServer", "set_system_theme_change_callback", 1611583062)
    /// Sets the callback that should be called when the system's theme settings are changed. `callable` should accept zero arguments.
    /// **Note:** This method is implemented on Android, iOS, macOS, Windows, and Linux (X11/Wayland).
    public func `setSystemThemeChangeCallback`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_system_theme_change_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mouse_set_mode = lookupMethod("DisplayServer", "mouse_set_mode", 348288463)
    /// Sets the current mouse mode. See also `mouseGetMode`.
    @inlinable @inline(__always) public func `mouseSetMode`(_ `mouse_mode`: DisplayServer.MouseMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mouse_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_mouse_set_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mouse_get_mode = lookupMethod("DisplayServer", "mouse_get_mode", 1353961651)
    /// Returns the current mouse mode. See also `mouseSetMode`.
    @inlinable @inline(__always) public func `mouseGetMode`() -> DisplayServer.MouseMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_mouse_get_mode, requireHandle(), nil, &result)
        return DisplayServer.MouseMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_warp_mouse = lookupMethod("DisplayServer", "warp_mouse", 1130785943)
    /// Sets the mouse cursor position to the given `position` relative to an origin at the upper left corner of the currently focused game Window Manager window.
    /// **Note:** `warpMouse` is only supported on Windows, macOS, and Linux (X11/Wayland). It has no effect on Android, iOS, and Web.
    @inlinable @inline(__always) public func `warpMouse`(_ `position`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_warp_mouse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mouse_get_position = lookupMethod("DisplayServer", "mouse_get_position", 3690982128)
    /// Returns the mouse cursor's current position in screen coordinates.
    @inlinable @inline(__always) public func `mouseGetPosition`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_mouse_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mouse_get_button_state = lookupMethod("DisplayServer", "mouse_get_button_state", 2512161324)
    /// Returns the current state of mouse buttons (whether each button is pressed) as a bitmask. If multiple mouse buttons are pressed at the same time, the bits are added together. Equivalent to `Input.getMouseButtonMask`.
    @inlinable @inline(__always) public func `mouseGetButtonState`() -> Godot.MouseButtonMask {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_mouse_get_button_state, requireHandle(), nil, &result)
        return Godot.MouseButtonMask(rawValue: result)
}
    nonisolated(unsafe) private static let mb_clipboard_set = lookupMethod("DisplayServer", "clipboard_set", 83702148)
    /// Sets the user's clipboard content to the given string.
    public func `clipboardSet`(_ `clipboard`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `clipboard`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clipboard_set, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clipboard_get = lookupMethod("DisplayServer", "clipboard_get", 201670096)
    /// Returns the user's clipboard as a string if possible.
    public func `clipboardGet`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_clipboard_get, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clipboard_get_image = lookupMethod("DisplayServer", "clipboard_get_image", 4190603485)
    /// Returns the user's clipboard as an image if possible.
    /// **Note:** This method uses the copied pixel data, e.g. from an image editing software or a web browser, not an image file copied from file explorer.
    public func `clipboardGetImage`() -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_clipboard_get_image, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clipboard_has = lookupMethod("DisplayServer", "clipboard_has", 36873697)
    /// Returns `true` if there is a text content on the user's clipboard.
    @inlinable @inline(__always) public func `clipboardHas`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_clipboard_has, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clipboard_has_image = lookupMethod("DisplayServer", "clipboard_has_image", 36873697)
    /// Returns `true` if there is an image content on the user's clipboard.
    @inlinable @inline(__always) public func `clipboardHasImage`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_clipboard_has_image, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_clipboard_set_primary = lookupMethod("DisplayServer", "clipboard_set_primary", 83702148)
    /// Sets the user's [primary](https://unix.stackexchange.com/questions/139191/whats-the-difference-between-primary-selection-and-clipboard-buffer) clipboard content to the given string. This is the clipboard that is set when the user selects text in any application, rather than when pressing `Ctrl + C`. The clipboard data can then be pasted by clicking the middle mouse button in any application that supports the primary clipboard mechanism.
    /// **Note:** This method is only implemented on Linux (X11/Wayland).
    public func `clipboardSetPrimary`(_ `clipboard_primary`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `clipboard_primary`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clipboard_set_primary, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clipboard_get_primary = lookupMethod("DisplayServer", "clipboard_get_primary", 201670096)
    /// Returns the user's [primary](https://unix.stackexchange.com/questions/139191/whats-the-difference-between-primary-selection-and-clipboard-buffer) clipboard as a string if possible. This is the clipboard that is set when the user selects text in any application, rather than when pressing `Ctrl + C`. The clipboard data can then be pasted by clicking the middle mouse button in any application that supports the primary clipboard mechanism.
    /// **Note:** This method is only implemented on Linux (X11/Wayland).
    public func `clipboardGetPrimary`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_clipboard_get_primary, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_display_cutouts = lookupMethod("DisplayServer", "get_display_cutouts", 1388654637)
    /// Returns an `Array` of `Rect2`, each of which is the bounding rectangle for a display cutout or notch. These are non-functional areas on edge-to-edge screens used by cameras and sensors. Returns an empty array if the device does not have cutouts. See also `getDisplaySafeArea`.
    /// **Note:** The returned rectangles are relative to the physical screen and not the virtual desktop.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** Currently only implemented on Android and macOS. Other platforms will return an empty array even if they do have display cutouts or notches.
    public func `getDisplayCutouts`(_ `screen`: Int64 = -1) -> GodotArrayOf<Rect2> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Rect2> {
            var a0 = `screen`
            return GodotArrayOf<Rect2>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_display_cutouts, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_display_safe_area = lookupMethod("DisplayServer", "get_display_safe_area", 2439012528)
    /// Returns the unobscured area of the display where interactive controls should be rendered. See also `getDisplayCutouts`.
    /// **Note:** The returned rectangle is relative to the physical screen and not the virtual desktop.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** Currently only implemented on Android, iOS, and macOS. On other platforms, `screen_get_usable_rect(SCREEN_OF_MAIN_WINDOW)` will be returned as a fallback. See also `screenGetUsableRect`.
    @inlinable @inline(__always) public func `getDisplaySafeArea`(_ `screen`: Int64 = -1) -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            var a0 = `screen`
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_display_safe_area, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_count = lookupMethod("DisplayServer", "get_screen_count", 3905245786)
    /// Returns the number of displays available.
    /// **Note:** This method is implemented on Linux (X11 and Wayland), macOS, and Windows. On other platforms, this method always returns `1`.
    @inlinable @inline(__always) public func `getScreenCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_screen_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_primary_screen = lookupMethod("DisplayServer", "get_primary_screen", 3905245786)
    /// Returns the index of the primary screen.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns `0`.
    @inlinable @inline(__always) public func `getPrimaryScreen`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_primary_screen, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_keyboard_focus_screen = lookupMethod("DisplayServer", "get_keyboard_focus_screen", 3905245786)
    /// Returns the index of the screen containing the window with the keyboard focus, or the primary screen if there's no focused window.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns the primary screen.
    @inlinable @inline(__always) public func `getKeyboardFocusScreen`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_keyboard_focus_screen, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_from_rect = lookupMethod("DisplayServer", "get_screen_from_rect", 741354659)
    /// Returns the index of the screen that overlaps the most with the given rectangle. Returns `INVALID_SCREEN` if the rectangle doesn't overlap with any screen or has no area.
    @inlinable @inline(__always) public func `getScreenFromRect`(_ `rect`: Rect2) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_screen_from_rect, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_position = lookupMethod("DisplayServer", "screen_get_position", 1725937825)
    /// Returns the screen's top-left corner position in pixels. Returns `Vector2i.ZERO` if `screen` is invalid. On multi-monitor setups, the screen position is relative to the virtual desktop area. On multi-monitor setups with different screen resolutions or orientations, the origin might be located outside any display like this:
    ///
    /// ```
    /// * (0, 0)        ┌───────┐
    ///                 │       │
    /// ┌─────────────┐ │       │
    /// │             │ │       │
    /// │             │ │       │
    /// └─────────────┘ └───────┘
    /// ```
    ///
    /// See also `screenGetSize`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    @inlinable @inline(__always) public func `screenGetPosition`(_ `screen`: Int64 = -1) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `screen`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_screen_get_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_size = lookupMethod("DisplayServer", "screen_get_size", 1725937825)
    /// Returns the screen's size in pixels. See also `screenGetPosition` and `screenGetUsableRect`. Returns `Vector2i.ZERO` if `screen` is invalid.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    @inlinable @inline(__always) public func `screenGetSize`(_ `screen`: Int64 = -1) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `screen`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_screen_get_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_usable_rect = lookupMethod("DisplayServer", "screen_get_usable_rect", 2439012528)
    /// Returns the portion of the screen that is not obstructed by a status bar in pixels. See also `screenGetSize`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns `Rect2i(screen_get_position(screen), screen_get_size(screen))`.
    @inlinable @inline(__always) public func `screenGetUsableRect`(_ `screen`: Int64 = -1) -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            var a0 = `screen`
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_screen_get_usable_rect, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_dpi = lookupMethod("DisplayServer", "screen_get_dpi", 181039630)
    /// Returns the dots per inch density of the specified screen. Returns platform specific default value if `screen` is invalid.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** On macOS, returned value is inaccurate if fractional display scaling mode is used.
    /// **Note:** On Android devices, the actual screen densities are grouped into six generalized densities:
    ///
    /// ```
    ///    ldpi - 120 dpi
    ///    mdpi - 160 dpi
    ///    hdpi - 240 dpi
    ///   xhdpi - 320 dpi
    ///  xxhdpi - 480 dpi
    /// xxxhdpi - 640 dpi
    /// ```
    ///
    /// **Note:** This method is implemented on Android, iOS, Linux (X11/Wayland), macOS, Web, and Windows. On other platforms, this method always returns `72`.
    @inlinable @inline(__always) public func `screenGetDpi`(_ `screen`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `screen`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_dpi, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_scale = lookupMethod("DisplayServer", "screen_get_scale", 909105437)
    /// Returns the scale factor of the specified screen by index. Returns `1.0` if `screen` is invalid. See also `screenGetMaxScale`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** On macOS, the returned value is `2.0` for hiDPI (Retina) screens, and `1.0` for all other cases.
    /// **Note:** On Linux (Wayland), the returned value is accurate only when `screen` is `SCREEN_OF_MAIN_WINDOW`. Due to API limitations, passing a direct index will return a rounded-up integer, if the screen has a fractional scale (e.g. `1.25` would get rounded up to `2.0`).
    /// **Note:** This method is implemented on Android, iOS, Web, macOS, Linux, and Windows. On other platforms, this method always returns `1.0`.
    @inlinable @inline(__always) public func `screenGetScale`(_ `screen`: Int64 = -1) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `screen`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_scale, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_touchscreen_available = lookupMethod("DisplayServer", "is_touchscreen_available", 36873697)
    /// Returns `true` if touch events are available (Android or iOS), the capability is detected on the Web platform or if `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse` is `true`.
    @inlinable @inline(__always) public func `isTouchscreenAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_touchscreen_available, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_max_scale = lookupMethod("DisplayServer", "screen_get_max_scale", 1740695150)
    /// Returns the greatest scale factor of all screens. See also `screenGetScale`.
    /// **Note:** On macOS, the returned value is `2.0` if there is at least one hiDPI (Retina) screen in the system, and `1.0` in all other cases.
    @inlinable @inline(__always) public func `screenGetMaxScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_screen_get_max_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_refresh_rate = lookupMethod("DisplayServer", "screen_get_refresh_rate", 909105437)
    /// Returns the current refresh rate of the specified screen. When V-Sync is enabled, this returns the maximum framerate the project can effectively reach. Returns `-1.0` if `screen` is invalid or the `DisplayServer` fails to find the refresh rate for the specified screen.
    /// To fallback to a default refresh rate if the method fails, try:
    ///
    /// ```
    /// var refresh_rate = DisplayServer.screen_get_refresh_rate()
    /// if refresh_rate < 0:
    /// 	refresh_rate = 60.0
    /// ```
    ///
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Android, iOS, macOS, Linux (X11 and Wayland), and Windows. On other platforms, this method always returns `-1.0`.
    @inlinable @inline(__always) public func `screenGetRefreshRate`(_ `screen`: Int64 = -1) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `screen`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_refresh_rate, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_pixel = lookupMethod("DisplayServer", "screen_get_pixel", 1532707496)
    /// Returns the color of the pixel at the given screen `position`. On multi-monitor setups, the screen position is relative to the virtual desktop area.
    /// **Note:** This method is implemented on Linux (X11, excluding XWayland), macOS, and Windows. On other platforms, this method always returns `Color(0, 0, 0, 1)`.
    /// **Note:** On macOS, this method requires the "Screen Recording" permission. If permission is not granted, this method returns a color from a screenshot that will not include other application windows or OS elements not related to the application.
    @inlinable @inline(__always) public func `screenGetPixel`(_ `position`: Vector2i) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_screen_get_pixel, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_screen_get_image = lookupMethod("DisplayServer", "screen_get_image", 3813388802)
    /// Returns a screenshot of the `screen`. Returns `null` if `screen` is invalid or the `DisplayServer` fails to capture screenshot.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Linux (X11, excluding XWayland), macOS, and Windows. On other platforms, this method always returns `null`.
    /// **Note:** On macOS, this method requires the "Screen Recording" permission. If permission is not granted, this method returns a screenshot that will not include other application windows or OS elements not related to the application.
    public func `screenGetImage`(_ `screen`: Int64 = -1) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `screen`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_image, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_screen_get_image_rect = lookupMethod("DisplayServer", "screen_get_image_rect", 2601441065)
    /// Returns a screenshot of the screen region defined by `rect`. Returns `null` if `rect` is outside screen bounds or the `DisplayServer` fails to capture screenshot.
    /// **Note:** This method is implemented on macOS and Windows. On other platforms, this method always returns `null`.
    /// **Note:** On macOS, this method requires the "Screen Recording" permission. If permission is not granted, this method returns a screenshot that will not include other application windows or OS elements not related to the application.
    public func `screenGetImageRect`(_ `rect`: Rect2i) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_image_rect, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_set_orientation = lookupMethod("DisplayServer", "screen_set_orientation", 2211511631)
    /// Sets the `screen`'s `orientation`. See also `screenGetOrientation`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Android and iOS.
    /// **Note:** On iOS, this method has no effect if `ProjectSettings.display/window/handheld/orientation` is not set to `SCREEN_SENSOR`.
    @inlinable @inline(__always) public func `screenSetOrientation`(_ `orientation`: DisplayServer.ScreenOrientation, _ `screen`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `orientation`.rawValue
            var a1 = `screen`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_screen_set_orientation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_orientation = lookupMethod("DisplayServer", "screen_get_orientation", 133818562)
    /// Returns the `screen`'s current orientation. See also `screenSetOrientation`. Returns `SCREEN_LANDSCAPE` if `screen` is invalid.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Android and iOS. On other platforms, this method always returns `SCREEN_LANDSCAPE`.
    @inlinable @inline(__always) public func `screenGetOrientation`(_ `screen`: Int64 = -1) -> DisplayServer.ScreenOrientation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> DisplayServer.ScreenOrientation {
            var a0 = `screen`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_orientation, __receiver, &arguments, &result)
            }
            return DisplayServer.ScreenOrientation(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_set_keep_on = lookupMethod("DisplayServer", "screen_set_keep_on", 2586408642)
    /// Sets whether the screen should never be turned off by the operating system's power-saving measures. See also `screenIsKeptOn`.
    @inlinable @inline(__always) public func `screenSetKeepOn`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_set_keep_on, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_is_kept_on = lookupMethod("DisplayServer", "screen_is_kept_on", 36873697)
    /// Returns `true` if the screen should never be turned off by the operating system's power-saving measures. See also `screenSetKeepOn`.
    @inlinable @inline(__always) public func `screenIsKeptOn`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_screen_is_kept_on, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_window_list = lookupMethod("DisplayServer", "get_window_list", 1930428628)
    /// Returns the list of Godot window IDs belonging to this process.
    /// **Note:** Native dialogs are not included in this list.
    public func `getWindowList`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_window_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_window_at_screen_position = lookupMethod("DisplayServer", "get_window_at_screen_position", 2485466453)
    /// Returns the ID of the window at the specified screen `position` (in pixels). On multi-monitor setups, the screen position is relative to the virtual desktop area. On multi-monitor setups with different screen resolutions or orientations, the origin may be located outside any display like this:
    ///
    /// ```
    /// * (0, 0)        ┌───────┐
    ///                 │       │
    /// ┌─────────────┐ │       │
    /// │             │ │       │
    /// │             │ │       │
    /// └─────────────┘ └───────┘
    /// ```
    @inlinable @inline(__always) public func `getWindowAtScreenPosition`(_ `position`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_window_at_screen_position, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_native_handle = lookupMethod("DisplayServer", "window_get_native_handle", 1096425680)
    /// Returns internal structure pointers for use in plugins.
    /// **Note:** This method is implemented on Android, Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `windowGetNativeHandle`(_ `handle_type`: DisplayServer.HandleType, _ `window_id`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `handle_type`.rawValue
            var a1 = `window_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_get_native_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_active_popup = lookupMethod("DisplayServer", "window_get_active_popup", 3905245786)
    /// Returns ID of the active popup window, or `INVALID_WINDOW_ID` if there is none.
    @inlinable @inline(__always) public func `windowGetActivePopup`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_window_get_active_popup, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_popup_safe_rect = lookupMethod("DisplayServer", "window_set_popup_safe_rect", 3317281434)
    /// Sets the bounding box of control, or menu item that was used to open the popup window, in the screen coordinate system. Clicking this area will not auto-close this popup.
    @inlinable @inline(__always) public func `windowSetPopupSafeRect`(_ `window`: Int64, _ `rect`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window`
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_popup_safe_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_popup_safe_rect = lookupMethod("DisplayServer", "window_get_popup_safe_rect", 2161169500)
    /// Returns the bounding box of control, or menu item that was used to open the popup window, in the screen coordinate system.
    @inlinable @inline(__always) public func `windowGetPopupSafeRect`(_ `window`: Int64) -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            var a0 = `window`
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_popup_safe_rect, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_title = lookupMethod("DisplayServer", "window_set_title", 441246282)
    /// Sets the title of the given window to `title`.
    /// **Note:** It's recommended to change this value using `Window.title` instead.
    /// **Note:** Avoid changing the window title every frame, as this can cause performance issues on certain window managers. Try to change the window title only a few times per second at most.
    public func `windowSetTitle`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `title`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_title, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_get_title_size = lookupMethod("DisplayServer", "window_get_title_size", 2925301799)
    /// Returns the estimated window title bar size (including text and window buttons) for the window specified by `window_id` (in pixels). This method does not change the window title.
    /// **Note:** This method is implemented on macOS and Windows.
    public func `windowGetTitleSize`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a1 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `title`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_window_get_title_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_mouse_passthrough = lookupMethod("DisplayServer", "window_set_mouse_passthrough", 1993637420)
    /// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the region will be passed through.
    /// Passing an empty array will disable passthrough support (all mouse events will be intercepted by the window, which is the default behavior).
    ///
    ///
    /// ```gdscript
    /// # Set region, using Path2D node.
    /// DisplayServer.window_set_mouse_passthrough($Path2D.curve.get_baked_points())
    ///
    /// # Set region, using Polygon2D node.
    /// DisplayServer.window_set_mouse_passthrough($Polygon2D.polygon)
    ///
    /// # Reset region to default.
    /// DisplayServer.window_set_mouse_passthrough([])
    /// ```
    ///
    ///
    /// ```csharp
    /// // Set region, using Path2D node.
    /// DisplayServer.WindowSetMousePassthrough(GetNode<Path2D>("Path2D").Curve.GetBakedPoints());
    ///
    /// // Set region, using Polygon2D node.
    /// DisplayServer.WindowSetMousePassthrough(GetNode<Polygon2D>("Polygon2D").Polygon);
    ///
    /// // Reset region to default.
    /// DisplayServer.WindowSetMousePassthrough([]);
    /// ```
    ///
    ///
    /// **Note:** On Windows, the portion of a window that lies outside the region is not drawn, while on Linux (X11) and macOS it is.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    public func `windowSetMousePassthrough`(_ `region`: borrowing GodotPackedVector2Array, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `region`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_mouse_passthrough, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_current_screen = lookupMethod("DisplayServer", "window_get_current_screen", 1591665591)
    /// Returns the screen the window specified by `window_id` is currently positioned on. If the screen overlaps multiple displays, the screen where the window's center is located is returned. See also `windowSetCurrentScreen`. Returns `INVALID_SCREEN` if `window_id` is invalid.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns `0`.
    @inlinable @inline(__always) public func `windowGetCurrentScreen`(_ `window_id`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `window_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_current_screen, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_current_screen = lookupMethod("DisplayServer", "window_set_current_screen", 2230941749)
    /// Moves the window specified by `window_id` to the specified `screen`. See also `windowGetCurrentScreen`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows.
    @inlinable @inline(__always) public func `windowSetCurrentScreen`(_ `screen`: Int64, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `screen`
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_current_screen, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_position = lookupMethod("DisplayServer", "window_get_position", 763922886)
    /// Returns the position of the client area of the given window on the screen.
    @inlinable @inline(__always) public func `windowGetPosition`(_ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_position_with_decorations = lookupMethod("DisplayServer", "window_get_position_with_decorations", 763922886)
    /// Returns the position of the given window on the screen including the borders drawn by the operating system. See also `windowGetPosition`.
    @inlinable @inline(__always) public func `windowGetPositionWithDecorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_position_with_decorations, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_position = lookupMethod("DisplayServer", "window_set_position", 2019273902)
    /// Sets the position of the given window to `position`. On multi-monitor setups, the screen position is relative to the virtual desktop area. On multi-monitor setups with different screen resolutions or orientations, the origin may be located outside any display like this:
    ///
    /// ```
    /// * (0, 0)        ┌───────┐
    ///                 │       │
    /// ┌─────────────┐ │       │
    /// │             │ │       │
    /// │             │ │       │
    /// └─────────────┘ └───────┘
    /// ```
    ///
    /// See also `windowGetPosition` and `windowSetSize`.
    /// **Note:** It's recommended to change this value using `Window.position` instead.
    /// **Note:** On Linux (Wayland): this method is a no-op.
    @inlinable @inline(__always) public func `windowSetPosition`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_size = lookupMethod("DisplayServer", "window_get_size", 763922886)
    /// Returns the size of the window specified by `window_id` (in pixels), excluding the borders drawn by the operating system. This is also called the "client area". See also `windowGetSizeWithDecorations`, `windowSetSize` and `windowGetPosition`.
    @inlinable @inline(__always) public func `windowGetSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_size = lookupMethod("DisplayServer", "window_set_size", 2019273902)
    /// Sets the size of the given window to `size` (in pixels). See also `windowGetSize` and `windowGetPosition`.
    /// **Note:** It's recommended to change this value using `Window.size` instead.
    @inlinable @inline(__always) public func `windowSetSize`(_ `size`: Vector2i, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `size`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_rect_changed_callback = lookupMethod("DisplayServer", "window_set_rect_changed_callback", 1091192925)
    /// Sets the `callback` that will be called when the window specified by `window_id` is moved or resized.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    public func `windowSetRectChangedCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `callback`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_rect_changed_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_window_event_callback = lookupMethod("DisplayServer", "window_set_window_event_callback", 1091192925)
    /// Sets the `callback` that will be called when an event occurs in the window specified by `window_id`.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    public func `windowSetWindowEventCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `callback`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_window_event_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_input_event_callback = lookupMethod("DisplayServer", "window_set_input_event_callback", 1091192925)
    /// Sets the `callback` that should be called when any `InputEvent` is sent to the window specified by `window_id`.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    public func `windowSetInputEventCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `callback`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_input_event_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_input_text_callback = lookupMethod("DisplayServer", "window_set_input_text_callback", 1091192925)
    /// Sets the `callback` that should be called when text is entered using the virtual keyboard to the window specified by `window_id`.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    public func `windowSetInputTextCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `callback`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_input_text_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_drop_files_callback = lookupMethod("DisplayServer", "window_set_drop_files_callback", 1091192925)
    /// Sets the `callback` that should be called when files are dropped from the operating system's file manager to the window specified by `window_id`. `callback` should take one `PackedStringArray` argument, which is the list of dropped files.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    /// **Note:** This method is implemented on Windows, macOS, Linux (X11/Wayland), and Web.
    /// **Note:** On the web platform, the files are dropped to a temporary folder and will be removed automatically after the callback.
    public func `windowSetDropFilesCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `callback`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_drop_files_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_attached_instance_id = lookupMethod("DisplayServer", "window_get_attached_instance_id", 1591665591)
    /// Returns the `Object.getInstanceId` of the `Window` the `window_id` is attached to.
    @inlinable @inline(__always) public func `windowGetAttachedInstanceId`(_ `window_id`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `window_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_attached_instance_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_max_size = lookupMethod("DisplayServer", "window_get_max_size", 763922886)
    /// Returns the window's maximum size (in pixels). See also `windowSetMaxSize`.
    @inlinable @inline(__always) public func `windowGetMaxSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_max_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_max_size = lookupMethod("DisplayServer", "window_set_max_size", 2019273902)
    /// Sets the maximum size of the window specified by `window_id` in pixels. Normally, the user will not be able to drag the window to make it larger than the specified size. See also `windowGetMaxSize`.
    /// **Note:** It's recommended to change this value using `Window.maxSize` instead.
    /// **Note:** Using third-party tools, it is possible for users to disable window geometry restrictions and therefore bypass this limit.
    @inlinable @inline(__always) public func `windowSetMaxSize`(_ `max_size`: Vector2i, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `max_size`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_max_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_min_size = lookupMethod("DisplayServer", "window_get_min_size", 763922886)
    /// Returns the window's minimum size (in pixels). See also `windowSetMinSize`.
    @inlinable @inline(__always) public func `windowGetMinSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_min_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_min_size = lookupMethod("DisplayServer", "window_set_min_size", 2019273902)
    /// Sets the minimum size for the given window to `min_size` in pixels. Normally, the user will not be able to drag the window to make it smaller than the specified size. See also `windowGetMinSize`.
    /// **Note:** It's recommended to change this value using `Window.minSize` instead.
    /// **Note:** By default, the main window has a minimum size of `Vector2i(64, 64)`. This prevents issues that can arise when the window is resized to a near-zero size.
    /// **Note:** Using third-party tools, it is possible for users to disable window geometry restrictions and therefore bypass this limit.
    @inlinable @inline(__always) public func `windowSetMinSize`(_ `min_size`: Vector2i, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `min_size`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_min_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_size_with_decorations = lookupMethod("DisplayServer", "window_get_size_with_decorations", 763922886)
    /// Returns the size of the window specified by `window_id` (in pixels), including the borders drawn by the operating system. See also `windowGetSize`.
    @inlinable @inline(__always) public func `windowGetSizeWithDecorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_size_with_decorations, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_mode = lookupMethod("DisplayServer", "window_get_mode", 2185728461)
    /// Returns the mode of the given window.
    @inlinable @inline(__always) public func `windowGetMode`(_ `window_id`: Int64 = 0) -> DisplayServer.WindowMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> DisplayServer.WindowMode {
            var a0 = `window_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_mode, __receiver, &arguments, &result)
            }
            return DisplayServer.WindowMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_mode = lookupMethod("DisplayServer", "window_set_mode", 1319965401)
    /// Sets window mode for the given window to `mode`.
    /// **Note:** On Android, setting it to `WINDOW_MODE_FULLSCREEN` or `WINDOW_MODE_EXCLUSIVE_FULLSCREEN` will enable immersive mode.
    /// **Note:** Setting the window to full screen forcibly sets the borderless flag to `true`, so make sure to set it back to `false` when not wanted.
    @inlinable @inline(__always) public func `windowSetMode`(_ `mode`: DisplayServer.WindowMode, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_flag = lookupMethod("DisplayServer", "window_set_flag", 254894155)
    /// Enables or disables the given window's given `flag`.
    @inlinable @inline(__always) public func `windowSetFlag`(_ `flag`: DisplayServer.WindowFlags, _ `enabled`: Bool, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            var a2 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_window_set_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_flag = lookupMethod("DisplayServer", "window_get_flag", 802816991)
    /// Returns the current value of the given window's `flag`.
    @inlinable @inline(__always) public func `windowGetFlag`(_ `flag`: DisplayServer.WindowFlags, _ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var a1 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_get_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_window_set_icon = lookupMethod("DisplayServer", "window_set_icon", 2457502155)
    /// Sets the window icon (usually displayed in the top-left corner) for the window specified by `window_id`.
    /// **Note:** This method is implemented on Linux and Windows.
    public func `windowSetIcon`(_ `icon`: Image?, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle0 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_window_buttons_offset = lookupMethod("DisplayServer", "window_set_window_buttons_offset", 2019273902)
    /// When `WINDOW_FLAG_EXTEND_TO_TITLE` flag is set, set offset to the center of the first titlebar button.
    /// **Note:** This flag is implemented only on macOS.
    @inlinable @inline(__always) public func `windowSetWindowButtonsOffset`(_ `offset`: Vector2i, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `offset`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_window_buttons_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_safe_title_margins = lookupMethod("DisplayServer", "window_get_safe_title_margins", 2295066620)
    /// Returns left margins (`x`), right margins (`y`) and height (`z`) of the title that are safe to use (contains no buttons or other elements) when `WINDOW_FLAG_EXTEND_TO_TITLE` flag is set.
    @inlinable @inline(__always) public func `windowGetSafeTitleMargins`(_ `window_id`: Int64 = 0) -> Vector3i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3i {
            var a0 = `window_id`
            return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_window_get_safe_title_margins, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_request_attention = lookupMethod("DisplayServer", "window_request_attention", 1995695955)
    /// Makes the window specified by `window_id` request attention, which is materialized by the window title and taskbar entry blinking until the window is focused. This usually has no visible effect if the window is currently focused. The exact behavior varies depending on the operating system.
    @inlinable @inline(__always) public func `windowRequestAttention`(_ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_request_attention, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_taskbar_progress_value = lookupMethod("DisplayServer", "window_set_taskbar_progress_value", 3506631519)
    /// Creates a progress bar on the taskbar/dock icon of the window specified by `window_id` if it does not exist, sets the progress of the icon.
    /// `value` acts as a relative percentage value, ranges from `0.0` (lowest) to `1.0` (highest).
    /// **Note:** This method is implemented only on Windows and macOS.
    /// **Note:** On macOS, the progress bar is displayed only for the main window.
    @inlinable @inline(__always) public func `windowSetTaskbarProgressValue`(_ `value`: Double, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_taskbar_progress_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_taskbar_progress_state = lookupMethod("DisplayServer", "window_set_taskbar_progress_state", 4119882768)
    /// Sets the type and state of the progress bar on the taskbar/dock icon of the window specified by `window_id`. See `ProgressState` for possible values and how each mode behaves.
    /// **Note:** This method is implemented only on Windows and macOS.
    /// **Note:** On macOS, the progress bar is displayed only for the main window.
    @inlinable @inline(__always) public func `windowSetTaskbarProgressState`(_ `state`: DisplayServer.ProgressState, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `state`.rawValue
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_taskbar_progress_state, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_move_to_foreground = lookupMethod("DisplayServer", "window_move_to_foreground", 1995695955)
    /// Moves the window specified by `window_id` to the foreground, so that it is visible over other windows.
    @inlinable @inline(__always) public func `windowMoveToForeground`(_ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_move_to_foreground, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_is_focused = lookupMethod("DisplayServer", "window_is_focused", 1051549951)
    /// Returns `true` if the window specified by `window_id` is focused.
    @inlinable @inline(__always) public func `windowIsFocused`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_is_focused, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_can_draw = lookupMethod("DisplayServer", "window_can_draw", 1051549951)
    /// Returns `true` if anything can be drawn in the window specified by `window_id`, `false` otherwise. Using the `--disable-render-loop` command line argument or a headless build will return `false`.
    @inlinable @inline(__always) public func `windowCanDraw`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_can_draw, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_transient = lookupMethod("DisplayServer", "window_set_transient", 3937882851)
    /// Sets window transient parent. Transient window will be destroyed with its transient parent and will return focus to their parent when closed. The transient window is displayed on top of a non-exclusive full-screen parent window. Transient windows can't enter full-screen mode.
    /// **Note:** It's recommended to change this value using `Window.transient` instead.
    /// **Note:** The behavior might be different depending on the platform.
    @inlinable @inline(__always) public func `windowSetTransient`(_ `window_id`: Int64, _ `parent_window_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            var a1 = `parent_window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_transient, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_exclusive = lookupMethod("DisplayServer", "window_set_exclusive", 300928843)
    /// If set to `true`, this window will always stay on top of its parent window, parent window will ignore input while this window is opened.
    /// **Note:** On macOS, exclusive windows are confined to the same space (virtual desktop or screen) as the parent window.
    /// **Note:** This method is implemented on macOS and Windows.
    @inlinable @inline(__always) public func `windowSetExclusive`(_ `window_id`: Int64, _ `exclusive`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            var a1 = `exclusive` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_exclusive, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_ime_active = lookupMethod("DisplayServer", "window_set_ime_active", 1661950165)
    /// Sets whether [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) should be enabled for the window specified by `window_id`. See also `windowSetImePosition`.
    @inlinable @inline(__always) public func `windowSetImeActive`(_ `active`: Bool, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_ime_active, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_ime_position = lookupMethod("DisplayServer", "window_set_ime_position", 2019273902)
    /// Sets the position of the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) popup for the specified `window_id`. Only effective if `windowSetImeActive` was set to `true` for the specified `window_id`.
    @inlinable @inline(__always) public func `windowSetImePosition`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `window_id`
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_ime_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_vsync_mode = lookupMethod("DisplayServer", "window_set_vsync_mode", 2179333492)
    /// Sets the V-Sync mode of the given window. See also `ProjectSettings.display/window/vsync/vsyncMode`.
    /// Depending on the platform and used renderer, the engine will fall back to `VSYNC_ENABLED` if the desired mode is not supported.
    /// **Note:** V-Sync modes other than `VSYNC_ENABLED` are only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    @inlinable @inline(__always) public func `windowSetVsyncMode`(_ `vsync_mode`: DisplayServer.VSyncMode, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `vsync_mode`.rawValue
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_vsync_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_vsync_mode = lookupMethod("DisplayServer", "window_get_vsync_mode", 578873795)
    /// Returns the V-Sync mode of the given window.
    @inlinable @inline(__always) public func `windowGetVsyncMode`(_ `window_id`: Int64 = 0) -> DisplayServer.VSyncMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> DisplayServer.VSyncMode {
            var a0 = `window_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_vsync_mode, __receiver, &arguments, &result)
            }
            return DisplayServer.VSyncMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_is_hdr_output_supported = lookupMethod("DisplayServer", "window_is_hdr_output_supported", 1051549951)
    /// Returns `true` if the window specified by `window_id` supports HDR output. This depends on the platform, screen capabilities, system settings, and the screen the window is currently on.
    @inlinable @inline(__always) public func `windowIsHdrOutputSupported`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_is_hdr_output_supported, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_request_hdr_output = lookupMethod("DisplayServer", "window_request_hdr_output", 1661950165)
    /// If `enable` is `true`, HDR output is requested for the window specified by `window_id`. The window will automatically switch between HDR and SDR if it is moved between screens, screen capabilities change, or system settings are modified. This will internally force `Viewport.useHdr2d` to be enabled on the main `Viewport`. All other `SubViewport` of the `Window` must have their `Viewport.useHdr2d` property enabled to produce HDR output. Corresponds to `Window.hdrOutputRequested`.
    @inlinable @inline(__always) public func `windowRequestHdrOutput`(_ `enable`: Bool, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_request_hdr_output, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_is_hdr_output_requested = lookupMethod("DisplayServer", "window_is_hdr_output_requested", 1051549951)
    /// Returns `true` if HDR output is requested for the window specified by `window_id`. Corresponds to `Window.hdrOutputRequested`.
    @inlinable @inline(__always) public func `windowIsHdrOutputRequested`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_is_hdr_output_requested, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_is_hdr_output_enabled = lookupMethod("DisplayServer", "window_is_hdr_output_enabled", 1051549951)
    /// Returns `true` if HDR output is currently enabled for the window specified by `window_id`. The returned value may change dynamically based on system settings, screen capabilities, and which screen the window is currently on.
    @inlinable @inline(__always) public func `windowIsHdrOutputEnabled`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_is_hdr_output_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_hdr_output_reference_luminance = lookupMethod("DisplayServer", "window_set_hdr_output_reference_luminance", 3506631519)
    /// Sets the reference white luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If `reference_luminance` is negative, the window automatically adjusts to the brightness set by the operating system. By default, this luminance is set to `-1.0` for every window. Typically this property should be left at this default value, but may optionally be exposed as an "HDR Brightness" in-game setting to allow the player to adjust the brightness of their game, independently of their device settings. See also `windowGetHdrOutputCurrentReferenceLuminance` and `windowGetHdrOutputReferenceLuminance`.
    /// **Note:** This method is only implemented on Windows. Other platforms will always use the reference luminance that is reported by the operating system.
    @inlinable @inline(__always) public func `windowSetHdrOutputReferenceLuminance`(_ `reference_luminance`: Double, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `reference_luminance`
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_hdr_output_reference_luminance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_hdr_output_reference_luminance = lookupMethod("DisplayServer", "window_get_hdr_output_reference_luminance", 218038398)
    /// Returns the reference white luminance in nits (cd/m²) set for HDR output by the window specified by `window_id`. Negative values indicate that the value is being automatically adjusted to match the operating system brightness. See also `windowGetHdrOutputCurrentReferenceLuminance`.
    @inlinable @inline(__always) public func `windowGetHdrOutputReferenceLuminance`(_ `window_id`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `window_id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_hdr_output_reference_luminance, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_hdr_output_current_reference_luminance = lookupMethod("DisplayServer", "window_get_hdr_output_current_reference_luminance", 218038398)
    /// When `windowIsHdrOutputEnabled` returns `true`, this returns the current reference white luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If the reference luminance is being automatically adjusted to match the operating system brightness, this will return that value. Otherwise, it will return the value set by `windowSetHdrOutputReferenceLuminance`. This reference luminance value is used when calculating `windowGetOutputMaxLinearValue`.
    /// **Note:** This reference white luminance may not match the physical behavior of the screen, but will always be proportionally correct relative to `windowGetHdrOutputCurrentMaxLuminance`.
    @inlinable @inline(__always) public func `windowGetHdrOutputCurrentReferenceLuminance`(_ `window_id`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `window_id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_hdr_output_current_reference_luminance, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_hdr_output_max_luminance = lookupMethod("DisplayServer", "window_set_hdr_output_max_luminance", 3506631519)
    /// Sets the maximum luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If `max_luminance` is negative, the window uses the screen's maximum luminance that is reported by the operating system. By default, this luminance is set to `-1.0` for every window. Typically this property should be left at this default value, but may optionally be exposed through in-game settings to allow the player to correct an inaccurate maximum luminance reported by the operating system. See also `windowGetHdrOutputCurrentMaxLuminance` and `windowGetHdrOutputMaxLuminance`.
    /// **Note:** This method is only implemented on macOS and Windows. Other platforms will always use the screen's maximum luminance that is reported by the operating system.
    @inlinable @inline(__always) public func `windowSetHdrOutputMaxLuminance`(_ `max_luminance`: Double, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_luminance`
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_set_hdr_output_max_luminance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_hdr_output_max_luminance = lookupMethod("DisplayServer", "window_get_hdr_output_max_luminance", 218038398)
    /// Returns the maximum luminance in nits (cd/m²) set for HDR output by the window specified by `window_id`. Negative values indicate that the value is being automatically adjusted based on the screen's capabilities. See also `windowGetHdrOutputCurrentMaxLuminance`.
    @inlinable @inline(__always) public func `windowGetHdrOutputMaxLuminance`(_ `window_id`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `window_id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_hdr_output_max_luminance, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_hdr_output_current_max_luminance = lookupMethod("DisplayServer", "window_get_hdr_output_current_max_luminance", 218038398)
    /// When `windowIsHdrOutputEnabled` returns `true`, this returns the current maximum luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If the maximum luminance is being automatically adjusted based on the screen's capabilities, this method will return that value. Otherwise, it will return the value set by `windowSetHdrOutputMaxLuminance`. This maximum luminance value is used when calculating `windowGetOutputMaxLinearValue`.
    /// **Note:** This maximum luminance may not match the physical behavior of the screen, but will always be proportionally correct relative to `windowGetHdrOutputCurrentReferenceLuminance`.
    @inlinable @inline(__always) public func `windowGetHdrOutputCurrentMaxLuminance`(_ `window_id`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `window_id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_hdr_output_current_max_luminance, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_get_output_max_linear_value = lookupMethod("DisplayServer", "window_get_output_max_linear_value", 218038398)
    /// Returns the maximum value for linear color components that can be displayed for the window specified by `window_id`, regardless of SDR or HDR output. Returns `1.0` if HDR is not enabled or not supported. When HDR output is enabled, this is calculated based on `windowGetHdrOutputCurrentReferenceLuminance` and `windowGetHdrOutputCurrentMaxLuminance`. The `Window.outputMaxLinearValueChanged` signal will be emitted whenever this value changes. This value is used by tonemapping and other `Environment` effects to ensure that bright colors are presented in the range that can be displayed by this window. Corresponds to `Window.getOutputMaxLinearValue`.
    @inlinable @inline(__always) public func `windowGetOutputMaxLinearValue`(_ `window_id`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `window_id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_get_output_max_linear_value, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_is_maximize_allowed = lookupMethod("DisplayServer", "window_is_maximize_allowed", 1051549951)
    /// Returns `true` if the given window can be maximized (the maximize button is enabled).
    @inlinable @inline(__always) public func `windowIsMaximizeAllowed`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_is_maximize_allowed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_maximize_on_title_dbl_click = lookupMethod("DisplayServer", "window_maximize_on_title_dbl_click", 36873697)
    /// Returns `true` if double-clicking on a window's title should maximize it.
    /// **Note:** This method is implemented only on macOS.
    @inlinable @inline(__always) public func `windowMaximizeOnTitleDblClick`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_window_maximize_on_title_dbl_click, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_minimize_on_title_dbl_click = lookupMethod("DisplayServer", "window_minimize_on_title_dbl_click", 36873697)
    /// Returns `true` if double-clicking on a window's title should minimize it.
    /// **Note:** This method is implemented only on macOS.
    @inlinable @inline(__always) public func `windowMinimizeOnTitleDblClick`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_window_minimize_on_title_dbl_click, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_start_drag = lookupMethod("DisplayServer", "window_start_drag", 1995695955)
    /// Starts an interactive drag operation on the window with the given `window_id`, using the current mouse position. Call this method when handling a mouse button being pressed to simulate a pressed event on the window's title bar. Using this method allows the window to participate in space switching, tiling, and other system features.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `windowStartDrag`(_ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_start_drag, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_start_resize = lookupMethod("DisplayServer", "window_start_resize", 4009722312)
    /// Starts an interactive resize operation on the window with the given `window_id`, using the current mouse position. Call this method when handling a mouse button being pressed to simulate a pressed event on the window's edge.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `windowStartResize`(_ `edge`: DisplayServer.WindowResizeEdge, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `edge`.rawValue
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_window_start_resize, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_window_set_color = lookupMethod("DisplayServer", "window_set_color", 2920490490)
    /// Sets the background color of the root window.
    /// **Note:** This method is implemented only on Android.
    @inlinable @inline(__always) public func `windowSetColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_window_set_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_should_increase_contrast = lookupMethod("DisplayServer", "accessibility_should_increase_contrast", 3905245786)
    /// Returns `1` if a high-contrast user interface theme should be used, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on Android, Linux (X11/Wayland, GNOME), macOS, and Windows.
    @inlinable @inline(__always) public func `accessibilityShouldIncreaseContrast`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_accessibility_should_increase_contrast, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_should_reduce_animation = lookupMethod("DisplayServer", "accessibility_should_reduce_animation", 3905245786)
    /// Returns `1` if flashing, blinking, and other moving content that can cause seizures in users with photosensitive epilepsy should be disabled, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on Android, macOS, and Windows.
    @inlinable @inline(__always) public func `accessibilityShouldReduceAnimation`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_accessibility_should_reduce_animation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_should_reduce_transparency = lookupMethod("DisplayServer", "accessibility_should_reduce_transparency", 3905245786)
    /// Returns `1` if background images, transparency, and other features that can reduce the contrast between the foreground and background should be disabled, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on macOS and Windows.
    @inlinable @inline(__always) public func `accessibilityShouldReduceTransparency`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_accessibility_should_reduce_transparency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_screen_reader_active = lookupMethod("DisplayServer", "accessibility_screen_reader_active", 3905245786)
    /// Returns `1` if a screen reader, Braille display or other assistive app is active, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** Accessibility debugging tools, such as Accessibility Insights for Windows, Accessibility Inspector (macOS), or AT-SPI Browser (Linux/BSD), do not count as assistive apps and will not affect this value. To test your project with these tools, set `ProjectSettings.accessibility/general/accessibilitySupport` to `1`.
    @inlinable @inline(__always) public func `accessibilityScreenReaderActive`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_accessibility_screen_reader_active, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_accessibility_create_element = lookupMethod("DisplayServer", "accessibility_create_element", 2968347744)
    /// Creates a new, empty accessibility element resource.
    /// **Note:** An accessibility element is created and freed automatically for each `Node`. In general, this function should not be called manually.
    public func `accessibilityCreateElement`(_ `window_id`: Int64, _ `role`: DisplayServer.AccessibilityRole) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `window_id`
            var a1 = `role`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_create_element, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_create_sub_element = lookupMethod("DisplayServer", "accessibility_create_sub_element", 1949948826)
    /// Creates a new, empty accessibility sub-element resource. Sub-elements can be used to provide accessibility information for objects which are not `Node`s, such as list items, table cells, or menu items. Sub-elements are freed automatically when the parent element is freed, or can be freed early using the `accessibilityFreeElement` method.
    public func `accessibilityCreateSubElement`(_ `parent_rid`: GodotRID, _ `role`: DisplayServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `role`.rawValue
            var a2 = `insert_pos`
            return GodotRID(initializing: { result in
                `parent_rid`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_accessibility_create_sub_element, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_create_sub_text_edit_elements = lookupMethod("DisplayServer", "accessibility_create_sub_text_edit_elements", 2702009895)
    /// Creates a new, empty accessibility sub-element from the shaped text buffer. Sub-elements are freed automatically when the parent element is freed, or can be freed early using the `accessibilityFreeElement` method.
    /// If `is_last_line` is `true`, no trailing newline is appended to the text content. Set to `true` for the last line in multi-line text fields and for single-line text fields.
    public func `accessibilityCreateSubTextEditElements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `min_height`
            var a3 = `insert_pos`
            var a4 = `is_last_line` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                `parent_rid`.withStorage { p0 in
                    `shaped_text`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_accessibility_create_sub_text_edit_elements, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                    }
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_has_element = lookupMethod("DisplayServer", "accessibility_has_element", 4155700596)
    /// Returns `true` if `id` is a valid accessibility element.
    public func `accessibilityHasElement`(_ `id`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_accessibility_has_element, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_free_element = lookupMethod("DisplayServer", "accessibility_free_element", 2722037293)
    /// Frees the accessibility element `id` created by `accessibilityCreateElement`, `accessibilityCreateSubElement`, or `accessibilityCreateSubTextEditElements`.
    public func `accessibilityFreeElement`(_ `id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_accessibility_free_element, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_element_set_meta = lookupMethod("DisplayServer", "accessibility_element_set_meta", 3175752987)
    /// Sets the metadata of the accessibility element `id` to `meta`.
    public func `accessibilityElementSetMeta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `meta`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_element_set_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_element_get_meta = lookupMethod("DisplayServer", "accessibility_element_get_meta", 4171304767)
    /// Returns the metadata of the accessibility element `id`.
    public func `accessibilityElementGetMeta`(_ `id`: GodotRID) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `id`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_accessibility_element_get_meta, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_set_window_rect = lookupMethod("DisplayServer", "accessibility_set_window_rect", 2386961724)
    /// Sets window outer (with decorations) and inner (without decorations) bounds for assistive apps.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Advanced users only! `Window` objects call this method automatically.
    @inlinable @inline(__always) public func `accessibilitySetWindowRect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                `rect_out`.withStorage { p1 in
                    `rect_in`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_set_window_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_accessibility_set_window_focused = lookupMethod("DisplayServer", "accessibility_set_window_focused", 300928843)
    /// Sets the window focused state for assistive apps.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Advanced users only! `Window` objects call this method automatically.
    @inlinable @inline(__always) public func `accessibilitySetWindowFocused`(_ `window_id`: Int64, _ `focused`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            var a1 = `focused` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_set_window_focused, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_focus = lookupMethod("DisplayServer", "accessibility_update_set_focus", 2722037293)
    /// Sets currently focused element.
    public func `accessibilityUpdateSetFocus`(_ `id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_get_window_root = lookupMethod("DisplayServer", "accessibility_get_window_root", 495598643)
    /// Returns the main accessibility element of the OS native window.
    public func `accessibilityGetWindowRoot`(_ `window_id`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `window_id`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_accessibility_get_window_root, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_role = lookupMethod("DisplayServer", "accessibility_update_set_role", 3352768215)
    /// Sets element accessibility role.
    public func `accessibilityUpdateSetRole`(_ `id`: GodotRID, _ `role`: DisplayServer.AccessibilityRole) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `role`.rawValue
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_role, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_name = lookupMethod("DisplayServer", "accessibility_update_set_name", 2726140452)
    /// Sets element accessibility name.
    public func `accessibilityUpdateSetName`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_extra_info = lookupMethod("DisplayServer", "accessibility_update_set_extra_info", 2726140452)
    /// Sets element accessibility extra information added to the element name.
    public func `accessibilityUpdateSetExtraInfo`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_extra_info, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_description = lookupMethod("DisplayServer", "accessibility_update_set_description", 2726140452)
    /// Sets element accessibility description.
    public func `accessibilityUpdateSetDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `description`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_description, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_value = lookupMethod("DisplayServer", "accessibility_update_set_value", 2726140452)
    /// Sets element text value.
    public func `accessibilityUpdateSetValue`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_tooltip = lookupMethod("DisplayServer", "accessibility_update_set_tooltip", 2726140452)
    /// Sets tooltip text.
    public func `accessibilityUpdateSetTooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `tooltip`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_bounds = lookupMethod("DisplayServer", "accessibility_update_set_bounds", 1378122625)
    /// Sets element bounding box, relative to the node position.
    public func `accessibilityUpdateSetBounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_bounds, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_transform = lookupMethod("DisplayServer", "accessibility_update_set_transform", 1246044741)
    /// Sets element 2D transform.
    public func `accessibilityUpdateSetTransform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_child = lookupMethod("DisplayServer", "accessibility_update_add_child", 395945892)
    /// Adds a child accessibility element.
    /// **Note:** `Node` children and sub-elements are added to the child list automatically.
    public func `accessibilityUpdateAddChild`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `child_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_child, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_related_controls = lookupMethod("DisplayServer", "accessibility_update_add_related_controls", 395945892)
    /// Adds an element that is controlled by this element.
    public func `accessibilityUpdateAddRelatedControls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `related_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_related_controls, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_related_details = lookupMethod("DisplayServer", "accessibility_update_add_related_details", 395945892)
    /// Adds an element that details this element.
    public func `accessibilityUpdateAddRelatedDetails`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `related_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_related_details, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_related_described_by = lookupMethod("DisplayServer", "accessibility_update_add_related_described_by", 395945892)
    /// Adds an element that describes this element.
    public func `accessibilityUpdateAddRelatedDescribedBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `related_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_related_described_by, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_related_flow_to = lookupMethod("DisplayServer", "accessibility_update_add_related_flow_to", 395945892)
    /// Adds an element that this element flow into.
    public func `accessibilityUpdateAddRelatedFlowTo`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `related_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_related_flow_to, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_related_labeled_by = lookupMethod("DisplayServer", "accessibility_update_add_related_labeled_by", 395945892)
    /// Adds an element that labels this element.
    public func `accessibilityUpdateAddRelatedLabeledBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `related_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_related_labeled_by, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_related_radio_group = lookupMethod("DisplayServer", "accessibility_update_add_related_radio_group", 395945892)
    /// Adds an element that is part of the same radio group.
    /// **Note:** This method should be called on each element of the group, using all other elements as `related_id`.
    public func `accessibilityUpdateAddRelatedRadioGroup`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `related_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_related_radio_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_active_descendant = lookupMethod("DisplayServer", "accessibility_update_set_active_descendant", 395945892)
    /// Adds an element that is an active descendant of this element.
    public func `accessibilityUpdateSetActiveDescendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `other_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_active_descendant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_next_on_line = lookupMethod("DisplayServer", "accessibility_update_set_next_on_line", 395945892)
    /// Sets next element on the line.
    public func `accessibilityUpdateSetNextOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `other_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_next_on_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_previous_on_line = lookupMethod("DisplayServer", "accessibility_update_set_previous_on_line", 395945892)
    /// Sets previous element on the line.
    public func `accessibilityUpdateSetPreviousOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `other_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_previous_on_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_member_of = lookupMethod("DisplayServer", "accessibility_update_set_member_of", 395945892)
    /// Sets the element to be a member of the group.
    public func `accessibilityUpdateSetMemberOf`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `group_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_member_of, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_in_page_link_target = lookupMethod("DisplayServer", "accessibility_update_set_in_page_link_target", 395945892)
    /// Sets target element for the link.
    public func `accessibilityUpdateSetInPageLinkTarget`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `other_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_in_page_link_target, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_error_message = lookupMethod("DisplayServer", "accessibility_update_set_error_message", 395945892)
    /// Sets an element which contains an error message for this element.
    public func `accessibilityUpdateSetErrorMessage`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `other_id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_error_message, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_live = lookupMethod("DisplayServer", "accessibility_update_set_live", 2683302212)
    /// Sets the priority of the live region updates.
    public func `accessibilityUpdateSetLive`(_ `id`: GodotRID, _ `live`: DisplayServer.AccessibilityLiveMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `live`.rawValue
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_live, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_action = lookupMethod("DisplayServer", "accessibility_update_add_action", 2898696987)
    /// Adds a callback for the accessibility action (action which can be performed by using a special screen reader command or buttons on the Braille display), and marks this action as supported. The action callback receives one `Variant` argument, which value depends on action type.
    public func `accessibilityUpdateAddAction`(_ `id`: GodotRID, _ `action`: DisplayServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `action`.rawValue
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `callable`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_add_custom_action = lookupMethod("DisplayServer", "accessibility_update_add_custom_action", 4153150897)
    /// Adds support for a custom accessibility action. `action_id` is passed as an argument to the callback of `ACTION_CUSTOM` action.
    public func `accessibilityUpdateAddCustomAction`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `action_id`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `action_description`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_add_custom_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_table_row_count = lookupMethod("DisplayServer", "accessibility_update_set_table_row_count", 3411492887)
    /// Sets number of rows in the table.
    public func `accessibilityUpdateSetTableRowCount`(_ `id`: GodotRID, _ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `count`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_table_row_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_table_column_count = lookupMethod("DisplayServer", "accessibility_update_set_table_column_count", 3411492887)
    /// Sets number of columns in the table.
    public func `accessibilityUpdateSetTableColumnCount`(_ `id`: GodotRID, _ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `count`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_table_column_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_table_row_index = lookupMethod("DisplayServer", "accessibility_update_set_table_row_index", 3411492887)
    /// Sets position of the row in the table.
    public func `accessibilityUpdateSetTableRowIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_table_row_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_table_column_index = lookupMethod("DisplayServer", "accessibility_update_set_table_column_index", 3411492887)
    /// Sets position of the column.
    public func `accessibilityUpdateSetTableColumnIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_table_column_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_table_cell_position = lookupMethod("DisplayServer", "accessibility_update_set_table_cell_position", 4288446313)
    /// Sets cell position in the table.
    public func `accessibilityUpdateSetTableCellPosition`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `row_index`
            var a2 = `column_index`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_table_cell_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_table_cell_span = lookupMethod("DisplayServer", "accessibility_update_set_table_cell_span", 4288446313)
    /// Sets cell row/column span.
    public func `accessibilityUpdateSetTableCellSpan`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `row_span`
            var a2 = `column_span`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_table_cell_span, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_list_item_count = lookupMethod("DisplayServer", "accessibility_update_set_list_item_count", 3411492887)
    /// Sets number of items in the list.
    public func `accessibilityUpdateSetListItemCount`(_ `id`: GodotRID, _ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_list_item_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_list_item_index = lookupMethod("DisplayServer", "accessibility_update_set_list_item_index", 3411492887)
    /// Sets the position of the element in the list.
    public func `accessibilityUpdateSetListItemIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_list_item_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_list_item_level = lookupMethod("DisplayServer", "accessibility_update_set_list_item_level", 3411492887)
    /// Sets the hierarchical level of the element in the list.
    public func `accessibilityUpdateSetListItemLevel`(_ `id`: GodotRID, _ `level`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `level`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_list_item_level, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_list_item_selected = lookupMethod("DisplayServer", "accessibility_update_set_list_item_selected", 1265174801)
    /// Sets list/tree item selected status.
    public func `accessibilityUpdateSetListItemSelected`(_ `id`: GodotRID, _ `selected`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `selected` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_list_item_selected, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_list_item_expanded = lookupMethod("DisplayServer", "accessibility_update_set_list_item_expanded", 1265174801)
    /// Sets list/tree item expanded status.
    public func `accessibilityUpdateSetListItemExpanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `expanded` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_list_item_expanded, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_popup_type = lookupMethod("DisplayServer", "accessibility_update_set_popup_type", 2040885448)
    /// Sets popup type for popup buttons.
    public func `accessibilityUpdateSetPopupType`(_ `id`: GodotRID, _ `popup`: DisplayServer.AccessibilityPopupType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `popup`.rawValue
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_popup_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_checked = lookupMethod("DisplayServer", "accessibility_update_set_checked", 1265174801)
    /// Sets element checked state.
    public func `accessibilityUpdateSetChecked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `checekd` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_checked, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_num_value = lookupMethod("DisplayServer", "accessibility_update_set_num_value", 1794382983)
    /// Sets numeric value.
    public func `accessibilityUpdateSetNumValue`(_ `id`: GodotRID, _ `position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `position`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_num_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_num_range = lookupMethod("DisplayServer", "accessibility_update_set_num_range", 2513314492)
    /// Sets numeric value range.
    public func `accessibilityUpdateSetNumRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `min`
            var a2 = `max`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_num_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_num_step = lookupMethod("DisplayServer", "accessibility_update_set_num_step", 1794382983)
    /// Sets numeric value step.
    public func `accessibilityUpdateSetNumStep`(_ `id`: GodotRID, _ `step`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `step`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_num_step, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_num_jump = lookupMethod("DisplayServer", "accessibility_update_set_num_jump", 1794382983)
    /// Sets numeric value jump.
    public func `accessibilityUpdateSetNumJump`(_ `id`: GodotRID, _ `jump`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `jump`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_num_jump, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_scroll_x = lookupMethod("DisplayServer", "accessibility_update_set_scroll_x", 1794382983)
    /// Sets scroll bar x position.
    public func `accessibilityUpdateSetScrollX`(_ `id`: GodotRID, _ `position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `position`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_scroll_x, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_scroll_x_range = lookupMethod("DisplayServer", "accessibility_update_set_scroll_x_range", 2513314492)
    /// Sets scroll bar x range.
    public func `accessibilityUpdateSetScrollXRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `min`
            var a2 = `max`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_scroll_x_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_scroll_y = lookupMethod("DisplayServer", "accessibility_update_set_scroll_y", 1794382983)
    /// Sets scroll bar y position.
    public func `accessibilityUpdateSetScrollY`(_ `id`: GodotRID, _ `position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `position`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_scroll_y, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_scroll_y_range = lookupMethod("DisplayServer", "accessibility_update_set_scroll_y_range", 2513314492)
    /// Sets scroll bar y range.
    public func `accessibilityUpdateSetScrollYRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `min`
            var a2 = `max`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_scroll_y_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_text_decorations = lookupMethod("DisplayServer", "accessibility_update_set_text_decorations", 1672422386)
    /// Sets text underline/overline/strikethrough.
    public func `accessibilityUpdateSetTextDecorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `underline` ? UInt8(1) : UInt8(0)
            var a2 = `strikethrough` ? UInt8(1) : UInt8(0)
            var a3 = `overline` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_text_decorations, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_text_align = lookupMethod("DisplayServer", "accessibility_update_set_text_align", 3725995085)
    /// Sets element text alignment.
    public func `accessibilityUpdateSetTextAlign`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `align`.rawValue
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_text_align, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_text_selection = lookupMethod("DisplayServer", "accessibility_update_set_text_selection", 3119144029)
    /// Sets text selection to the text field. `text_start_id` and `text_end_id` should be elements created by `accessibilityCreateSubTextEditElements`. Character offsets are relative to the corresponding element.
    public func `accessibilityUpdateSetTextSelection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `start_char`
            var a4 = `end_char`
            `id`.withStorage { p0 in
                `text_start_id`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `text_end_id`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_text_selection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_flag = lookupMethod("DisplayServer", "accessibility_update_set_flag", 3758675396)
    /// Sets element flag.
    public func `accessibilityUpdateSetFlag`(_ `id`: GodotRID, _ `flag`: DisplayServer.AccessibilityFlags, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `flag`.rawValue
            var a2 = `value` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_classname = lookupMethod("DisplayServer", "accessibility_update_set_classname", 2726140452)
    /// Sets element class name.
    public func `accessibilityUpdateSetClassname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `classname`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_classname, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_placeholder = lookupMethod("DisplayServer", "accessibility_update_set_placeholder", 2726140452)
    /// Sets placeholder text.
    public func `accessibilityUpdateSetPlaceholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `placeholder`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_placeholder, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_language = lookupMethod("DisplayServer", "accessibility_update_set_language", 2726140452)
    /// Sets element text language.
    public func `accessibilityUpdateSetLanguage`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `language`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_language, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_text_orientation = lookupMethod("DisplayServer", "accessibility_update_set_text_orientation", 1265174801)
    /// Sets text orientation.
    public func `accessibilityUpdateSetTextOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `vertical` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_text_orientation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_list_orientation = lookupMethod("DisplayServer", "accessibility_update_set_list_orientation", 1265174801)
    /// Sets the orientation of the list elements.
    public func `accessibilityUpdateSetListOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `vertical` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_list_orientation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_shortcut = lookupMethod("DisplayServer", "accessibility_update_set_shortcut", 2726140452)
    /// Sets the list of keyboard shortcuts used by element.
    public func `accessibilityUpdateSetShortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `shortcut`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_shortcut, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_url = lookupMethod("DisplayServer", "accessibility_update_set_url", 2726140452)
    /// Sets link URL.
    public func `accessibilityUpdateSetUrl`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `url`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_url, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_role_description = lookupMethod("DisplayServer", "accessibility_update_set_role_description", 2726140452)
    /// Sets element accessibility role description text.
    public func `accessibilityUpdateSetRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `description`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_role_description, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_state_description = lookupMethod("DisplayServer", "accessibility_update_set_state_description", 2726140452)
    /// Sets human-readable description of the current checked state.
    public func `accessibilityUpdateSetStateDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `description`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_state_description, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_color_value = lookupMethod("DisplayServer", "accessibility_update_set_color_value", 2948539648)
    /// Sets element color value.
    public func `accessibilityUpdateSetColorValue`(_ `id`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_color_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_background_color = lookupMethod("DisplayServer", "accessibility_update_set_background_color", 2948539648)
    /// Sets element background color.
    public func `accessibilityUpdateSetBackgroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_background_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_accessibility_update_set_foreground_color = lookupMethod("DisplayServer", "accessibility_update_set_foreground_color", 2948539648)
    /// Sets element foreground color.
    public func `accessibilityUpdateSetForegroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accessibility_update_set_foreground_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_ime_get_selection = lookupMethod("DisplayServer", "ime_get_selection", 3690982128)
    /// Returns the text selection in the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) composition string, with the `Vector2i`'s `x` component being the caret position and `y` being the length of the selection.
    /// **Note:** This method is implemented only on macOS.
    @inlinable @inline(__always) public func `imeGetSelection`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_ime_get_selection, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_ime_get_text = lookupMethod("DisplayServer", "ime_get_text", 201670096)
    /// Returns the composition string contained within the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) window.
    /// **Note:** This method is implemented only on macOS.
    public func `imeGetText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_ime_get_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_virtual_keyboard_show = lookupMethod("DisplayServer", "virtual_keyboard_show", 3042891259)
    /// Shows the virtual keyboard if the platform has one.
    /// `existing_text` parameter is useful for implementing your own `LineEdit` or `TextEdit`, as it tells the virtual keyboard what text has already been typed (the virtual keyboard uses it for auto-correct and predictions).
    /// `position` parameter is the screen space `Rect2` of the edited text.
    /// `type` parameter allows configuring which type of virtual keyboard to show.
    /// `max_length` limits the number of characters that can be entered if different from `-1`.
    /// `cursor_start` can optionally define the current text cursor position if `cursor_end` is not set.
    /// `cursor_start` and `cursor_end` can optionally define the current text selection.
    /// **Note:** This method is implemented on Android, iOS and Web.
    public func `virtualKeyboardShow`(_ `existing_text`: borrowing GodotString, _ `position`: Rect2 = Rect2(0, 0, 0, 0), _ `type`: DisplayServer.VirtualKeyboardType = DisplayServer.VirtualKeyboardType(rawValue: 0), _ `max_length`: Int64 = -1, _ `cursor_start`: Int64 = -1, _ `cursor_end`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `type`.rawValue
            var a3 = `max_length`
            var a4 = `cursor_start`
            var a5 = `cursor_end`
            `existing_text`.withStorage { p0 in
                `position`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_virtual_keyboard_show, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_virtual_keyboard_hide = lookupMethod("DisplayServer", "virtual_keyboard_hide", 3218959716)
    /// Hides the virtual keyboard if it is shown, does nothing otherwise.
    @inlinable @inline(__always) public func `virtualKeyboardHide`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_virtual_keyboard_hide, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_virtual_keyboard_get_height = lookupMethod("DisplayServer", "virtual_keyboard_get_height", 3905245786)
    /// Returns the on-screen keyboard's height in pixels. Returns `0` if there is no keyboard or if it is currently hidden.
    /// **Note:** On Android 7 and 8, the keyboard height may return `0` the first time the keyboard is opened in non-immersive mode. This behavior does not occur in immersive mode.
    @inlinable @inline(__always) public func `virtualKeyboardGetHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_virtual_keyboard_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_hardware_keyboard = lookupMethod("DisplayServer", "has_hardware_keyboard", 36873697)
    /// Returns `true` if a hardware keyboard is connected.
    /// **Note:** This method is implemented on Android and iOS. On other platforms, this method always returns `true`.
    @inlinable @inline(__always) public func `hasHardwareKeyboard`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_hardware_keyboard, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_hardware_keyboard_connection_change_callback = lookupMethod("DisplayServer", "set_hardware_keyboard_connection_change_callback", 1611583062)
    /// Sets the callback that should be called when a hardware keyboard is connected or disconnected. `callable` should accept a single `bool` argument indicating whether the keyboard has been connected (`true`) or disconnected (`false`).
    /// **Note:** This method is only implemented on Android.
    public func `setHardwareKeyboardConnectionChangeCallback`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hardware_keyboard_connection_change_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cursor_set_shape = lookupMethod("DisplayServer", "cursor_set_shape", 2026291549)
    /// Sets the default mouse cursor shape. The cursor's appearance will vary depending on the user's operating system and mouse cursor theme. See also `cursorGetShape` and `cursorSetCustomImage`.
    @inlinable @inline(__always) public func `cursorSetShape`(_ `shape`: DisplayServer.CursorShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_cursor_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cursor_get_shape = lookupMethod("DisplayServer", "cursor_get_shape", 1087724927)
    /// Returns the default mouse cursor shape set by `cursorSetShape`.
    @inlinable @inline(__always) public func `cursorGetShape`() -> DisplayServer.CursorShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_cursor_get_shape, requireHandle(), nil, &result)
        return DisplayServer.CursorShape(rawValue: result)
}
    nonisolated(unsafe) private static let mb_cursor_set_custom_image = lookupMethod("DisplayServer", "cursor_set_custom_image", 1816663697)
    /// Sets a custom mouse cursor image for the given `shape`. This means the user's operating system and mouse cursor theme will no longer influence the mouse cursor's appearance.
    /// `cursor` can be either a `Texture2D` or an `Image`, and it should not be larger than 256×256 to display correctly. Optionally, `hotspot` can be set to offset the image's position relative to the click point. By default, `hotspot` is set to the top-left corner of the image. See also `cursorSetShape`.
    /// **Note:** On Web, calling this method every frame can cause the cursor to flicker.
    public func `cursorSetCustomImage`(_ `cursor`: Resource?, _ `shape`: DisplayServer.CursorShape = DisplayServer.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self, `cursor`)) { @Sendable in } }
        let __handle0 = `cursor`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `hotspot`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_cursor_set_custom_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_send_toast_notification = lookupMethod("DisplayServer", "send_toast_notification", 3914862447)
    /// Displays a toast notification with `title`, `text`, and optionally `image`. `image` should be square, have a maximum edge length of 512 pixels, and should not exceed 4 MB when encoded as PNG. `callback` should accept two arguments: `int` (notification ID) and `NotificationStatus`. Returns the notification ID or `INVALID_NOTIFICATION_ID` if it failed.
    /// **Note:** This method is only implemented on Windows.
    public func `sendToastNotification`(_ `title`: borrowing GodotString, _ `text`: borrowing GodotString, _ `image`: Texture2D?, _ `callback`: borrowing GodotCallable) -> Int64 {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle2 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a2 = __handle2
            var result: Int64 = 0
            `title`.withStorage { p0 in
                `text`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `callback`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_send_toast_notification, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_hide_toast_notification = lookupMethod("DisplayServer", "hide_toast_notification", 1286410249)
    /// Hides the toast notification with `id` returned by `sendToastNotification`.
    /// **Note:** This method is only implemented on Windows.
    @inlinable @inline(__always) public func `hideToastNotification`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_hide_toast_notification, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_swap_cancel_ok = lookupMethod("DisplayServer", "get_swap_cancel_ok", 2240911060)
    /// Returns `true` if positions of **OK** and **Cancel** buttons are swapped in dialogs. This is enabled by default on Windows to follow interface conventions, and be toggled by changing `ProjectSettings.gui/common/swapCancelOk`.
    /// **Note:** This doesn't affect native dialogs such as the ones spawned by `DisplayServer.dialogShow`.
    @inlinable @inline(__always) public func `getSwapCancelOk`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_swap_cancel_ok, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_enable_for_stealing_focus = lookupMethod("DisplayServer", "enable_for_stealing_focus", 1286410249)
    /// Allows the `process_id` PID to steal focus from this window. In other words, this disables the operating system's focus stealing protection for the specified PID.
    /// **Note:** This method is implemented only on Windows.
    @inlinable @inline(__always) public func `enableForStealingFocus`(_ `process_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `process_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_enable_for_stealing_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_dialog_show = lookupMethod("DisplayServer", "dialog_show", 4115553226)
    /// Shows a text dialog which uses the operating system's native look-and-feel. `callback` should accept a single `int` parameter which corresponds to the index of the pressed button.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG` feature. Supported platforms include macOS, Windows, and Android.
    public func `dialogShow`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `buttons`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `title`.withStorage { p0 in
                `description`.withStorage { p1 in
                    `buttons`.withStorage { p2 in
                        `callback`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_dialog_show, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_dialog_input_text = lookupMethod("DisplayServer", "dialog_input_text", 3088703427)
    /// Shows a text input dialog which uses the operating system's native look-and-feel. `callback` should accept a single `String` parameter which contains the text field's contents.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG_INPUT` feature. Supported platforms include macOS, Windows, and Android.
    public func `dialogInputText`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `existing_text`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `title`.withStorage { p0 in
                `description`.withStorage { p1 in
                    `existing_text`.withStorage { p2 in
                        `callback`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_dialog_input_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_file_dialog_show = lookupMethod("DisplayServer", "file_dialog_show", 1386825884)
    /// Displays OS native dialog for selecting files or directories in the file system.
    /// Each filter string in the `filters` array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. It is recommended to set both file extension and MIME type. See also `FileDialog.filters`.
    /// Callbacks have the following arguments: `status: bool, selected_paths: PackedStringArray, selected_filter_index: int`. **On Android,** the third callback argument (`selected_filter_index`) is always `0`.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG_FILE` feature. Supported platforms include Linux (X11/Wayland), Windows, macOS, and Android.
    /// **Note:** `current_directory` might be ignored.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    /// **Note:** On Android and Linux, `show_hidden` is ignored.
    /// **Note:** On Android and macOS, native file dialogs have no title.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    /// **Note:** On Android, this method uses the Android Storage Access Framework (SAF).
    /// The file picker returns a URI instead of a filesystem path. This URI can be passed directly to `FileAccess` to perform read/write operations.
    /// When using `FILE_DIALOG_MODE_OPEN_DIR`, it returns a tree URI that grants full access to the selected directory. File operations inside this directory can be performed by passing a path on the form `treeUri#relative/path/to/file` to `FileAccess`.
    /// To avoid opening the file picker again after each app restart, you can take persistable URI permission as follows:
    ///
    ///
    /// ```gdscript
    /// val uri = "content://com.android..." # URI of the selected file or folder.
    /// val persist = true # Set to false to release the persistable permission.
    /// var android_runtime = Engine.get_singleton("AndroidRuntime")
    /// android_runtime.updatePersistableUriPermission(uri, persist)
    /// ```
    ///
    ///
    /// The persistable URI permission remains valid across app restarts as long as the directory is not moved, renamed, or deleted.
    public func `fileDialogShow`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a3 = `show_hidden` ? UInt8(1) : UInt8(0)
            var a4 = `mode`.rawValue
            var a7 = `parent_window_id`
            var result: Int64 = 0
            `title`.withStorage { p0 in
                `current_directory`.withStorage { p1 in
                    `filename`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `filters`.withStorage { p5 in
                                    `callback`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_file_dialog_show, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                            }
                                        }
                                    }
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
    nonisolated(unsafe) private static let mb_file_dialog_with_options_show = lookupMethod("DisplayServer", "file_dialog_with_options_show", 1448789813)
    /// Displays OS native dialog for selecting files or directories in the file system with additional user selectable options.
    /// Each filter string in the `filters` array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. It is recommended to set both file extension and MIME type. See also `FileDialog.filters`.
    /// `options` is array of `Dictionary`s with the following keys:
    /// - `"name"` - option's name `String`.
    /// - `"values"` - `PackedStringArray` of values. If empty, boolean option (check box) is used.
    /// - `"default"` - default selected option index (`int`) or default boolean value (`bool`).
    /// Callbacks have the following arguments: `status: bool, selected_paths: PackedStringArray, selected_filter_index: int, selected_option: Dictionary`.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG_FILE_EXTRA` feature. Supported platforms include Linux (X11/Wayland), Windows, and macOS.
    /// **Note:** `current_directory` might be ignored.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    /// **Note:** On Linux (X11), `show_hidden` is ignored.
    /// **Note:** On macOS, native file dialogs have no title.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    public func `fileDialogWithOptionsShow`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `root`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `options`: borrowing GodotArrayOf<GodotDictionary>, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a4 = `show_hidden` ? UInt8(1) : UInt8(0)
            var a5 = `mode`.rawValue
            var a9 = `parent_window_id`
            var result: Int64 = 0
            `title`.withStorage { p0 in
                `current_directory`.withStorage { p1 in
                    `root`.withStorage { p2 in
                        `filename`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `filters`.withStorage { p6 in
                                        `options`.withStorage { p7 in
                                            `callback`.withStorage { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)))
                                                    withUnsafePointer(to: &arguments) { arguments in
                                                        api.object_method_bind_ptrcall!(Self.mb_file_dialog_with_options_show, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_beep = lookupMethod("DisplayServer", "beep", 4051624405)
    /// Plays the beep sound from the operative system, if possible. Because it comes from the OS, the beep sound will be audible even if the application is muted. It may also be disabled for the entire OS by the user.
    /// **Note:** This method is implemented on macOS, Linux (X11/Wayland), and Windows.
    @inlinable @inline(__always) public func `beep`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_beep, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_keyboard_get_layout_count = lookupMethod("DisplayServer", "keyboard_get_layout_count", 3905245786)
    /// Returns the number of keyboard layouts.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `keyboardGetLayoutCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_keyboard_get_layout_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_keyboard_get_current_layout = lookupMethod("DisplayServer", "keyboard_get_current_layout", 3905245786)
    /// Returns active keyboard layout index.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `keyboardGetCurrentLayout`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_keyboard_get_current_layout, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_keyboard_set_current_layout = lookupMethod("DisplayServer", "keyboard_set_current_layout", 1286410249)
    /// Sets the active keyboard layout.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `keyboardSetCurrentLayout`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_keyboard_set_current_layout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_keyboard_get_layout_language = lookupMethod("DisplayServer", "keyboard_get_layout_language", 844755477)
    /// Returns the ISO-639/BCP-47 language code of the keyboard layout at position `index`.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    public func `keyboardGetLayoutLanguage`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_keyboard_get_layout_language, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_keyboard_get_layout_name = lookupMethod("DisplayServer", "keyboard_get_layout_name", 844755477)
    /// Returns the localized name of the keyboard layout at position `index`.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    public func `keyboardGetLayoutName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_keyboard_get_layout_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_keyboard_get_keycode_from_physical = lookupMethod("DisplayServer", "keyboard_get_keycode_from_physical", 3447613187)
    /// Converts a physical (US QWERTY) `keycode` to one in the active keyboard layout.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `keyboardGetKeycodeFromPhysical`(_ `keycode`: Godot.Key) -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Key {
            var a0 = `keycode`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_keyboard_get_keycode_from_physical, __receiver, &arguments, &result)
            }
            return Godot.Key(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_keyboard_get_label_from_physical = lookupMethod("DisplayServer", "keyboard_get_label_from_physical", 3447613187)
    /// Converts a physical (US QWERTY) `keycode` to localized label printed on the key in the active keyboard layout.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inlinable @inline(__always) public func `keyboardGetLabelFromPhysical`(_ `keycode`: Godot.Key) -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Key {
            var a0 = `keycode`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_keyboard_get_label_from_physical, __receiver, &arguments, &result)
            }
            return Godot.Key(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show_emoji_and_symbol_picker = lookupMethod("DisplayServer", "show_emoji_and_symbol_picker", 4051624405)
    /// Opens system emoji and symbol picker.
    /// **Note:** This method is implemented on macOS and Windows.
    @inlinable @inline(__always) public func `showEmojiAndSymbolPicker`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show_emoji_and_symbol_picker, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_color_picker = lookupMethod("DisplayServer", "color_picker", 151643214)
    /// Displays OS native color picker.
    /// Callbacks have the following arguments: `status: bool, color: Color`.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_COLOR_PICKER` feature.
    /// **Note:** This method is only implemented on Linux (X11/Wayland).
    public func `colorPicker`(_ `callback`: borrowing GodotCallable) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `callback`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_color_picker, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_process_events = lookupMethod("DisplayServer", "process_events", 3218959716)
    /// Perform window manager processing, including input flushing. See also `forceProcessAndDropEvents`, `Input.flushBufferedEvents` and `Input.useAccumulatedInput`.
    @inlinable @inline(__always) public func `processEvents`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_process_events, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_process_and_drop_events = lookupMethod("DisplayServer", "force_process_and_drop_events", 3218959716)
    /// Forces window manager processing while ignoring all `InputEvent`s. See also `processEvents`.
    /// **Note:** This method is implemented on Windows and macOS.
    @inlinable @inline(__always) public func `forceProcessAndDropEvents`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_process_and_drop_events, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_native_icon = lookupMethod("DisplayServer", "set_native_icon", 83702148)
    /// Sets the window icon (usually displayed in the top-left corner) in the operating system's *native* format. The file at `filename` must be in `.ico` format on Windows or `.icns` on macOS. By using specially crafted `.ico` or `.icns` icons, `setNativeIcon` allows specifying different icons depending on the size the icon is displayed at. This size is determined by the operating system and user preferences (including the display scale factor). To use icons in other formats, use `setIcon` instead.
    /// **Note:** Requires support for `FEATURE_NATIVE_ICON`.
    public func `setNativeIcon`(_ `filename`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `filename`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_native_icon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_icon = lookupMethod("DisplayServer", "set_icon", 532598488)
    /// Sets the application icon and icons of all windows with an `Image`. To use icons in the operating system's native format, use `setNativeIcon` instead.
    /// **Note:** Requires support for `FEATURE_ICON`.
    public func `setIcon`(_ `image`: Image?) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_icon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_status_indicator = lookupMethod("DisplayServer", "create_status_indicator", 1904285171)
    /// Creates a new application status indicator with the specified icon, tooltip, and activation callback.
    /// `callback` should take two arguments: the pressed mouse button (one of the `MouseButton` constants) and the click position in screen coordinates (a `Vector2i`).
    public func `createStatusIndicator`(_ `icon`: Texture2D?, _ `tooltip`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Int64 {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle0 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `tooltip`.withStorage { p1 in
                    `callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_status_indicator, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_status_indicator_set_icon = lookupMethod("DisplayServer", "status_indicator_set_icon", 666127730)
    /// Sets the application status indicator icon.
    /// **Note:** This method is implemented on macOS and Windows.
    public func `statusIndicatorSetIcon`(_ `id`: Int64, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_status_indicator_set_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_status_indicator_set_tooltip = lookupMethod("DisplayServer", "status_indicator_set_tooltip", 501894301)
    /// Sets the application status indicator tooltip.
    /// **Note:** This method is implemented on macOS and Windows.
    public func `statusIndicatorSetTooltip`(_ `id`: Int64, _ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `tooltip`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_status_indicator_set_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_status_indicator_set_menu = lookupMethod("DisplayServer", "status_indicator_set_menu", 4040184819)
    /// Sets the application status indicator native popup menu.
    /// **Note:** On macOS, the menu is activated by any mouse button. Its activation callback is *not* triggered.
    /// **Note:** On Windows, the menu is activated by the right mouse button, selecting the status icon and pressing `Shift + F10`, or the applications key. The menu's activation callback for the other mouse buttons is still triggered.
    /// **Note:** Native popup is only supported if `NativeMenu` supports the `NativeMenu.FEATURE_POPUP_MENU` feature.
    public func `statusIndicatorSetMenu`(_ `id`: Int64, _ `menu_rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `menu_rid`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_status_indicator_set_menu, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_status_indicator_set_callback = lookupMethod("DisplayServer", "status_indicator_set_callback", 957362965)
    /// Sets the application status indicator activation callback. `callback` should take two arguments: `int` mouse button index (one of `MouseButton` values) and `Vector2i` click position in screen coordinates.
    /// **Note:** This method is implemented on macOS and Windows.
    public func `statusIndicatorSetCallback`(_ `id`: Int64, _ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `callback`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_status_indicator_set_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_status_indicator_get_rect = lookupMethod("DisplayServer", "status_indicator_get_rect", 3327874267)
    /// Returns the rectangle for the given status indicator `id` in screen coordinates. If the status indicator is not visible, returns an empty `Rect2`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inlinable @inline(__always) public func `statusIndicatorGetRect`(_ `id`: Int64) -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            var a0 = `id`
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_status_indicator_get_rect, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_delete_status_indicator = lookupMethod("DisplayServer", "delete_status_indicator", 1286410249)
    /// Removes the application status indicator.
    @inlinable @inline(__always) public func `deleteStatusIndicator`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_delete_status_indicator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_tablet_get_driver_count = lookupMethod("DisplayServer", "tablet_get_driver_count", 3905245786)
    /// Returns the total number of available tablet drivers.
    /// **Note:** This method is implemented only on Windows.
    @inlinable @inline(__always) public func `tabletGetDriverCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_tablet_get_driver_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_tablet_get_driver_name = lookupMethod("DisplayServer", "tablet_get_driver_name", 844755477)
    /// Returns the tablet driver name for the given index.
    /// **Note:** This method is implemented only on Windows.
    public func `tabletGetDriverName`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_tablet_get_driver_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tablet_get_current_driver = lookupMethod("DisplayServer", "tablet_get_current_driver", 201670096)
    /// Returns current active tablet driver name.
    /// **Note:** This method is implemented only on Windows.
    public func `tabletGetCurrentDriver`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_tablet_get_current_driver, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tablet_set_current_driver = lookupMethod("DisplayServer", "tablet_set_current_driver", 83702148)
    /// Set active tablet driver name.
    /// Supported drivers:
    /// - `winink`: Windows Ink API, default.
    /// - `wintab`: Wacom Wintab API (compatible device driver required).
    /// - `dummy`: Dummy driver, tablet input is disabled.
    /// **Note:** This method is implemented only on Windows.
    public func `tabletSetCurrentDriver`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_tablet_set_current_driver, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_window_transparency_available = lookupMethod("DisplayServer", "is_window_transparency_available", 36873697)
    /// Returns `true` if the window background can be made transparent. This method returns `false` if `ProjectSettings.display/window/perPixelTransparency/allowed` is set to `false`, or if transparency is not supported by the renderer or OS compositor.
    @inlinable @inline(__always) public func `isWindowTransparencyAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_window_transparency_available, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_register_additional_output = lookupMethod("DisplayServer", "register_additional_output", 3975164845)
    /// Registers an `Object` which represents an additional output that will be rendered too, beyond normal windows. The `Object` is only used as an identifier, which can be later passed to `unregisterAdditionalOutput`.
    /// This can be used to prevent Godot from skipping rendering when no normal windows are visible.
    public func `registerAdditionalOutput`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_additional_output, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_additional_output = lookupMethod("DisplayServer", "unregister_additional_output", 3975164845)
    /// Unregisters an `Object` representing an additional output, that was registered via `registerAdditionalOutput`.
    public func `unregisterAdditionalOutput`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_additional_output, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_additional_outputs = lookupMethod("DisplayServer", "has_additional_outputs", 36873697)
    /// Returns `true` if any additional outputs have been registered via `registerAdditionalOutput`.
    @inlinable @inline(__always) public func `hasAdditionalOutputs`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_additional_outputs, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_pip_mode = lookupMethod("DisplayServer", "is_in_pip_mode", 1885608816)
    /// Returns `true` if the application is in picture-in-picture mode.
    /// **Note:** This method is implemented on Android.
    @inlinable @inline(__always) public func `isInPipMode`(_ `window_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `window_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_in_pip_mode, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pip_mode_enter = lookupMethod("DisplayServer", "pip_mode_enter", 1995695955)
    /// Enters picture-in-picture mode.
    /// **Note:** This method is implemented on Android.
    @inlinable @inline(__always) public func `pipModeEnter`(_ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_pip_mode_enter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pip_mode_set_aspect_ratio = lookupMethod("DisplayServer", "pip_mode_set_aspect_ratio", 3471927553)
    /// Specifies the aspect ratio for picture-in-picture mode.
    /// **Note:** This method is implemented on Android.
    @inlinable @inline(__always) public func `pipModeSetAspectRatio`(_ `numerator`: Int64, _ `denominator`: Int64, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `numerator`
            var a1 = `denominator`
            var a2 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_pip_mode_set_aspect_ratio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pip_mode_set_auto_enter_on_background = lookupMethod("DisplayServer", "pip_mode_set_auto_enter_on_background", 1661950165)
    /// Specifies whether picture-in-picture mode should be entered automatically when the application goes in the background.
    /// **Note:** This method is implemented on Android.
    @inlinable @inline(__always) public func `pipModeSetAutoEnterOnBackground`(_ `auto_enter_on_background`: Bool, _ `window_id`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `auto_enter_on_background` ? UInt8(1) : UInt8(0)
            var a1 = `window_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_pip_mode_set_auto_enter_on_background, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
