// Generated typed signals for native engine classes.

extension AcceptDialog {
    public var `confirmed`: Signal< > {
        Signal(owner: self, name: "confirmed")
    }
    public var `canceled`: Signal< > {
        Signal(owner: self, name: "canceled")
    }
    public var `customAction`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "custom_action")
    }
}

extension AnimatedSprite2D {
    public var `spriteFramesChanged`: Signal< > {
        Signal(owner: self, name: "sprite_frames_changed")
    }
    public var `animationChanged`: Signal< > {
        Signal(owner: self, name: "animation_changed")
    }
    public var `frameChanged`: Signal< > {
        Signal(owner: self, name: "frame_changed")
    }
    public var `animationLooped`: Signal< > {
        Signal(owner: self, name: "animation_looped")
    }
    public var `animationFinished`: Signal< > {
        Signal(owner: self, name: "animation_finished")
    }
}

extension AnimatedSprite3D {
    public var `spriteFramesChanged`: Signal< > {
        Signal(owner: self, name: "sprite_frames_changed")
    }
    public var `animationChanged`: Signal< > {
        Signal(owner: self, name: "animation_changed")
    }
    public var `frameChanged`: Signal< > {
        Signal(owner: self, name: "frame_changed")
    }
    public var `animationLooped`: Signal< > {
        Signal(owner: self, name: "animation_looped")
    }
    public var `animationFinished`: Signal< > {
        Signal(owner: self, name: "animation_finished")
    }
}

extension AnimationLibrary {
    public var `animationAdded`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_added")
    }
    public var `animationRemoved`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_removed")
    }
    public var `animationRenamed`: Signal<GodotSignalValue<GodotStringName>, GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_renamed")
    }
    public var `animationChanged`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_changed")
    }
}

extension AnimationMixer {
    public var `animationListChanged`: Signal< > {
        Signal(owner: self, name: "animation_list_changed")
    }
    public var `animationLibrariesUpdated`: Signal< > {
        Signal(owner: self, name: "animation_libraries_updated")
    }
    public var `animationFinished`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_finished")
    }
    public var `animationStarted`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_started")
    }
    public var `cachesCleared`: Signal< > {
        Signal(owner: self, name: "caches_cleared")
    }
    public var `mixerApplied`: Signal< > {
        Signal(owner: self, name: "mixer_applied")
    }
    public var `mixerUpdated`: Signal< > {
        Signal(owner: self, name: "mixer_updated")
    }
}

extension AnimationNode {
    public var `treeChanged`: Signal< > {
        Signal(owner: self, name: "tree_changed")
    }
    public var `nodeUpdated`: Signal<Int64> {
        Signal(owner: self, name: "node_updated")
    }
    public var `animationNodeRenamed`: Signal<Int64, Swift.String, Swift.String> {
        Signal(owner: self, name: "animation_node_renamed")
    }
    public var `animationNodeRemoved`: Signal<Int64, Swift.String> {
        Signal(owner: self, name: "animation_node_removed")
    }
}

extension AnimationNodeBlendSpace2D {
    public var `trianglesUpdated`: Signal< > {
        Signal(owner: self, name: "triangles_updated")
    }
}

extension AnimationNodeBlendTree {
    public var `nodeChanged`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "node_changed")
    }
}

extension AnimationNodeObserverBlendSpace {
    public var `closestPointChanged`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "closest_point_changed")
    }
}

extension AnimationNodeObserverOneShot {
    public var `started`: Signal< > {
        Signal(owner: self, name: "started")
    }
    public var `fadeInFinished`: Signal< > {
        Signal(owner: self, name: "fade_in_finished")
    }
    public var `fadeOutStarted`: Signal< > {
        Signal(owner: self, name: "fade_out_started")
    }
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension AnimationNodeObserverTransition {
    public var `stateStarted`: Signal<Swift.String> {
        Signal(owner: self, name: "state_started")
    }
    public var `stateFinished`: Signal<Swift.String> {
        Signal(owner: self, name: "state_finished")
    }
}

extension AnimationNodeStateMachinePlayback {
    public var `stateStarted`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "state_started")
    }
    public var `stateFinished`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "state_finished")
    }
}

extension AnimationNodeStateMachineTransition {
    public var `advanceConditionChanged`: Signal< > {
        Signal(owner: self, name: "advance_condition_changed")
    }
}

extension AnimationPlayer {
    public var `currentAnimationChanged`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "current_animation_changed")
    }
    public var `animationChanged`: Signal<GodotSignalValue<GodotStringName>, GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "animation_changed")
    }
}

extension AnimationTree {
    public var `animationPlayerChanged`: Signal< > {
        Signal(owner: self, name: "animation_player_changed")
    }
}

extension Area2D {
    public var `bodyShapeEntered`: Signal<GodotRID, Node2D?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_entered")
    }
    public var `bodyShapeExited`: Signal<GodotRID, Node2D?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_exited")
    }
    public var `bodyEntered`: Signal<Node2D?> {
        Signal(owner: self, name: "body_entered")
    }
    public var `bodyExited`: Signal<Node2D?> {
        Signal(owner: self, name: "body_exited")
    }
    public var `areaShapeEntered`: Signal<GodotRID, Area2D?, Int64, Int64> {
        Signal(owner: self, name: "area_shape_entered")
    }
    public var `areaShapeExited`: Signal<GodotRID, Area2D?, Int64, Int64> {
        Signal(owner: self, name: "area_shape_exited")
    }
    public var `areaEntered`: Signal<Area2D?> {
        Signal(owner: self, name: "area_entered")
    }
    public var `areaExited`: Signal<Area2D?> {
        Signal(owner: self, name: "area_exited")
    }
}

extension Area3D {
    public var `bodyShapeEntered`: Signal<GodotRID, Node3D?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_entered")
    }
    public var `bodyShapeExited`: Signal<GodotRID, Node3D?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_exited")
    }
    public var `bodyEntered`: Signal<Node3D?> {
        Signal(owner: self, name: "body_entered")
    }
    public var `bodyExited`: Signal<Node3D?> {
        Signal(owner: self, name: "body_exited")
    }
    public var `areaShapeEntered`: Signal<GodotRID, Area3D?, Int64, Int64> {
        Signal(owner: self, name: "area_shape_entered")
    }
    public var `areaShapeExited`: Signal<GodotRID, Area3D?, Int64, Int64> {
        Signal(owner: self, name: "area_shape_exited")
    }
    public var `areaEntered`: Signal<Area3D?> {
        Signal(owner: self, name: "area_entered")
    }
    public var `areaExited`: Signal<Area3D?> {
        Signal(owner: self, name: "area_exited")
    }
}

extension AudioServer {
    public var `busLayoutChanged`: Signal< > {
        Signal(owner: self, name: "bus_layout_changed")
    }
    public var `busRenamed`: Signal<Int64, GodotSignalValue<GodotStringName>, GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "bus_renamed")
    }
}

extension AudioStream {
    public var `parameterListChanged`: Signal< > {
        Signal(owner: self, name: "parameter_list_changed")
    }
}

extension AudioStreamPlayer {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension AudioStreamPlayer2D {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension AudioStreamPlayer3D {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension BaseButton {
    public var `pressed`: Signal< > {
        Signal(owner: self, name: "pressed")
    }
    public var `buttonUp`: Signal< > {
        Signal(owner: self, name: "button_up")
    }
    public var `buttonDown`: Signal< > {
        Signal(owner: self, name: "button_down")
    }
    public var `toggled`: Signal<Bool> {
        Signal(owner: self, name: "toggled")
    }
}

extension BoneMap {
    public var `boneMapUpdated`: Signal< > {
        Signal(owner: self, name: "bone_map_updated")
    }
    public var `profileUpdated`: Signal< > {
        Signal(owner: self, name: "profile_updated")
    }
}

extension ButtonGroup {
    public var `pressed`: Signal<BaseButton?> {
        Signal(owner: self, name: "pressed")
    }
}

extension CPUParticles2D {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension CPUParticles3D {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension CameraFeed {
    public var `frameChanged`: Signal< > {
        Signal(owner: self, name: "frame_changed")
    }
    public var `formatChanged`: Signal< > {
        Signal(owner: self, name: "format_changed")
    }
}

extension CameraServer {
    public var `cameraFeedAdded`: Signal<Int64> {
        Signal(owner: self, name: "camera_feed_added")
    }
    public var `cameraFeedRemoved`: Signal<Int64> {
        Signal(owner: self, name: "camera_feed_removed")
    }
    public var `cameraFeedsUpdated`: Signal< > {
        Signal(owner: self, name: "camera_feeds_updated")
    }
}

extension CanvasItem {
    public var `draw`: Signal< > {
        Signal(owner: self, name: "draw")
    }
    public var `visibilityChanged`: Signal< > {
        Signal(owner: self, name: "visibility_changed")
    }
    public var `hidden`: Signal< > {
        Signal(owner: self, name: "hidden")
    }
    public var `itemRectChanged`: Signal< > {
        Signal(owner: self, name: "item_rect_changed")
    }
}

extension CanvasLayer {
    public var `visibilityChanged`: Signal< > {
        Signal(owner: self, name: "visibility_changed")
    }
}

extension CodeEdit {
    public var `breakpointToggled`: Signal<Int64> {
        Signal(owner: self, name: "breakpoint_toggled")
    }
    public var `codeCompletionRequested`: Signal< > {
        Signal(owner: self, name: "code_completion_requested")
    }
    public var `symbolLookup`: Signal<Swift.String, Int64, Int64> {
        Signal(owner: self, name: "symbol_lookup")
    }
    public var `symbolValidate`: Signal<Swift.String> {
        Signal(owner: self, name: "symbol_validate")
    }
    public var `symbolHovered`: Signal<Swift.String, Int64, Int64> {
        Signal(owner: self, name: "symbol_hovered")
    }
}

extension CollisionObject2D {
    public var `inputEvent`: Signal<Node?, InputEvent?, Int64> {
        Signal(owner: self, name: "input_event")
    }
    public var `mouseEntered`: Signal< > {
        Signal(owner: self, name: "mouse_entered")
    }
    public var `mouseExited`: Signal< > {
        Signal(owner: self, name: "mouse_exited")
    }
    public var `mouseShapeEntered`: Signal<Int64> {
        Signal(owner: self, name: "mouse_shape_entered")
    }
    public var `mouseShapeExited`: Signal<Int64> {
        Signal(owner: self, name: "mouse_shape_exited")
    }
}

extension CollisionObject3D {
    public var `inputEvent`: Signal<Node?, InputEvent?, Vector3, Vector3, Int64> {
        Signal(owner: self, name: "input_event")
    }
    public var `mouseEntered`: Signal< > {
        Signal(owner: self, name: "mouse_entered")
    }
    public var `mouseExited`: Signal< > {
        Signal(owner: self, name: "mouse_exited")
    }
}

extension ColorPicker {
    public var `colorChanged`: Signal<Color> {
        Signal(owner: self, name: "color_changed")
    }
    public var `presetAdded`: Signal<Color> {
        Signal(owner: self, name: "preset_added")
    }
    public var `presetRemoved`: Signal<Color> {
        Signal(owner: self, name: "preset_removed")
    }
}

extension ColorPickerButton {
    public var `colorChanged`: Signal<Color> {
        Signal(owner: self, name: "color_changed")
    }
    public var `popupClosed`: Signal< > {
        Signal(owner: self, name: "popup_closed")
    }
    public var `pickerCreated`: Signal< > {
        Signal(owner: self, name: "picker_created")
    }
}

extension Container {
    public var `preSortChildren`: Signal< > {
        Signal(owner: self, name: "pre_sort_children")
    }
    public var `sortChildren`: Signal< > {
        Signal(owner: self, name: "sort_children")
    }
}

extension Control {
    public var `resized`: Signal< > {
        Signal(owner: self, name: "resized")
    }
    public var `guiInput`: Signal<InputEvent?> {
        Signal(owner: self, name: "gui_input")
    }
    public var `mouseEntered`: Signal< > {
        Signal(owner: self, name: "mouse_entered")
    }
    public var `mouseExited`: Signal< > {
        Signal(owner: self, name: "mouse_exited")
    }
    public var `focusEntered`: Signal< > {
        Signal(owner: self, name: "focus_entered")
    }
    public var `focusExited`: Signal< > {
        Signal(owner: self, name: "focus_exited")
    }
    public var `sizeFlagsChanged`: Signal< > {
        Signal(owner: self, name: "size_flags_changed")
    }
    public var `maximumSizeChanged`: Signal< > {
        Signal(owner: self, name: "maximum_size_changed")
    }
    public var `minimumSizeChanged`: Signal< > {
        Signal(owner: self, name: "minimum_size_changed")
    }
    public var `themeChanged`: Signal< > {
        Signal(owner: self, name: "theme_changed")
    }
}

extension Curve {
    public var `rangeChanged`: Signal< > {
        Signal(owner: self, name: "range_changed")
    }
    public var `domainChanged`: Signal< > {
        Signal(owner: self, name: "domain_changed")
    }
}

extension DisplayServer {
    public var `orientationChanged`: Signal<DisplayServer.SensorOrientation> {
        Signal(owner: self, name: "orientation_changed")
    }
}

extension EditorDebuggerSession {
    public var `started`: Signal< > {
        Signal(owner: self, name: "started")
    }
    public var `stopped`: Signal< > {
        Signal(owner: self, name: "stopped")
    }
    public var `breaked`: Signal<Bool> {
        Signal(owner: self, name: "breaked")
    }
    public var `continued`: Signal< > {
        Signal(owner: self, name: "continued")
    }
}

extension EditorDock {
    public var `opened`: Signal< > {
        Signal(owner: self, name: "opened")
    }
    public var `closed`: Signal< > {
        Signal(owner: self, name: "closed")
    }
}

extension EditorFileSystem {
    public var `filesystemChanged`: Signal< > {
        Signal(owner: self, name: "filesystem_changed")
    }
    public var `scriptClassesUpdated`: Signal< > {
        Signal(owner: self, name: "script_classes_updated")
    }
    public var `sourcesChanged`: Signal<Bool> {
        Signal(owner: self, name: "sources_changed")
    }
    public var `resourcesReimporting`: Signal<GodotSignalValue<GodotPackedStringArray>> {
        Signal(owner: self, name: "resources_reimporting")
    }
    public var `resourcesReimported`: Signal<GodotSignalValue<GodotPackedStringArray>> {
        Signal(owner: self, name: "resources_reimported")
    }
    public var `resourcesReload`: Signal<GodotSignalValue<GodotPackedStringArray>> {
        Signal(owner: self, name: "resources_reload")
    }
}

extension EditorInspector {
    public var `propertySelected`: Signal<Swift.String> {
        Signal(owner: self, name: "property_selected")
    }
    public var `propertyKeyed`: Signal<Swift.String, SlowVariant, Bool> {
        Signal(owner: self, name: "property_keyed")
    }
    public var `propertyDeleted`: Signal<Swift.String> {
        Signal(owner: self, name: "property_deleted")
    }
    public var `resourceSelected`: Signal<Resource?, Swift.String> {
        Signal(owner: self, name: "resource_selected")
    }
    public var `objectIdSelected`: Signal<Int64> {
        Signal(owner: self, name: "object_id_selected")
    }
    public var `propertyEdited`: Signal<Swift.String> {
        Signal(owner: self, name: "property_edited")
    }
    public var `propertyToggled`: Signal<Swift.String, Bool> {
        Signal(owner: self, name: "property_toggled")
    }
    public var `editedObjectChanged`: Signal< > {
        Signal(owner: self, name: "edited_object_changed")
    }
    public var `restartRequested`: Signal< > {
        Signal(owner: self, name: "restart_requested")
    }
}

extension EditorPlugin {
    public var `sceneChanged`: Signal<Node?> {
        Signal(owner: self, name: "scene_changed")
    }
    public var `sceneClosed`: Signal<Swift.String> {
        Signal(owner: self, name: "scene_closed")
    }
    public var `mainScreenChanged`: Signal<Swift.String> {
        Signal(owner: self, name: "main_screen_changed")
    }
    public var `resourceSaved`: Signal<Resource?> {
        Signal(owner: self, name: "resource_saved")
    }
    public var `sceneSaved`: Signal<Swift.String> {
        Signal(owner: self, name: "scene_saved")
    }
    public var `projectSettingsChanged`: Signal< > {
        Signal(owner: self, name: "project_settings_changed")
    }
}

extension EditorProperty {
    public var `propertyChanged`: Signal<GodotSignalValue<GodotStringName>, SlowVariant, GodotSignalValue<GodotStringName>, Bool> {
        Signal(owner: self, name: "property_changed")
    }
    public var `multiplePropertiesChanged`: Signal<GodotSignalValue<GodotPackedStringArray>, GodotSignalValue<GodotArray>> {
        Signal(owner: self, name: "multiple_properties_changed")
    }
    public var `propertyKeyed`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "property_keyed")
    }
    public var `propertyDeleted`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "property_deleted")
    }
    public var `propertyKeyedWithValue`: Signal<GodotSignalValue<GodotStringName>, SlowVariant> {
        Signal(owner: self, name: "property_keyed_with_value")
    }
    public var `propertyChecked`: Signal<GodotSignalValue<GodotStringName>, Bool> {
        Signal(owner: self, name: "property_checked")
    }
    public var `propertyOverridden`: Signal< > {
        Signal(owner: self, name: "property_overridden")
    }
    public var `propertyFavorited`: Signal<GodotSignalValue<GodotStringName>, Bool> {
        Signal(owner: self, name: "property_favorited")
    }
    public var `propertyPinned`: Signal<GodotSignalValue<GodotStringName>, Bool> {
        Signal(owner: self, name: "property_pinned")
    }
    public var `propertyCanRevertChanged`: Signal<GodotSignalValue<GodotStringName>, Bool> {
        Signal(owner: self, name: "property_can_revert_changed")
    }
    public var `resourceSelected`: Signal<Swift.String, Resource?> {
        Signal(owner: self, name: "resource_selected")
    }
    public var `objectIdSelected`: Signal<GodotSignalValue<GodotStringName>, Int64> {
        Signal(owner: self, name: "object_id_selected")
    }
    public var `selected`: Signal<Swift.String, Int64> {
        Signal(owner: self, name: "selected")
    }
}

extension EditorResourcePicker {
    public var `resourceSelected`: Signal<Resource?, Bool> {
        Signal(owner: self, name: "resource_selected")
    }
    public var `resourceChanged`: Signal<Resource?> {
        Signal(owner: self, name: "resource_changed")
    }
}

extension EditorResourcePreview {
    public var `previewInvalidated`: Signal<Swift.String> {
        Signal(owner: self, name: "preview_invalidated")
    }
}

extension EditorSelection {
    public var `selectionChanged`: Signal< > {
        Signal(owner: self, name: "selection_changed")
    }
}

extension EditorSettings {
    public var `settingsChanged`: Signal< > {
        Signal(owner: self, name: "settings_changed")
    }
}

extension EditorSpinSlider {
    public var `grabbed`: Signal< > {
        Signal(owner: self, name: "grabbed")
    }
    public var `ungrabbed`: Signal< > {
        Signal(owner: self, name: "ungrabbed")
    }
    public var `updownPressed`: Signal< > {
        Signal(owner: self, name: "updown_pressed")
    }
    public var `valueFocusEntered`: Signal< > {
        Signal(owner: self, name: "value_focus_entered")
    }
    public var `valueFocusExited`: Signal< > {
        Signal(owner: self, name: "value_focus_exited")
    }
}

extension EditorUndoRedoManager {
    public var `historyChanged`: Signal< > {
        Signal(owner: self, name: "history_changed")
    }
    public var `versionChanged`: Signal< > {
        Signal(owner: self, name: "version_changed")
    }
}

extension FileDialog {
    public var `fileSelected`: Signal<Swift.String> {
        Signal(owner: self, name: "file_selected")
    }
    public var `filesSelected`: Signal<GodotSignalValue<GodotPackedStringArray>> {
        Signal(owner: self, name: "files_selected")
    }
    public var `dirSelected`: Signal<Swift.String> {
        Signal(owner: self, name: "dir_selected")
    }
    public var `filenameFilterChanged`: Signal<Swift.String> {
        Signal(owner: self, name: "filename_filter_changed")
    }
}

extension FileSystemDock {
    public var `inherit`: Signal<Swift.String> {
        Signal(owner: self, name: "inherit")
    }
    public var `instantiate`: Signal<GodotSignalValue<GodotPackedStringArray>> {
        Signal(owner: self, name: "instantiate")
    }
    public var `resourceRemoved`: Signal<Resource?> {
        Signal(owner: self, name: "resource_removed")
    }
    public var `fileRemoved`: Signal<Swift.String> {
        Signal(owner: self, name: "file_removed")
    }
    public var `folderRemoved`: Signal<Swift.String> {
        Signal(owner: self, name: "folder_removed")
    }
    public var `filesMoved`: Signal<Swift.String, Swift.String> {
        Signal(owner: self, name: "files_moved")
    }
    public var `folderMoved`: Signal<Swift.String, Swift.String> {
        Signal(owner: self, name: "folder_moved")
    }
    public var `folderColorChanged`: Signal< > {
        Signal(owner: self, name: "folder_color_changed")
    }
    public var `selectionChanged`: Signal< > {
        Signal(owner: self, name: "selection_changed")
    }
    public var `displayModeChanged`: Signal< > {
        Signal(owner: self, name: "display_mode_changed")
    }
}

extension FoldableContainer {
    public var `foldingChanged`: Signal<Bool> {
        Signal(owner: self, name: "folding_changed")
    }
}

extension FoldableGroup {
    public var `expanded`: Signal<FoldableContainer?> {
        Signal(owner: self, name: "expanded")
    }
}

extension GDExtensionManager {
    public var `extensionsReloaded`: Signal< > {
        Signal(owner: self, name: "extensions_reloaded")
    }
    public var `extensionLoaded`: Signal<GDExtension?> {
        Signal(owner: self, name: "extension_loaded")
    }
    public var `extensionUnloading`: Signal<GDExtension?> {
        Signal(owner: self, name: "extension_unloading")
    }
}

extension GPUParticles2D {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension GPUParticles3D {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension GraphEdit {
    public var `connectionRequest`: Signal<GodotSignalValue<GodotStringName>, Int64, GodotSignalValue<GodotStringName>, Int64> {
        Signal(owner: self, name: "connection_request")
    }
    public var `disconnectionRequest`: Signal<GodotSignalValue<GodotStringName>, Int64, GodotSignalValue<GodotStringName>, Int64> {
        Signal(owner: self, name: "disconnection_request")
    }
    public var `connectionToEmpty`: Signal<GodotSignalValue<GodotStringName>, Int64, Vector2> {
        Signal(owner: self, name: "connection_to_empty")
    }
    public var `connectionFromEmpty`: Signal<GodotSignalValue<GodotStringName>, Int64, Vector2> {
        Signal(owner: self, name: "connection_from_empty")
    }
    public var `connectionDragStarted`: Signal<GodotSignalValue<GodotStringName>, Int64, Bool> {
        Signal(owner: self, name: "connection_drag_started")
    }
    public var `connectionDragEnded`: Signal< > {
        Signal(owner: self, name: "connection_drag_ended")
    }
    public var `copyNodesRequest`: Signal< > {
        Signal(owner: self, name: "copy_nodes_request")
    }
    public var `cutNodesRequest`: Signal< > {
        Signal(owner: self, name: "cut_nodes_request")
    }
    public var `pasteNodesRequest`: Signal< > {
        Signal(owner: self, name: "paste_nodes_request")
    }
    public var `duplicateNodesRequest`: Signal< > {
        Signal(owner: self, name: "duplicate_nodes_request")
    }
    public var `deleteNodesRequest`: Signal<GodotSignalValue<GodotArrayOf<GodotStringName>>> {
        Signal(owner: self, name: "delete_nodes_request")
    }
    public var `nodeSelected`: Signal<Node?> {
        Signal(owner: self, name: "node_selected")
    }
    public var `nodeDeselected`: Signal<Node?> {
        Signal(owner: self, name: "node_deselected")
    }
    public var `frameRectChanged`: Signal<GraphFrame?, Rect2> {
        Signal(owner: self, name: "frame_rect_changed")
    }
    public var `popupRequest`: Signal<Vector2> {
        Signal(owner: self, name: "popup_request")
    }
    public var `beginNodeMove`: Signal< > {
        Signal(owner: self, name: "begin_node_move")
    }
    public var `endNodeMove`: Signal< > {
        Signal(owner: self, name: "end_node_move")
    }
    public var `graphElementsLinkedToFrameRequest`: Signal<GodotSignalValue<GodotArray>, GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "graph_elements_linked_to_frame_request")
    }
    public var `scrollOffsetChanged`: Signal<Vector2> {
        Signal(owner: self, name: "scroll_offset_changed")
    }
}

extension GraphElement {
    public var `nodeSelected`: Signal< > {
        Signal(owner: self, name: "node_selected")
    }
    public var `nodeDeselected`: Signal< > {
        Signal(owner: self, name: "node_deselected")
    }
    public var `raiseRequest`: Signal< > {
        Signal(owner: self, name: "raise_request")
    }
    public var `deleteRequest`: Signal< > {
        Signal(owner: self, name: "delete_request")
    }
    public var `resizeRequest`: Signal<Vector2> {
        Signal(owner: self, name: "resize_request")
    }
    public var `resizeEnd`: Signal<Vector2> {
        Signal(owner: self, name: "resize_end")
    }
    public var `dragged`: Signal<Vector2, Vector2> {
        Signal(owner: self, name: "dragged")
    }
    public var `positionOffsetChanged`: Signal< > {
        Signal(owner: self, name: "position_offset_changed")
    }
}

extension GraphFrame {
    public var `autoshrinkChanged`: Signal< > {
        Signal(owner: self, name: "autoshrink_changed")
    }
}

extension GraphNode {
    public var `slotUpdated`: Signal<Int64> {
        Signal(owner: self, name: "slot_updated")
    }
    public var `slotSizesChanged`: Signal< > {
        Signal(owner: self, name: "slot_sizes_changed")
    }
}

extension GridMap {
    public var `cellSizeChanged`: Signal<Vector3> {
        Signal(owner: self, name: "cell_size_changed")
    }
    public var `changed`: Signal< > {
        Signal(owner: self, name: "changed")
    }
}

extension HTTPRequest {
    public var `requestCompleted`: Signal<Int64, Int64, GodotSignalValue<GodotPackedStringArray>, GodotSignalValue<GodotPackedByteArray>> {
        Signal(owner: self, name: "request_completed")
    }
}

extension Input {
    public var `joyConnectionChanged`: Signal<Int64, Bool> {
        Signal(owner: self, name: "joy_connection_changed")
    }
}

extension InputMap {
    public var `projectSettingsLoaded`: Signal< > {
        Signal(owner: self, name: "project_settings_loaded")
    }
}

extension ItemList {
    public var `itemSelected`: Signal<Int64> {
        Signal(owner: self, name: "item_selected")
    }
    public var `emptyClicked`: Signal<Vector2, Int64> {
        Signal(owner: self, name: "empty_clicked")
    }
    public var `itemClicked`: Signal<Int64, Vector2, Int64> {
        Signal(owner: self, name: "item_clicked")
    }
    public var `multiSelected`: Signal<Int64, Bool> {
        Signal(owner: self, name: "multi_selected")
    }
    public var `itemActivated`: Signal<Int64> {
        Signal(owner: self, name: "item_activated")
    }
}

extension JavaScriptBridge {
    public var `pwaUpdateAvailable`: Signal< > {
        Signal(owner: self, name: "pwa_update_available")
    }
}

extension LineEdit {
    public var `textChanged`: Signal<Swift.String> {
        Signal(owner: self, name: "text_changed")
    }
    public var `textChangeRejected`: Signal<Swift.String> {
        Signal(owner: self, name: "text_change_rejected")
    }
    public var `textSubmitted`: Signal<Swift.String> {
        Signal(owner: self, name: "text_submitted")
    }
    public var `editingToggled`: Signal<Bool> {
        Signal(owner: self, name: "editing_toggled")
    }
}

extension MainLoop {
    public var `onRequestPermissionsResult`: Signal<Swift.String, Bool> {
        Signal(owner: self, name: "on_request_permissions_result")
    }
}

extension MenuButton {
    public var `aboutToPopup`: Signal< > {
        Signal(owner: self, name: "about_to_popup")
    }
}

extension MeshInstance2D {
    public var `textureChanged`: Signal< > {
        Signal(owner: self, name: "texture_changed")
    }
}

extension MultiMeshInstance2D {
    public var `textureChanged`: Signal< > {
        Signal(owner: self, name: "texture_changed")
    }
}

extension MultiplayerAPI {
    public var `peerConnected`: Signal<Int64> {
        Signal(owner: self, name: "peer_connected")
    }
    public var `peerDisconnected`: Signal<Int64> {
        Signal(owner: self, name: "peer_disconnected")
    }
    public var `connectedToServer`: Signal< > {
        Signal(owner: self, name: "connected_to_server")
    }
    public var `connectionFailed`: Signal< > {
        Signal(owner: self, name: "connection_failed")
    }
    public var `serverDisconnected`: Signal< > {
        Signal(owner: self, name: "server_disconnected")
    }
}

extension MultiplayerPeer {
    public var `peerConnected`: Signal<Int64> {
        Signal(owner: self, name: "peer_connected")
    }
    public var `peerDisconnected`: Signal<Int64> {
        Signal(owner: self, name: "peer_disconnected")
    }
}

extension MultiplayerSpawner {
    public var `despawned`: Signal<Node?> {
        Signal(owner: self, name: "despawned")
    }
    public var `spawned`: Signal<Node?> {
        Signal(owner: self, name: "spawned")
    }
}

extension MultiplayerSynchronizer {
    public var `synchronized`: Signal< > {
        Signal(owner: self, name: "synchronized")
    }
    public var `deltaSynchronized`: Signal< > {
        Signal(owner: self, name: "delta_synchronized")
    }
    public var `visibilityChanged`: Signal<Int64> {
        Signal(owner: self, name: "visibility_changed")
    }
}

extension NavigationAgent2D {
    public var `pathChanged`: Signal< > {
        Signal(owner: self, name: "path_changed")
    }
    public var `targetReached`: Signal< > {
        Signal(owner: self, name: "target_reached")
    }
    public var `waypointReached`: Signal<GodotSignalValue<GodotDictionary>> {
        Signal(owner: self, name: "waypoint_reached")
    }
    public var `linkReached`: Signal<GodotSignalValue<GodotDictionary>> {
        Signal(owner: self, name: "link_reached")
    }
    public var `navigationFinished`: Signal< > {
        Signal(owner: self, name: "navigation_finished")
    }
    public var `velocityComputed`: Signal<Vector2> {
        Signal(owner: self, name: "velocity_computed")
    }
}

extension NavigationAgent3D {
    public var `pathChanged`: Signal< > {
        Signal(owner: self, name: "path_changed")
    }
    public var `targetReached`: Signal< > {
        Signal(owner: self, name: "target_reached")
    }
    public var `waypointReached`: Signal<GodotSignalValue<GodotDictionary>> {
        Signal(owner: self, name: "waypoint_reached")
    }
    public var `linkReached`: Signal<GodotSignalValue<GodotDictionary>> {
        Signal(owner: self, name: "link_reached")
    }
    public var `navigationFinished`: Signal< > {
        Signal(owner: self, name: "navigation_finished")
    }
    public var `velocityComputed`: Signal<Vector3> {
        Signal(owner: self, name: "velocity_computed")
    }
}

extension NavigationRegion2D {
    public var `navigationPolygonChanged`: Signal< > {
        Signal(owner: self, name: "navigation_polygon_changed")
    }
    public var `bakeFinished`: Signal< > {
        Signal(owner: self, name: "bake_finished")
    }
}

extension NavigationRegion3D {
    public var `navigationMeshChanged`: Signal< > {
        Signal(owner: self, name: "navigation_mesh_changed")
    }
    public var `bakeFinished`: Signal< > {
        Signal(owner: self, name: "bake_finished")
    }
}

extension NavigationServer2D {
    public var `mapChanged`: Signal<GodotRID> {
        Signal(owner: self, name: "map_changed")
    }
    public var `navigationDebugChanged`: Signal< > {
        Signal(owner: self, name: "navigation_debug_changed")
    }
    public var `avoidanceDebugChanged`: Signal< > {
        Signal(owner: self, name: "avoidance_debug_changed")
    }
}

extension NavigationServer3D {
    public var `mapChanged`: Signal<GodotRID> {
        Signal(owner: self, name: "map_changed")
    }
    public var `navigationDebugChanged`: Signal< > {
        Signal(owner: self, name: "navigation_debug_changed")
    }
    public var `avoidanceDebugChanged`: Signal< > {
        Signal(owner: self, name: "avoidance_debug_changed")
    }
}

extension NinePatchRect {
    public var `textureChanged`: Signal< > {
        Signal(owner: self, name: "texture_changed")
    }
}

extension Node {
    public var `readySignal`: Signal< > {
        Signal(owner: self, name: "ready")
    }
    public var `renamed`: Signal< > {
        Signal(owner: self, name: "renamed")
    }
    public var `treeEntered`: Signal< > {
        Signal(owner: self, name: "tree_entered")
    }
    public var `treeExiting`: Signal< > {
        Signal(owner: self, name: "tree_exiting")
    }
    public var `treeExited`: Signal< > {
        Signal(owner: self, name: "tree_exited")
    }
    public var `childEnteredTree`: Signal<Node?> {
        Signal(owner: self, name: "child_entered_tree")
    }
    public var `childExitingTree`: Signal<Node?> {
        Signal(owner: self, name: "child_exiting_tree")
    }
    public var `childOrderChanged`: Signal< > {
        Signal(owner: self, name: "child_order_changed")
    }
    public var `replacingBy`: Signal<Node?> {
        Signal(owner: self, name: "replacing_by")
    }
    public var `editorDescriptionChanged`: Signal<Node?> {
        Signal(owner: self, name: "editor_description_changed")
    }
    public var `editorStateChanged`: Signal< > {
        Signal(owner: self, name: "editor_state_changed")
    }
}

extension Node3D {
    public var `visibilityChanged`: Signal< > {
        Signal(owner: self, name: "visibility_changed")
    }
}

extension Object {
    public var `scriptChanged`: Signal< > {
        Signal(owner: self, name: "script_changed")
    }
    public var `propertyListChanged`: Signal< > {
        Signal(owner: self, name: "property_list_changed")
    }
}

extension OpenXRAnchorTracker {
    public var `uuidChanged`: Signal< > {
        Signal(owner: self, name: "uuid_changed")
    }
}

extension OpenXRBindingModifierEditor {
    public var `bindingModifierRemoved`: Signal<Object?> {
        Signal(owner: self, name: "binding_modifier_removed")
    }
}

extension OpenXRFutureResult {
    public var `completed`: Signal<OpenXRFutureResult?> {
        Signal(owner: self, name: "completed")
    }
}

extension OpenXRInterface {
    public var `sessionBegun`: Signal< > {
        Signal(owner: self, name: "session_begun")
    }
    public var `sessionStopping`: Signal< > {
        Signal(owner: self, name: "session_stopping")
    }
    public var `sessionSynchronized`: Signal< > {
        Signal(owner: self, name: "session_synchronized")
    }
    public var `sessionFocussed`: Signal< > {
        Signal(owner: self, name: "session_focussed")
    }
    public var `sessionVisible`: Signal< > {
        Signal(owner: self, name: "session_visible")
    }
    public var `sessionLossPending`: Signal< > {
        Signal(owner: self, name: "session_loss_pending")
    }
    public var `instanceExiting`: Signal< > {
        Signal(owner: self, name: "instance_exiting")
    }
    public var `poseRecentered`: Signal< > {
        Signal(owner: self, name: "pose_recentered")
    }
    public var `refreshRateChanged`: Signal<Double> {
        Signal(owner: self, name: "refresh_rate_changed")
    }
    public var `cpuLevelChanged`: Signal<Int64, Int64, Int64> {
        Signal(owner: self, name: "cpu_level_changed")
    }
    public var `gpuLevelChanged`: Signal<Int64, Int64, Int64> {
        Signal(owner: self, name: "gpu_level_changed")
    }
    public var `userPresenceChanged`: Signal<Bool> {
        Signal(owner: self, name: "user_presence_changed")
    }
}

extension OpenXRPlaneTracker {
    public var `meshChanged`: Signal< > {
        Signal(owner: self, name: "mesh_changed")
    }
}

extension OpenXRRenderModel {
    public var `renderModelTopLevelPathChanged`: Signal< > {
        Signal(owner: self, name: "render_model_top_level_path_changed")
    }
}

extension OpenXRRenderModelExtension {
    public var `renderModelAdded`: Signal<GodotRID> {
        Signal(owner: self, name: "render_model_added")
    }
    public var `renderModelRemoved`: Signal<GodotRID> {
        Signal(owner: self, name: "render_model_removed")
    }
    public var `renderModelTopLevelPathChanged`: Signal<GodotRID> {
        Signal(owner: self, name: "render_model_top_level_path_changed")
    }
}

extension OpenXRRenderModelManager {
    public var `renderModelAdded`: Signal<OpenXRRenderModel?> {
        Signal(owner: self, name: "render_model_added")
    }
    public var `renderModelRemoved`: Signal<OpenXRRenderModel?> {
        Signal(owner: self, name: "render_model_removed")
    }
}

extension OpenXRSpatialContainerExtension {
    public var `spatialContainerBoundsChanged`: Signal<GodotRID, Bool, Int64, Vector3> {
        Signal(owner: self, name: "spatial_container_bounds_changed")
    }
    public var `spatialContainerBoundsModeRequestDenied`: Signal<GodotRID> {
        Signal(owner: self, name: "spatial_container_bounds_mode_request_denied")
    }
    public var `spatialContainerClosed`: Signal<GodotRID> {
        Signal(owner: self, name: "spatial_container_closed")
    }
    public var `spatialContainerInteractableChanged`: Signal<GodotRID, Bool> {
        Signal(owner: self, name: "spatial_container_interactable_changed")
    }
    public var `spatialContainerVisibleChanged`: Signal<GodotRID, Bool> {
        Signal(owner: self, name: "spatial_container_visible_changed")
    }
    public var `spatialContainerVisibleRequestDenied`: Signal<GodotRID> {
        Signal(owner: self, name: "spatial_container_visible_request_denied")
    }
}

extension OpenXRSpatialEntityExtension {
    public var `spatialDiscoveryRecommended`: Signal<GodotRID> {
        Signal(owner: self, name: "spatial_discovery_recommended")
    }
}

extension OpenXRSpatialEntityTracker {
    public var `nextChanged`: Signal< > {
        Signal(owner: self, name: "next_changed")
    }
    public var `spatialTrackingStateChanged`: Signal<Int64> {
        Signal(owner: self, name: "spatial_tracking_state_changed")
    }
}

extension OptionButton {
    public var `itemSelected`: Signal<Int64> {
        Signal(owner: self, name: "item_selected")
    }
    public var `itemFocused`: Signal<Int64> {
        Signal(owner: self, name: "item_focused")
    }
}

extension ParticleProcessMaterial {
    public var `emissionShapeChanged`: Signal< > {
        Signal(owner: self, name: "emission_shape_changed")
    }
}

extension Path3D {
    public var `curveChanged`: Signal< > {
        Signal(owner: self, name: "curve_changed")
    }
    public var `debugColorChanged`: Signal< > {
        Signal(owner: self, name: "debug_color_changed")
    }
}

extension Popup {
    public var `popupHide`: Signal< > {
        Signal(owner: self, name: "popup_hide")
    }
}

extension PopupMenu {
    public var `idPressed`: Signal<Int64> {
        Signal(owner: self, name: "id_pressed")
    }
    public var `idFocused`: Signal<Int64> {
        Signal(owner: self, name: "id_focused")
    }
    public var `indexPressed`: Signal<Int64> {
        Signal(owner: self, name: "index_pressed")
    }
    public var `menuChanged`: Signal< > {
        Signal(owner: self, name: "menu_changed")
    }
}

extension ProjectSettings {
    public var `settingsChanged`: Signal< > {
        Signal(owner: self, name: "settings_changed")
    }
}

extension Range {
    public var `valueChanged`: Signal<Double> {
        Signal(owner: self, name: "value_changed")
    }
    public var `changed`: Signal< > {
        Signal(owner: self, name: "changed")
    }
}

extension RenderingServer {
    public var `framePreDraw`: Signal< > {
        Signal(owner: self, name: "frame_pre_draw")
    }
    public var `framePostDraw`: Signal< > {
        Signal(owner: self, name: "frame_post_draw")
    }
}

extension Resource {
    public var `changed`: Signal< > {
        Signal(owner: self, name: "changed")
    }
    public var `setupLocalToSceneRequested`: Signal< > {
        Signal(owner: self, name: "setup_local_to_scene_requested")
    }
}

extension RichTextLabel {
    public var `metaClicked`: Signal<SlowVariant> {
        Signal(owner: self, name: "meta_clicked")
    }
    public var `metaHoverStarted`: Signal<SlowVariant> {
        Signal(owner: self, name: "meta_hover_started")
    }
    public var `metaHoverEnded`: Signal<SlowVariant> {
        Signal(owner: self, name: "meta_hover_ended")
    }
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension RigidBody2D {
    public var `bodyShapeEntered`: Signal<GodotRID, Node?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_entered")
    }
    public var `bodyShapeExited`: Signal<GodotRID, Node?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_exited")
    }
    public var `bodyEntered`: Signal<Node?> {
        Signal(owner: self, name: "body_entered")
    }
    public var `bodyExited`: Signal<Node?> {
        Signal(owner: self, name: "body_exited")
    }
    public var `sleepingStateChanged`: Signal< > {
        Signal(owner: self, name: "sleeping_state_changed")
    }
}

extension RigidBody3D {
    public var `bodyShapeEntered`: Signal<GodotRID, Node?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_entered")
    }
    public var `bodyShapeExited`: Signal<GodotRID, Node?, Int64, Int64> {
        Signal(owner: self, name: "body_shape_exited")
    }
    public var `bodyEntered`: Signal<Node?> {
        Signal(owner: self, name: "body_entered")
    }
    public var `bodyExited`: Signal<Node?> {
        Signal(owner: self, name: "body_exited")
    }
    public var `sleepingStateChanged`: Signal< > {
        Signal(owner: self, name: "sleeping_state_changed")
    }
}

extension SceneMultiplayer {
    public var `peerAuthenticating`: Signal<Int64> {
        Signal(owner: self, name: "peer_authenticating")
    }
    public var `peerAuthenticationFailed`: Signal<Int64> {
        Signal(owner: self, name: "peer_authentication_failed")
    }
    public var `peerPacket`: Signal<Int64, GodotSignalValue<GodotPackedByteArray>> {
        Signal(owner: self, name: "peer_packet")
    }
}

extension ScenePaint2DEditor {
    public var `scenePainted`: Signal<Node2D?> {
        Signal(owner: self, name: "scene_painted")
    }
}

extension SceneTree {
    public var `treeChanged`: Signal< > {
        Signal(owner: self, name: "tree_changed")
    }
    public var `sceneChanged`: Signal< > {
        Signal(owner: self, name: "scene_changed")
    }
    public var `treeProcessModeChanged`: Signal< > {
        Signal(owner: self, name: "tree_process_mode_changed")
    }
    public var `nodeAdded`: Signal<Node?> {
        Signal(owner: self, name: "node_added")
    }
    public var `nodeRemoved`: Signal<Node?> {
        Signal(owner: self, name: "node_removed")
    }
    public var `nodeRenamed`: Signal<Node?> {
        Signal(owner: self, name: "node_renamed")
    }
    public var `nodeConfigurationWarningChanged`: Signal<Node?> {
        Signal(owner: self, name: "node_configuration_warning_changed")
    }
    public var `processFrame`: Signal< > {
        Signal(owner: self, name: "process_frame")
    }
    public var `physicsFrame`: Signal< > {
        Signal(owner: self, name: "physics_frame")
    }
}

extension SceneTreeTimer {
    public var `timeout`: Signal< > {
        Signal(owner: self, name: "timeout")
    }
}

extension ScriptCreateDialog {
    public var `scriptCreated`: Signal<Script?> {
        Signal(owner: self, name: "script_created")
    }
}

extension ScriptEditor {
    public var `editorScriptChanged`: Signal<Script?> {
        Signal(owner: self, name: "editor_script_changed")
    }
    public var `scriptClose`: Signal<Script?> {
        Signal(owner: self, name: "script_close")
    }
}

extension ScriptEditorBase {
    public var `nameChanged`: Signal< > {
        Signal(owner: self, name: "name_changed")
    }
    public var `requestHelp`: Signal<Swift.String> {
        Signal(owner: self, name: "request_help")
    }
    public var `requestOpenScriptAtLine`: Signal<Object?, Int64> {
        Signal(owner: self, name: "request_open_script_at_line")
    }
    public var `goToHelp`: Signal<Swift.String> {
        Signal(owner: self, name: "go_to_help")
    }
    public var `goToMethod`: Signal<Object?, Swift.String> {
        Signal(owner: self, name: "go_to_method")
    }
    public var `requestSaveHistory`: Signal< > {
        Signal(owner: self, name: "request_save_history")
    }
    public var `requestSavePreviousState`: Signal<GodotSignalValue<GodotDictionary>> {
        Signal(owner: self, name: "request_save_previous_state")
    }
    public var `editedScriptChanged`: Signal< > {
        Signal(owner: self, name: "edited_script_changed")
    }
    public var `searchInFilesRequested`: Signal<Swift.String> {
        Signal(owner: self, name: "search_in_files_requested")
    }
    public var `replaceInFilesRequested`: Signal<Swift.String> {
        Signal(owner: self, name: "replace_in_files_requested")
    }
}

extension ScrollBar {
    public var `scrolling`: Signal< > {
        Signal(owner: self, name: "scrolling")
    }
}

extension ScrollContainer {
    public var `scrollStarted`: Signal< > {
        Signal(owner: self, name: "scroll_started")
    }
    public var `scrollEnded`: Signal< > {
        Signal(owner: self, name: "scroll_ended")
    }
}

extension Skeleton2D {
    public var `boneSetupChanged`: Signal< > {
        Signal(owner: self, name: "bone_setup_changed")
    }
}

extension Skeleton3D {
    public var `restUpdated`: Signal< > {
        Signal(owner: self, name: "rest_updated")
    }
    public var `poseUpdated`: Signal< > {
        Signal(owner: self, name: "pose_updated")
    }
    public var `skeletonUpdated`: Signal< > {
        Signal(owner: self, name: "skeleton_updated")
    }
    public var `boneEnabledChanged`: Signal<Int64> {
        Signal(owner: self, name: "bone_enabled_changed")
    }
    public var `boneListChanged`: Signal< > {
        Signal(owner: self, name: "bone_list_changed")
    }
    public var `showRestOnlyChanged`: Signal< > {
        Signal(owner: self, name: "show_rest_only_changed")
    }
}

extension SkeletonModifier3D {
    public var `modificationProcessed`: Signal< > {
        Signal(owner: self, name: "modification_processed")
    }
}

extension SkeletonProfile {
    public var `profileUpdated`: Signal< > {
        Signal(owner: self, name: "profile_updated")
    }
}

extension Slider {
    public var `dragStarted`: Signal< > {
        Signal(owner: self, name: "drag_started")
    }
    public var `dragEnded`: Signal<Bool> {
        Signal(owner: self, name: "drag_ended")
    }
}

extension SplitContainer {
    public var `dragged`: Signal<Int64> {
        Signal(owner: self, name: "dragged")
    }
    public var `dragStarted`: Signal< > {
        Signal(owner: self, name: "drag_started")
    }
    public var `dragEnded`: Signal< > {
        Signal(owner: self, name: "drag_ended")
    }
}

extension Sprite2D {
    public var `frameChanged`: Signal< > {
        Signal(owner: self, name: "frame_changed")
    }
    public var `textureChanged`: Signal< > {
        Signal(owner: self, name: "texture_changed")
    }
}

extension Sprite3D {
    public var `frameChanged`: Signal< > {
        Signal(owner: self, name: "frame_changed")
    }
    public var `textureChanged`: Signal< > {
        Signal(owner: self, name: "texture_changed")
    }
}

extension StatusIndicator {
    public var `pressed`: Signal<Int64, Vector2i> {
        Signal(owner: self, name: "pressed")
    }
}

extension TabBar {
    public var `tabSelected`: Signal<Int64> {
        Signal(owner: self, name: "tab_selected")
    }
    public var `tabChanged`: Signal<Int64> {
        Signal(owner: self, name: "tab_changed")
    }
    public var `tabClicked`: Signal<Int64> {
        Signal(owner: self, name: "tab_clicked")
    }
    public var `tabRmbClicked`: Signal<Int64> {
        Signal(owner: self, name: "tab_rmb_clicked")
    }
    public var `tabClosePressed`: Signal<Int64> {
        Signal(owner: self, name: "tab_close_pressed")
    }
    public var `tabButtonPressed`: Signal<Int64> {
        Signal(owner: self, name: "tab_button_pressed")
    }
    public var `tabHovered`: Signal<Int64> {
        Signal(owner: self, name: "tab_hovered")
    }
    public var `activeTabRearranged`: Signal<Int64> {
        Signal(owner: self, name: "active_tab_rearranged")
    }
}

extension TabContainer {
    public var `activeTabRearranged`: Signal<Int64> {
        Signal(owner: self, name: "active_tab_rearranged")
    }
    public var `tabChanged`: Signal<Int64> {
        Signal(owner: self, name: "tab_changed")
    }
    public var `tabClicked`: Signal<Int64> {
        Signal(owner: self, name: "tab_clicked")
    }
    public var `tabHovered`: Signal<Int64> {
        Signal(owner: self, name: "tab_hovered")
    }
    public var `tabSelected`: Signal<Int64> {
        Signal(owner: self, name: "tab_selected")
    }
    public var `tabButtonPressed`: Signal<Int64> {
        Signal(owner: self, name: "tab_button_pressed")
    }
    public var `prePopupPressed`: Signal< > {
        Signal(owner: self, name: "pre_popup_pressed")
    }
}

extension TextEdit {
    public var `textSet`: Signal< > {
        Signal(owner: self, name: "text_set")
    }
    public var `textChanged`: Signal< > {
        Signal(owner: self, name: "text_changed")
    }
    public var `linesEditedFrom`: Signal<Int64, Int64> {
        Signal(owner: self, name: "lines_edited_from")
    }
    public var `caretChanged`: Signal< > {
        Signal(owner: self, name: "caret_changed")
    }
    public var `gutterClicked`: Signal<Int64, Int64> {
        Signal(owner: self, name: "gutter_clicked")
    }
    public var `gutterAdded`: Signal< > {
        Signal(owner: self, name: "gutter_added")
    }
    public var `gutterRemoved`: Signal< > {
        Signal(owner: self, name: "gutter_removed")
    }
}

extension TextServerManager {
    public var `interfaceAdded`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "interface_added")
    }
    public var `interfaceRemoved`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "interface_removed")
    }
}

extension TextureStreaming {
    public var `flushCompleted`: Signal< > {
        Signal(owner: self, name: "flush_completed")
    }
}

extension ThemeDB {
    public var `fallbackChanged`: Signal< > {
        Signal(owner: self, name: "fallback_changed")
    }
}

extension TileData {
    public var `changed`: Signal< > {
        Signal(owner: self, name: "changed")
    }
}

extension TileMap {
    public var `changed`: Signal< > {
        Signal(owner: self, name: "changed")
    }
}

extension TileMapLayer {
    public var `changed`: Signal< > {
        Signal(owner: self, name: "changed")
    }
}

extension Timer {
    public var `timeout`: Signal< > {
        Signal(owner: self, name: "timeout")
    }
}

extension TouchScreenButton {
    public var `pressed`: Signal< > {
        Signal(owner: self, name: "pressed")
    }
    public var `released`: Signal< > {
        Signal(owner: self, name: "released")
    }
}

extension Tree {
    public var `itemSelected`: Signal< > {
        Signal(owner: self, name: "item_selected")
    }
    public var `cellSelected`: Signal< > {
        Signal(owner: self, name: "cell_selected")
    }
    public var `multiSelected`: Signal<TreeItem?, Int64, Bool> {
        Signal(owner: self, name: "multi_selected")
    }
    public var `itemMouseSelected`: Signal<Vector2, Int64> {
        Signal(owner: self, name: "item_mouse_selected")
    }
    public var `emptyClicked`: Signal<Vector2, Int64> {
        Signal(owner: self, name: "empty_clicked")
    }
    public var `itemEdited`: Signal< > {
        Signal(owner: self, name: "item_edited")
    }
    public var `customItemClicked`: Signal<Int64> {
        Signal(owner: self, name: "custom_item_clicked")
    }
    public var `itemIconDoubleClicked`: Signal< > {
        Signal(owner: self, name: "item_icon_double_clicked")
    }
    public var `itemCollapsed`: Signal<TreeItem?> {
        Signal(owner: self, name: "item_collapsed")
    }
    public var `checkPropagatedToItem`: Signal<TreeItem?, Int64> {
        Signal(owner: self, name: "check_propagated_to_item")
    }
    public var `buttonClicked`: Signal<TreeItem?, Int64, Int64, Int64> {
        Signal(owner: self, name: "button_clicked")
    }
    public var `customPopupEdited`: Signal<Bool> {
        Signal(owner: self, name: "custom_popup_edited")
    }
    public var `itemActivated`: Signal< > {
        Signal(owner: self, name: "item_activated")
    }
    public var `columnTitleClicked`: Signal<Int64, Int64> {
        Signal(owner: self, name: "column_title_clicked")
    }
    public var `nothingSelected`: Signal< > {
        Signal(owner: self, name: "nothing_selected")
    }
}

extension Tween {
    public var `stepFinished`: Signal<Int64> {
        Signal(owner: self, name: "step_finished")
    }
    public var `loopFinished`: Signal<Int64> {
        Signal(owner: self, name: "loop_finished")
    }
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension Tweener {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension UndoRedo {
    public var `versionChanged`: Signal< > {
        Signal(owner: self, name: "version_changed")
    }
}

extension VideoStreamPlayer {
    public var `finished`: Signal< > {
        Signal(owner: self, name: "finished")
    }
}

extension Viewport {
    public var `sizeChanged`: Signal< > {
        Signal(owner: self, name: "size_changed")
    }
    public var `guiFocusChanged`: Signal<Control?> {
        Signal(owner: self, name: "gui_focus_changed")
    }
}

extension VirtualJoystick {
    public var `pressed`: Signal< > {
        Signal(owner: self, name: "pressed")
    }
    public var `tapped`: Signal< > {
        Signal(owner: self, name: "tapped")
    }
    public var `released`: Signal<Vector2> {
        Signal(owner: self, name: "released")
    }
    public var `flicked`: Signal<Vector2> {
        Signal(owner: self, name: "flicked")
    }
    public var `flickCanceled`: Signal< > {
        Signal(owner: self, name: "flick_canceled")
    }
}

extension VisibleOnScreenNotifier2D {
    public var `screenEntered`: Signal< > {
        Signal(owner: self, name: "screen_entered")
    }
    public var `screenExited`: Signal< > {
        Signal(owner: self, name: "screen_exited")
    }
}

extension VisibleOnScreenNotifier3D {
    public var `screenEntered`: Signal< > {
        Signal(owner: self, name: "screen_entered")
    }
    public var `screenExited`: Signal< > {
        Signal(owner: self, name: "screen_exited")
    }
}

extension VisualShaderNodeInput {
    public var `inputTypeChanged`: Signal< > {
        Signal(owner: self, name: "input_type_changed")
    }
}

extension WebRTCPeerConnection {
    public var `sessionDescriptionCreated`: Signal<Swift.String, Swift.String> {
        Signal(owner: self, name: "session_description_created")
    }
    public var `iceCandidateCreated`: Signal<Swift.String, Int64, Swift.String> {
        Signal(owner: self, name: "ice_candidate_created")
    }
    public var `dataChannelReceived`: Signal<WebRTCDataChannel?> {
        Signal(owner: self, name: "data_channel_received")
    }
}

extension WebXRInterface {
    public var `sessionSupported`: Signal<Swift.String, Bool> {
        Signal(owner: self, name: "session_supported")
    }
    public var `sessionStarted`: Signal< > {
        Signal(owner: self, name: "session_started")
    }
    public var `sessionEnded`: Signal< > {
        Signal(owner: self, name: "session_ended")
    }
    public var `sessionFailed`: Signal<Swift.String> {
        Signal(owner: self, name: "session_failed")
    }
    public var `selectstart`: Signal<Int64> {
        Signal(owner: self, name: "selectstart")
    }
    public var `select`: Signal<Int64> {
        Signal(owner: self, name: "select")
    }
    public var `selectend`: Signal<Int64> {
        Signal(owner: self, name: "selectend")
    }
    public var `squeezestart`: Signal<Int64> {
        Signal(owner: self, name: "squeezestart")
    }
    public var `squeeze`: Signal<Int64> {
        Signal(owner: self, name: "squeeze")
    }
    public var `squeezeend`: Signal<Int64> {
        Signal(owner: self, name: "squeezeend")
    }
    public var `visibilityStateChanged`: Signal< > {
        Signal(owner: self, name: "visibility_state_changed")
    }
    public var `referenceSpaceReset`: Signal< > {
        Signal(owner: self, name: "reference_space_reset")
    }
    public var `displayRefreshRateChanged`: Signal< > {
        Signal(owner: self, name: "display_refresh_rate_changed")
    }
}

extension Window {
    public var `windowInput`: Signal<InputEvent?> {
        Signal(owner: self, name: "window_input")
    }
    public var `nonclientWindowInput`: Signal<InputEvent?> {
        Signal(owner: self, name: "nonclient_window_input")
    }
    public var `filesDropped`: Signal<GodotSignalValue<GodotPackedStringArray>> {
        Signal(owner: self, name: "files_dropped")
    }
    public var `mouseEntered`: Signal< > {
        Signal(owner: self, name: "mouse_entered")
    }
    public var `mouseExited`: Signal< > {
        Signal(owner: self, name: "mouse_exited")
    }
    public var `focusEntered`: Signal< > {
        Signal(owner: self, name: "focus_entered")
    }
    public var `focusExited`: Signal< > {
        Signal(owner: self, name: "focus_exited")
    }
    public var `closeRequested`: Signal< > {
        Signal(owner: self, name: "close_requested")
    }
    public var `goBackRequested`: Signal< > {
        Signal(owner: self, name: "go_back_requested")
    }
    public var `visibilityChanged`: Signal< > {
        Signal(owner: self, name: "visibility_changed")
    }
    public var `aboutToPopup`: Signal< > {
        Signal(owner: self, name: "about_to_popup")
    }
    public var `themeChanged`: Signal< > {
        Signal(owner: self, name: "theme_changed")
    }
    public var `dpiChanged`: Signal< > {
        Signal(owner: self, name: "dpi_changed")
    }
    public var `titlebarChanged`: Signal< > {
        Signal(owner: self, name: "titlebar_changed")
    }
    public var `titleChanged`: Signal< > {
        Signal(owner: self, name: "title_changed")
    }
    public var `outputMaxLinearValueChanged`: Signal<Double> {
        Signal(owner: self, name: "output_max_linear_value_changed")
    }
}

extension XRController3D {
    public var `buttonPressed`: Signal<Swift.String> {
        Signal(owner: self, name: "button_pressed")
    }
    public var `buttonReleased`: Signal<Swift.String> {
        Signal(owner: self, name: "button_released")
    }
    public var `inputFloatChanged`: Signal<Swift.String, Double> {
        Signal(owner: self, name: "input_float_changed")
    }
    public var `inputVector2Changed`: Signal<Swift.String, Vector2> {
        Signal(owner: self, name: "input_vector2_changed")
    }
    public var `profileChanged`: Signal<Swift.String> {
        Signal(owner: self, name: "profile_changed")
    }
}

extension XRInterface {
    public var `playAreaChanged`: Signal<Int64> {
        Signal(owner: self, name: "play_area_changed")
    }
}

extension XRNode3D {
    public var `trackingChanged`: Signal<Bool> {
        Signal(owner: self, name: "tracking_changed")
    }
}

extension XRPositionalTracker {
    public var `poseChanged`: Signal<XRPose?> {
        Signal(owner: self, name: "pose_changed")
    }
    public var `poseLostTracking`: Signal<XRPose?> {
        Signal(owner: self, name: "pose_lost_tracking")
    }
    public var `buttonPressed`: Signal<Swift.String> {
        Signal(owner: self, name: "button_pressed")
    }
    public var `buttonReleased`: Signal<Swift.String> {
        Signal(owner: self, name: "button_released")
    }
    public var `inputFloatChanged`: Signal<Swift.String, Double> {
        Signal(owner: self, name: "input_float_changed")
    }
    public var `inputVector2Changed`: Signal<Swift.String, Vector2> {
        Signal(owner: self, name: "input_vector2_changed")
    }
    public var `profileChanged`: Signal<Swift.String> {
        Signal(owner: self, name: "profile_changed")
    }
}

extension XRServer {
    public var `referenceFrameChanged`: Signal< > {
        Signal(owner: self, name: "reference_frame_changed")
    }
    public var `interfaceAdded`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "interface_added")
    }
    public var `interfaceRemoved`: Signal<GodotSignalValue<GodotStringName>> {
        Signal(owner: self, name: "interface_removed")
    }
    public var `trackerAdded`: Signal<GodotSignalValue<GodotStringName>, Int64> {
        Signal(owner: self, name: "tracker_added")
    }
    public var `trackerUpdated`: Signal<GodotSignalValue<GodotStringName>, Int64> {
        Signal(owner: self, name: "tracker_updated")
    }
    public var `trackerRemoved`: Signal<GodotSignalValue<GodotStringName>, Int64> {
        Signal(owner: self, name: "tracker_removed")
    }
    public var `worldOriginChanged`: Signal< > {
        Signal(owner: self, name: "world_origin_changed")
    }
}
