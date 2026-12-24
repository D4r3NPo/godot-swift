// Generated engine API partition. Do not edit.
import CGodot
extension EditorInspectorPlugin {
    nonisolated(unsafe) private static let mb_add_custom_control = lookupMethod("EditorInspectorPlugin", "add_custom_control", 1496901182)
    /// Adds a custom control, which is not necessarily a property editor.
    public func `addCustomControl`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_custom_control, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_property_editor = lookupMethod("EditorInspectorPlugin", "add_property_editor", 2042698479)
    /// Adds a property editor for an individual property. The `editor` control must extend `EditorProperty`.
    /// There can be multiple property editors for a property. If `add_to_end` is `true`, this newly added editor will be displayed after all the other editors of the property whose `add_to_end` is `false`. For example, the editor uses this parameter to add an "Edit Region" button for `Sprite2D.regionRect` below the regular `Rect2` editor.
    /// `label` can be used to choose a custom label for the property editor in the inspector. If left empty, the label is computed from the name of the property instead.
    public func `addPropertyEditor`(_ `property`: borrowing GodotString, _ `editor`: Control?, _ `add_to_end`: Bool = false, _ `label`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self, `editor`)) { @Sendable in } }
        let __handle1 = `editor`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `add_to_end` ? UInt8(1) : UInt8(0)
            `property`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `label`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_property_editor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_property_editor_for_multiple_properties = lookupMethod("EditorInspectorPlugin", "add_property_editor_for_multiple_properties", 788598683)
    /// Adds an editor that allows modifying multiple properties. The `editor` control must extend `EditorProperty`.
    public func `addPropertyEditorForMultipleProperties`(_ `label`: borrowing GodotString, _ `properties`: borrowing GodotPackedStringArray, _ `editor`: Control?) {
        defer { withExtendedLifetime((self, `editor`)) { @Sendable in } }
        let __handle2 = `editor`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `label`.withStorage { p0 in
                `properties`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_property_editor_for_multiple_properties, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorInterface {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_exiting = lookupMethod("EditorInterface", "is_exiting", 36873697)
    /// Returns `true` if the editor is currently exiting.
    @inlinable @inline(__always) public func `isExiting`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_exiting, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_restart_editor = lookupMethod("EditorInterface", "restart_editor", 3216645846)
    /// Restarts the editor. This closes the editor and then opens the same project. If `save` is `true`, the project will be saved before restarting.
    @inlinable @inline(__always) public func `restartEditor`(_ `save`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `save` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_restart_editor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_command_palette = lookupMethod("EditorInterface", "get_command_palette", 2471163807)
    /// Returns the editor's `EditorCommandPalette` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    public func `getCommandPalette`() -> EditorCommandPalette? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_command_palette, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorCommandPalette
}
    nonisolated(unsafe) private static let mb_get_resource_filesystem = lookupMethod("EditorInterface", "get_resource_filesystem", 780151678)
    /// Returns the editor's `EditorFileSystem` instance.
    public func `getResourceFilesystem`() -> EditorFileSystem? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_resource_filesystem, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorFileSystem
}
    nonisolated(unsafe) private static let mb_get_editor_paths = lookupMethod("EditorInterface", "get_editor_paths", 1595760068)
    /// Returns the `EditorPaths` singleton.
    public func `getEditorPaths`() -> EditorPaths? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_paths, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorPaths
}
    nonisolated(unsafe) private static let mb_get_resource_previewer = lookupMethod("EditorInterface", "get_resource_previewer", 943486957)
    /// Returns the editor's `EditorResourcePreview` instance.
    public func `getResourcePreviewer`() -> EditorResourcePreview? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_resource_previewer, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorResourcePreview
}
    nonisolated(unsafe) private static let mb_get_selection = lookupMethod("EditorInterface", "get_selection", 2690272531)
    /// Returns the editor's `EditorSelection` instance.
    public func `getSelection`() -> EditorSelection? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_selection, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorSelection
}
    nonisolated(unsafe) private static let mb_get_editor_settings = lookupMethod("EditorInterface", "get_editor_settings", 4086932459)
    /// Returns the editor's `EditorSettings` instance.
    public func `getEditorSettings`() -> EditorSettings? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_settings, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? EditorSettings
}
    nonisolated(unsafe) private static let mb_get_editor_toaster = lookupMethod("EditorInterface", "get_editor_toaster", 3612675797)
    /// Returns the editor's `EditorToaster`.
    public func `getEditorToaster`() -> EditorToaster? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_toaster, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorToaster
}
    nonisolated(unsafe) private static let mb_get_editor_undo_redo = lookupMethod("EditorInterface", "get_editor_undo_redo", 3819628421)
    /// Returns the editor's `EditorUndoRedoManager`.
    public func `getEditorUndoRedo`() -> EditorUndoRedoManager? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_undo_redo, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorUndoRedoManager
}
    nonisolated(unsafe) private static let mb_get_scene_paint_2d = lookupMethod("EditorInterface", "get_scene_paint_2d", 4188778635)
    /// Returns the editor's `ScenePaint2DEditor` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    public func `getScenePaint2d`() -> ScenePaint2DEditor? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_scene_paint_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ScenePaint2DEditor
}
    nonisolated(unsafe) private static let mb_make_mesh_previews = lookupMethod("EditorInterface", "make_mesh_previews", 878078554)
    /// Returns mesh previews rendered at the given size as an `Array` of `Texture2D`s.
    public func `makeMeshPreviews`(_ `meshes`: borrowing GodotArrayOf<Mesh>, _ `preview_size`: Int64) -> GodotArrayOf<Texture2D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Texture2D> {
            var a1 = `preview_size`
            return GodotArrayOf<Texture2D>(initializing: { result in
                `meshes`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_make_mesh_previews, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_plugin_enabled = lookupMethod("EditorInterface", "set_plugin_enabled", 2678287736)
    /// Sets the enabled status of a plugin. The plugin name is the same as its directory name.
    public func `setPluginEnabled`(_ `plugin`: borrowing GodotString, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `plugin`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_plugin_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_plugin_enabled = lookupMethod("EditorInterface", "is_plugin_enabled", 3927539163)
    /// Returns `true` if the specified `plugin` is enabled. The plugin name is the same as its directory name.
    public func `isPluginEnabled`(_ `plugin`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `plugin`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_plugin_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_editor_theme = lookupMethod("EditorInterface", "get_editor_theme", 3846893731)
    /// Returns the editor's `Theme`.
    /// **Note:** When creating custom editor UI, prefer accessing theme items directly from your GUI nodes using the `get_theme_*` methods.
    public func `getEditorTheme`() -> Theme? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_theme, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Theme
}
    nonisolated(unsafe) private static let mb_get_base_control = lookupMethod("EditorInterface", "get_base_control", 2783021301)
    /// Returns the main container of Godot editor's window. For example, you can use it to retrieve the size of the container and place your controls accordingly.
    /// **Warning:** Removing and freeing this node will render the editor useless and may cause a crash.
    public func `getBaseControl`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_control, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    nonisolated(unsafe) private static let mb_get_script_editor = lookupMethod("EditorInterface", "get_script_editor", 90868003)
    /// Returns the editor's `ScriptEditor` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    public func `getScriptEditor`() -> ScriptEditor? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_script_editor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ScriptEditor
}
    nonisolated(unsafe) private static let mb_get_editor_viewport_2d = lookupMethod("EditorInterface", "get_editor_viewport_2d", 3750751911)
    /// Returns the 2D editor `SubViewport`. It does not have a camera. Instead, the view transforms are done directly and can be accessed with `Viewport.globalCanvasTransform`.
    public func `getEditorViewport2d`() -> SubViewport? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_viewport_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? SubViewport
}
    nonisolated(unsafe) private static let mb_get_editor_viewport_3d = lookupMethod("EditorInterface", "get_editor_viewport_3d", 1970834490)
    /// Returns the specified 3D editor `SubViewport`, from `0` to `3`. The viewport can be used to access the active editor cameras with `Viewport.getCamera3d`.
    public func `getEditorViewport3d`(_ `idx`: Int64 = 0) -> SubViewport? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_editor_viewport_3d, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? SubViewport
}
    nonisolated(unsafe) private static let mb_get_editor_main_screen = lookupMethod("EditorInterface", "get_editor_main_screen", 1706218421)
    /// Returns the editor control responsible for legacy main screen plugins and tools.
    public func `getEditorMainScreen`() -> VBoxContainer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_main_screen, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? VBoxContainer
}
    nonisolated(unsafe) private static let mb_set_main_screen_editor = lookupMethod("EditorInterface", "set_main_screen_editor", 83702148)
    /// Sets the editor's current main screen to the one specified in `name`. `name` must match the title of the tab in question exactly (e.g. `2D`, `3D`, `Script`, `Game`, or `Asset Store` for default tabs).
    public func `setMainScreenEditor`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_main_screen_editor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_dock_by_name = lookupMethod("EditorInterface", "get_dock_by_name", 2597074523)
    /// Returns an `EditorDock` with the specified `name`. `name` must match the original (untranslated) title of the tab in question exactly (e.g., `2D`, `Scene`, `Audio`). Returns `null` if the dock was not found.
    public func `getDockByName`(_ `name`: borrowing GodotString) -> EditorDock? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_dock_by_name, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorDock
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distraction_free_mode = lookupMethod("EditorInterface", "set_distraction_free_mode", 2586408642)
    /// If `true`, enables distraction-free mode which hides side docks to increase the space available for the main view.
    @inlinable @inline(__always) public func `setDistractionFreeMode`(_ `enter`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enter` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distraction_free_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_distraction_free_mode_enabled = lookupMethod("EditorInterface", "is_distraction_free_mode_enabled", 36873697)
    /// If `true`, enables distraction-free mode which hides side docks to increase the space available for the main view.
    @inlinable @inline(__always) public func `isDistractionFreeModeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_distraction_free_mode_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_multi_window_enabled = lookupMethod("EditorInterface", "is_multi_window_enabled", 36873697)
    /// Returns `true` if multiple window support is enabled in the editor. Multiple window support is enabled if *all* of these statements are true:
    /// - `EditorSettings.interface/multiWindow/enable` is `true`.
    /// - `EditorSettings.interface/editor/display/singleWindowMode` is `false`.
    /// - `Viewport.guiEmbedSubwindows` is `false`. This is forced to `true` on platforms that don't support multiple windows such as Web, or when the `--single-window` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html) is used.
    @inlinable @inline(__always) public func `isMultiWindowEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_multi_window_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_editor_scale = lookupMethod("EditorInterface", "get_editor_scale", 1740695150)
    /// Returns the actual scale of the editor UI (`1.0` being 100% scale). This can be used to adjust position and dimensions of the UI added by plugins.
    /// **Note:** This value is set via the `EditorSettings.interface/editor/appearance/displayScale` and `EditorSettings.interface/editor/appearance/customDisplayScale` settings. The editor must be restarted for changes to be properly applied.
    @inlinable @inline(__always) public func `getEditorScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_editor_scale, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_editor_language = lookupMethod("EditorInterface", "get_editor_language", 201670096)
    /// Returns the language currently used for the editor interface.
    public func `getEditorLanguage`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_editor_language, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_node_3d_snap_enabled = lookupMethod("EditorInterface", "is_node_3d_snap_enabled", 36873697)
    /// Returns `true` if the 3D editor currently has snapping mode enabled, and `false` otherwise.
    @inlinable @inline(__always) public func `isNode3dSnapEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_node_3d_snap_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_3d_translate_snap = lookupMethod("EditorInterface", "get_node_3d_translate_snap", 1740695150)
    /// Returns the amount of units the 3D editor's translation snapping is set to.
    @inlinable @inline(__always) public func `getNode3dTranslateSnap`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_3d_translate_snap, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_3d_rotate_snap = lookupMethod("EditorInterface", "get_node_3d_rotate_snap", 1740695150)
    /// Returns the amount of degrees the 3D editor's rotational snapping is set to.
    @inlinable @inline(__always) public func `getNode3dRotateSnap`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_3d_rotate_snap, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_3d_scale_snap = lookupMethod("EditorInterface", "get_node_3d_scale_snap", 1740695150)
    /// Returns the amount of units the 3D editor's scale snapping is set to.
    @inlinable @inline(__always) public func `getNode3dScaleSnap`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_3d_scale_snap, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_popup_dialog = lookupMethod("EditorInterface", "popup_dialog", 2015770942)
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusive`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    public func `popupDialog`(_ `dialog`: Window?, _ `rect`: Rect2i = Rect2i(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self, `dialog`)) { @Sendable in } }
        let __handle0 = `dialog`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_dialog, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_dialog_centered = lookupMethod("EditorInterface", "popup_dialog_centered", 346557367)
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusiveCentered`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    public func `popupDialogCentered`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0)) {
        defer { withExtendedLifetime((self, `dialog`)) { @Sendable in } }
        let __handle0 = `dialog`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `minsize`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_dialog_centered, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_dialog_centered_ratio = lookupMethod("EditorInterface", "popup_dialog_centered_ratio", 2093669136)
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusiveCenteredRatio`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    public func `popupDialogCenteredRatio`(_ `dialog`: Window?, _ `ratio`: Double = 0.8) {
        defer { withExtendedLifetime((self, `dialog`)) { @Sendable in } }
        let __handle0 = `dialog`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_dialog_centered_ratio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_dialog_centered_clamped = lookupMethod("EditorInterface", "popup_dialog_centered_clamped", 3763385571)
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusiveCenteredClamped`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    public func `popupDialogCenteredClamped`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0), _ `fallback_ratio`: Double = 0.75) {
        defer { withExtendedLifetime((self, `dialog`)) { @Sendable in } }
        let __handle0 = `dialog`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `fallback_ratio`
            withUnsafePointer(to: &a0) { p0 in
                `minsize`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_popup_dialog_centered_clamped, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_feature_profile = lookupMethod("EditorInterface", "get_current_feature_profile", 201670096)
    /// Returns the name of the currently activated feature profile. If the default profile is currently active, an empty string is returned instead.
    /// In order to get a reference to the `EditorFeatureProfile`, you must load the feature profile using `EditorFeatureProfile.loadFromFile`.
    /// **Note:** Feature profiles created via the user interface are loaded from the `feature_profiles` directory, as a file with the `.profile` extension. The editor configuration folder can be found by using `EditorPaths.getConfigDir`.
    public func `getCurrentFeatureProfile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_feature_profile, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_current_feature_profile = lookupMethod("EditorInterface", "set_current_feature_profile", 83702148)
    /// Selects and activates the specified feature profile with the given `profile_name`. Set `profile_name` to an empty string to reset to the default feature profile.
    /// A feature profile can be created programmatically using the `EditorFeatureProfile` class.
    /// **Note:** The feature profile that gets activated must be located in the `feature_profiles` directory, as a file with the `.profile` extension. If a profile could not be found, an error occurs. The editor configuration folder can be found by using `EditorPaths.getConfigDir`.
    public func `setCurrentFeatureProfile`(_ `profile_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `profile_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_feature_profile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_node_selector = lookupMethod("EditorInterface", "popup_node_selector", 2444591477)
    /// Pops up an editor dialog for selecting a `Node` from the edited scene. The `callback` must take a single argument of type `NodePath`. It is called on the selected `NodePath` or the empty path `^""` if the dialog is canceled. If `valid_types` is provided, the dialog will only show Nodes that match one of the listed Node types. If `current_value` is provided, the Node will be automatically selected in the tree, if it exists.
    /// **Example:** Display the node selection dialog as soon as this node is added to the tree for the first time:
    ///
    /// ```
    /// func _ready():
    /// 	if Engine.is_editor_hint():
    /// 		EditorInterface.popup_node_selector(_on_node_selected, ["Button"])
    ///
    /// func _on_node_selected(node_path):
    /// 	if node_path.is_empty():
    /// 		print("node selection canceled")
    /// 	else:
    /// 		print("selected ", node_path)
    /// ```
    public func `popupNodeSelector`(_ `callback`: borrowing GodotCallable, _ `valid_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>(), _ `current_value`: Node? = nil) {
        defer { withExtendedLifetime((self, `current_value`)) { @Sendable in } }
        let __handle2 = `current_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `callback`.withStorage { p0 in
                `valid_types`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_popup_node_selector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_property_selector = lookupMethod("EditorInterface", "popup_property_selector", 2955609011)
    /// Pops up an editor dialog for selecting properties from `object`. The `callback` must take a single argument of type `NodePath`. It is called on the selected property path (see `NodePath.getAsPropertyPath`) or the empty path `^""` if the dialog is canceled. If `type_filter` is provided, the dialog will only show properties that match one of the listed `Variant.Type` values. If `current_value` is provided, the property will be selected automatically in the property list, if it exists.
    ///
    /// ```
    /// func _ready():
    /// 	if Engine.is_editor_hint():
    /// 		EditorInterface.popup_property_selector(this, _on_property_selected, [TYPE_INT])
    ///
    /// func _on_property_selected(property_path):
    /// 	if property_path.is_empty():
    /// 		print("property selection canceled")
    /// 	else:
    /// 		print("selected ", property_path)
    /// ```
    public func `popupPropertySelector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `type_filter`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `current_value`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `callback`.withStorage { p1 in
                    `type_filter`.withStorage { p2 in
                        `current_value`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_popup_property_selector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_method_selector = lookupMethod("EditorInterface", "popup_method_selector", 3585505226)
    /// Pops up an editor dialog for selecting a method from `object`. The `callback` must take a single argument of type `String` which will contain the name of the selected method or be empty if the dialog is canceled. If `current_value` is provided, the method will be selected automatically in the method list, if it exists.
    public func `popupMethodSelector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `current_value`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `callback`.withStorage { p1 in
                    `current_value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_popup_method_selector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_quick_open = lookupMethod("EditorInterface", "popup_quick_open", 2271411043)
    /// Pops up an editor dialog for quick selecting a resource file. The `callback` must take a single argument of type `String` which will contain the path of the selected resource or be empty if the dialog is canceled. If `base_types` is provided, the dialog will only show resources that match these types. Only types deriving from `Resource` are supported.
    public func `popupQuickOpen`(_ `callback`: borrowing GodotCallable, _ `base_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callback`.withStorage { p0 in
                `base_types`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_popup_quick_open, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_popup_create_dialog = lookupMethod("EditorInterface", "popup_create_dialog", 495277124)
    /// Pops up an editor dialog for creating an object.
    /// The `callback` must take a single argument of type `String`, which will contain the type name of the selected object (or the script path of the type, if the type is created from a script), or be an empty string if no item is selected.
    /// The `base_type` specifies the base type of objects to display. For example, if you set this to "Resource", all types derived from `Resource` will display in the create dialog.
    /// The `current_type` will be passed in the search box of the create dialog, and the specified type can be immediately selected when the dialog pops up. If the `current_type` is not derived from `base_type`, there will be no result of the type in the dialog.
    /// The `dialog_title` allows you to define a custom title for the dialog. This is useful if you want to accurately hint the usage of the dialog. If the `dialog_title` is an empty string, the dialog will use "Create New 'Base Type'" as the default title.
    /// The `type_blocklist` contains a list of type names, and the types in the blocklist will be hidden from the create dialog.
    /// **Note:** Trying to list the base type in the `type_blocklist` will hide all types derived from the base type from the create dialog.
    public func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: borrowing GodotStringName = GodotStringName(""), _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callback`.withStorage { p0 in
                `base_type`.withStorage { p1 in
                    `current_type`.withStorage { p2 in
                        `dialog_title`.withStorage { p3 in
                            `type_blocklist`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_popup_create_dialog, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file_system_dock = lookupMethod("EditorInterface", "get_file_system_dock", 3751012327)
    /// Returns the editor's `FileSystemDock` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    public func `getFileSystemDock`() -> FileSystemDock? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_file_system_dock, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? FileSystemDock
}
    nonisolated(unsafe) private static let mb_select_file = lookupMethod("EditorInterface", "select_file", 83702148)
    /// Selects the file, with the path provided by `file`, in the FileSystem dock.
    public func `selectFile`(_ `file`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `file`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_select_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_selected_paths = lookupMethod("EditorInterface", "get_selected_paths", 1139954409)
    /// Returns an array containing the paths of the currently selected files (and directories) in the `FileSystemDock`.
    public func `getSelectedPaths`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_paths, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_path = lookupMethod("EditorInterface", "get_current_path", 201670096)
    /// Returns the current path being viewed in the `FileSystemDock`.
    public func `getCurrentPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_directory = lookupMethod("EditorInterface", "get_current_directory", 201670096)
    /// Returns the current directory being viewed in the `FileSystemDock`. If a file is selected, its base directory will be returned using `String.getBaseDir` instead.
    public func `getCurrentDirectory`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_directory, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_inspector = lookupMethod("EditorInterface", "get_inspector", 3517113938)
    /// Returns the editor's `EditorInspector` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    public func `getInspector`() -> EditorInspector? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_inspector, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorInspector
}
    nonisolated(unsafe) private static let mb_inspect_object = lookupMethod("EditorInterface", "inspect_object", 127962172)
    /// Shows the given property on the given `object` in the editor's Inspector dock. If `inspector_only` is `true`, plugins will not attempt to edit `object`.
    public func `inspectObject`(_ `object_value`: Object?, _ `for_property`: borrowing GodotString = GodotString(""), _ `inspector_only`: Bool = false) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `inspector_only` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `for_property`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_inspect_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_edit_resource = lookupMethod("EditorInterface", "edit_resource", 968641751)
    /// Edits the given `Resource`. If the resource is a `Script` you can also edit it with `editScript` to specify the line and column position.
    public func `editResource`(_ `resource`: Resource?) {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_edit_resource, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_edit_node = lookupMethod("EditorInterface", "edit_node", 1078189570)
    /// Edits the given `Node`. The node will be also selected if it's inside the scene tree.
    public func `editNode`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_edit_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_edit_script = lookupMethod("EditorInterface", "edit_script", 219829402)
    /// Edits the given `Script`. The line and column on which to open the script can also be specified. The script will be open with the user-configured editor for the script's language which may be an external editor.
    public func `editScript`(_ `script`: Script?, _ `line`: Int64 = -1, _ `column`: Int64 = 0, _ `grab_focus`: Bool = true) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `line`
            var a2 = `column`
            var a3 = `grab_focus` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_edit_script, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_open_scene_from_path = lookupMethod("EditorInterface", "open_scene_from_path", 1168363258)
    /// Opens the scene at the given path. If `set_inherited` is `true`, creates a new inherited scene.
    public func `openSceneFromPath`(_ `scene_filepath`: borrowing GodotString, _ `set_inherited`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `set_inherited` ? UInt8(1) : UInt8(0)
            `scene_filepath`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open_scene_from_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reload_scene_from_path = lookupMethod("EditorInterface", "reload_scene_from_path", 83702148)
    /// Reloads the scene at the given path. Fails if the scene is not open.
    public func `reloadSceneFromPath`(_ `scene_filepath`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scene_filepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reload_scene_from_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_object_edited = lookupMethod("EditorInterface", "set_object_edited", 1462101905)
    /// If `edited` is `true`, the object is marked as edited.
    /// **Note:** This is primarily used by the editor for `Resource` based objects to track their modified state. For example, any changes to an open scene, a resource in the inspector, or an edited script will cause this method to be called with `true`. Saving the scene, script, or resource resets the edited state by calling this method with `false`.
    /// **Note:** Each call to this method increments the object's edited version. This is used to track changes in the editor and to trigger when thumbnails should be regenerated for resources.
    public func `setObjectEdited`(_ `object_value`: Object?, _ `edited`: Bool) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `edited` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_object_edited, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_object_edited = lookupMethod("EditorInterface", "is_object_edited", 397768994)
    /// Returns `true` if the object has been marked as edited through `setObjectEdited`.
    public func `isObjectEdited`(_ `object_value`: Object?) -> Bool {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_object_edited, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_open_scenes = lookupMethod("EditorInterface", "get_open_scenes", 1139954409)
    /// Returns an array with the file paths of the currently opened scenes.
    public func `getOpenScenes`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_open_scenes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unsaved_scenes = lookupMethod("EditorInterface", "get_unsaved_scenes", 1139954409)
    /// Returns an array of file paths of currently unsaved scenes.
    public func `getUnsavedScenes`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unsaved_scenes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_open_scene_roots = lookupMethod("EditorInterface", "get_open_scene_roots", 3995934104)
    /// Returns an array with references to the root nodes of the currently opened scenes.
    public func `getOpenSceneRoots`() -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            return GodotArrayOf<Node>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_open_scene_roots, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edited_scene_root = lookupMethod("EditorInterface", "get_edited_scene_root", 3160264692)
    /// Returns the edited (current) scene's root `Node`.
    public func `getEditedSceneRoot`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_edited_scene_root, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_add_root_node = lookupMethod("EditorInterface", "add_root_node", 1078189570)
    /// Makes `node` root of the currently opened scene. Only works if the scene is empty. If the `node` is a scene instance, an inheriting scene will be created.
    public func `addRootNode`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_root_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_save_scene = lookupMethod("EditorInterface", "save_scene", 166280745)
    /// Saves the currently active scene. Returns either `OK` or `ERR_CANT_CREATE`.
    @inlinable @inline(__always) public func `saveScene`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_save_scene, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_save_scene_as = lookupMethod("EditorInterface", "save_scene_as", 3647332257)
    /// Saves the currently active scene as a file at `path`.
    public func `saveSceneAs`(_ `path`: borrowing GodotString, _ `with_preview`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `with_preview` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_save_scene_as, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_save_all_scenes = lookupMethod("EditorInterface", "save_all_scenes", 3218959716)
    /// Saves all opened scenes in the editor.
    @inlinable @inline(__always) public func `saveAllScenes`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_save_all_scenes, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close_scene = lookupMethod("EditorInterface", "close_scene", 166280745)
    /// Closes the currently active scene, discarding any pending changes in the process. Returns `OK` on success or `ERR_DOES_NOT_EXIST` if there is no scene to close.
    @inlinable @inline(__always) public func `closeScene`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_close_scene, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mark_scene_as_unsaved = lookupMethod("EditorInterface", "mark_scene_as_unsaved", 3218959716)
    /// Marks the current scene tab as unsaved.
    @inlinable @inline(__always) public func `markSceneAsUnsaved`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_mark_scene_as_unsaved, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_play_main_scene = lookupMethod("EditorInterface", "play_main_scene", 3218959716)
    /// Plays the main scene.
    @inlinable @inline(__always) public func `playMainScene`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_play_main_scene, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_play_current_scene = lookupMethod("EditorInterface", "play_current_scene", 3218959716)
    /// Plays the currently active scene.
    @inlinable @inline(__always) public func `playCurrentScene`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_play_current_scene, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_play_custom_scene = lookupMethod("EditorInterface", "play_custom_scene", 83702148)
    /// Plays the scene specified by its filepath.
    public func `playCustomScene`(_ `scene_filepath`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scene_filepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_play_custom_scene, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_playing_scene = lookupMethod("EditorInterface", "stop_playing_scene", 3218959716)
    /// Stops the scene that is currently playing.
    @inlinable @inline(__always) public func `stopPlayingScene`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop_playing_scene, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_playing_scene = lookupMethod("EditorInterface", "is_playing_scene", 36873697)
    /// Returns `true` if a scene is currently being played, `false` otherwise. Paused scenes are considered as being played.
    @inlinable @inline(__always) public func `isPlayingScene`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_playing_scene, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_playing_scene = lookupMethod("EditorInterface", "get_playing_scene", 201670096)
    /// Returns the name of the scene that is being played. If no scene is currently being played, returns an empty string.
    public func `getPlayingScene`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_playing_scene, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_movie_maker_enabled = lookupMethod("EditorInterface", "set_movie_maker_enabled", 2586408642)
    /// If `true`, the Movie Maker mode is enabled in the editor. See `MovieWriter` for more information.
    @inlinable @inline(__always) public func `setMovieMakerEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_movie_maker_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_movie_maker_enabled = lookupMethod("EditorInterface", "is_movie_maker_enabled", 36873697)
    /// If `true`, the Movie Maker mode is enabled in the editor. See `MovieWriter` for more information.
    @inlinable @inline(__always) public func `isMovieMakerEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_movie_maker_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorNode3DGizmo {
    nonisolated(unsafe) private static let mb_add_lines = lookupMethod("EditorNode3DGizmo", "add_lines", 2910971437)
    /// Adds lines to the gizmo (as sets of 2 points), with a given material. The lines are used for visualizing the gizmo. Call this method during `_redraw`.
    public func `addLines`(_ `lines`: borrowing GodotPackedVector3Array, _ `material`: Material?, _ `billboard`: Bool = false, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `billboard` ? UInt8(1) : UInt8(0)
            `lines`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `modulate`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_lines, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_mesh = lookupMethod("EditorNode3DGizmo", "add_mesh", 1579955111)
    /// Adds a mesh to the gizmo with the specified `material`, local `transform` and `skeleton`. Call this method during `_redraw`.
    public func `addMesh`(_ `mesh`: Mesh?, _ `material`: Material? = nil, _ `transform`: Transform3D = Transform3D(Basis(Vector3(1, 0, 0), Vector3(0, 1, 0), Vector3(0, 0, 1)), Vector3(0, 0, 0)), _ `skeleton`: SkinReference? = nil) {
        defer { withExtendedLifetime((self, `mesh`, `material`, `skeleton`)) { @Sendable in } }
        let __handle0 = `mesh`?.requireHandle()
        let __handle1 = `material`?.requireHandle()
        let __handle3 = `skeleton`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            var a3 = __handle3
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_collision_segments = lookupMethod("EditorNode3DGizmo", "add_collision_segments", 334873810)
    /// Adds the specified `segments` to the gizmo's collision shape for picking. Call this method during `_redraw`.
    public func `addCollisionSegments`(_ `segments`: borrowing GodotPackedVector3Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `segments`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_collision_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_collision_triangles = lookupMethod("EditorNode3DGizmo", "add_collision_triangles", 54901064)
    /// Adds collision triangles to the gizmo for picking. A `TriangleMesh` can be generated from a regular `Mesh` too. Call this method during `_redraw`.
    public func `addCollisionTriangles`(_ `triangles`: TriangleMesh?) {
        defer { withExtendedLifetime((self, `triangles`)) { @Sendable in } }
        let __handle0 = `triangles`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_collision_triangles, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_unscaled_billboard = lookupMethod("EditorNode3DGizmo", "add_unscaled_billboard", 520007164)
    /// Adds an unscaled billboard for visualization and selection. Call this method during `_redraw`.
    public func `addUnscaledBillboard`(_ `material`: Material?, _ `default_scale`: Double = 1, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle0 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `default_scale`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `modulate`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_unscaled_billboard, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_handles = lookupMethod("EditorNode3DGizmo", "add_handles", 2254560097)
    /// Adds a list of handles (points) which can be used to edit the properties of the gizmo's `Node3D`. The `ids` argument can be used to specify a custom identifier for each handle, if an empty array is passed, the ids will be assigned automatically from the `handles` argument order.
    /// The `secondary` argument marks the added handles as secondary, meaning they will normally have lower selection priority than regular handles. When the user is holding the shift key secondary handles will switch to have higher priority than regular handles. This change in priority can be used to place multiple handles at the same point while still giving the user control on their selection.
    /// There are virtual methods which will be called upon editing of these handles. Call this method during `_redraw`.
    public func `addHandles`(_ `handles`: borrowing GodotPackedVector3Array, _ `material`: Material?, _ `ids`: borrowing GodotPackedInt32Array, _ `billboard`: Bool = false, _ `secondary`: Bool = false) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a3 = `billboard` ? UInt8(1) : UInt8(0)
            var a4 = `secondary` ? UInt8(1) : UInt8(0)
            `handles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `ids`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_add_handles, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_node_3d = lookupMethod("EditorNode3DGizmo", "set_node_3d", 1078189570)
    /// Sets the reference `Node3D` node for the gizmo. `node` must inherit from `Node3D`.
    public func `setNode3d`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_node_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_3d = lookupMethod("EditorNode3DGizmo", "get_node_3d", 151077316)
    /// Returns the `Node3D` node associated with this gizmo.
    public func `getNode3d`() -> Node3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_node_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node3D
}
    nonisolated(unsafe) private static let mb_get_plugin = lookupMethod("EditorNode3DGizmo", "get_plugin", 4250544552)
    /// Returns the `EditorNode3DGizmoPlugin` that owns this gizmo. It's useful to retrieve materials using `EditorNode3DGizmoPlugin.getMaterial`.
    public func `getPlugin`() -> EditorNode3DGizmoPlugin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_plugin, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? EditorNode3DGizmoPlugin
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("EditorNode3DGizmo", "clear", 3218959716)
    /// Removes everything in the gizmo including meshes, collisions and handles.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hidden = lookupMethod("EditorNode3DGizmo", "set_hidden", 2586408642)
    /// Sets the gizmo's hidden state. If `true`, the gizmo will be hidden. If `false`, it will be shown.
    @inlinable @inline(__always) public func `setHidden`(_ `hidden`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hidden` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hidden, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_subgizmo_selected = lookupMethod("EditorNode3DGizmo", "is_subgizmo_selected", 1116898809)
    /// Returns `true` if the given subgizmo is currently selected. Can be used to highlight selected elements during `_redraw`.
    @inlinable @inline(__always) public func `isSubgizmoSelected`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_subgizmo_selected, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_subgizmo_selection = lookupMethod("EditorNode3DGizmo", "get_subgizmo_selection", 1930428628)
    /// Returns a list of the currently selected subgizmos. Can be used to highlight selected elements during `_redraw`.
    public func `getSubgizmoSelection`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_subgizmo_selection, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_selected = lookupMethod("EditorNode3DGizmo", "is_selected", 36873697)
    /// Returns `true` if this gizmo is currently selected. Can be used to write custom visualization logic during `_redraw`.
    @inlinable @inline(__always) public func `isSelected`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_selected, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorNode3DGizmoPlugin {
    nonisolated(unsafe) private static let mb_create_material = lookupMethod("EditorNode3DGizmoPlugin", "create_material", 3486012546)
    /// Creates an unshaded material with its variants (selected and/or editable) and adds them to the internal material list. They can then be accessed with `getMaterial` and used in `EditorNode3DGizmo.addMesh` and `EditorNode3DGizmo.addLines`. Should not be overridden.
    public func `createMaterial`(_ `name`: borrowing GodotString, _ `color`: Color, _ `billboard`: Bool = false, _ `on_top`: Bool = false, _ `use_vertex_color`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `billboard` ? UInt8(1) : UInt8(0)
            var a3 = `on_top` ? UInt8(1) : UInt8(0)
            var a4 = `use_vertex_color` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_create_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_icon_material = lookupMethod("EditorNode3DGizmoPlugin", "create_icon_material", 3804976916)
    /// Creates an icon material with its variants (selected and/or editable) and adds them to the internal material list. They can then be accessed with `getMaterial` and used in `EditorNode3DGizmo.addUnscaledBillboard`. Should not be overridden.
    public func `createIconMaterial`(_ `name`: borrowing GodotString, _ `texture`: Texture2D?, _ `on_top`: Bool = false, _ `color`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `on_top` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `color`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_create_icon_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_handle_material = lookupMethod("EditorNode3DGizmoPlugin", "create_handle_material", 2486475223)
    /// Creates a handle material with its variants (selected and/or editable) and adds them to the internal material list. They can then be accessed with `getMaterial` and used in `EditorNode3DGizmo.addHandles`. Should not be overridden.
    /// You can optionally provide a texture to use instead of the default icon.
    public func `createHandleMaterial`(_ `name`: borrowing GodotString, _ `billboard`: Bool = false, _ `texture`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle2 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `billboard` ? UInt8(1) : UInt8(0)
            var a2 = __handle2
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_handle_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_material = lookupMethod("EditorNode3DGizmoPlugin", "add_material", 1374068695)
    /// Adds a new material to the internal material list for the plugin. It can then be accessed with `getMaterial`. Should not be overridden.
    public func `addMaterial`(_ `name`: borrowing GodotString, _ `material`: StandardMaterial3D?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_material = lookupMethod("EditorNode3DGizmoPlugin", "get_material", 974464017)
    /// Gets material from the internal list of materials. If an `EditorNode3DGizmo` is provided, it will try to get the corresponding variant (selected and/or editable).
    public func `getMaterial`(_ `name`: borrowing GodotString, _ `gizmo`: EditorNode3DGizmo? = nil) -> StandardMaterial3D? {
        defer { withExtendedLifetime((self, `gizmo`)) { @Sendable in } }
        let __handle1 = `gizmo`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = __handle1
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StandardMaterial3D
}
}
extension EditorPaths {
    nonisolated(unsafe) private static let mb_get_data_dir = lookupMethod("EditorPaths", "get_data_dir", 201670096)
    /// Returns the absolute path to the user's data folder. This folder should be used for *persistent* user data files such as installed export templates.
    /// **Default paths per platform:**
    ///
    /// ```
    /// - Windows: %APPDATA%\Godot\                    (same as `get_config_dir()`)
    /// - macOS: ~/Library/Application Support/Godot/  (same as `get_config_dir()`)
    /// - Linux: ~/.local/share/godot/
    /// ```
    public func `getDataDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_config_dir = lookupMethod("EditorPaths", "get_config_dir", 201670096)
    /// Returns the absolute path to the user's configuration folder. This folder should be used for *persistent* user configuration files.
    /// **Default paths per platform:**
    ///
    /// ```
    /// - Windows: %APPDATA%\Godot\                    (same as `get_data_dir()`)
    /// - macOS: ~/Library/Application Support/Godot/  (same as `get_data_dir()`)
    /// - Linux: ~/.config/godot/
    /// ```
    public func `getConfigDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_config_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cache_dir = lookupMethod("EditorPaths", "get_cache_dir", 201670096)
    /// Returns the absolute path to the user's cache folder. This folder should be used for temporary data that can be removed safely whenever the editor is closed (such as generated resource thumbnails).
    /// **Default paths per platform:**
    ///
    /// ```
    /// - Windows: %LOCALAPPDATA%\Godot\
    /// - macOS: ~/Library/Caches/Godot/
    /// - Linux: ~/.cache/godot/
    /// ```
    public func `getCacheDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cache_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_self_contained = lookupMethod("EditorPaths", "is_self_contained", 36873697)
    /// Returns `true` if the editor is marked as self-contained, `false` otherwise. When self-contained mode is enabled, user configuration, data and cache files are saved in an `editor_data/` folder next to the editor binary. This makes portable usage easier and ensures the Godot editor minimizes file writes outside its own folder. Self-contained mode is not available for exported projects.
    /// Self-contained mode can be enabled by creating a file named `._sc_` or `_sc_` in the same folder as the editor binary or macOS .app bundle while the editor is not running. See also `getSelfContainedFile`.
    /// **Note:** On macOS, quarantine flag should be manually removed before using self-contained mode, see [Running on macOS](https://docs.godotengine.org/en/stable/tutorials/export/running_on_macos.html).
    /// **Note:** On macOS, placing `_sc_` or any other file inside .app bundle will break digital signature and make it non-portable, consider placing it in the same folder as the .app bundle instead.
    /// **Note:** The Steam release of Godot uses self-contained mode by default.
    @inlinable @inline(__always) public func `isSelfContained`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_self_contained, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_self_contained_file = lookupMethod("EditorPaths", "get_self_contained_file", 201670096)
    /// Returns the absolute path to the self-contained file that makes the current Godot editor instance be considered as self-contained. Returns an empty string if the current Godot editor instance isn't self-contained. See also `isSelfContained`.
    public func `getSelfContainedFile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_self_contained_file, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_project_settings_dir = lookupMethod("EditorPaths", "get_project_settings_dir", 201670096)
    /// Returns the relative path to the editor settings for this project. This is usually `"res://.godot/editor"`. Projects all have a unique subdirectory inside the settings path where project-specific editor settings are saved.
    public func `getProjectSettingsDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_project_settings_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension EditorPlugin {
    nonisolated(unsafe) private static let mb_add_dock = lookupMethod("EditorPlugin", "add_dock", 158651717)
    /// Adds a new dock.
    /// When your plugin is deactivated, make sure to remove your custom dock with `removeDock` and free it with `Node.queueFree`.
    public func `addDock`(_ `dock`: EditorDock?) {
        defer { withExtendedLifetime((self, `dock`)) { @Sendable in } }
        let __handle0 = `dock`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_dock, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_dock = lookupMethod("EditorPlugin", "remove_dock", 158651717)
    /// Removes `dock` from the available docks. You should manually call `Node.queueFree` to free it.
    public func `removeDock`(_ `dock`: EditorDock?) {
        defer { withExtendedLifetime((self, `dock`)) { @Sendable in } }
        let __handle0 = `dock`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_dock, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_control_to_container = lookupMethod("EditorPlugin", "add_control_to_container", 3092750152)
    /// Adds a custom control to a container in the editor UI.
    /// Please remember that you have to manage the visibility of your custom controls yourself (and likely hide it after adding it).
    /// When your plugin is deactivated, make sure to remove your custom control with `removeControlFromContainer` and free it with `Node.queueFree`.
    public func `addControlToContainer`(_ `container`: EditorPlugin.CustomControlContainer, _ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle1 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `container`.rawValue
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_control_to_container, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_control_from_container = lookupMethod("EditorPlugin", "remove_control_from_container", 3092750152)
    /// Removes the control from the specified container. You have to manually `Node.queueFree` the control.
    public func `removeControlFromContainer`(_ `container`: EditorPlugin.CustomControlContainer, _ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle1 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `container`.rawValue
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_control_from_container, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_tool_menu_item = lookupMethod("EditorPlugin", "add_tool_menu_item", 2137474292)
    /// Adds a custom menu item to **Project > Tools** named `name`. When clicked, the provided `callable` will be called.
    public func `addToolMenuItem`(_ `name`: borrowing GodotString, _ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `callable`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_tool_menu_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_tool_submenu_item = lookupMethod("EditorPlugin", "add_tool_submenu_item", 1019428915)
    /// Adds a custom `PopupMenu` submenu under **Project > Tools >** `name`. Use `removeToolMenuItem` on plugin clean up to remove the menu.
    public func `addToolSubmenuItem`(_ `name`: borrowing GodotString, _ `submenu`: PopupMenu?) {
        defer { withExtendedLifetime((self, `submenu`)) { @Sendable in } }
        let __handle1 = `submenu`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_tool_submenu_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_tool_menu_item = lookupMethod("EditorPlugin", "remove_tool_menu_item", 83702148)
    /// Removes a menu `name` from **Project > Tools**.
    public func `removeToolMenuItem`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_tool_menu_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_export_as_menu = lookupMethod("EditorPlugin", "get_export_as_menu", 1775878644)
    /// Returns the `PopupMenu` under **Scene > Export As...**.
    public func `getExportAsMenu`() -> PopupMenu? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_export_as_menu, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PopupMenu
}
    nonisolated(unsafe) private static let mb_add_custom_type = lookupMethod("EditorPlugin", "add_custom_type", 1986814599)
    /// Adds a custom type, which will appear in the list of nodes or resources.
    /// When a given node or resource is selected, the base type will be instantiated (e.g. "Node3D", "Control", "Resource"), then the script will be loaded and set to this object.
    /// **Note:** The base type is the base engine class which this type's class hierarchy inherits, not any custom type parent classes.
    /// You can use the virtual method `_handles` to check if your custom object is being edited by checking the script or using the `is` keyword.
    /// During run-time, this will be a simple object with a script so this function does not need to be called then.
    /// **Note:** Custom types added this way are not true classes. They are just a helper to create a node with specific script.
    public func `addCustomType`(_ `type`: borrowing GodotString, _ `base_value`: borrowing GodotString, _ `script`: Script?, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `script`, `icon`)) { @Sendable in } }
        let __handle2 = `script`?.requireHandle()
        let __handle3 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            var a3 = __handle3
            `type`.withStorage { p0 in
                `base_value`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_custom_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_custom_type = lookupMethod("EditorPlugin", "remove_custom_type", 83702148)
    /// Removes a custom type added by `addCustomType`.
    public func `removeCustomType`(_ `type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_custom_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_control_to_dock = lookupMethod("EditorPlugin", "add_control_to_dock", 2994930786)
    /// Adds the control to a specific dock slot.
    /// If the dock is repositioned and as long as the plugin is active, the editor will save the dock position on further sessions.
    /// When your plugin is deactivated, make sure to remove your custom control with `removeControlFromDocks` and free it with `Node.queueFree`.
    /// Optionally, you can specify a shortcut parameter. When pressed, this shortcut will open and focus the dock.
    public func `addControlToDock`(_ `slot`: EditorPlugin.DockSlot, _ `control`: Control?, _ `shortcut`: Shortcut? = nil) {
        defer { withExtendedLifetime((self, `control`, `shortcut`)) { @Sendable in } }
        let __handle1 = `control`?.requireHandle()
        let __handle2 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot`.rawValue
            var a1 = __handle1
            var a2 = __handle2
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_control_to_dock, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_control_from_docks = lookupMethod("EditorPlugin", "remove_control_from_docks", 1496901182)
    /// Removes the control from the dock. You have to manually `Node.queueFree` the control.
    public func `removeControlFromDocks`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_control_from_docks, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_dock_tab_icon = lookupMethod("EditorPlugin", "set_dock_tab_icon", 3450529724)
    /// Sets the tab icon for the given control in a dock slot. Setting to `null` removes the icon.
    public func `setDockTabIcon`(_ `control`: Control?, _ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `control`, `icon`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        let __handle1 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_dock_tab_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_control_to_bottom_panel = lookupMethod("EditorPlugin", "add_control_to_bottom_panel", 111032269)
    /// Adds a control to the bottom panel (together with Output, Debug, Animation, etc.). Returns a reference to a button that is outside the scene tree. It's up to you to hide/show the button when needed. When your plugin is deactivated, make sure to remove your custom control with `removeControlFromBottomPanel` and free it with `Node.queueFree`.
    /// `shortcut` is a shortcut that, when activated, will toggle the bottom panel's visibility. The shortcut object is only set when this control is added to the bottom panel.
    /// **Note:** See the default editor bottom panel shortcuts in the Editor Settings for inspiration. By convention, they all use the `Alt` modifier.
    public func `addControlToBottomPanel`(_ `control`: Control?, _ `title`: borrowing GodotString, _ `shortcut`: Shortcut? = nil) -> Button? {
        defer { withExtendedLifetime((self, `control`, `shortcut`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        let __handle2 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var a2 = __handle2
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                `title`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_control_to_bottom_panel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Button
}
    nonisolated(unsafe) private static let mb_remove_control_from_bottom_panel = lookupMethod("EditorPlugin", "remove_control_from_bottom_panel", 1496901182)
    /// Removes the control from the bottom panel. You have to manually `Node.queueFree` the control.
    public func `removeControlFromBottomPanel`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_control_from_bottom_panel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_autoload_singleton = lookupMethod("EditorPlugin", "add_autoload_singleton", 3186203200)
    /// Adds a script at `path` to the Autoload list as `name`.
    public func `addAutoloadSingleton`(_ `name`: borrowing GodotString, _ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_autoload_singleton, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_autoload_singleton = lookupMethod("EditorPlugin", "remove_autoload_singleton", 83702148)
    /// Removes an Autoload `name` from the list.
    public func `removeAutoloadSingleton`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_autoload_singleton, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_overlays = lookupMethod("EditorPlugin", "update_overlays", 3905245786)
    /// Updates the overlays of the 2D and 3D editor viewport. Causes methods `_forwardCanvasDrawOverViewport`, `_forwardCanvasForceDrawOverViewport`, `_forward3dDrawOverViewport` and `_forward3dForceDrawOverViewport` to be called.
    @inlinable @inline(__always) public func `updateOverlays`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_update_overlays, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_make_bottom_panel_item_visible = lookupMethod("EditorPlugin", "make_bottom_panel_item_visible", 1496901182)
    /// Makes a specific item in the bottom panel visible.
    public func `makeBottomPanelItemVisible`(_ `item`: Control?) {
        defer { withExtendedLifetime((self, `item`)) { @Sendable in } }
        let __handle0 = `item`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_make_bottom_panel_item_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_hide_bottom_panel = lookupMethod("EditorPlugin", "hide_bottom_panel", 3218959716)
    /// Minimizes the bottom panel.
    @inlinable @inline(__always) public func `hideBottomPanel`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_hide_bottom_panel, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_undo_redo = lookupMethod("EditorPlugin", "get_undo_redo", 773492341)
    /// Gets the undo/redo object. Most actions in the editor can be undoable, so use this object to make sure this happens when it's worth it.
    public func `getUndoRedo`() -> EditorUndoRedoManager? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_undo_redo, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorUndoRedoManager
}
    nonisolated(unsafe) private static let mb_add_undo_redo_inspector_hook_callback = lookupMethod("EditorPlugin", "add_undo_redo_inspector_hook_callback", 1611583062)
    /// Hooks a callback into the undo/redo action creation when a property is modified in the inspector. This allows, for example, to save other properties that may be lost when a given property is modified.
    /// The callback should have 4 arguments: `Object` `undo_redo`, `Object` `modified_object`, `String` `property` and `Variant` `new_value`. They are, respectively, the `UndoRedo` object used by the inspector, the currently modified object, the name of the modified property and the new value the property is about to take.
    public func `addUndoRedoInspectorHookCallback`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_undo_redo_inspector_hook_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_undo_redo_inspector_hook_callback = lookupMethod("EditorPlugin", "remove_undo_redo_inspector_hook_callback", 1611583062)
    /// Removes a callback previously added by `addUndoRedoInspectorHookCallback`.
    public func `removeUndoRedoInspectorHookCallback`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_undo_redo_inspector_hook_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_queue_save_layout = lookupMethod("EditorPlugin", "queue_save_layout", 3218959716)
    /// Queue save the project's editor layout.
    @inlinable @inline(__always) public func `queueSaveLayout`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_queue_save_layout, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_translation_parser_plugin = lookupMethod("EditorPlugin", "add_translation_parser_plugin", 3116463128)
    /// Registers a custom translation parser plugin for extracting translatable strings from custom files.
    public func `addTranslationParserPlugin`(_ `parser`: EditorTranslationParserPlugin?) {
        defer { withExtendedLifetime((self, `parser`)) { @Sendable in } }
        let __handle0 = `parser`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_translation_parser_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_translation_parser_plugin = lookupMethod("EditorPlugin", "remove_translation_parser_plugin", 3116463128)
    /// Removes a custom translation parser plugin registered by `addTranslationParserPlugin`.
    public func `removeTranslationParserPlugin`(_ `parser`: EditorTranslationParserPlugin?) {
        defer { withExtendedLifetime((self, `parser`)) { @Sendable in } }
        let __handle0 = `parser`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_translation_parser_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_import_plugin = lookupMethod("EditorPlugin", "add_import_plugin", 3113975762)
    /// Registers a new `EditorImportPlugin`. Import plugins are used to import custom and unsupported assets as a custom `Resource` type.
    /// If `first_priority` is `true`, the new import plugin is inserted first in the list and takes precedence over pre-existing plugins.
    /// **Note:** If you want to import custom 3D asset formats use `addSceneFormatImporterPlugin` instead.
    /// See `addInspectorPlugin` for an example of how to register a plugin.
    public func `addImportPlugin`(_ `importer`: EditorImportPlugin?, _ `first_priority`: Bool = false) {
        defer { withExtendedLifetime((self, `importer`)) { @Sendable in } }
        let __handle0 = `importer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `first_priority` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_import_plugin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_import_plugin = lookupMethod("EditorPlugin", "remove_import_plugin", 2312482773)
    /// Removes an import plugin registered by `addImportPlugin`.
    public func `removeImportPlugin`(_ `importer`: EditorImportPlugin?) {
        defer { withExtendedLifetime((self, `importer`)) { @Sendable in } }
        let __handle0 = `importer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_import_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_export_plugin = lookupMethod("EditorPlugin", "add_export_plugin", 4095952207)
    /// Registers a new `EditorExportPlugin`. Export plugins are used to perform tasks when the project is being exported.
    /// See `addInspectorPlugin` for an example of how to register a plugin.
    public func `addExportPlugin`(_ `plugin`: EditorExportPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_export_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_export_plugin = lookupMethod("EditorPlugin", "remove_export_plugin", 4095952207)
    /// Removes an export plugin registered by `addExportPlugin`.
    public func `removeExportPlugin`(_ `plugin`: EditorExportPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_export_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_export_platform = lookupMethod("EditorPlugin", "add_export_platform", 3431312373)
    /// Registers a new `EditorExportPlatform`. Export platforms provides functionality of exporting to the specific platform.
    public func `addExportPlatform`(_ `platform`: EditorExportPlatform?) {
        defer { withExtendedLifetime((self, `platform`)) { @Sendable in } }
        let __handle0 = `platform`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_export_platform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_export_platform = lookupMethod("EditorPlugin", "remove_export_platform", 3431312373)
    /// Removes an export platform registered by `addExportPlatform`.
    public func `removeExportPlatform`(_ `platform`: EditorExportPlatform?) {
        defer { withExtendedLifetime((self, `platform`)) { @Sendable in } }
        let __handle0 = `platform`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_export_platform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_inspector_plugin = lookupMethod("EditorPlugin", "add_inspector_plugin", 546395733)
    /// Registers a new `EditorInspectorPlugin`. Inspector plugins are used to extend `EditorInspector` and provide custom configuration tools for your object's properties.
    /// **Note:** Always use `removeInspectorPlugin` to remove the registered `EditorInspectorPlugin` when your `EditorPlugin` is disabled to prevent leaks and an unexpected behavior.
    ///
    ///
    /// ```gdscript
    /// const MyInspectorPlugin = preload("res://addons/your_addon/path/to/your/script.gd")
    /// var inspector_plugin = MyInspectorPlugin.new()
    ///
    /// func _enter_tree():
    /// 	add_inspector_plugin(inspector_plugin)
    ///
    /// func _exit_tree():
    /// 	remove_inspector_plugin(inspector_plugin)
    /// ```
    public func `addInspectorPlugin`(_ `plugin`: EditorInspectorPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_inspector_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_inspector_plugin = lookupMethod("EditorPlugin", "remove_inspector_plugin", 546395733)
    /// Removes an inspector plugin registered by `addInspectorPlugin`.
    public func `removeInspectorPlugin`(_ `plugin`: EditorInspectorPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_inspector_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_resource_conversion_plugin = lookupMethod("EditorPlugin", "add_resource_conversion_plugin", 2124849111)
    /// Registers a new `EditorResourceConversionPlugin`. Resource conversion plugins are used to add custom resource converters to the editor inspector.
    /// See `EditorResourceConversionPlugin` for an example of how to create a resource conversion plugin.
    public func `addResourceConversionPlugin`(_ `plugin`: EditorResourceConversionPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_resource_conversion_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_resource_conversion_plugin = lookupMethod("EditorPlugin", "remove_resource_conversion_plugin", 2124849111)
    /// Removes a resource conversion plugin registered by `addResourceConversionPlugin`.
    public func `removeResourceConversionPlugin`(_ `plugin`: EditorResourceConversionPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_resource_conversion_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_event_forwarding_always_enabled = lookupMethod("EditorPlugin", "set_input_event_forwarding_always_enabled", 3218959716)
    /// Use this method if you always want to receive inputs from 3D view screen inside `_forward3dGuiInput`. It might be especially usable if your plugin will want to use raycast in the scene.
    @inlinable @inline(__always) public func `setInputEventForwardingAlwaysEnabled`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_set_input_event_forwarding_always_enabled, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_force_draw_over_forwarding_enabled = lookupMethod("EditorPlugin", "set_force_draw_over_forwarding_enabled", 3218959716)
    /// Enables calling of `_forwardCanvasForceDrawOverViewport` for the 2D editor and `_forward3dForceDrawOverViewport` for the 3D editor when their viewports are updated. You need to call this method only once and it will work permanently for this plugin.
    @inlinable @inline(__always) public func `setForceDrawOverForwardingEnabled`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_set_force_draw_over_forwarding_enabled, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_context_menu_plugin = lookupMethod("EditorPlugin", "add_context_menu_plugin", 1904221872)
    /// Adds a plugin to the context menu. `slot` is the context menu where the plugin will be added.
    /// **Note:** A plugin instance can belong only to a single context menu slot.
    public func `addContextMenuPlugin`(_ `slot`: EditorContextMenuPlugin.ContextMenuSlot, _ `plugin`: EditorContextMenuPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle1 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot`.rawValue
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_context_menu_plugin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_context_menu_plugin = lookupMethod("EditorPlugin", "remove_context_menu_plugin", 2281511854)
    /// Removes the specified context menu plugin.
    public func `removeContextMenuPlugin`(_ `plugin`: EditorContextMenuPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_context_menu_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_node_3d_gizmo_plugin = lookupMethod("EditorPlugin", "add_node_3d_gizmo_plugin", 1541015022)
    /// Registers a new `EditorNode3DGizmoPlugin`. Gizmo plugins are used to add custom gizmos to the 3D preview viewport for a `Node3D`.
    /// See `addInspectorPlugin` for an example of how to register a plugin.
    public func `addNode3dGizmoPlugin`(_ `plugin`: EditorNode3DGizmoPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_node_3d_gizmo_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_node_3d_gizmo_plugin = lookupMethod("EditorPlugin", "remove_node_3d_gizmo_plugin", 1541015022)
    /// Removes a gizmo plugin registered by `addNode3dGizmoPlugin`.
    public func `removeNode3dGizmoPlugin`(_ `plugin`: EditorNode3DGizmoPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_node_3d_gizmo_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_scene_format_importer_plugin = lookupMethod("EditorPlugin", "add_scene_format_importer_plugin", 2764104752)
    /// Registers a new `EditorSceneFormatImporter`. Scene importers are used to import custom 3D asset formats as scenes.
    /// If `first_priority` is `true`, the new import plugin is inserted first in the list and takes precedence over pre-existing plugins.
    public func `addSceneFormatImporterPlugin`(_ `scene_format_importer`: EditorSceneFormatImporter?, _ `first_priority`: Bool = false) {
        defer { withExtendedLifetime((self, `scene_format_importer`)) { @Sendable in } }
        let __handle0 = `scene_format_importer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `first_priority` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_scene_format_importer_plugin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_scene_format_importer_plugin = lookupMethod("EditorPlugin", "remove_scene_format_importer_plugin", 2637776123)
    /// Removes a scene format importer registered by `addSceneFormatImporterPlugin`.
    public func `removeSceneFormatImporterPlugin`(_ `scene_format_importer`: EditorSceneFormatImporter?) {
        defer { withExtendedLifetime((self, `scene_format_importer`)) { @Sendable in } }
        let __handle0 = `scene_format_importer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_scene_format_importer_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_scene_post_import_plugin = lookupMethod("EditorPlugin", "add_scene_post_import_plugin", 3492436322)
    /// Add an `EditorScenePostImportPlugin`. These plugins allow customizing the import process of 3D assets by adding new options to the import dialogs.
    /// If `first_priority` is `true`, the new import plugin is inserted first in the list and takes precedence over pre-existing plugins.
    public func `addScenePostImportPlugin`(_ `scene_import_plugin`: EditorScenePostImportPlugin?, _ `first_priority`: Bool = false) {
        defer { withExtendedLifetime((self, `scene_import_plugin`)) { @Sendable in } }
        let __handle0 = `scene_import_plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `first_priority` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_scene_post_import_plugin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_scene_post_import_plugin = lookupMethod("EditorPlugin", "remove_scene_post_import_plugin", 3045178206)
    /// Remove the `EditorScenePostImportPlugin`, added with `addScenePostImportPlugin`.
    public func `removeScenePostImportPlugin`(_ `scene_import_plugin`: EditorScenePostImportPlugin?) {
        defer { withExtendedLifetime((self, `scene_import_plugin`)) { @Sendable in } }
        let __handle0 = `scene_import_plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_scene_post_import_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_editor_interface = lookupMethod("EditorPlugin", "get_editor_interface", 4223731786)
    /// Returns the `EditorInterface` singleton instance.
    public func `getEditorInterface`() -> EditorInterface? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_interface, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorInterface
}
    nonisolated(unsafe) private static let mb_get_script_create_dialog = lookupMethod("EditorPlugin", "get_script_create_dialog", 3121871482)
    /// Gets the Editor's dialog used for making scripts.
    /// **Note:** Users can configure it before use.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    public func `getScriptCreateDialog`() -> ScriptCreateDialog? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_script_create_dialog, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ScriptCreateDialog
}
    nonisolated(unsafe) private static let mb_add_debugger_plugin = lookupMethod("EditorPlugin", "add_debugger_plugin", 3749880309)
    /// Adds a `Script` as debugger plugin to the Debugger. The script must extend `EditorDebuggerPlugin`.
    public func `addDebuggerPlugin`(_ `script`: EditorDebuggerPlugin?) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_debugger_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_debugger_plugin = lookupMethod("EditorPlugin", "remove_debugger_plugin", 3749880309)
    /// Removes the debugger plugin with given script from the Debugger.
    public func `removeDebuggerPlugin`(_ `script`: EditorDebuggerPlugin?) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_debugger_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_plugin_version = lookupMethod("EditorPlugin", "get_plugin_version", 201670096)
    /// Provide the version of the plugin declared in the `plugin.cfg` config file.
    public func `getPluginVersion`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_plugin_version, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension EditorProperty {
    nonisolated(unsafe) private static let mb_set_label = lookupMethod("EditorProperty", "set_label", 83702148)
    /// Set this property to change the label (if you want to show one).
    public func `setLabel`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_label = lookupMethod("EditorProperty", "get_label", 201670096)
    /// Set this property to change the label (if you want to show one).
    public func `getLabel`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_label, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_read_only = lookupMethod("EditorProperty", "set_read_only", 2586408642)
    /// Used by the inspector, set to `true` when the property is read-only.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_read_only = lookupMethod("EditorProperty", "is_read_only", 36873697)
    /// Used by the inspector, set to `true` when the property is read-only.
    @inlinable @inline(__always) public func `isReadOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_read_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_label = lookupMethod("EditorProperty", "set_draw_label", 2586408642)
    /// Used by the inspector, set to `true` when the property label is drawn.
    @inlinable @inline(__always) public func `setDrawLabel`(_ `draw_label`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_label` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_label = lookupMethod("EditorProperty", "is_draw_label", 36873697)
    /// Used by the inspector, set to `true` when the property label is drawn.
    @inlinable @inline(__always) public func `isDrawLabel`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_label, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_background = lookupMethod("EditorProperty", "set_draw_background", 2586408642)
    /// Used by the inspector, set to `true` when the property background is drawn.
    @inlinable @inline(__always) public func `setDrawBackground`(_ `draw_background`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_background` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_background, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_background = lookupMethod("EditorProperty", "is_draw_background", 36873697)
    /// Used by the inspector, set to `true` when the property background is drawn.
    @inlinable @inline(__always) public func `isDrawBackground`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_background, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_checkable = lookupMethod("EditorProperty", "set_checkable", 2586408642)
    /// Used by the inspector, set to `true` when the property is checkable.
    @inlinable @inline(__always) public func `setCheckable`(_ `checkable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `checkable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_checkable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_checkable = lookupMethod("EditorProperty", "is_checkable", 36873697)
    /// Used by the inspector, set to `true` when the property is checkable.
    @inlinable @inline(__always) public func `isCheckable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_checkable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_checked = lookupMethod("EditorProperty", "set_checked", 2586408642)
    /// Used by the inspector, set to `true` when the property is checked.
    @inlinable @inline(__always) public func `setChecked`(_ `checked`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `checked` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_checked, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_checked = lookupMethod("EditorProperty", "is_checked", 36873697)
    /// Used by the inspector, set to `true` when the property is checked.
    @inlinable @inline(__always) public func `isChecked`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_checked, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_warning = lookupMethod("EditorProperty", "set_draw_warning", 2586408642)
    /// Used by the inspector, set to `true` when the property is drawn with the editor theme's warning color. This is used for editable children's properties.
    @inlinable @inline(__always) public func `setDrawWarning`(_ `draw_warning`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_warning` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_warning, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_warning = lookupMethod("EditorProperty", "is_draw_warning", 36873697)
    /// Used by the inspector, set to `true` when the property is drawn with the editor theme's warning color. This is used for editable children's properties.
    @inlinable @inline(__always) public func `isDrawWarning`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_warning, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keying = lookupMethod("EditorProperty", "set_keying", 2586408642)
    /// Used by the inspector, set to `true` when the property can add keys for animation.
    @inlinable @inline(__always) public func `setKeying`(_ `keying`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `keying` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keying, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_keying = lookupMethod("EditorProperty", "is_keying", 36873697)
    /// Used by the inspector, set to `true` when the property can add keys for animation.
    @inlinable @inline(__always) public func `isKeying`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_keying, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deletable = lookupMethod("EditorProperty", "set_deletable", 2586408642)
    /// Used by the inspector, set to `true` when the property can be deleted by the user.
    @inlinable @inline(__always) public func `setDeletable`(_ `deletable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `deletable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deletable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_deletable = lookupMethod("EditorProperty", "is_deletable", 36873697)
    /// Used by the inspector, set to `true` when the property can be deleted by the user.
    @inlinable @inline(__always) public func `isDeletable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_deletable, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_edited_property = lookupMethod("EditorProperty", "get_edited_property", 2002593661)
    /// Returns the edited property. If your editor is for a single property (added via `EditorInspectorPlugin._parseProperty`), then this will return the property.
    /// **Note:** This method could return `null` if the editor has not yet been associated with a property. However, in `_updateProperty` and `_setReadOnly`, this value is *guaranteed* to be non-`null`.
    public func `getEditedProperty`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_edited_property, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edited_object = lookupMethod("EditorProperty", "get_edited_object", 2050059866)
    /// Returns the edited object.
    /// **Note:** This method could return `null` if the editor has not yet been associated with a property. However, in `_updateProperty` and `_setReadOnly`, this value is *guaranteed* to be non-`null`.
    public func `getEditedObject`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_edited_object, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_property = lookupMethod("EditorProperty", "update_property", 3218959716)
    /// Forces a refresh of the property display.
    @inlinable @inline(__always) public func `updateProperty`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_property, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_focusable = lookupMethod("EditorProperty", "add_focusable", 1496901182)
    /// If any of the controls added can gain keyboard focus, add it here. This ensures that focus will be restored if the inspector is refreshed.
    public func `addFocusable`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_focusable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bottom_editor = lookupMethod("EditorProperty", "set_bottom_editor", 1496901182)
    /// Puts the `editor` control below the property label. The control must be previously added using `Node.addChild`.
    public func `setBottomEditor`(_ `editor`: Control?) {
        defer { withExtendedLifetime((self, `editor`)) { @Sendable in } }
        let __handle0 = `editor`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bottom_editor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selectable = lookupMethod("EditorProperty", "set_selectable", 2586408642)
    /// Used by the inspector, set to `true` when the property is selectable.
    @inlinable @inline(__always) public func `setSelectable`(_ `selectable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `selectable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_selectable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_selectable = lookupMethod("EditorProperty", "is_selectable", 36873697)
    /// Used by the inspector, set to `true` when the property is selectable.
    @inlinable @inline(__always) public func `isSelectable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_selectable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_folding = lookupMethod("EditorProperty", "set_use_folding", 2586408642)
    /// Used by the inspector, set to `true` when the property is using folding.
    @inlinable @inline(__always) public func `setUseFolding`(_ `use_folding`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_folding` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_folding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_folding = lookupMethod("EditorProperty", "is_using_folding", 36873697)
    /// Used by the inspector, set to `true` when the property is using folding.
    @inlinable @inline(__always) public func `isUsingFolding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_folding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_name_split_ratio = lookupMethod("EditorProperty", "set_name_split_ratio", 373806689)
    /// Space distribution ratio between the label and the editing field.
    @inlinable @inline(__always) public func `setNameSplitRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_name_split_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_name_split_ratio = lookupMethod("EditorProperty", "get_name_split_ratio", 1740695150)
    /// Space distribution ratio between the label and the editing field.
    @inlinable @inline(__always) public func `getNameSplitRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_name_split_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_deselect = lookupMethod("EditorProperty", "deselect", 3218959716)
    /// Draw property as not selected. Used by the inspector.
    @inlinable @inline(__always) public func `deselect`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_deselect, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_selected = lookupMethod("EditorProperty", "is_selected", 36873697)
    /// Returns `true` if property is drawn as selected. Used by the inspector.
    @inlinable @inline(__always) public func `isSelected`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_selected, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select = lookupMethod("EditorProperty", "select", 1025054187)
    /// Draw property as selected. Used by the inspector.
    @inlinable @inline(__always) public func `select`(_ `focusable`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `focusable`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_select, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_object_and_property = lookupMethod("EditorProperty", "set_object_and_property", 4157606280)
    /// Assigns object and property to edit.
    public func `setObjectAndProperty`(_ `object_value`: Object?, _ `property`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `property`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_object_and_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_label_reference = lookupMethod("EditorProperty", "set_label_reference", 1496901182)
    /// Used by the inspector, set to a control that will be used as a reference to calculate the size of the label.
    public func `setLabelReference`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_label_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_emit_changed = lookupMethod("EditorProperty", "emit_changed", 1822500399)
    /// If one or several properties have changed, this must be called. `field` is used in case your editor can modify fields separately (as an example, Vector3.x). The `changing` argument avoids the editor requesting this property to be refreshed (leave as `false` if unsure).
    public func `emitChanged`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant, _ `field`: borrowing GodotStringName = GodotStringName(""), _ `changing`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `changing` ? UInt8(1) : UInt8(0)
            `property`.withStorage { p0 in
                `value`.withStorage { p1 in
                    `field`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_emit_changed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorResourceConversionPlugin {
}
extension EditorResourcePicker {
    nonisolated(unsafe) private static let mb_set_base_type = lookupMethod("EditorResourcePicker", "set_base_type", 83702148)
    /// The base type of allowed resource types. Can be a comma-separated list of several options.
    public func `setBaseType`(_ `base_type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `base_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_base_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_type = lookupMethod("EditorResourcePicker", "get_base_type", 201670096)
    /// The base type of allowed resource types. Can be a comma-separated list of several options.
    public func `getBaseType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_base_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_allowed_types = lookupMethod("EditorResourcePicker", "get_allowed_types", 1139954409)
    /// Returns a list of all allowed types and subtypes corresponding to the `baseType`. If the `baseType` is empty, an empty list is returned.
    public func `getAllowedTypes`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_allowed_types, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_edited_resource = lookupMethod("EditorResourcePicker", "set_edited_resource", 968641751)
    /// The edited resource value.
    public func `setEditedResource`(_ `resource`: Resource?) {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edited_resource, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edited_resource = lookupMethod("EditorResourcePicker", "get_edited_resource", 2674603643)
    /// The edited resource value.
    public func `getEditedResource`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_edited_resource, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_toggle_mode = lookupMethod("EditorResourcePicker", "set_toggle_mode", 2586408642)
    /// If `true`, the main button with the resource preview works in the toggle mode. Use `setTogglePressed` to manually set the state.
    @inlinable @inline(__always) public func `setToggleMode`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_toggle_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_toggle_mode = lookupMethod("EditorResourcePicker", "is_toggle_mode", 36873697)
    /// If `true`, the main button with the resource preview works in the toggle mode. Use `setTogglePressed` to manually set the state.
    @inlinable @inline(__always) public func `isToggleMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_toggle_mode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_toggle_pressed = lookupMethod("EditorResourcePicker", "set_toggle_pressed", 2586408642)
    /// Sets the toggle mode state for the main button. Works only if `toggleMode` is set to `true`.
    @inlinable @inline(__always) public func `setTogglePressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_toggle_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editable = lookupMethod("EditorResourcePicker", "set_editable", 2586408642)
    /// If `true`, the value can be selected and edited.
    @inlinable @inline(__always) public func `setEditable`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editable = lookupMethod("EditorResourcePicker", "is_editable", 36873697)
    /// If `true`, the value can be selected and edited.
    @inlinable @inline(__always) public func `isEditable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editable, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorResourcePreview {
    nonisolated(unsafe) private static let mb_queue_resource_preview = lookupMethod("EditorResourcePreview", "queue_resource_preview", 233177534)
    /// Queue a resource file located at `path` for preview. Once the preview is ready, the `receiver`'s `receiver_func` will be called. The `receiver_func` must take the following four arguments: `String` path, `Texture2D` preview, `Texture2D` thumbnail_preview, `Variant` userdata. `userdata` can be anything, and will be returned when `receiver_func` is called.
    /// **Note:** If it was not possible to create the preview the `receiver_func` will still be called, but the preview will be `null`.
    public func `queueResourcePreview`(_ `path`: borrowing GodotString, _ `receiver`: Object?, _ `receiver_func`: borrowing GodotStringName, _ `userdata`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self, `receiver`)) { @Sendable in } }
        let __handle1 = `receiver`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `receiver_func`.withStorage { p2 in
                        `userdata`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_queue_resource_preview, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_queue_edited_resource_preview = lookupMethod("EditorResourcePreview", "queue_edited_resource_preview", 1608376650)
    /// Queue the `resource` being edited for preview. Once the preview is ready, the `receiver`'s `receiver_func` will be called. The `receiver_func` must take the following four arguments: `String` path, `Texture2D` preview, `Texture2D` thumbnail_preview, `Variant` userdata. `userdata` can be anything, and will be returned when `receiver_func` is called.
    /// **Note:** If it was not possible to create the preview the `receiver_func` will still be called, but the preview will be `null`.
    public func `queueEditedResourcePreview`(_ `resource`: Resource?, _ `receiver`: Object?, _ `receiver_func`: borrowing GodotStringName, _ `userdata`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self, `resource`, `receiver`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        let __handle1 = `receiver`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `receiver_func`.withStorage { p2 in
                        `userdata`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_queue_edited_resource_preview, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_preview_generator = lookupMethod("EditorResourcePreview", "add_preview_generator", 332288124)
    /// Create an own, custom preview generator.
    public func `addPreviewGenerator`(_ `generator`: EditorResourcePreviewGenerator?) {
        defer { withExtendedLifetime((self, `generator`)) { @Sendable in } }
        let __handle0 = `generator`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_preview_generator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_preview_generator = lookupMethod("EditorResourcePreview", "remove_preview_generator", 332288124)
    /// Removes a custom preview generator.
    public func `removePreviewGenerator`(_ `generator`: EditorResourcePreviewGenerator?) {
        defer { withExtendedLifetime((self, `generator`)) { @Sendable in } }
        let __handle0 = `generator`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_preview_generator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_check_for_invalidation = lookupMethod("EditorResourcePreview", "check_for_invalidation", 83702148)
    /// Check if the resource changed, if so, it will be invalidated and the corresponding signal emitted.
    public func `checkForInvalidation`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_check_for_invalidation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorResourcePreviewGenerator {
    nonisolated(unsafe) private static let mb_request_draw_and_wait = lookupMethod("EditorResourcePreviewGenerator", "request_draw_and_wait", 145472570)
    /// Call from within `_generate` to request the rendering server draw to the `viewport`.
    public func `requestDrawAndWait`(_ `viewport`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_request_draw_and_wait, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorResourceTooltipPlugin {
    nonisolated(unsafe) private static let mb_request_thumbnail = lookupMethod("EditorResourceTooltipPlugin", "request_thumbnail", 3245519720)
    /// Requests a thumbnail for the given `TextureRect`. The thumbnail is created asynchronously by `EditorResourcePreview` and automatically set when available.
    public func `requestThumbnail`(_ `path`: borrowing GodotString, _ `control`: TextureRect?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle1 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_request_thumbnail, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorSceneFormatImporter {
    nonisolated(unsafe) private static let mb_add_import_option = lookupMethod("EditorSceneFormatImporter", "add_import_option", 402577236)
    /// Add a specific import option (name and default value only). This function can only be called from `_getImportOptions`.
    public func `addImportOption`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_import_option, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_import_option_advanced = lookupMethod("EditorSceneFormatImporter", "add_import_option_advanced", 3674075649)
    /// Add a specific import option. This function can only be called from `_getImportOptions`.
    public func `addImportOptionAdvanced`(_ `type`: GodotVariant.VariantType, _ `name`: borrowing GodotString, _ `default_value`: borrowing GodotVariant, _ `hint`: Godot.PropertyHint = Godot.PropertyHint(rawValue: 0), _ `hint_string`: borrowing GodotString = GodotString(""), _ `usage_flags`: Int64 = 6) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a3 = `hint`.rawValue
            var a5 = `usage_flags`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    `default_value`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `hint_string`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_add_import_option_advanced, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
}
extension EditorSceneFormatImporterBlend {
}
extension EditorSceneFormatImporterFBX2GLTF {
}
extension EditorSceneFormatImporterGLTF {
}
extension EditorSceneFormatImporterUFBX {
}
extension EditorScenePostImport {
    nonisolated(unsafe) private static let mb_get_source_file = lookupMethod("EditorScenePostImport", "get_source_file", 201670096)
    /// Returns the source file path which got imported (e.g. `res://scene.dae`).
    public func `getSourceFile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_source_file, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension EditorScenePostImportPlugin {
    nonisolated(unsafe) private static let mb_get_option_value = lookupMethod("EditorScenePostImportPlugin", "get_option_value", 2760726917)
    /// Query the value of an option. This function can only be called from those querying visibility, or processing.
    public func `getOptionValue`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_option_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_import_option = lookupMethod("EditorScenePostImportPlugin", "add_import_option", 402577236)
    /// Add a specific import option (name and default value only). This function can only be called from `_getImportOptions` and `_getInternalImportOptions`.
    public func `addImportOption`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_import_option, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_import_option_advanced = lookupMethod("EditorScenePostImportPlugin", "add_import_option_advanced", 3674075649)
    /// Add a specific import option. This function can only be called from `_getImportOptions` and `_getInternalImportOptions`.
    public func `addImportOptionAdvanced`(_ `type`: GodotVariant.VariantType, _ `name`: borrowing GodotString, _ `default_value`: borrowing GodotVariant, _ `hint`: Godot.PropertyHint = Godot.PropertyHint(rawValue: 0), _ `hint_string`: borrowing GodotString = GodotString(""), _ `usage_flags`: Int64 = 6) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a3 = `hint`.rawValue
            var a5 = `usage_flags`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    `default_value`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `hint_string`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_add_import_option_advanced, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
}
extension EditorScript {
    nonisolated(unsafe) private static let mb_add_root_node = lookupMethod("EditorScript", "add_root_node", 1078189570)
    /// Makes `node` root of the currently opened scene. Only works if the scene is empty. If the `node` is a scene instance, an inheriting scene will be created.
    public func `addRootNode`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_root_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scene = lookupMethod("EditorScript", "get_scene", 3160264692)
    /// Returns the edited (current) scene's root `Node`. Equivalent of `EditorInterface.getEditedSceneRoot`.
    public func `getScene`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_scene, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_editor_interface = lookupMethod("EditorScript", "get_editor_interface", 1976662476)
    /// Returns the `EditorInterface` singleton instance.
    public func `getEditorInterface`() -> EditorInterface? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_editor_interface, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorInterface
}
}
extension EditorScriptPicker {
    nonisolated(unsafe) private static let mb_set_script_owner = lookupMethod("EditorScriptPicker", "set_script_owner", 1078189570)
    /// The owner `Node` of the script property that holds the edited resource.
    public func `setScriptOwner`(_ `owner_node`: Node?) {
        defer { withExtendedLifetime((self, `owner_node`)) { @Sendable in } }
        let __handle0 = `owner_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_script_owner, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_owner = lookupMethod("EditorScriptPicker", "get_script_owner", 3160264692)
    /// The owner `Node` of the script property that holds the edited resource.
    public func `getScriptOwner`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_script_owner, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
}
extension EditorSelection {
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("EditorSelection", "clear", 3218959716)
    /// Clear the selection.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_node = lookupMethod("EditorSelection", "add_node", 1078189570)
    /// Adds a node to the selection.
    /// **Note:** The newly selected node will not be automatically edited in the inspector. If you want to edit a node, use `EditorInterface.editNode`.
    public func `addNode`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_node = lookupMethod("EditorSelection", "remove_node", 1078189570)
    /// Removes a node from the selection.
    public func `removeNode`(_ `node`: Node?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_selected_nodes = lookupMethod("EditorSelection", "get_selected_nodes", 2915620761)
    /// Returns the list of selected nodes.
    public func `getSelectedNodes`() -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            return GodotArrayOf<Node>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_top_selected_nodes = lookupMethod("EditorSelection", "get_top_selected_nodes", 2915620761)
    /// Returns the list of top selected nodes only, excluding any children. This is useful for performing transform operations (moving them, rotating, etc.).
    /// For example, if there is a node A with a child B and a sibling C, then selecting all three will cause this method to return only A and C. Changing the global transform of A will affect the global transform of B, so there is no need to change B separately.
    public func `getTopSelectedNodes`() -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            return GodotArrayOf<Node>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_top_selected_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_transformable_selected_nodes = lookupMethod("EditorSelection", "get_transformable_selected_nodes", 2915620761)
    /// Returns the list of top selected nodes only, excluding any children. This is useful for performing transform operations (moving them, rotating, etc.). See `getTopSelectedNodes`.
    public func `getTransformableSelectedNodes`() -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            return GodotArrayOf<Node>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transformable_selected_nodes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
