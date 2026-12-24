// Generated engine API partition. Do not edit.
import CGodot
extension EditorSettings {
    nonisolated(unsafe) private static let mb_has_setting = lookupMethod("EditorSettings", "has_setting", 3927539163)
    /// Returns `true` if the setting specified by `name` exists, `false` otherwise.
    public func `hasSetting`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_setting, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_setting = lookupMethod("EditorSettings", "set_setting", 402577236)
    /// Sets the `value` of the setting specified by `name`. This is equivalent to using `Object.set` on the EditorSettings instance.
    public func `setSetting`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_setting, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_setting = lookupMethod("EditorSettings", "get_setting", 1868160156)
    /// Returns the value of the setting specified by `name`. This is equivalent to using `Object.get` on the EditorSettings instance.
    public func `getSetting`(_ `name`: borrowing GodotString) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_setting, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_erase = lookupMethod("EditorSettings", "erase", 83702148)
    /// Erases the setting whose name is specified by `property`.
    public func `erase`(_ `property`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `property`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_initial_value = lookupMethod("EditorSettings", "set_initial_value", 1529169264)
    /// Sets the initial value of the setting specified by `name` to `value`. This is used to provide a value for the Revert button in the Editor Settings. If `update_current` is `true`, the setting is reset to `value` as well.
    public func `setInitialValue`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant, _ `update_current`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `update_current` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_initial_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_property_info = lookupMethod("EditorSettings", "add_property_info", 4155329257)
    /// Adds a custom property info to a property. The dictionary must contain:
    /// - `name`: `String` (the name of the property)
    /// - `type`: `int` (see `Variant.Type`)
    /// - optionally `hint`: `int` (see `PropertyHint`) and `hint_string`: `String`
    ///
    ///
    /// ```gdscript
    /// var settings = EditorInterface.get_editor_settings()
    /// settings.set("category/property_name", 0)
    ///
    /// var property_info = {
    /// 	"name": "category/property_name",
    /// 	"type": TYPE_INT,
    /// 	"hint": PROPERTY_HINT_ENUM,
    /// 	"hint_string": "one,two,three"
    /// }
    ///
    /// settings.add_property_info(property_info)
    /// ```
    ///
    ///
    /// ```csharp
    /// var settings = GetEditorInterface().GetEditorSettings();
    /// settings.Set("category/property_name", 0);
    ///
    /// var propertyInfo = new Godot.Collections.Dictionary
    /// {
    /// 	{ "name", "category/propertyName" },
    /// 	{ "type", Variant.Type.Int },
    /// 	{ "hint", PropertyHint.Enum },
    /// 	{ "hint_string", "one,two,three" },
    /// };
    ///
    /// settings.AddPropertyInfo(propertyInfo);
    /// ```
    public func `addPropertyInfo`(_ `info`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `info`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_property_info, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_project_metadata = lookupMethod("EditorSettings", "set_project_metadata", 2504492430)
    /// Sets project-specific metadata with the `section`, `key` and `data` specified. This metadata is stored outside the project folder and therefore won't be checked into version control. See also `getProjectMetadata`.
    public func `setProjectMetadata`(_ `section`: borrowing GodotString, _ `key`: borrowing GodotString, _ `data`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `section`.withStorage { p0 in
                `key`.withStorage { p1 in
                    `data`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_project_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_project_metadata = lookupMethod("EditorSettings", "get_project_metadata", 89809366)
    /// Returns project-specific metadata for the `section` and `key` specified. If the metadata doesn't exist, `default` will be returned instead. See also `setProjectMetadata`.
    public func `getProjectMetadata`(_ `section`: borrowing GodotString, _ `key`: borrowing GodotString, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `section`.withStorage { p0 in
                    `key`.withStorage { p1 in
                        `default`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_project_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_favorites = lookupMethod("EditorSettings", "set_favorites", 4015028928)
    /// Sets the list of favorite files and directories for this project.
    public func `setFavorites`(_ `dirs`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `dirs`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_favorites, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_favorites = lookupMethod("EditorSettings", "get_favorites", 1139954409)
    /// Returns the list of favorite files and directories for this project.
    public func `getFavorites`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_favorites, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_recent_dirs = lookupMethod("EditorSettings", "set_recent_dirs", 4015028928)
    /// Sets the list of recently visited folders in the file dialog for this project.
    public func `setRecentDirs`(_ `dirs`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `dirs`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_recent_dirs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_recent_dirs = lookupMethod("EditorSettings", "get_recent_dirs", 1139954409)
    /// Returns the list of recently visited folders in the file dialog for this project.
    public func `getRecentDirs`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_recent_dirs, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_builtin_action_override = lookupMethod("EditorSettings", "set_builtin_action_override", 1209351045)
    /// Overrides the built-in editor action `name` with the input actions defined in `actions_list`.
    public func `setBuiltinActionOverride`(_ `name`: borrowing GodotString, _ `actions_list`: borrowing GodotArrayOf<InputEvent>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `actions_list`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_builtin_action_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_shortcut = lookupMethod("EditorSettings", "add_shortcut", 4124020929)
    /// Adds a `shortcut` whose path is specified by `path`.
    /// The `path` determines how the shortcut is organized and displayed in the editor's shortcut settings. The path format affects the display as follows:
    /// - `"name"` (no slash): Creates a category named `name` with the shortcut displayed as `name`.
    /// - `"category/name"` (single slash): Displays as `name` in the `category` section.
    /// - `"category/name/extra"` (multiple slashes): Extra path components are ignored, so this behaves the same as `"category/name"`.
    /// **Note:** Shortcuts are only saved to the editor settings if they differ from their original/default state. This means empty shortcuts that were originally empty will not persist between editor sessions and must be re-added. If a shortcut with the same `path` already exists, this method will update it with the new `shortcut` instead of creating a duplicate.
    ///
    /// ```
    /// # Add a custom shortcut for a plugin action.
    /// var my_shortcut = Shortcut.new()
    /// var input_event = InputEventKey.new()
    /// input_event.keycode = KEY_F5
    /// input_event.ctrl_pressed = true
    /// my_shortcut.events.append(input_event)
    ///
    /// # This will appear under the "My Plugin" category as "Reload Data".
    /// EditorInterface.get_editor_settings().add_shortcut("my_plugin/reload_data", my_shortcut)
    ///
    /// # This will appear under the "Test Action" category as "Test Action".
    /// EditorInterface.get_editor_settings().add_shortcut("test_action", my_shortcut)
    /// ```
    public func `addShortcut`(_ `path`: borrowing GodotString, _ `shortcut`: Shortcut?) {
        defer { withExtendedLifetime((self, `shortcut`)) { @Sendable in } }
        let __handle1 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_shortcut, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_shortcut = lookupMethod("EditorSettings", "remove_shortcut", 83702148)
    /// Removes the shortcut specified by `path`.
    public func `removeShortcut`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_shortcut, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_shortcut = lookupMethod("EditorSettings", "is_shortcut", 699917945)
    /// Returns `true` if the shortcut specified by `path` matches the event specified by `event`, `false` otherwise.
    public func `isShortcut`(_ `path`: borrowing GodotString, _ `event`: InputEvent?) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle1 = `event`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = __handle1
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_shortcut, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_shortcut = lookupMethod("EditorSettings", "has_shortcut", 3927539163)
    /// Returns `true` if the shortcut specified by `path` exists, `false` otherwise.
    public func `hasShortcut`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_shortcut, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shortcut = lookupMethod("EditorSettings", "get_shortcut", 1149070301)
    /// Returns the shortcut specified by `path`. Tries to find a built-in action if no shortcut with the provided path is found in the shortcut list. If found, adds it to the list and returns it, otherwise returns `null`.
    public func `getShortcut`(_ `path`: borrowing GodotString) -> Shortcut? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_shortcut, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shortcut
}
    nonisolated(unsafe) private static let mb_get_shortcut_list = lookupMethod("EditorSettings", "get_shortcut_list", 2981934095)
    /// Returns the list of stored shortcut paths.
    public func `getShortcutList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shortcut_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_check_changed_settings_in_group = lookupMethod("EditorSettings", "check_changed_settings_in_group", 3927539163)
    /// Checks if any settings with the prefix `setting_prefix` exist in the set of changed settings. See also `getChangedSettings`.
    public func `checkChangedSettingsInGroup`(_ `setting_prefix`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `setting_prefix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_check_changed_settings_in_group, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_changed_settings = lookupMethod("EditorSettings", "get_changed_settings", 1139954409)
    /// Gets an array of the settings which have been changed since the last save. Note that internally `changed_settings` is cleared after a successful save, so generally the most appropriate place to use this method is when processing `NOTIFICATION_EDITOR_SETTINGS_CHANGED`.
    public func `getChangedSettings`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_changed_settings, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mark_setting_changed = lookupMethod("EditorSettings", "mark_setting_changed", 83702148)
    /// Marks the passed editor setting as being changed, see `getChangedSettings`. Only settings which exist (see `hasSetting`) will be accepted.
    public func `markSettingChanged`(_ `setting`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `setting`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_mark_setting_changed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorSpinSlider {
    nonisolated(unsafe) private static let mb_set_label = lookupMethod("EditorSpinSlider", "set_label", 83702148)
    /// The text that displays to the left of the value.
    public func `setLabel`(_ `label`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `label`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_label = lookupMethod("EditorSpinSlider", "get_label", 201670096)
    /// The text that displays to the left of the value.
    public func `getLabel`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_label, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_suffix = lookupMethod("EditorSpinSlider", "set_suffix", 83702148)
    /// The suffix to display after the value (in a faded color). This should generally be a plural word. You may have to use an abbreviation if the suffix is too long to be displayed.
    public func `setSuffix`(_ `suffix`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `suffix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_suffix, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_suffix = lookupMethod("EditorSpinSlider", "get_suffix", 201670096)
    /// The suffix to display after the value (in a faded color). This should generally be a plural word. You may have to use an abbreviation if the suffix is too long to be displayed.
    public func `getSuffix`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_suffix, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_read_only = lookupMethod("EditorSpinSlider", "set_read_only", 2586408642)
    /// If `true`, the slider can't be interacted with.
    @inlinable @inline(__always) public func `setReadOnly`(_ `read_only`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `read_only` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_read_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_read_only = lookupMethod("EditorSpinSlider", "is_read_only", 36873697)
    /// If `true`, the slider can't be interacted with.
    @inlinable @inline(__always) public func `isReadOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_read_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flat = lookupMethod("EditorSpinSlider", "set_flat", 2586408642)
    /// If `true`, the slider will not draw background.
    @inlinable @inline(__always) public func `setFlat`(_ `flat`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flat` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flat, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flat = lookupMethod("EditorSpinSlider", "is_flat", 36873697)
    /// If `true`, the slider will not draw background.
    @inlinable @inline(__always) public func `isFlat`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flat, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_control_state = lookupMethod("EditorSpinSlider", "set_control_state", 1324557109)
    @inlinable @inline(__always) public func `setControlState`(_ `state`: EditorSpinSlider.ControlState) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `state`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_control_state, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_control_state = lookupMethod("EditorSpinSlider", "get_control_state", 3406006200)
    @inlinable @inline(__always) public func `getControlState`() -> EditorSpinSlider.ControlState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_control_state, requireHandle(), nil, &result)
        return EditorSpinSlider.ControlState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hide_slider = lookupMethod("EditorSpinSlider", "set_hide_slider", 2586408642)
    /// If `true`, the slider and up/down arrows are hidden.
    @inlinable @inline(__always) public func `setHideSlider`(_ `hide_slider`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hide_slider` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hide_slider, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hiding_slider = lookupMethod("EditorSpinSlider", "is_hiding_slider", 36873697)
    /// If `true`, the slider and up/down arrows are hidden.
    @inlinable @inline(__always) public func `isHidingSlider`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hiding_slider, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editing_integer = lookupMethod("EditorSpinSlider", "set_editing_integer", 2586408642)
    /// If `true`, the `EditorSpinSlider` is considered to be editing an integer value. If `false`, the `EditorSpinSlider` is considered to be editing a floating-point value. This is used to determine whether a slider should be drawn by default. The slider is only drawn for floats; integers use up-down arrows similar to `SpinBox` instead, unless `controlState` is set to `CONTROL_STATE_PREFER_SLIDER`. It will also use `EditorSettings.interface/inspector/integerDragSpeed` instead of `EditorSettings.interface/inspector/floatDragSpeed` if the slider is available.
    @inlinable @inline(__always) public func `setEditingInteger`(_ `editing_integer`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `editing_integer` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editing_integer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editing_integer = lookupMethod("EditorSpinSlider", "is_editing_integer", 36873697)
    /// If `true`, the `EditorSpinSlider` is considered to be editing an integer value. If `false`, the `EditorSpinSlider` is considered to be editing a floating-point value. This is used to determine whether a slider should be drawn by default. The slider is only drawn for floats; integers use up-down arrows similar to `SpinBox` instead, unless `controlState` is set to `CONTROL_STATE_PREFER_SLIDER`. It will also use `EditorSettings.interface/inspector/integerDragSpeed` instead of `EditorSettings.interface/inspector/floatDragSpeed` if the slider is available.
    @inlinable @inline(__always) public func `isEditingInteger`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editing_integer, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deferred_drag_mode_enabled = lookupMethod("EditorSpinSlider", "set_deferred_drag_mode_enabled", 3216645846)
    /// If `true`, changing via dragging is applied only at the end of the input (for example, when the user releases a mouse button).
    @inlinable @inline(__always) public func `setDeferredDragModeEnabled`(_ `enabled`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deferred_drag_mode_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_deferred_drag_mode_enabled = lookupMethod("EditorSpinSlider", "is_deferred_drag_mode_enabled", 36873697)
    /// If `true`, changing via dragging is applied only at the end of the input (for example, when the user releases a mouse button).
    @inlinable @inline(__always) public func `isDeferredDragModeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_deferred_drag_mode_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorSyntaxHighlighter {
}
extension EditorToaster {
    nonisolated(unsafe) private static let mb_push_toast = lookupMethod("EditorToaster", "push_toast", 1813923476)
    /// Pushes a toast notification to the editor for display.
    public func `pushToast`(_ `message`: borrowing GodotString, _ `severity`: EditorToaster.Severity = EditorToaster.Severity(rawValue: 0), _ `tooltip`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `severity`.rawValue
            `message`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `tooltip`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_push_toast, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorTranslationParserPlugin {
}
extension EditorUndoRedoManager {
    nonisolated(unsafe) private static let mb_create_action = lookupMethod("EditorUndoRedoManager", "create_action", 796197507)
    /// Create a new action. After this is called, do all your calls to `addDoMethod`, `addUndoMethod`, `addDoProperty`, and `addUndoProperty`, then commit the action with `commitAction`.
    /// The way actions are merged is dictated by the `merge_mode` argument.
    /// If `custom_context` object is provided, it will be used for deducing target history (instead of using the first operation).
    /// The way undo operation are ordered in actions is dictated by `backward_undo_ops`. When `backward_undo_ops` is `false` undo option are ordered in the same order they were added. Which means the first operation to be added will be the first to be undone.
    /// If `mark_unsaved` is `false`, the action will not mark the history as unsaved. This is useful for example for actions that change a selection, or a setting that will be saved automatically. Otherwise, this should be left to `true` if the action requires saving by the user or if it can cause data loss when left unsaved.
    public func `createAction`(_ `name`: borrowing GodotString, _ `merge_mode`: UndoRedo.MergeMode = UndoRedo.MergeMode(rawValue: 0), _ `custom_context`: Object? = nil, _ `backward_undo_ops`: Bool = false, _ `mark_unsaved`: Bool = true) {
        defer { withExtendedLifetime((self, `custom_context`)) { @Sendable in } }
        let __handle2 = `custom_context`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `merge_mode`.rawValue
            var a2 = __handle2
            var a3 = `backward_undo_ops` ? UInt8(1) : UInt8(0)
            var a4 = `mark_unsaved` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_create_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_commit_action = lookupMethod("EditorUndoRedoManager", "commit_action", 3216645846)
    /// Commits the action. If `execute` is `true` (default), all "do" methods/properties are called/set when this function is called.
    @inlinable @inline(__always) public func `commitAction`(_ `execute`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `execute` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_commit_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_committing_action = lookupMethod("EditorUndoRedoManager", "is_committing_action", 36873697)
    /// Returns `true` if the `EditorUndoRedoManager` is currently committing the action, i.e. running its "do" method or property change (see `commitAction`).
    @inlinable @inline(__always) public func `isCommittingAction`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_committing_action, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_fixed_history = lookupMethod("EditorUndoRedoManager", "force_fixed_history", 3218959716)
    /// Forces the next operation (e.g. `addDoMethod`) to use the action's history rather than guessing it from the object. This is sometimes needed when a history can't be correctly determined, like for a nested resource that doesn't have a path yet.
    /// This method should only be used when absolutely necessary, otherwise it might cause invalid history state. For most of complex cases, the `custom_context` parameter of `createAction` is sufficient.
    @inlinable @inline(__always) public func `forceFixedHistory`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_fixed_history, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_do_method = lookupMethod("EditorUndoRedoManager", "add_do_method", 1517810467)
    /// Register a method that will be called when the action is committed (i.e. the "do" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addDoMethod`(_ `object_value`: Object?, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 2)
        all.append(GodotVariant(`object_value`))
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        _ = try invokeVariantMethod(Self.mb_add_do_method, requireHandle(), arguments: all)
    }
    nonisolated(unsafe) private static let mb_add_undo_method = lookupMethod("EditorUndoRedoManager", "add_undo_method", 1517810467)
    /// Register a method that will be called when the action is undone (i.e. the "undo" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addUndoMethod`(_ `object_value`: Object?, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 2)
        all.append(GodotVariant(`object_value`))
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        _ = try invokeVariantMethod(Self.mb_add_undo_method, requireHandle(), arguments: all)
    }
    nonisolated(unsafe) private static let mb_add_do_property = lookupMethod("EditorUndoRedoManager", "add_do_property", 1017172818)
    /// Register a property value change for "do".
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addDoProperty`(_ `object_value`: Object?, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `property`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_do_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_undo_property = lookupMethod("EditorUndoRedoManager", "add_undo_property", 1017172818)
    /// Register a property value change for "undo".
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addUndoProperty`(_ `object_value`: Object?, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `property`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_undo_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_do_reference = lookupMethod("EditorUndoRedoManager", "add_do_reference", 3975164845)
    /// Register a reference for "do" that will be erased if the "do" history is lost. This is useful mostly for new nodes created for the "do" call. Do not use for resources.
    public func `addDoReference`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_do_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_undo_reference = lookupMethod("EditorUndoRedoManager", "add_undo_reference", 3975164845)
    /// Register a reference for "undo" that will be erased if the "undo" history is lost. This is useful mostly for nodes removed with the "do" call (not the "undo" call!).
    public func `addUndoReference`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_undo_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_object_history_id = lookupMethod("EditorUndoRedoManager", "get_object_history_id", 1107568780)
    /// Returns the history ID deduced from the given `object`. It can be used with `getHistoryUndoRedo`.
    public func `getObjectHistoryId`(_ `object_value`: Object?) -> Int64 {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_object_history_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_history_undo_redo = lookupMethod("EditorUndoRedoManager", "get_history_undo_redo", 2417974513)
    /// Returns the `UndoRedo` object associated with the given history `id`.
    /// `id` above `0` are mapped to the opened scene tabs (but it doesn't match their order). `id` of `0` or lower have special meaning (see `SpecialHistory`).
    /// Best used with `getObjectHistoryId`. This method is only provided in case you need some more advanced methods of `UndoRedo` (but keep in mind that directly operating on the `UndoRedo` object might affect editor's stability).
    public func `getHistoryUndoRedo`(_ `id`: Int64) -> UndoRedo? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_history_undo_redo, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? UndoRedo
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_history = lookupMethod("EditorUndoRedoManager", "clear_history", 2020603371)
    /// Clears the given undo history. You can clear history for a specific scene, global history, or for all histories at once (except `REMOTE_HISTORY`) if `id` is `INVALID_HISTORY`.
    /// If `increase_version` is `true`, the undo history version will be increased, marking it as unsaved. Useful for operations that modify the scene, but don't support undo.
    ///
    /// ```
    /// var scene_root = EditorInterface.get_edited_scene_root()
    /// var undo_redo = EditorInterface.get_editor_undo_redo()
    /// undo_redo.clear_history(undo_redo.get_object_history_id(scene_root))
    /// ```
    ///
    /// **Note:** If you want to mark an edited scene as unsaved without clearing its history, use `EditorInterface.markSceneAsUnsaved` instead.
    @inlinable @inline(__always) public func `clearHistory`(_ `id`: Int64 = -99, _ `increase_version`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `increase_version` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_history, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorVCSInterface {
    nonisolated(unsafe) private static let mb_create_diff_line = lookupMethod("EditorVCSInterface", "create_diff_line", 2901184053)
    /// Helper function to create a `Dictionary` for storing a line diff. `new_line_no` is the line number in the new file (can be `-1` if the line is deleted). `old_line_no` is the line number in the old file (can be `-1` if the line is added). `content` is the diff text. `status` is a single character string which stores the line origin.
    public func `createDiffLine`(_ `new_line_no`: Int64, _ `old_line_no`: Int64, _ `content`: borrowing GodotString, _ `status`: borrowing GodotString) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `new_line_no`
            var a1 = `old_line_no`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `content`.withStorage { p2 in
                            `status`.withStorage { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_create_diff_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_diff_hunk = lookupMethod("EditorVCSInterface", "create_diff_hunk", 3784842090)
    /// Helper function to create a `Dictionary` for storing diff hunk data. `old_start` is the starting line number in old file. `new_start` is the starting line number in new file. `old_lines` is the number of lines in the old file. `new_lines` is the number of lines in the new file.
    public func `createDiffHunk`(_ `old_start`: Int64, _ `new_start`: Int64, _ `old_lines`: Int64, _ `new_lines`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `old_start`
            var a1 = `new_start`
            var a2 = `old_lines`
            var a3 = `new_lines`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_create_diff_hunk, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_diff_file = lookupMethod("EditorVCSInterface", "create_diff_file", 2723227684)
    /// Helper function to create a `Dictionary` for storing old and new diff file paths.
    public func `createDiffFile`(_ `new_file`: borrowing GodotString, _ `old_file`: borrowing GodotString) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `new_file`.withStorage { p0 in
                    `old_file`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_diff_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_commit = lookupMethod("EditorVCSInterface", "create_commit", 1075983584)
    /// Helper function to create a commit `Dictionary` item. `msg` is the commit message of the commit. `author` is a single human-readable string containing all the author's details, e.g. the email and name configured in the VCS. `id` is the identifier of the commit, in whichever format your VCS may provide an identifier to commits. `unix_timestamp` is the UTC Unix timestamp of when the commit was created. `offset_minutes` is the timezone offset in minutes, recorded from the system timezone where the commit was created.
    public func `createCommit`(_ `msg`: borrowing GodotString, _ `author`: borrowing GodotString, _ `id`: borrowing GodotString, _ `unix_timestamp`: Int64, _ `offset_minutes`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a3 = `unix_timestamp`
            var a4 = `offset_minutes`
            return GodotDictionary(initializing: { result in
                `msg`.withStorage { p0 in
                    `author`.withStorage { p1 in
                        `id`.withStorage { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_create_commit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_create_status_file = lookupMethod("EditorVCSInterface", "create_status_file", 1083471673)
    /// Helper function to create a `Dictionary` used by editor to read the status of a file.
    public func `createStatusFile`(_ `file_path`: borrowing GodotString, _ `change_type`: EditorVCSInterface.ChangeType, _ `area`: EditorVCSInterface.TreeArea) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a1 = `change_type`.rawValue
            var a2 = `area`.rawValue
            return GodotDictionary(initializing: { result in
                `file_path`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_create_status_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_diff_hunks_into_diff_file = lookupMethod("EditorVCSInterface", "add_diff_hunks_into_diff_file", 4015243225)
    /// Helper function to add an array of `diff_hunks` into a `diff_file`.
    public func `addDiffHunksIntoDiffFile`(_ `diff_file`: borrowing GodotDictionary, _ `diff_hunks`: borrowing GodotArrayOf<GodotDictionary>) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `diff_file`.withStorage { p0 in
                    `diff_hunks`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_diff_hunks_into_diff_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_line_diffs_into_diff_hunk = lookupMethod("EditorVCSInterface", "add_line_diffs_into_diff_hunk", 4015243225)
    /// Helper function to add an array of `line_diffs` into a `diff_hunk`.
    public func `addLineDiffsIntoDiffHunk`(_ `diff_hunk`: borrowing GodotDictionary, _ `line_diffs`: borrowing GodotArrayOf<GodotDictionary>) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `diff_hunk`.withStorage { p0 in
                    `line_diffs`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_line_diffs_into_diff_hunk, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_error = lookupMethod("EditorVCSInterface", "popup_error", 83702148)
    /// Pops up an error message in the editor which is shown as coming from the underlying VCS. Use this to show VCS specific error messages.
    public func `popupError`(_ `msg`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `msg`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_popup_error, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension EncodedObjectAsID {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_object_id = lookupMethod("EncodedObjectAsID", "set_object_id", 1286410249)
    /// The `Object` identifier stored in this `EncodedObjectAsID` instance. The object instance can be retrieved with `@GlobalScope.instanceFromId`.
    @inlinable @inline(__always) public func `setObjectId`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_object_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_object_id = lookupMethod("EncodedObjectAsID", "get_object_id", 3905245786)
    /// The `Object` identifier stored in this `EncodedObjectAsID` instance. The object instance can be retrieved with `@GlobalScope.instanceFromId`.
    @inlinable @inline(__always) public func `getObjectId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_object_id, requireHandle(), nil, &result)
        return result
}
}
extension Engine {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_ticks_per_second = lookupMethod("Engine", "set_physics_ticks_per_second", 1286410249)
    /// The number of fixed iterations per second. This controls how often physics simulation and the `Node._physicsProcess` method are run.
    /// CPU usage scales approximately with the physics tick rate. However, at very low tick rates (usually below 30), physics behavior can break down. Input can also become less responsive at low tick rates as there can be a gap between input being registered, and the response on the next physics tick. High tick rates give more accurate physics simulation, particularly for fast moving objects. For example, racing games may benefit from increasing the tick rate above the default 60.
    /// See also `maxFps` and `ProjectSettings.physics/common/physicsTicksPerSecond`.
    /// **Note:** Only `maxPhysicsStepsPerFrame` physics ticks may be simulated per rendered frame at most. If more physics ticks have to be simulated per rendered frame to keep up with rendering, the project will appear to slow down (even if `delta` is used consistently in physics calculations). Therefore, it is recommended to also increase `maxPhysicsStepsPerFrame` if increasing `physicsTicksPerSecond` significantly above its default value.
    /// **Note:** Consider enabling [physics interpolation](https://docs.godotengine.org/en/stable/tutorials/physics/interpolation/index.html) if you change `physicsTicksPerSecond` to a value that is not a multiple of `60`. Using physics interpolation will avoid jittering when the monitor refresh rate and physics update rate don't exactly match.
    @inlinable @inline(__always) public func `setPhysicsTicksPerSecond`(_ `physics_ticks_per_second`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `physics_ticks_per_second`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_ticks_per_second, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_ticks_per_second = lookupMethod("Engine", "get_physics_ticks_per_second", 3905245786)
    /// The number of fixed iterations per second. This controls how often physics simulation and the `Node._physicsProcess` method are run.
    /// CPU usage scales approximately with the physics tick rate. However, at very low tick rates (usually below 30), physics behavior can break down. Input can also become less responsive at low tick rates as there can be a gap between input being registered, and the response on the next physics tick. High tick rates give more accurate physics simulation, particularly for fast moving objects. For example, racing games may benefit from increasing the tick rate above the default 60.
    /// See also `maxFps` and `ProjectSettings.physics/common/physicsTicksPerSecond`.
    /// **Note:** Only `maxPhysicsStepsPerFrame` physics ticks may be simulated per rendered frame at most. If more physics ticks have to be simulated per rendered frame to keep up with rendering, the project will appear to slow down (even if `delta` is used consistently in physics calculations). Therefore, it is recommended to also increase `maxPhysicsStepsPerFrame` if increasing `physicsTicksPerSecond` significantly above its default value.
    /// **Note:** Consider enabling [physics interpolation](https://docs.godotengine.org/en/stable/tutorials/physics/interpolation/index.html) if you change `physicsTicksPerSecond` to a value that is not a multiple of `60`. Using physics interpolation will avoid jittering when the monitor refresh rate and physics update rate don't exactly match.
    @inlinable @inline(__always) public func `getPhysicsTicksPerSecond`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_ticks_per_second, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_physics_steps_per_frame = lookupMethod("Engine", "set_max_physics_steps_per_frame", 1286410249)
    /// The maximum number of physics steps that can be simulated each rendered frame.
    /// **Note:** The default value is tuned to prevent expensive physics simulations from triggering even more expensive simulations indefinitely. However, the game will appear to slow down if the rendering FPS is less than `1 / max_physics_steps_per_frame` of `physicsTicksPerSecond`. This occurs even if `delta` is consistently used in physics calculations. To avoid this, increase `maxPhysicsStepsPerFrame` if you have increased `physicsTicksPerSecond` significantly above its default value.
    @inlinable @inline(__always) public func `setMaxPhysicsStepsPerFrame`(_ `max_physics_steps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_physics_steps`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_physics_steps_per_frame, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_physics_steps_per_frame = lookupMethod("Engine", "get_max_physics_steps_per_frame", 3905245786)
    /// The maximum number of physics steps that can be simulated each rendered frame.
    /// **Note:** The default value is tuned to prevent expensive physics simulations from triggering even more expensive simulations indefinitely. However, the game will appear to slow down if the rendering FPS is less than `1 / max_physics_steps_per_frame` of `physicsTicksPerSecond`. This occurs even if `delta` is consistently used in physics calculations. To avoid this, increase `maxPhysicsStepsPerFrame` if you have increased `physicsTicksPerSecond` significantly above its default value.
    @inlinable @inline(__always) public func `getMaxPhysicsStepsPerFrame`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_physics_steps_per_frame, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_jitter_fix = lookupMethod("Engine", "set_physics_jitter_fix", 373806689)
    /// How much physics ticks are synchronized with real time. If `0` or less, the ticks are fully synchronized. Higher values cause the in-game clock to deviate more from the real clock, but they smooth out framerate jitters.
    /// **Note:** The default value of `0.5` should be good enough for most cases; values above `2` could cause the game to react to dropped frames with a noticeable delay and are not recommended.
    /// **Note:** When using a custom physics interpolation solution, or within a network game, it's recommended to disable the physics jitter fix by setting this property to `0`.
    @inlinable @inline(__always) public func `setPhysicsJitterFix`(_ `physics_jitter_fix`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `physics_jitter_fix`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_jitter_fix, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_jitter_fix = lookupMethod("Engine", "get_physics_jitter_fix", 1740695150)
    /// How much physics ticks are synchronized with real time. If `0` or less, the ticks are fully synchronized. Higher values cause the in-game clock to deviate more from the real clock, but they smooth out framerate jitters.
    /// **Note:** The default value of `0.5` should be good enough for most cases; values above `2` could cause the game to react to dropped frames with a noticeable delay and are not recommended.
    /// **Note:** When using a custom physics interpolation solution, or within a network game, it's recommended to disable the physics jitter fix by setting this property to `0`.
    @inlinable @inline(__always) public func `getPhysicsJitterFix`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_jitter_fix, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_interpolation_fraction = lookupMethod("Engine", "get_physics_interpolation_fraction", 1740695150)
    /// Returns the fraction through the current physics tick we are at the time of rendering the frame. This can be used to implement fixed timestep interpolation.
    @inlinable @inline(__always) public func `getPhysicsInterpolationFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_interpolation_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_fps = lookupMethod("Engine", "set_max_fps", 1286410249)
    /// The maximum number of frames that can be rendered every second (FPS). A value of `0` means the framerate is uncapped.
    /// Limiting the FPS can be useful to reduce the host machine's power consumption, which reduces heat, noise emissions, and improves battery life.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled** or **Adaptive**, the setting takes precedence and the max FPS number cannot exceed the monitor's refresh rate. See also `DisplayServer.screenGetRefreshRate`.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled**, on monitors with variable refresh rate enabled (G-Sync/FreeSync), using an FPS limit a few frames lower than the monitor's refresh rate will [reduce input lag while avoiding tearing](https://blurbusters.com/howto-low-lag-vsync-on/). At higher refresh rates, the difference between the FPS limit and the monitor refresh rate should be increased to ensure frames to account for timing inaccuracies. The optimal formula for the FPS limit value in this scenario is `r - (r * r) / 3600.0`, where `r` is the monitor's refresh rate.
    /// **Note:** The actual number of frames per second may still be below this value if the CPU or GPU cannot keep up with the project's logic and rendering.
    /// **Note:** If `ProjectSettings.display/window/vsync/vsyncMode` is **Disabled**, limiting the FPS to a high value that can be consistently reached on the system can reduce input lag compared to an uncapped framerate. Since this works by ensuring the GPU load is lower than 100%, this latency reduction is only effective in GPU-bottlenecked scenarios, not CPU-bottlenecked scenarios.
    @inlinable @inline(__always) public func `setMaxFps`(_ `max_fps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_fps`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_fps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_fps = lookupMethod("Engine", "get_max_fps", 3905245786)
    /// The maximum number of frames that can be rendered every second (FPS). A value of `0` means the framerate is uncapped.
    /// Limiting the FPS can be useful to reduce the host machine's power consumption, which reduces heat, noise emissions, and improves battery life.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled** or **Adaptive**, the setting takes precedence and the max FPS number cannot exceed the monitor's refresh rate. See also `DisplayServer.screenGetRefreshRate`.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled**, on monitors with variable refresh rate enabled (G-Sync/FreeSync), using an FPS limit a few frames lower than the monitor's refresh rate will [reduce input lag while avoiding tearing](https://blurbusters.com/howto-low-lag-vsync-on/). At higher refresh rates, the difference between the FPS limit and the monitor refresh rate should be increased to ensure frames to account for timing inaccuracies. The optimal formula for the FPS limit value in this scenario is `r - (r * r) / 3600.0`, where `r` is the monitor's refresh rate.
    /// **Note:** The actual number of frames per second may still be below this value if the CPU or GPU cannot keep up with the project's logic and rendering.
    /// **Note:** If `ProjectSettings.display/window/vsync/vsyncMode` is **Disabled**, limiting the FPS to a high value that can be consistently reached on the system can reduce input lag compared to an uncapped framerate. Since this works by ensuring the GPU load is lower than 100%, this latency reduction is only effective in GPU-bottlenecked scenarios, not CPU-bottlenecked scenarios.
    @inlinable @inline(__always) public func `getMaxFps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_fps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_time_scale = lookupMethod("Engine", "set_time_scale", 373806689)
    /// The speed multiplier at which the in-game clock updates, compared to real time. For example, if set to `2.0` the game runs twice as fast, and if set to `0.5` the game runs half as fast.
    /// This value affects `Timer`, `SceneTreeTimer`, and all other simulations that make use of `delta` time (such as `Node._process` and `Node._physicsProcess`).
    /// **Note:** It's recommended to keep this property above `0.0`, as the game may behave unexpectedly otherwise.
    /// **Note:** This does not affect audio playback speed. Use `AudioServer.playbackSpeedScale` to adjust audio playback speed independently of `Engine.timeScale`.
    /// **Note:** This does not automatically adjust `physicsTicksPerSecond`. With values above `1.0` physics simulation may become less precise, as each physics tick will stretch over a larger period of engine time. If you're modifying `Engine.timeScale` to speed up simulation by a large factor, consider also increasing `physicsTicksPerSecond` to make the simulation more reliable.
    @inlinable @inline(__always) public func `setTimeScale`(_ `time_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_time_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_time_scale = lookupMethod("Engine", "get_time_scale", 191475506)
    /// The speed multiplier at which the in-game clock updates, compared to real time. For example, if set to `2.0` the game runs twice as fast, and if set to `0.5` the game runs half as fast.
    /// This value affects `Timer`, `SceneTreeTimer`, and all other simulations that make use of `delta` time (such as `Node._process` and `Node._physicsProcess`).
    /// **Note:** It's recommended to keep this property above `0.0`, as the game may behave unexpectedly otherwise.
    /// **Note:** This does not affect audio playback speed. Use `AudioServer.playbackSpeedScale` to adjust audio playback speed independently of `Engine.timeScale`.
    /// **Note:** This does not automatically adjust `physicsTicksPerSecond`. With values above `1.0` physics simulation may become less precise, as each physics tick will stretch over a larger period of engine time. If you're modifying `Engine.timeScale` to speed up simulation by a large factor, consider also increasing `physicsTicksPerSecond` to make the simulation more reliable.
    @inlinable @inline(__always) public func `getTimeScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_time_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frames_drawn = lookupMethod("Engine", "get_frames_drawn", 2455072627)
    /// Returns the total number of frames drawn since the engine started.
    /// **Note:** On headless platforms, or if rendering is disabled with `--disable-render-loop` via command line, this method always returns `0`. See also `getProcessFrames`.
    @inlinable @inline(__always) public func `getFramesDrawn`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frames_drawn, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frames_per_second = lookupMethod("Engine", "get_frames_per_second", 1740695150)
    /// Returns the average frames rendered every second (FPS), also known as the framerate.
    @inlinable @inline(__always) public func `getFramesPerSecond`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frames_per_second, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_frames = lookupMethod("Engine", "get_physics_frames", 3905245786)
    /// Returns the total number of frames passed since the engine started. This number is increased every **physics frame**. See also `getProcessFrames`.
    /// This method can be used to run expensive logic less often without relying on a `Timer`:
    ///
    ///
    /// ```gdscript
    /// func _physics_process(_delta):
    /// 	if Engine.get_physics_frames() % 2 == 0:
    /// 		pass # Run expensive logic only once every 2 physics frames here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _PhysicsProcess(double delta)
    /// {
    /// 	base._PhysicsProcess(delta);
    ///
    /// 	if (Engine.GetPhysicsFrames() % 2 == 0)
    /// 	{
    /// 		// Run expensive logic only once every 2 physics frames here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `getPhysicsFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_frames, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_frames = lookupMethod("Engine", "get_process_frames", 3905245786)
    /// Returns the total number of frames passed since the engine started. This number is increased every **process frame**, regardless of whether the render loop is enabled. See also `getFramesDrawn` and `getPhysicsFrames`.
    /// This method can be used to run expensive logic less often without relying on a `Timer`:
    ///
    ///
    /// ```gdscript
    /// func _process(_delta):
    /// 	if Engine.get_process_frames() % 5 == 0:
    /// 		pass # Run expensive logic only once every 5 process (render) frames here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Process(double delta)
    /// {
    /// 	base._Process(delta);
    ///
    /// 	if (Engine.GetProcessFrames() % 5 == 0)
    /// 	{
    /// 		// Run expensive logic only once every 5 process (render) frames here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `getProcessFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_frames, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_main_loop = lookupMethod("Engine", "get_main_loop", 1016888095)
    /// Returns the instance of the `MainLoop`. This is usually the main `SceneTree` and is the same as `Node.getTree`.
    /// **Note:** The type instantiated as the main loop can changed with `ProjectSettings.application/run/mainLoopType`.
    public func `getMainLoop`() -> MainLoop? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_main_loop, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? MainLoop
}
    nonisolated(unsafe) private static let mb_get_version_info = lookupMethod("Engine", "get_version_info", 3102165223)
    /// Returns the current engine version information as a `Dictionary` containing the following entries:
    /// - `major` - Major version number as an int;
    /// - `minor` - Minor version number as an int;
    /// - `patch` - Patch version number as an int;
    /// - `hex` - Full version encoded as a hexadecimal int with one byte (2 hex digits) per number (see example below);
    /// - `status` - Status (such as "beta", "rc1", "rc2", "stable", etc.) as a String;
    /// - `build` - Build name (e.g. "custom_build") as a String;
    /// - `hash` - Full Git commit hash as a String;
    /// - `timestamp` - Holds the Git commit date UNIX timestamp in seconds as an int, or `0` if unavailable;
    /// - `string` - `major`, `minor`, `patch`, `status`, and `build` in a single String.
    /// The `hex` value is encoded as follows, from left to right: one byte for the major, one byte for the minor, one byte for the patch version. For example, "3.1.12" would be `0x03010C`.
    /// **Note:** The `hex` value is still an `int` internally, and printing it will give you its decimal representation, which is not particularly meaningful. Use hexadecimal literals for quick version comparisons from code:
    ///
    ///
    /// ```gdscript
    /// if Engine.get_version_info().hex >= 0x040100:
    /// 	pass # Do things specific to version 4.1 or later.
    /// else:
    /// 	pass # Do things specific to versions before 4.1.
    /// ```
    ///
    ///
    /// ```csharp
    /// if ((int)Engine.GetVersionInfo()["hex"] >= 0x040100)
    /// {
    /// 	// Do things specific to version 4.1 or later.
    /// }
    /// else
    /// {
    /// 	// Do things specific to versions before 4.1.
    /// }
    /// ```
    public func `getVersionInfo`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_version_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_author_info = lookupMethod("Engine", "get_author_info", 3102165223)
    /// Returns the engine author information as a `Dictionary`, where each entry is an `Array` of strings with the names of notable contributors to the Godot Engine: `lead_developers`, `founders`, `project_managers`, and `developers`.
    public func `getAuthorInfo`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_author_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_copyright_info = lookupMethod("Engine", "get_copyright_info", 3995934104)
    /// Returns an `Array` of dictionaries with copyright information for every component of Godot's source code.
    /// Every `Dictionary` contains a `name` identifier, and a `parts` array of dictionaries. It describes the component in detail with the following entries:
    /// - `files` - `Array` of file paths from the source code affected by this component;
    /// - `copyright` - `Array` of owners of this component;
    /// - `license` - The license applied to this component (such as "[Expat](https://en.wikipedia.org/wiki/MIT_License#Ambiguity_and_variants)" or "[CC-BY-4.0](https://creativecommons.org/licenses/by/4.0/)").
    public func `getCopyrightInfo`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_copyright_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_donor_info = lookupMethod("Engine", "get_donor_info", 3102165223)
    /// Returns a `Dictionary` of categorized donor names. Each entry is an `Array` of strings:
    /// {`platinum_sponsors`, `gold_sponsors`, `silver_sponsors`, `bronze_sponsors`, `mini_sponsors`, `gold_donors`, `silver_donors`, `bronze_donors`}
    public func `getDonorInfo`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_donor_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_license_info = lookupMethod("Engine", "get_license_info", 3102165223)
    /// Returns a `Dictionary` of licenses used by Godot and included third party components. Each entry is a license name (such as "[Expat](https://en.wikipedia.org/wiki/MIT_License#Ambiguity_and_variants)") and its associated text.
    public func `getLicenseInfo`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_license_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_license_text = lookupMethod("Engine", "get_license_text", 201670096)
    /// Returns the full Godot license text.
    public func `getLicenseText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_license_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_architecture_name = lookupMethod("Engine", "get_architecture_name", 201670096)
    /// Returns the name of the CPU architecture the Godot binary was built for. Possible return values include `"x86_64"`, `"x86_32"`, `"arm64"`, `"arm32"`, `"rv64"`, `"ppc64"`, `"loongarch64"`, `"wasm64"`, and `"wasm32"`.
    /// To detect whether the current build is 64-bit, or the type of architecture, don't use the architecture name. Instead, use `OS.hasFeature` to check for the `"64"` feature tag, or tags such as `"x86"` or `"arm"`. See the [Feature Tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) documentation for more details.
    /// **Note:** This method does *not* return the name of the system's CPU architecture (like `OS.getProcessorName`). For example, when running an `x86_32` Godot binary on an `x86_64` system, the returned value will still be `"x86_32"`.
    public func `getArchitectureName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_architecture_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_physics_frame = lookupMethod("Engine", "is_in_physics_frame", 36873697)
    /// Returns `true` if the engine is inside the fixed physics process step of the main loop.
    ///
    /// ```
    /// func _enter_tree():
    /// 	# Depending on when the node is added to the tree,
    /// 	# prints either "true" or "false".
    /// 	print(Engine.is_in_physics_frame())
    ///
    /// func _process(delta):
    /// 	print(Engine.is_in_physics_frame()) # Prints false
    ///
    /// func _physics_process(delta):
    /// 	print(Engine.is_in_physics_frame()) # Prints true
    /// ```
    @inlinable @inline(__always) public func `isInPhysicsFrame`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_in_physics_frame, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_has_singleton = lookupMethod("Engine", "has_singleton", 2619796661)
    /// Returns `true` if a singleton with the given `name` exists in the global scope. See also `getSingleton`.
    ///
    ///
    /// ```gdscript
    /// print(Engine.has_singleton("OS"))          # Prints true
    /// print(Engine.has_singleton("Engine"))      # Prints true
    /// print(Engine.has_singleton("AudioServer")) # Prints true
    /// print(Engine.has_singleton("Unknown"))     # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(Engine.HasSingleton("OS"));          // Prints True
    /// GD.Print(Engine.HasSingleton("Engine"));      // Prints True
    /// GD.Print(Engine.HasSingleton("AudioServer")); // Prints True
    /// GD.Print(Engine.HasSingleton("Unknown"));     // Prints False
    /// ```
    ///
    ///
    /// **Note:** Global singletons are not the same as autoloaded nodes, which are configurable in the project settings.
    public func `hasSingleton`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_singleton, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_singleton = lookupMethod("Engine", "get_singleton", 1371597918)
    /// Returns the global singleton with the given `name`, or `null` if it does not exist. Often used for plugins. See also `hasSingleton` and `getSingletonList`.
    /// **Note:** Global singletons are not the same as autoloaded nodes, which are configurable in the project settings.
    public func `getSingleton`(_ `name`: borrowing GodotStringName) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_singleton, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_register_singleton = lookupMethod("Engine", "register_singleton", 965313290)
    /// Registers the given `Object` `instance` as a singleton, available globally under `name`. Useful for plugins.
    public func `registerSingleton`(_ `name`: borrowing GodotStringName, _ `instance`: Object) {
        defer { withExtendedLifetime((self, `instance`)) { @Sendable in } }
        let __handle1 = `instance`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_singleton, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_singleton = lookupMethod("Engine", "unregister_singleton", 3304788590)
    /// Removes the singleton registered under `name`. The singleton object is *not* freed. Only works with user-defined singletons registered with `registerSingleton`.
    public func `unregisterSingleton`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_singleton, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_singleton_list = lookupMethod("Engine", "get_singleton_list", 1139954409)
    /// Returns a list of names of all available global singletons. See also `getSingleton`.
    public func `getSingletonList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_singleton_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_script_language = lookupMethod("Engine", "register_script_language", 1850254898)
    /// Registers a `ScriptLanguage` instance to be available with `ScriptServer`.
    /// Returns:
    /// - `OK` on success;
    /// - `ERR_UNAVAILABLE` if `ScriptServer` has reached the limit and cannot register any new language;
    /// - `ERR_ALREADY_EXISTS` if `ScriptServer` already contains a language with similar extension/name/type.
    public func `registerScriptLanguage`(_ `language`: ScriptLanguage) -> Godot.Error {
        defer { withExtendedLifetime((self, `language`)) { @Sendable in } }
        let __handle0 = `language`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_script_language, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_script_language = lookupMethod("Engine", "unregister_script_language", 1850254898)
    /// Unregisters the `ScriptLanguage` instance from `ScriptServer`.
    /// Returns:
    /// - `OK` on success;
    /// - `ERR_DOES_NOT_EXIST` if the language is not registered in `ScriptServer`.
    public func `unregisterScriptLanguage`(_ `language`: ScriptLanguage) -> Godot.Error {
        defer { withExtendedLifetime((self, `language`)) { @Sendable in } }
        let __handle0 = `language`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_script_language, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_script_language_count = lookupMethod("Engine", "get_script_language_count", 2455072627)
    /// Returns the number of available script languages. Use with `getScriptLanguage`.
    @inlinable @inline(__always) public func `getScriptLanguageCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_script_language_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_script_language = lookupMethod("Engine", "get_script_language", 2151255799)
    /// Returns an instance of a `ScriptLanguage` with the given `index`.
    public func `getScriptLanguage`(_ `index`: Int64) -> ScriptLanguage? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_script_language, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ScriptLanguage
}
    nonisolated(unsafe) private static let mb_capture_script_backtraces = lookupMethod("Engine", "capture_script_backtraces", 873284517)
    /// Captures and returns backtraces from all registered script languages.
    /// By default, the returned `ScriptBacktrace` will only contain stack frames in editor builds and debug builds. To enable them for release builds as well, you need to enable `ProjectSettings.debug/settings/gdscript/alwaysTrackCallStacks`.
    /// If `include_variables` is `true`, the backtrace will also include the names and values of any global variables (e.g. autoload singletons) at the point of the capture, as well as local variables and class member variables at each stack frame. This will however will only be respected when running the game with a debugger attached, like when running the game from the editor. To enable it for export builds as well, you need to enable `ProjectSettings.debug/settings/gdscript/alwaysTrackLocalVariables`.
    /// **Warning:** When `include_variables` is `true`, any captured variables can potentially (e.g. with GDScript backtraces) be their actual values, including any object references. This means that storing such a `ScriptBacktrace` will prevent those objects from being deallocated, so it's generally recommended not to do so.
    public func `captureScriptBacktraces`(_ `include_variables`: Bool = false) -> GodotArrayOf<ScriptBacktrace> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<ScriptBacktrace> {
            var a0 = `include_variables` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<ScriptBacktrace>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_capture_script_backtraces, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editor_hint = lookupMethod("Engine", "is_editor_hint", 36873697)
    /// Returns `true` if the script is currently running inside the editor, otherwise returns `false`. This is useful for `@tool` scripts to conditionally draw editor helpers, or prevent accidentally running "game" code that would affect the scene state while in the editor:
    ///
    ///
    /// ```gdscript
    /// if Engine.is_editor_hint():
    /// 	draw_gizmos()
    /// else:
    /// 	simulate_physics()
    /// ```
    ///
    ///
    /// ```csharp
    /// if (Engine.IsEditorHint())
    /// 	DrawGizmos();
    /// else
    /// 	SimulatePhysics();
    /// ```
    ///
    ///
    /// See [Running code in the editor](https://docs.godotengine.org/en/stable/tutorials/plugins/running_code_in_the_editor.html) in the documentation for more information.
    /// **Note:** To detect whether the script is running on an editor *build* (such as when pressing `F5`), use `OS.hasFeature` with the `"editor"` argument instead. `OS.has_feature("editor")` evaluate to `true` both when the script is running in the editor and when running the project from the editor, but returns `false` when run from an exported project.
    @inlinable @inline(__always) public func `isEditorHint`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editor_hint, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_embedded_in_editor = lookupMethod("Engine", "is_embedded_in_editor", 36873697)
    /// Returns `true` if the engine is running embedded in the editor. This is useful to prevent attempting to update window mode or window flags that are not supported when running the project embedded in the editor.
    @inlinable @inline(__always) public func `isEmbeddedInEditor`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_embedded_in_editor, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_write_movie_path = lookupMethod("Engine", "get_write_movie_path", 201670096)
    /// Returns the path to the `MovieWriter`'s output file, or an empty string if the engine wasn't started in Movie Maker mode. The default path can be changed in `ProjectSettings.editor/movieWriter/movieFile`.
    public func `getWriteMoviePath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_write_movie_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_print_to_stdout = lookupMethod("Engine", "set_print_to_stdout", 2586408642)
    /// If `false`, stops printing messages (for example using `@GlobalScope.print`) to the console, log files, and editor Output log. This property is equivalent to the `ProjectSettings.application/run/disableStdout` project setting.
    /// **Note:** This does not stop printing errors or warnings produced by scripts to the console or log files, for more details see `printErrorMessages`.
    @inlinable @inline(__always) public func `setPrintToStdout`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_print_to_stdout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_printing_to_stdout = lookupMethod("Engine", "is_printing_to_stdout", 36873697)
    /// If `false`, stops printing messages (for example using `@GlobalScope.print`) to the console, log files, and editor Output log. This property is equivalent to the `ProjectSettings.application/run/disableStdout` project setting.
    /// **Note:** This does not stop printing errors or warnings produced by scripts to the console or log files, for more details see `printErrorMessages`.
    @inlinable @inline(__always) public func `isPrintingToStdout`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_printing_to_stdout, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_print_error_messages = lookupMethod("Engine", "set_print_error_messages", 2586408642)
    /// If `false`, stops printing error and warning messages to the console and editor Output log. This can be used to hide error and warning messages during unit test suite runs. This property is equivalent to the `ProjectSettings.application/run/disableStderr` project setting.
    /// **Note:** This property does not impact the editor's Errors tab when running a project from the editor.
    /// **Warning:** If set to `false` anywhere in the project, important error messages may be hidden even if they are emitted from other scripts. In a `@tool` script, this will also impact the editor itself. Do *not* report bugs before ensuring error messages are enabled (as they are by default).
    @inlinable @inline(__always) public func `setPrintErrorMessages`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_print_error_messages, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_printing_error_messages = lookupMethod("Engine", "is_printing_error_messages", 36873697)
    /// If `false`, stops printing error and warning messages to the console and editor Output log. This can be used to hide error and warning messages during unit test suite runs. This property is equivalent to the `ProjectSettings.application/run/disableStderr` project setting.
    /// **Note:** This property does not impact the editor's Errors tab when running a project from the editor.
    /// **Warning:** If set to `false` anywhere in the project, important error messages may be hidden even if they are emitted from other scripts. In a `@tool` script, this will also impact the editor itself. Do *not* report bugs before ensuring error messages are enabled (as they are by default).
    @inlinable @inline(__always) public func `isPrintingErrorMessages`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_printing_error_messages, requireHandle(), nil, &result)
        return result != 0
}
}
extension EngineDebugger {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("EngineDebugger", "is_active", 2240911060)
    /// Returns `true` if the debugger is active otherwise `false`.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_register_profiler = lookupMethod("EngineDebugger", "register_profiler", 3651669560)
    /// Registers a profiler with the given `name`. See `EngineProfiler` for more information.
    public func `registerProfiler`(_ `name`: borrowing GodotStringName, _ `profiler`: EngineProfiler?) {
        defer { withExtendedLifetime((self, `profiler`)) { @Sendable in } }
        let __handle1 = `profiler`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_profiler, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_profiler = lookupMethod("EngineDebugger", "unregister_profiler", 3304788590)
    /// Unregisters a profiler with given `name`.
    public func `unregisterProfiler`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_profiler, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_profiling = lookupMethod("EngineDebugger", "is_profiling", 2041966384)
    /// Returns `true` if a profiler with the given name is present and active otherwise `false`.
    public func `isProfiling`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_profiling, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_profiler = lookupMethod("EngineDebugger", "has_profiler", 2041966384)
    /// Returns `true` if a profiler with the given name is present otherwise `false`.
    public func `hasProfiler`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_profiler, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_profiler_add_frame_data = lookupMethod("EngineDebugger", "profiler_add_frame_data", 1895267858)
    /// Calls the `add` callable of the profiler with given `name` and `data`.
    public func `profilerAddFrameData`(_ `name`: borrowing GodotStringName, _ `data`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_profiler_add_frame_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_profiler_enable = lookupMethod("EngineDebugger", "profiler_enable", 3192561009)
    /// Calls the `toggle` callable of the profiler with given `name` and `arguments`. Enables/Disables the same profiler depending on `enable` argument.
    public func `profilerEnable`(_ `name`: borrowing GodotStringName, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `arguments_value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_profiler_enable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_message_capture = lookupMethod("EngineDebugger", "register_message_capture", 1874754934)
    /// Registers a message capture with given `name`. If `name` is "my_message" then messages starting with "my_message:" will be called with the given callable.
    /// The callable must accept a message string and a data array as argument. The callable should return `true` if the message is recognized.
    /// **Note:** The callable will receive the message with the prefix stripped, unlike `EditorDebuggerPlugin._capture`. See the `EditorDebuggerPlugin` description for an example.
    public func `registerMessageCapture`(_ `name`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `callable`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_message_capture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_message_capture = lookupMethod("EngineDebugger", "unregister_message_capture", 3304788590)
    /// Unregisters the message capture with given `name`.
    public func `unregisterMessageCapture`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_message_capture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_capture = lookupMethod("EngineDebugger", "has_capture", 2041966384)
    /// Returns `true` if a capture with the given name is present otherwise `false`.
    public func `hasCapture`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_capture, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_line_poll = lookupMethod("EngineDebugger", "line_poll", 3218959716)
    /// Forces a processing loop of debugger events. The purpose of this method is just processing events every now and then when the script might get too busy, so that bugs like infinite loops can be caught.
    @inlinable @inline(__always) public func `linePoll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_line_poll, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_send_message = lookupMethod("EngineDebugger", "send_message", 1209351045)
    /// Sends a message with given `message` and `data` array.
    public func `sendMessage`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `message`.withStorage { p0 in
                `data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_send_message, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_debug = lookupMethod("EngineDebugger", "debug", 2751962654)
    /// Starts a debug break in script execution, optionally specifying whether the program can continue based on `can_continue` and whether the break was due to a breakpoint.
    @inlinable @inline(__always) public func `debug`(_ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `can_continue` ? UInt8(1) : UInt8(0)
            var a1 = `is_error_breakpoint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_debug, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_script_debug = lookupMethod("EngineDebugger", "script_debug", 2442343672)
    /// Starts a debug break in script execution, optionally specifying whether the program can continue based on `can_continue` and whether the break was due to a breakpoint.
    public func `scriptDebug`(_ `language`: ScriptLanguage?, _ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        defer { withExtendedLifetime((self, `language`)) { @Sendable in } }
        let __handle0 = `language`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `can_continue` ? UInt8(1) : UInt8(0)
            var a2 = `is_error_breakpoint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_script_debug, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lines_left = lookupMethod("EngineDebugger", "set_lines_left", 1286410249)
    /// Sets the current debugging lines that remain.
    @inlinable @inline(__always) public func `setLinesLeft`(_ `lines`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lines`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lines_left, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lines_left = lookupMethod("EngineDebugger", "get_lines_left", 3905245786)
    /// Returns the number of lines that remain.
    @inlinable @inline(__always) public func `getLinesLeft`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lines_left, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth = lookupMethod("EngineDebugger", "set_depth", 1286410249)
    /// Sets the current debugging depth.
    @inlinable @inline(__always) public func `setDepth`(_ `depth`: Int64) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth = lookupMethod("EngineDebugger", "get_depth", 3905245786)
    /// Returns the current debug depth.
    @inlinable @inline(__always) public func `getDepth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_is_breakpoint = lookupMethod("EngineDebugger", "is_breakpoint", 921227809)
    /// Returns `true` if the given `source` and `line` represent an existing breakpoint.
    public func `isBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `source`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_breakpoint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_skipping_breakpoints = lookupMethod("EngineDebugger", "is_skipping_breakpoints", 36873697)
    /// Returns `true` if the debugger is skipping breakpoints otherwise `false`.
    @inlinable @inline(__always) public func `isSkippingBreakpoints`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_skipping_breakpoints, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_insert_breakpoint = lookupMethod("EngineDebugger", "insert_breakpoint", 3780747571)
    /// Inserts a new breakpoint with the given `source` and `line`.
    public func `insertBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                `source`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_insert_breakpoint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_breakpoint = lookupMethod("EngineDebugger", "remove_breakpoint", 3780747571)
    /// Removes a breakpoint with the given `source` and `line`.
    public func `removeBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                `source`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_breakpoint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_breakpoints = lookupMethod("EngineDebugger", "clear_breakpoints", 3218959716)
    /// Clears all breakpoints.
    @inlinable @inline(__always) public func `clearBreakpoints`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_breakpoints, requireHandle(), nil, nil)
}
}
extension EngineProfiler {
}
