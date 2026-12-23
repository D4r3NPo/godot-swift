// Generated Swift string overloads for native names and paths.
extension AnimatedSprite2D {
    public func `setAnimation`(_ `name`: Swift.String) {
        self.`setAnimation`(GodotStringName(`name`))
    }
}
extension AnimatedSprite2D {
    public func `play`(_ `name`: Swift.String, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`play`(GodotStringName(`name`), `custom_speed`, `from_end`)
    }
}
extension AnimatedSprite2D {
    public func `playBackwards`(_ `name`: Swift.String) {
        self.`playBackwards`(GodotStringName(`name`))
    }
}
extension AnimatedSprite3D {
    public func `setAnimation`(_ `name`: Swift.String) {
        self.`setAnimation`(GodotStringName(`name`))
    }
}
extension AnimatedSprite3D {
    public func `play`(_ `name`: Swift.String, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`play`(GodotStringName(`name`), `custom_speed`, `from_end`)
    }
}
extension AnimatedSprite3D {
    public func `playBackwards`(_ `name`: Swift.String) {
        self.`playBackwards`(GodotStringName(`name`))
    }
}
extension Animation {
    public func `trackSetPath`(_ `track_idx`: Int64, _ `path`: Swift.String) {
        self.`trackSetPath`(`track_idx`, GodotNodePath(GodotString(`path`)))
    }
}
extension Animation {
    public func `findTrack`(_ `path`: Swift.String, _ `type`: Animation.TrackType) -> Int64 {
        return self.`findTrack`(GodotNodePath(GodotString(`path`)), `type`)
    }
}
extension Animation {
    public func `animationTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `animation`: Swift.String) -> Int64 {
        return self.`animationTrackInsertKey`(`track_idx`, `time`, GodotStringName(`animation`))
    }
}
extension Animation {
    public func `animationTrackSetKeyAnimation`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `animation`: Swift.String) {
        self.`animationTrackSetKeyAnimation`(`track_idx`, `key_idx`, GodotStringName(`animation`))
    }
}
extension Animation {
    public func `addMarker`(_ `name`: Swift.String, _ `time`: Double) {
        self.`addMarker`(GodotStringName(`name`), `time`)
    }
}
extension Animation {
    public func `removeMarker`(_ `name`: Swift.String) {
        self.`removeMarker`(GodotStringName(`name`))
    }
}
extension Animation {
    public func `hasMarker`(_ `name`: Swift.String) -> Bool {
        return self.`hasMarker`(GodotStringName(`name`))
    }
}
extension Animation {
    public func `getMarkerTime`(_ `name`: Swift.String) -> Double {
        return self.`getMarkerTime`(GodotStringName(`name`))
    }
}
extension Animation {
    public func `getMarkerColor`(_ `name`: Swift.String) -> Color {
        return self.`getMarkerColor`(GodotStringName(`name`))
    }
}
extension Animation {
    public func `setMarkerColor`(_ `name`: Swift.String, _ `color`: Color) {
        self.`setMarkerColor`(GodotStringName(`name`), `color`)
    }
}
extension AnimationLibrary {
    public func `addAnimation`(_ `name`: Swift.String, _ `animation`: Animation?) -> Godot.Error {
        return self.`addAnimation`(GodotStringName(`name`), `animation`)
    }
}
extension AnimationLibrary {
    public func `removeAnimation`(_ `name`: Swift.String) {
        self.`removeAnimation`(GodotStringName(`name`))
    }
}
extension AnimationLibrary {
    public func `renameAnimation`(_ `name`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameAnimation`(GodotStringName(`name`), `newname`)
    }
    public func `renameAnimation`(_ `name`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameAnimation`(`name`, GodotStringName(`newname`))
    }
    public func `renameAnimation`(_ `name`: Swift.String, _ `newname`: Swift.String) {
        self.`renameAnimation`(GodotStringName(`name`), GodotStringName(`newname`))
    }
}
extension AnimationLibrary {
    public func `hasAnimation`(_ `name`: Swift.String) -> Bool {
        return self.`hasAnimation`(GodotStringName(`name`))
    }
}
extension AnimationLibrary {
    public func `getAnimation`(_ `name`: Swift.String) -> Animation? {
        return self.`getAnimation`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    public func `addAnimationLibrary`(_ `name`: Swift.String, _ `library`: AnimationLibrary?) -> Godot.Error {
        return self.`addAnimationLibrary`(GodotStringName(`name`), `library`)
    }
}
extension AnimationMixer {
    public func `removeAnimationLibrary`(_ `name`: Swift.String) {
        self.`removeAnimationLibrary`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    public func `renameAnimationLibrary`(_ `name`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameAnimationLibrary`(GodotStringName(`name`), `newname`)
    }
    public func `renameAnimationLibrary`(_ `name`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameAnimationLibrary`(`name`, GodotStringName(`newname`))
    }
    public func `renameAnimationLibrary`(_ `name`: Swift.String, _ `newname`: Swift.String) {
        self.`renameAnimationLibrary`(GodotStringName(`name`), GodotStringName(`newname`))
    }
}
extension AnimationMixer {
    public func `hasAnimationLibrary`(_ `name`: Swift.String) -> Bool {
        return self.`hasAnimationLibrary`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    public func `getAnimationLibrary`(_ `name`: Swift.String) -> AnimationLibrary? {
        return self.`getAnimationLibrary`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    public func `hasAnimation`(_ `name`: Swift.String) -> Bool {
        return self.`hasAnimation`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    public func `getAnimation`(_ `name`: Swift.String) -> Animation? {
        return self.`getAnimation`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    public func `setRootNode`(_ `path`: Swift.String) {
        self.`setRootNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationMixer {
    public func `setRootMotionTrack`(_ `path`: Swift.String) {
        self.`setRootMotionTrack`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationMixer {
    public func `capture`(_ `name`: Swift.String, _ `duration`: Double, _ `trans_type`: Tween.TransitionType = Tween.TransitionType(rawValue: 0), _ `ease_type`: Tween.EaseType = Tween.EaseType(rawValue: 0)) {
        self.`capture`(GodotStringName(`name`), `duration`, `trans_type`, `ease_type`)
    }
}
extension AnimationNode {
    public func `setFilterPath`(_ `path`: Swift.String, _ `enable`: Bool) {
        self.`setFilterPath`(GodotNodePath(GodotString(`path`)), `enable`)
    }
}
extension AnimationNode {
    public func `isPathFiltered`(_ `path`: Swift.String) -> Bool {
        return self.`isPathFiltered`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationNode {
    public func `blendAnimation`(_ `animation`: Swift.String, _ `time`: Double, _ `delta`: Double, _ `seeked`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `looped_flag`: Animation.LoopedFlag = Animation.LoopedFlag(rawValue: 0)) {
        self.`blendAnimation`(GodotStringName(`animation`), `time`, `delta`, `seeked`, `is_external_seeking`, `blend`, `looped_flag`)
    }
}
extension AnimationNode {
    public func `blendNode`(_ `name`: Swift.String, _ `node`: AnimationNode?, _ `time`: Double, _ `seek`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `filter`: AnimationNode.FilterAction = AnimationNode.FilterAction(rawValue: 0), _ `sync`: Bool = true, _ `test_only`: Bool = false) -> Double {
        return self.`blendNode`(GodotStringName(`name`), `node`, `time`, `seek`, `is_external_seeking`, `blend`, `filter`, `sync`, `test_only`)
    }
}
extension AnimationNode {
    public func `setParameter`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setParameter`(GodotStringName(`name`), `value`)
    }
}
extension AnimationNode {
    public func `getParameter`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getParameter`(GodotStringName(`name`))
    }
}
extension AnimationNodeAnimation {
    public func `setAnimation`(_ `name`: Swift.String) {
        self.`setAnimation`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace1D {
    public func `addBlendPoint`(_ `node`: AnimationRootNode?, _ `pos`: Double, _ `at_index`: Int64 = -1, _ `name`: Swift.String) {
        self.`addBlendPoint`(`node`, `pos`, `at_index`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace1D {
    public func `setBlendPointName`(_ `point`: Int64, _ `name`: Swift.String) {
        self.`setBlendPointName`(`point`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace1D {
    public func `findBlendPointByName`(_ `name`: Swift.String) -> Int64 {
        return self.`findBlendPointByName`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace2D {
    public func `addBlendPoint`(_ `node`: AnimationRootNode?, _ `pos`: Vector2, _ `at_index`: Int64 = -1, _ `name`: Swift.String) {
        self.`addBlendPoint`(`node`, `pos`, `at_index`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace2D {
    public func `setBlendPointName`(_ `point`: Int64, _ `name`: Swift.String) {
        self.`setBlendPointName`(`point`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace2D {
    public func `findBlendPointByName`(_ `name`: Swift.String) -> Int64 {
        return self.`findBlendPointByName`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    public func `addNode`(_ `name`: Swift.String, _ `node`: AnimationNode?, _ `position`: Vector2 = Vector2(0, 0)) {
        self.`addNode`(GodotStringName(`name`), `node`, `position`)
    }
}
extension AnimationNodeBlendTree {
    public func `getNode`(_ `name`: Swift.String) -> AnimationNode? {
        return self.`getNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    public func `removeNode`(_ `name`: Swift.String) {
        self.`removeNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: borrowing GodotStringName) {
        self.`renameNode`(GodotStringName(`name`), `new_name`)
    }
    public func `renameNode`(_ `name`: borrowing GodotStringName, _ `new_name`: Swift.String) {
        self.`renameNode`(`name`, GodotStringName(`new_name`))
    }
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: Swift.String) {
        self.`renameNode`(GodotStringName(`name`), GodotStringName(`new_name`))
    }
}
extension AnimationNodeBlendTree {
    public func `hasNode`(_ `name`: Swift.String) -> Bool {
        return self.`hasNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    public func `connectNode`(_ `input_node`: Swift.String, _ `input_index`: Int64, _ `output_node`: borrowing GodotStringName) {
        self.`connectNode`(GodotStringName(`input_node`), `input_index`, `output_node`)
    }
    public func `connectNode`(_ `input_node`: borrowing GodotStringName, _ `input_index`: Int64, _ `output_node`: Swift.String) {
        self.`connectNode`(`input_node`, `input_index`, GodotStringName(`output_node`))
    }
    public func `connectNode`(_ `input_node`: Swift.String, _ `input_index`: Int64, _ `output_node`: Swift.String) {
        self.`connectNode`(GodotStringName(`input_node`), `input_index`, GodotStringName(`output_node`))
    }
}
extension AnimationNodeBlendTree {
    public func `disconnectNode`(_ `input_node`: Swift.String, _ `input_index`: Int64) {
        self.`disconnectNode`(GodotStringName(`input_node`), `input_index`)
    }
}
extension AnimationNodeBlendTree {
    public func `setNodePosition`(_ `name`: Swift.String, _ `position`: Vector2) {
        self.`setNodePosition`(GodotStringName(`name`), `position`)
    }
}
extension AnimationNodeBlendTree {
    public func `getNodePosition`(_ `name`: Swift.String) -> Vector2 {
        return self.`getNodePosition`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    public func `addNode`(_ `name`: Swift.String, _ `node`: AnimationNode?, _ `position`: Vector2 = Vector2(0, 0)) {
        self.`addNode`(GodotStringName(`name`), `node`, `position`)
    }
}
extension AnimationNodeStateMachine {
    public func `replaceNode`(_ `name`: Swift.String, _ `node`: AnimationNode?) {
        self.`replaceNode`(GodotStringName(`name`), `node`)
    }
}
extension AnimationNodeStateMachine {
    public func `getNode`(_ `name`: Swift.String) -> AnimationNode? {
        return self.`getNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    public func `removeNode`(_ `name`: Swift.String) {
        self.`removeNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: borrowing GodotStringName) {
        self.`renameNode`(GodotStringName(`name`), `new_name`)
    }
    public func `renameNode`(_ `name`: borrowing GodotStringName, _ `new_name`: Swift.String) {
        self.`renameNode`(`name`, GodotStringName(`new_name`))
    }
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: Swift.String) {
        self.`renameNode`(GodotStringName(`name`), GodotStringName(`new_name`))
    }
}
extension AnimationNodeStateMachine {
    public func `hasNode`(_ `name`: Swift.String) -> Bool {
        return self.`hasNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    public func `setNodePosition`(_ `name`: Swift.String, _ `position`: Vector2) {
        self.`setNodePosition`(GodotStringName(`name`), `position`)
    }
}
extension AnimationNodeStateMachine {
    public func `getNodePosition`(_ `name`: Swift.String) -> Vector2 {
        return self.`getNodePosition`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    public func `hasTransition`(_ `from`: Swift.String, _ `to`: borrowing GodotStringName) -> Bool {
        return self.`hasTransition`(GodotStringName(`from`), `to`)
    }
    public func `hasTransition`(_ `from`: borrowing GodotStringName, _ `to`: Swift.String) -> Bool {
        return self.`hasTransition`(`from`, GodotStringName(`to`))
    }
    public func `hasTransition`(_ `from`: Swift.String, _ `to`: Swift.String) -> Bool {
        return self.`hasTransition`(GodotStringName(`from`), GodotStringName(`to`))
    }
}
extension AnimationNodeStateMachine {
    public func `addTransition`(_ `from`: Swift.String, _ `to`: borrowing GodotStringName, _ `transition`: AnimationNodeStateMachineTransition?) {
        self.`addTransition`(GodotStringName(`from`), `to`, `transition`)
    }
    public func `addTransition`(_ `from`: borrowing GodotStringName, _ `to`: Swift.String, _ `transition`: AnimationNodeStateMachineTransition?) {
        self.`addTransition`(`from`, GodotStringName(`to`), `transition`)
    }
    public func `addTransition`(_ `from`: Swift.String, _ `to`: Swift.String, _ `transition`: AnimationNodeStateMachineTransition?) {
        self.`addTransition`(GodotStringName(`from`), GodotStringName(`to`), `transition`)
    }
}
extension AnimationNodeStateMachine {
    public func `removeTransition`(_ `from`: Swift.String, _ `to`: borrowing GodotStringName) {
        self.`removeTransition`(GodotStringName(`from`), `to`)
    }
    public func `removeTransition`(_ `from`: borrowing GodotStringName, _ `to`: Swift.String) {
        self.`removeTransition`(`from`, GodotStringName(`to`))
    }
    public func `removeTransition`(_ `from`: Swift.String, _ `to`: Swift.String) {
        self.`removeTransition`(GodotStringName(`from`), GodotStringName(`to`))
    }
}
extension AnimationNodeStateMachinePlayback {
    public func `travel`(_ `to_node`: Swift.String, _ `reset_on_teleport`: Bool = true) {
        self.`travel`(GodotStringName(`to_node`), `reset_on_teleport`)
    }
}
extension AnimationNodeStateMachinePlayback {
    public func `start`(_ `node`: Swift.String, _ `reset`: Bool = true) {
        self.`start`(GodotStringName(`node`), `reset`)
    }
}
extension AnimationNodeStateMachineTransition {
    public func `setAdvanceCondition`(_ `name`: Swift.String) {
        self.`setAdvanceCondition`(GodotStringName(`name`))
    }
}
extension AnimationPlayer {
    public func `animationSetNext`(_ `animation_from`: Swift.String, _ `animation_to`: borrowing GodotStringName) {
        self.`animationSetNext`(GodotStringName(`animation_from`), `animation_to`)
    }
    public func `animationSetNext`(_ `animation_from`: borrowing GodotStringName, _ `animation_to`: Swift.String) {
        self.`animationSetNext`(`animation_from`, GodotStringName(`animation_to`))
    }
    public func `animationSetNext`(_ `animation_from`: Swift.String, _ `animation_to`: Swift.String) {
        self.`animationSetNext`(GodotStringName(`animation_from`), GodotStringName(`animation_to`))
    }
}
extension AnimationPlayer {
    public func `animationGetNext`(_ `animation_from`: Swift.String) -> GodotStringName {
        return self.`animationGetNext`(GodotStringName(`animation_from`))
    }
}
extension AnimationPlayer {
    public func `setBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: borrowing GodotStringName, _ `sec`: Double) {
        self.`setBlendTime`(GodotStringName(`animation_from`), `animation_to`, `sec`)
    }
    public func `setBlendTime`(_ `animation_from`: borrowing GodotStringName, _ `animation_to`: Swift.String, _ `sec`: Double) {
        self.`setBlendTime`(`animation_from`, GodotStringName(`animation_to`), `sec`)
    }
    public func `setBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: Swift.String, _ `sec`: Double) {
        self.`setBlendTime`(GodotStringName(`animation_from`), GodotStringName(`animation_to`), `sec`)
    }
}
extension AnimationPlayer {
    public func `getBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: borrowing GodotStringName) -> Double {
        return self.`getBlendTime`(GodotStringName(`animation_from`), `animation_to`)
    }
    public func `getBlendTime`(_ `animation_from`: borrowing GodotStringName, _ `animation_to`: Swift.String) -> Double {
        return self.`getBlendTime`(`animation_from`, GodotStringName(`animation_to`))
    }
    public func `getBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: Swift.String) -> Double {
        return self.`getBlendTime`(GodotStringName(`animation_from`), GodotStringName(`animation_to`))
    }
}
extension AnimationPlayer {
    public func `play`(_ `name`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`play`(GodotStringName(`name`), `custom_blend`, `custom_speed`, `from_end`)
    }
}
extension AnimationPlayer {
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), `start_marker`, `end_marker`, `custom_blend`, `custom_speed`, `from_end`)
    }
    public func `playSectionWithMarkers`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(`name`, GodotStringName(`start_marker`), `end_marker`, `custom_blend`, `custom_speed`, `from_end`)
    }
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), GodotStringName(`start_marker`), `end_marker`, `custom_blend`, `custom_speed`, `from_end`)
    }
    public func `playSectionWithMarkers`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(`name`, `start_marker`, GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), `start_marker`, GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
    public func `playSectionWithMarkers`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(`name`, GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
}
extension AnimationPlayer {
    public func `playSection`(_ `name`: Swift.String, _ `start_time`: Double = -1, _ `end_time`: Double = -1, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSection`(GodotStringName(`name`), `start_time`, `end_time`, `custom_blend`, `custom_speed`, `from_end`)
    }
}
extension AnimationPlayer {
    public func `playBackwards`(_ `name`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playBackwards`(GodotStringName(`name`), `custom_blend`)
    }
}
extension AnimationPlayer {
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), `start_marker`, `end_marker`, `custom_blend`)
    }
    public func `playSectionWithMarkersBackwards`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(`name`, GodotStringName(`start_marker`), `end_marker`, `custom_blend`)
    }
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), GodotStringName(`start_marker`), `end_marker`, `custom_blend`)
    }
    public func `playSectionWithMarkersBackwards`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(`name`, `start_marker`, GodotStringName(`end_marker`), `custom_blend`)
    }
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), `start_marker`, GodotStringName(`end_marker`), `custom_blend`)
    }
    public func `playSectionWithMarkersBackwards`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(`name`, GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`)
    }
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`)
    }
}
extension AnimationPlayer {
    public func `playSectionBackwards`(_ `name`: Swift.String, _ `start_time`: Double = -1, _ `end_time`: Double = -1, _ `custom_blend`: Double = -1) {
        self.`playSectionBackwards`(GodotStringName(`name`), `start_time`, `end_time`, `custom_blend`)
    }
}
extension AnimationPlayer {
    public func `playWithCapture`(_ `name`: Swift.String, _ `duration`: Double = -1.0, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false, _ `trans_type`: Tween.TransitionType = Tween.TransitionType(rawValue: 0), _ `ease_type`: Tween.EaseType = Tween.EaseType(rawValue: 0)) {
        self.`playWithCapture`(GodotStringName(`name`), `duration`, `custom_blend`, `custom_speed`, `from_end`, `trans_type`, `ease_type`)
    }
}
extension AnimationPlayer {
    public func `setCurrentAnimation`(_ `animation`: Swift.String) {
        self.`setCurrentAnimation`(GodotStringName(`animation`))
    }
}
extension AnimationPlayer {
    public func `setAssignedAnimation`(_ `animation`: Swift.String) {
        self.`setAssignedAnimation`(GodotStringName(`animation`))
    }
}
extension AnimationPlayer {
    public func `queue`(_ `name`: Swift.String) {
        self.`queue`(GodotStringName(`name`))
    }
}
extension AnimationPlayer {
    public func `setAutoplay`(_ `name`: Swift.String) {
        self.`setAutoplay`(GodotStringName(`name`))
    }
}
extension AnimationPlayer {
    public func `setSectionWithMarkers`(_ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName("")) {
        self.`setSectionWithMarkers`(GodotStringName(`start_marker`), `end_marker`)
    }
    public func `setSectionWithMarkers`(_ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String) {
        self.`setSectionWithMarkers`(`start_marker`, GodotStringName(`end_marker`))
    }
    public func `setSectionWithMarkers`(_ `start_marker`: Swift.String, _ `end_marker`: Swift.String) {
        self.`setSectionWithMarkers`(GodotStringName(`start_marker`), GodotStringName(`end_marker`))
    }
}
extension AnimationPlayer {
    public func `setRoot`(_ `path`: Swift.String) {
        self.`setRoot`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationTree {
    public func `setAdvanceExpressionBaseNode`(_ `path`: Swift.String) {
        self.`setAdvanceExpressionBaseNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationTree {
    public func `setAnimationPlayer`(_ `path`: Swift.String) {
        self.`setAnimationPlayer`(GodotNodePath(GodotString(`path`)))
    }
}
extension Area2D {
    public func `setAudioBusName`(_ `name`: Swift.String) {
        self.`setAudioBusName`(GodotStringName(`name`))
    }
}
extension Area3D {
    public func `setWindSourcePath`(_ `wind_source_path`: Swift.String) {
        self.`setWindSourcePath`(GodotNodePath(GodotString(`wind_source_path`)))
    }
}
extension Area3D {
    public func `setAudioBusName`(_ `name`: Swift.String) {
        self.`setAudioBusName`(GodotStringName(`name`))
    }
}
extension Area3D {
    public func `setReverbBusName`(_ `name`: Swift.String) {
        self.`setReverbBusName`(GodotStringName(`name`))
    }
}
extension ArrayMesh {
    public func `addBlendShape`(_ `name`: Swift.String) {
        self.`addBlendShape`(GodotStringName(`name`))
    }
}
extension ArrayMesh {
    public func `setBlendShapeName`(_ `index`: Int64, _ `name`: Swift.String) {
        self.`setBlendShapeName`(`index`, GodotStringName(`name`))
    }
}
extension AudioEffectCompressor {
    public func `setSidechain`(_ `sidechain`: Swift.String) {
        self.`setSidechain`(GodotStringName(`sidechain`))
    }
}
extension AudioServer {
    public func `getBusIndex`(_ `bus_name`: Swift.String) -> Int64 {
        return self.`getBusIndex`(GodotStringName(`bus_name`))
    }
}
extension AudioServer {
    public func `setBusSend`(_ `bus_idx`: Int64, _ `send`: Swift.String) {
        self.`setBusSend`(`bus_idx`, GodotStringName(`send`))
    }
}
extension AudioStreamInteractive {
    public func `setClipName`(_ `clip_index`: Int64, _ `name`: Swift.String) {
        self.`setClipName`(`clip_index`, GodotStringName(`name`))
    }
}
extension AudioStreamPlaybackInteractive {
    public func `switchToClipByName`(_ `clip_name`: Swift.String) {
        self.`switchToClipByName`(GodotStringName(`clip_name`))
    }
}
extension AudioStreamPlaybackPolyphonic {
    public func `playStream`(_ `stream`: AudioStream?, _ `from_offset`: Double = 0, _ `volume_db`: Double = 0, _ `pitch_scale`: Double = 1.0, _ `playback_type`: AudioServer.PlaybackType = AudioServer.PlaybackType(rawValue: 0), _ `bus`: Swift.String) -> Int64 {
        return self.`playStream`(`stream`, `from_offset`, `volume_db`, `pitch_scale`, `playback_type`, GodotStringName(`bus`))
    }
}
extension AudioStreamPlayer {
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension AudioStreamPlayer2D {
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension AudioStreamPlayer3D {
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension BoneAttachment3D {
    public func `setExternalSkeleton`(_ `external_skeleton`: Swift.String) {
        self.`setExternalSkeleton`(GodotNodePath(GodotString(`external_skeleton`)))
    }
}
extension BoneConstraint3D {
    public func `setReferenceNode`(_ `index`: Int64, _ `node`: Swift.String) {
        self.`setReferenceNode`(`index`, GodotNodePath(GodotString(`node`)))
    }
}
extension BoneMap {
    public func `getSkeletonBoneName`(_ `profile_bone_name`: Swift.String) -> GodotStringName {
        return self.`getSkeletonBoneName`(GodotStringName(`profile_bone_name`))
    }
}
extension BoneMap {
    public func `setSkeletonBoneName`(_ `profile_bone_name`: Swift.String, _ `skeleton_bone_name`: borrowing GodotStringName) {
        self.`setSkeletonBoneName`(GodotStringName(`profile_bone_name`), `skeleton_bone_name`)
    }
    public func `setSkeletonBoneName`(_ `profile_bone_name`: borrowing GodotStringName, _ `skeleton_bone_name`: Swift.String) {
        self.`setSkeletonBoneName`(`profile_bone_name`, GodotStringName(`skeleton_bone_name`))
    }
    public func `setSkeletonBoneName`(_ `profile_bone_name`: Swift.String, _ `skeleton_bone_name`: Swift.String) {
        self.`setSkeletonBoneName`(GodotStringName(`profile_bone_name`), GodotStringName(`skeleton_bone_name`))
    }
}
extension BoneMap {
    public func `findProfileBoneName`(_ `skeleton_bone_name`: Swift.String) -> GodotStringName {
        return self.`findProfileBoneName`(GodotStringName(`skeleton_bone_name`))
    }
}
extension BoneSpaceAdjuster3D {
    public func `setBoneName`(_ `index`: Int64, _ `bone_name`: Swift.String) {
        self.`setBoneName`(`index`, GodotStringName(`bone_name`))
    }
}
extension CSGPolygon3D {
    public func `setPathNode`(_ `path`: Swift.String) {
        self.`setPathNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension CanvasItem {
    public func `setInstanceShaderParameter`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setInstanceShaderParameter`(GodotStringName(`name`), `value`)
    }
}
extension CanvasItem {
    public func `getInstanceShaderParameter`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInstanceShaderParameter`(GodotStringName(`name`))
    }
}
extension ClassDB {
    public func `getInheritersFromClass`(_ `class`: Swift.String) -> GodotPackedStringArray {
        return self.`getInheritersFromClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `getParentClass`(_ `class`: Swift.String) -> GodotStringName {
        return self.`getParentClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `classExists`(_ `class`: Swift.String) -> Bool {
        return self.`classExists`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `isParentClass`(_ `class`: Swift.String, _ `inherits`: borrowing GodotStringName) -> Bool {
        return self.`isParentClass`(GodotStringName(`class`), `inherits`)
    }
    public func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: Swift.String) -> Bool {
        return self.`isParentClass`(`class`, GodotStringName(`inherits`))
    }
    public func `isParentClass`(_ `class`: Swift.String, _ `inherits`: Swift.String) -> Bool {
        return self.`isParentClass`(GodotStringName(`class`), GodotStringName(`inherits`))
    }
}
extension ClassDB {
    public func `canInstantiate`(_ `class`: Swift.String) -> Bool {
        return self.`canInstantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `instantiate`(_ `class`: Swift.String) -> GodotVariant {
        return self.`instantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `classGetApiType`(_ `class`: Swift.String) -> ClassDB.APIType {
        return self.`classGetApiType`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `classHasSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> Bool {
        return self.`classHasSignal`(GodotStringName(`class`), `signal`)
    }
    public func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> Bool {
        return self.`classHasSignal`(`class`, GodotStringName(`signal`))
    }
    public func `classHasSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> Bool {
        return self.`classHasSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    public func `classGetSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return self.`classGetSignal`(GodotStringName(`class`), `signal`)
    }
    public func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> GodotDictionary {
        return self.`classGetSignal`(`class`, GodotStringName(`signal`))
    }
    public func `classGetSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> GodotDictionary {
        return self.`classGetSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    public func `classGetSignalList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return self.`classGetSignalList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetPropertyList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return self.`classGetPropertyList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return self.`classGetPropertyGetter`(GodotStringName(`class`), `property`)
    }
    public func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertyGetter`(`class`, GodotStringName(`property`))
    }
    public func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertyGetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    public func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return self.`classGetPropertySetter`(GodotStringName(`class`), `property`)
    }
    public func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertySetter`(`class`, GodotStringName(`property`))
    }
    public func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertySetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    public func `classGetProperty`(_ `object_value`: Object, _ `property`: Swift.String) -> GodotVariant {
        return self.`classGetProperty`(`object_value`, GodotStringName(`property`))
    }
}
extension ClassDB {
    public func `classSetProperty`(_ `object_value`: Object, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return self.`classSetProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension ClassDB {
    public func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return self.`classGetPropertyDefaultValue`(GodotStringName(`class`), `property`)
    }
    public func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotVariant {
        return self.`classGetPropertyDefaultValue`(`class`, GodotStringName(`property`))
    }
    public func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotVariant {
        return self.`classGetPropertyDefaultValue`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    public func `classHasMethod`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasMethod`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    public func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasMethod`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    public func `classHasMethod`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasMethod`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return self.`classGetMethodArgumentCount`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    public func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return self.`classGetMethodArgumentCount`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    public func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return self.`classGetMethodArgumentCount`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetMethodList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return self.`classGetMethodList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classCallStatic`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`classCallStatic`(GodotStringName(`class`), `method`, arguments: arguments)
    }
    public func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    public func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`classCallStatic`(`class`, GodotStringName(`method`), arguments: arguments)
    }
    public func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    public func `classCallStatic`(_ `class`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`classCallStatic`(GodotStringName(`class`), GodotStringName(`method`), arguments: arguments)
    }
    public func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension ClassDB {
    public func `classGetIntegerConstantList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetIntegerConstantList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Bool {
        return self.`classHasIntegerConstant`(GodotStringName(`class`), `name`)
    }
    public func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Bool {
        return self.`classHasIntegerConstant`(`class`, GodotStringName(`name`))
    }
    public func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Bool {
        return self.`classHasIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    public func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Int64 {
        return self.`classGetIntegerConstant`(GodotStringName(`class`), `name`)
    }
    public func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Int64 {
        return self.`classGetIntegerConstant`(`class`, GodotStringName(`name`))
    }
    public func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Int64 {
        return self.`classGetIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    public func `classHasEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    public func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    public func `classHasEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetEnumList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumConstants`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    public func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumConstants`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    public func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumConstants`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return self.`classGetIntegerConstantEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    public func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return self.`classGetIntegerConstantEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    public func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return self.`classGetIntegerConstantEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`isClassEnumBitfield`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    public func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`isClassEnumBitfield`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    public func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`isClassEnumBitfield`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    public func `isClassEnabled`(_ `class`: Swift.String) -> Bool {
        return self.`isClassEnabled`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public func `isClassExposed`(_ `class`: Swift.String) -> Bool {
        return self.`isClassExposed`(GodotStringName(`class`))
    }
}
extension Control {
    public func `setThemeTypeVariation`(_ `theme_type`: Swift.String) {
        self.`setThemeTypeVariation`(GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `addThemeIconOverride`(_ `name`: Swift.String, _ `texture`: Texture2D) {
        self.`addThemeIconOverride`(GodotStringName(`name`), `texture`)
    }
}
extension Control {
    public func `addThemeStyleboxOverride`(_ `name`: Swift.String, _ `stylebox`: StyleBox) {
        self.`addThemeStyleboxOverride`(GodotStringName(`name`), `stylebox`)
    }
}
extension Control {
    public func `addThemeFontOverride`(_ `name`: Swift.String, _ `font`: Font) {
        self.`addThemeFontOverride`(GodotStringName(`name`), `font`)
    }
}
extension Control {
    public func `addThemeFontSizeOverride`(_ `name`: Swift.String, _ `font_size`: Int64) {
        self.`addThemeFontSizeOverride`(GodotStringName(`name`), `font_size`)
    }
}
extension Control {
    public func `addThemeColorOverride`(_ `name`: Swift.String, _ `color`: Color) {
        self.`addThemeColorOverride`(GodotStringName(`name`), `color`)
    }
}
extension Control {
    public func `addThemeConstantOverride`(_ `name`: Swift.String, _ `constant`: Int64) {
        self.`addThemeConstantOverride`(GodotStringName(`name`), `constant`)
    }
}
extension Control {
    public func `addThemeSoundOverride`(_ `name`: Swift.String, _ `audio`: AudioStream?) {
        self.`addThemeSoundOverride`(GodotStringName(`name`), `audio`)
    }
}
extension Control {
    public func `removeThemeIconOverride`(_ `name`: Swift.String) {
        self.`removeThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `removeThemeStyleboxOverride`(_ `name`: Swift.String) {
        self.`removeThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `removeThemeFontOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `removeThemeFontSizeOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `removeThemeColorOverride`(_ `name`: Swift.String) {
        self.`removeThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `removeThemeConstantOverride`(_ `name`: Swift.String) {
        self.`removeThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `removeThemeSoundOverride`(_ `name`: Swift.String) {
        self.`removeThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeIconOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeStyleboxOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeFontOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeFontSizeOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeColorOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeConstantOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeSoundOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Control {
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    public func `setTranslationContext`(_ `context`: Swift.String) {
        self.`setTranslationContext`(GodotStringName(`context`))
    }
}
extension Control {
    public func `setFocusNeighbor`(_ `side`: Godot.Side, _ `neighbor`: Swift.String) {
        self.`setFocusNeighbor`(`side`, GodotNodePath(GodotString(`neighbor`)))
    }
}
extension Control {
    public func `setFocusNext`(_ `next`: Swift.String) {
        self.`setFocusNext`(GodotNodePath(GodotString(`next`)))
    }
}
extension Control {
    public func `setFocusPrevious`(_ `previous`: Swift.String) {
        self.`setFocusPrevious`(GodotNodePath(GodotString(`previous`)))
    }
}
extension EditorDock {
    public func `setIconName`(_ `icon_name`: Swift.String) {
        self.`setIconName`(GodotStringName(`icon_name`))
    }
}
extension EditorExportPlugin {
    public func `getOption`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getOption`(GodotStringName(`name`))
    }
}
extension EditorExportPreset {
    public func `has`(_ `property`: Swift.String) -> Bool {
        return self.`has`(GodotStringName(`property`))
    }
}
extension EditorExportPreset {
    public func `getProjectSetting`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getProjectSetting`(GodotStringName(`name`))
    }
}
extension EditorExportPreset {
    public func `getOrEnv`(_ `name`: Swift.String, _ `env_var`: borrowing GodotString) -> GodotVariant {
        return self.`getOrEnv`(GodotStringName(`name`), `env_var`)
    }
}
extension EditorExportPreset {
    public func `getVersion`(_ `name`: Swift.String, _ `windows_version`: Bool) -> GodotString {
        return self.`getVersion`(GodotStringName(`name`), `windows_version`)
    }
}
extension EditorFeatureProfile {
    public func `setDisableClass`(_ `class_name`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClass`(GodotStringName(`class_name`), `disable`)
    }
}
extension EditorFeatureProfile {
    public func `isClassDisabled`(_ `class_name`: Swift.String) -> Bool {
        return self.`isClassDisabled`(GodotStringName(`class_name`))
    }
}
extension EditorFeatureProfile {
    public func `setDisableClassEditor`(_ `class_name`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClassEditor`(GodotStringName(`class_name`), `disable`)
    }
}
extension EditorFeatureProfile {
    public func `isClassEditorDisabled`(_ `class_name`: Swift.String) -> Bool {
        return self.`isClassEditorDisabled`(GodotStringName(`class_name`))
    }
}
extension EditorFeatureProfile {
    public func `setDisableClassProperty`(_ `class_name`: Swift.String, _ `property`: borrowing GodotStringName, _ `disable`: Bool) {
        self.`setDisableClassProperty`(GodotStringName(`class_name`), `property`, `disable`)
    }
    public func `setDisableClassProperty`(_ `class_name`: borrowing GodotStringName, _ `property`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClassProperty`(`class_name`, GodotStringName(`property`), `disable`)
    }
    public func `setDisableClassProperty`(_ `class_name`: Swift.String, _ `property`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClassProperty`(GodotStringName(`class_name`), GodotStringName(`property`), `disable`)
    }
}
extension EditorFeatureProfile {
    public func `isClassPropertyDisabled`(_ `class_name`: Swift.String, _ `property`: borrowing GodotStringName) -> Bool {
        return self.`isClassPropertyDisabled`(GodotStringName(`class_name`), `property`)
    }
    public func `isClassPropertyDisabled`(_ `class_name`: borrowing GodotStringName, _ `property`: Swift.String) -> Bool {
        return self.`isClassPropertyDisabled`(`class_name`, GodotStringName(`property`))
    }
    public func `isClassPropertyDisabled`(_ `class_name`: Swift.String, _ `property`: Swift.String) -> Bool {
        return self.`isClassPropertyDisabled`(GodotStringName(`class_name`), GodotStringName(`property`))
    }
}
extension EditorInterface {
    public func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: Swift.String, _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        self.`popupCreateDialog`(`callback`, GodotStringName(`base_type`), `current_type`, `dialog_title`, `type_blocklist`)
    }
}
extension EditorProperty {
    public func `setObjectAndProperty`(_ `object_value`: Object?, _ `property`: Swift.String) {
        self.`setObjectAndProperty`(`object_value`, GodotStringName(`property`))
    }
}
extension EditorProperty {
    public func `emitChanged`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant, _ `field`: borrowing GodotStringName = GodotStringName(""), _ `changing`: Bool = false) {
        self.`emitChanged`(GodotStringName(`property`), `value`, `field`, `changing`)
    }
    public func `emitChanged`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant, _ `field`: Swift.String, _ `changing`: Bool = false) {
        self.`emitChanged`(`property`, `value`, GodotStringName(`field`), `changing`)
    }
    public func `emitChanged`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant, _ `field`: Swift.String, _ `changing`: Bool = false) {
        self.`emitChanged`(GodotStringName(`property`), `value`, GodotStringName(`field`), `changing`)
    }
}
extension EditorResourcePreview {
    public func `queueResourcePreview`(_ `path`: borrowing GodotString, _ `receiver`: Object?, _ `receiver_func`: Swift.String, _ `userdata`: borrowing GodotVariant) {
        self.`queueResourcePreview`(`path`, `receiver`, GodotStringName(`receiver_func`), `userdata`)
    }
}
extension EditorResourcePreview {
    public func `queueEditedResourcePreview`(_ `resource`: Resource?, _ `receiver`: Object?, _ `receiver_func`: Swift.String, _ `userdata`: borrowing GodotVariant) {
        self.`queueEditedResourcePreview`(`resource`, `receiver`, GodotStringName(`receiver_func`), `userdata`)
    }
}
extension EditorScenePostImportPlugin {
    public func `getOptionValue`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getOptionValue`(GodotStringName(`name`))
    }
}
extension EditorSettings {
    public func `setInitialValue`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant, _ `update_current`: Bool) {
        self.`setInitialValue`(GodotStringName(`name`), `value`, `update_current`)
    }
}
extension EditorUndoRedoManager {
    public func `addDoMethod`(_ `object_value`: Object?, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`addDoMethod`(`object_value`, GodotStringName(`method`), arguments: arguments)
    }
    public func `addDoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addDoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    public func `addUndoMethod`(_ `object_value`: Object?, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`addUndoMethod`(`object_value`, GodotStringName(`method`), arguments: arguments)
    }
    public func `addUndoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addUndoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    public func `addDoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addDoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension EditorUndoRedoManager {
    public func `addUndoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addUndoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension Engine {
    public func `hasSingleton`(_ `name`: Swift.String) -> Bool {
        return self.`hasSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    public func `getSingleton`(_ `name`: Swift.String) -> Object? {
        return self.`getSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    public func `registerSingleton`(_ `name`: Swift.String, _ `instance`: Object) {
        self.`registerSingleton`(GodotStringName(`name`), `instance`)
    }
}
extension Engine {
    public func `unregisterSingleton`(_ `name`: Swift.String) {
        self.`unregisterSingleton`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public func `registerProfiler`(_ `name`: Swift.String, _ `profiler`: EngineProfiler?) {
        self.`registerProfiler`(GodotStringName(`name`), `profiler`)
    }
}
extension EngineDebugger {
    public func `unregisterProfiler`(_ `name`: Swift.String) {
        self.`unregisterProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public func `isProfiling`(_ `name`: Swift.String) -> Bool {
        return self.`isProfiling`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public func `hasProfiler`(_ `name`: Swift.String) -> Bool {
        return self.`hasProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public func `profilerAddFrameData`(_ `name`: Swift.String, _ `data`: borrowing GodotArray) {
        self.`profilerAddFrameData`(GodotStringName(`name`), `data`)
    }
}
extension EngineDebugger {
    public func `profilerEnable`(_ `name`: Swift.String, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        self.`profilerEnable`(GodotStringName(`name`), `enable`, `arguments_value`)
    }
}
extension EngineDebugger {
    public func `registerMessageCapture`(_ `name`: Swift.String, _ `callable`: borrowing GodotCallable) {
        self.`registerMessageCapture`(GodotStringName(`name`), `callable`)
    }
}
extension EngineDebugger {
    public func `unregisterMessageCapture`(_ `name`: Swift.String) {
        self.`unregisterMessageCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public func `hasCapture`(_ `name`: Swift.String) -> Bool {
        return self.`hasCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public func `isBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) -> Bool {
        return self.`isBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    public func `insertBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        self.`insertBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    public func `removeBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        self.`removeBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension GLTFAnimation {
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFAnimation {
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFDocument {
    public static func `exportObjectModelProperty`(_ `state`: GLTFState?, _ `node_path`: Swift.String, _ `godot_node`: Node?, _ `gltf_node_index`: Int64) -> GLTFObjectModelProperty? {
        return Self.`exportObjectModelProperty`(`state`, GodotNodePath(GodotString(`node_path`)), `godot_node`, `gltf_node_index`)
    }
}
extension GLTFLight {
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFLight {
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFMesh {
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFMesh {
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFNode {
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFNode {
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFObjectModelProperty {
    public func `appendNodePath`(_ `node_path`: Swift.String) {
        self.`appendNodePath`(GodotNodePath(GodotString(`node_path`)))
    }
}
extension GLTFObjectModelProperty {
    public func `appendPathToProperty`(_ `node_path`: Swift.String, _ `prop_name`: borrowing GodotStringName) {
        self.`appendPathToProperty`(GodotNodePath(GodotString(`node_path`)), `prop_name`)
    }
    public func `appendPathToProperty`(_ `node_path`: borrowing GodotNodePath, _ `prop_name`: Swift.String) {
        self.`appendPathToProperty`(`node_path`, GodotStringName(`prop_name`))
    }
    public func `appendPathToProperty`(_ `node_path`: Swift.String, _ `prop_name`: Swift.String) {
        self.`appendPathToProperty`(GodotNodePath(GodotString(`node_path`)), GodotStringName(`prop_name`))
    }
}
extension GLTFState {
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFState {
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GPUParticles2D {
    public func `setSubEmitter`(_ `path`: Swift.String) {
        self.`setSubEmitter`(GodotNodePath(GodotString(`path`)))
    }
}
extension GPUParticles3D {
    public func `setSubEmitter`(_ `path`: Swift.String) {
        self.`setSubEmitter`(GodotNodePath(GodotString(`path`)))
    }
}
extension GeometryInstance3D {
    public func `setInstanceShaderParameter`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setInstanceShaderParameter`(GodotStringName(`name`), `value`)
    }
}
extension GeometryInstance3D {
    public func `getInstanceShaderParameter`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInstanceShaderParameter`(GodotStringName(`name`))
    }
}
extension GraphEdit {
    public func `connectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64, _ `keep_alive`: Bool = false) -> Godot.Error {
        return self.`connectNode`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`, `keep_alive`)
    }
    public func `connectNode`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `keep_alive`: Bool = false) -> Godot.Error {
        return self.`connectNode`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`, `keep_alive`)
    }
    public func `connectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `keep_alive`: Bool = false) -> Godot.Error {
        return self.`connectNode`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`, `keep_alive`)
    }
}
extension GraphEdit {
    public func `isNodeConnected`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64) -> Bool {
        return self.`isNodeConnected`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`)
    }
    public func `isNodeConnected`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) -> Bool {
        return self.`isNodeConnected`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`)
    }
    public func `isNodeConnected`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) -> Bool {
        return self.`isNodeConnected`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`)
    }
}
extension GraphEdit {
    public func `disconnectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64) {
        self.`disconnectNode`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`)
    }
    public func `disconnectNode`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) {
        self.`disconnectNode`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`)
    }
    public func `disconnectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) {
        self.`disconnectNode`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`)
    }
}
extension GraphEdit {
    public func `setConnectionActivity`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64, _ `amount`: Double) {
        self.`setConnectionActivity`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`, `amount`)
    }
    public func `setConnectionActivity`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `amount`: Double) {
        self.`setConnectionActivity`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`, `amount`)
    }
    public func `setConnectionActivity`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `amount`: Double) {
        self.`setConnectionActivity`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`, `amount`)
    }
}
extension GraphEdit {
    public func `getConnectionCount`(_ `from_node`: Swift.String, _ `from_port`: Int64) -> Int64 {
        return self.`getConnectionCount`(GodotStringName(`from_node`), `from_port`)
    }
}
extension GraphEdit {
    public func `getConnectionListFromNode`(_ `node`: Swift.String) -> GodotArrayOf<GodotDictionary> {
        return self.`getConnectionListFromNode`(GodotStringName(`node`))
    }
}
extension GraphEdit {
    public func `attachGraphElementToFrame`(_ `element`: Swift.String, _ `frame`: borrowing GodotStringName) {
        self.`attachGraphElementToFrame`(GodotStringName(`element`), `frame`)
    }
    public func `attachGraphElementToFrame`(_ `element`: borrowing GodotStringName, _ `frame`: Swift.String) {
        self.`attachGraphElementToFrame`(`element`, GodotStringName(`frame`))
    }
    public func `attachGraphElementToFrame`(_ `element`: Swift.String, _ `frame`: Swift.String) {
        self.`attachGraphElementToFrame`(GodotStringName(`element`), GodotStringName(`frame`))
    }
}
extension GraphEdit {
    public func `detachGraphElementFromFrame`(_ `element`: Swift.String) {
        self.`detachGraphElementFromFrame`(GodotStringName(`element`))
    }
}
extension GraphEdit {
    public func `getElementFrame`(_ `element`: Swift.String) -> GraphFrame? {
        return self.`getElementFrame`(GodotStringName(`element`))
    }
}
extension GraphEdit {
    public func `getAttachedNodesOfFrame`(_ `frame`: Swift.String) -> GodotArrayOf<GodotStringName> {
        return self.`getAttachedNodesOfFrame`(GodotStringName(`frame`))
    }
}
extension ImporterMeshInstance3D {
    public func `setSkeletonPath`(_ `skeleton_path`: Swift.String) {
        self.`setSkeletonPath`(GodotNodePath(GodotString(`skeleton_path`)))
    }
}
extension Input {
    public func `isActionPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public func `isActionJustPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public func `isActionJustReleased`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustReleased`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public func `isActionJustPressedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustPressedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    public func `isActionJustReleasedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustReleasedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    public func `getActionStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return self.`getActionStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public func `getActionRawStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return self.`getActionRawStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: borrowing GodotStringName) -> Double {
        return self.`getAxis`(GodotStringName(`negative_action`), `positive_action`)
    }
    public func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: Swift.String) -> Double {
        return self.`getAxis`(`negative_action`, GodotStringName(`positive_action`))
    }
    public func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: Swift.String) -> Double {
        return self.`getAxis`(GodotStringName(`negative_action`), GodotStringName(`positive_action`))
    }
}
extension Input {
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
}
extension Input {
    public func `actionPress`(_ `action`: Swift.String, _ `strength`: Double = 1.0) {
        self.`actionPress`(GodotStringName(`action`), `strength`)
    }
}
extension Input {
    public func `actionRelease`(_ `action`: Swift.String) {
        self.`actionRelease`(GodotStringName(`action`))
    }
}
extension InputEvent {
    public func `isAction`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isAction`(GodotStringName(`action`), `exact_match`)
    }
}
extension InputEvent {
    public func `isActionPressed`(_ `action`: Swift.String, _ `allow_echo`: Bool = false, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionPressed`(GodotStringName(`action`), `allow_echo`, `exact_match`)
    }
}
extension InputEvent {
    public func `isActionReleased`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionReleased`(GodotStringName(`action`), `exact_match`)
    }
}
extension InputEvent {
    public func `getActionStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return self.`getActionStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension InputEventAction {
    public func `setAction`(_ `action`: Swift.String) {
        self.`setAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `hasAction`(_ `action`: Swift.String) -> Bool {
        return self.`hasAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `addAction`(_ `action`: Swift.String, _ `deadzone`: Double = 0.2) {
        self.`addAction`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    public func `eraseAction`(_ `action`: Swift.String) {
        self.`eraseAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `getActionDescription`(_ `action`: Swift.String) -> GodotString {
        return self.`getActionDescription`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `actionSetDeadzone`(_ `action`: Swift.String, _ `deadzone`: Double) {
        self.`actionSetDeadzone`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    public func `actionGetDeadzone`(_ `action`: Swift.String) -> Double {
        return self.`actionGetDeadzone`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `actionAddEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        self.`actionAddEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    public func `actionHasEvent`(_ `action`: Swift.String, _ `event`: InputEvent) -> Bool {
        return self.`actionHasEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    public func `actionEraseEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        self.`actionEraseEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    public func `actionEraseEvents`(_ `action`: Swift.String) {
        self.`actionEraseEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `actionGetEvents`(_ `action`: Swift.String) -> GodotArrayOf<InputEvent> {
        return self.`actionGetEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    public func `eventIsAction`(_ `event`: InputEvent, _ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`eventIsAction`(`event`, GodotStringName(`action`), `exact_match`)
    }
}
extension IterateIK3D {
    public func `setTargetNode`(_ `index`: Int64, _ `target_node`: Swift.String) {
        self.`setTargetNode`(`index`, GodotNodePath(GodotString(`target_node`)))
    }
}
extension JNISingleton {
    public func `hasJavaMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasJavaMethod`(GodotStringName(`method`))
    }
}
extension JavaClass {
    public func `hasJavaMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasJavaMethod`(GodotStringName(`method`))
    }
}
extension JavaObject {
    public func `hasJavaMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasJavaMethod`(GodotStringName(`method`))
    }
}
extension Joint2D {
    public func `setNodeA`(_ `node`: Swift.String) {
        self.`setNodeA`(GodotNodePath(GodotString(`node`)))
    }
}
extension Joint2D {
    public func `setNodeB`(_ `node`: Swift.String) {
        self.`setNodeB`(GodotNodePath(GodotString(`node`)))
    }
}
extension Joint3D {
    public func `setNodeA`(_ `node`: Swift.String) {
        self.`setNodeA`(GodotNodePath(GodotString(`node`)))
    }
}
extension Joint3D {
    public func `setNodeB`(_ `node`: Swift.String) {
        self.`setNodeB`(GodotNodePath(GodotString(`node`)))
    }
}
extension LightmapGIData {
    public func `addUser`(_ `path`: Swift.String, _ `uv_scale`: Rect2, _ `slice_index`: Int64, _ `sub_instance`: Int64) {
        self.`addUser`(GodotNodePath(GodotString(`path`)), `uv_scale`, `slice_index`, `sub_instance`)
    }
}
extension LookAtModifier3D {
    public func `setTargetNode`(_ `target_node`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_node`)))
    }
}
extension LookAtModifier3D {
    public func `setOriginExternalNode`(_ `external_node`: Swift.String) {
        self.`setOriginExternalNode`(GodotNodePath(GodotString(`external_node`)))
    }
}
extension MeshInstance3D {
    public func `setSkeletonPath`(_ `skeleton_path`: Swift.String) {
        self.`setSkeletonPath`(GodotNodePath(GodotString(`skeleton_path`)))
    }
}
extension MeshInstance3D {
    public func `findBlendShapeByName`(_ `name`: Swift.String) -> Int64 {
        return self.`findBlendShapeByName`(GodotStringName(`name`))
    }
}
extension MeshLibrary {
    public func `setItemCategory`(_ `id`: Int64, _ `category`: Swift.String) {
        self.`setItemCategory`(`id`, GodotStringName(`category`))
    }
}
extension MultiplayerAPI {
    public func `rpc`(_ `peer`: Int64, _ `object_value`: Object?, _ `method`: Swift.String, _ `arguments_value`: borrowing GodotArray = GodotArray()) -> Godot.Error {
        return self.`rpc`(`peer`, `object_value`, GodotStringName(`method`), `arguments_value`)
    }
}
extension MultiplayerAPI {
    public static func `setDefaultInterface`(_ `interface_name`: Swift.String) {
        Self.`setDefaultInterface`(GodotStringName(`interface_name`))
    }
}
extension MultiplayerSpawner {
    public func `setSpawnPath`(_ `path`: Swift.String) {
        self.`setSpawnPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension MultiplayerSynchronizer {
    public func `setRootPath`(_ `path`: Swift.String) {
        self.`setRootPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension NavigationMesh {
    public func `setSourceGroupName`(_ `mask`: Swift.String) {
        self.`setSourceGroupName`(GodotStringName(`mask`))
    }
}
extension NavigationPolygon {
    public func `setSourceGeometryGroupName`(_ `group_name`: Swift.String) {
        self.`setSourceGeometryGroupName`(GodotStringName(`group_name`))
    }
}
extension Node {
    public func `setName`(_ `name`: Swift.String) {
        self.`setName`(GodotStringName(`name`))
    }
}
extension Node {
    public func `hasNode`(_ `path`: Swift.String) -> Bool {
        return self.`hasNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    public func `getNode`(_ `path`: Swift.String) -> Node? {
        return self.`getNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    public func `getNodeOrNull`(_ `path`: Swift.String) -> Node? {
        return self.`getNodeOrNull`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    public func `hasNodeAndResource`(_ `path`: Swift.String) -> Bool {
        return self.`hasNodeAndResource`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    public func `getNodeAndResource`(_ `path`: Swift.String) -> GodotArray {
        return self.`getNodeAndResource`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    public func `addToGroup`(_ `group`: Swift.String, _ `persistent`: Bool = false) {
        self.`addToGroup`(GodotStringName(`group`), `persistent`)
    }
}
extension Node {
    public func `removeFromGroup`(_ `group`: Swift.String) {
        self.`removeFromGroup`(GodotStringName(`group`))
    }
}
extension Node {
    public func `isInGroup`(_ `group`: Swift.String) -> Bool {
        return self.`isInGroup`(GodotStringName(`group`))
    }
}
extension Node {
    public func `propagateCall`(_ `method`: Swift.String, _ `args`: borrowing GodotArray = GodotArray(), _ `parent_first`: Bool = false) {
        self.`propagateCall`(GodotStringName(`method`), `args`, `parent_first`)
    }
}
extension Node {
    public func `rpcConfig`(_ `method`: Swift.String, _ `config`: borrowing GodotVariant) {
        self.`rpcConfig`(GodotStringName(`method`), `config`)
    }
}
extension Node {
    public func `atr`(_ `message`: borrowing GodotString, _ `context`: Swift.String) -> GodotString {
        return self.`atr`(`message`, GodotStringName(`context`))
    }
}
extension Node {
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`atrN`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`atrN`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`atrN`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension Node {
    public func `rpc`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> Godot.Error {
        return try self.`rpc`(GodotStringName(`method`), arguments: arguments)
    }
    public func `rpc`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpc`(`method`, arguments: arguments)
    }
}
extension Node {
    public func `rpcId`(_ `peer_id`: Int64, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> Godot.Error {
        return try self.`rpcId`(`peer_id`, GodotStringName(`method`), arguments: arguments)
    }
    public func `rpcId`<each T: GodotValue>(_ `peer_id`: Int64, _ `method`: Swift.String, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpcId`(`peer_id`, `method`, arguments: arguments)
    }
}
extension Node {
    public func `callDeferredThreadGroup`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`callDeferredThreadGroup`(GodotStringName(`method`), arguments: arguments)
    }
    public func `callDeferredThreadGroup`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferredThreadGroup`(`method`, arguments: arguments)
    }
}
extension Node {
    public func `setDeferredThreadGroup`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setDeferredThreadGroup`(GodotStringName(`property`), `value`)
    }
}
extension Node {
    public func `callThreadSafe`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`callThreadSafe`(GodotStringName(`method`), arguments: arguments)
    }
    public func `callThreadSafe`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callThreadSafe`(`method`, arguments: arguments)
    }
}
extension Node {
    public func `setThreadSafe`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setThreadSafe`(GodotStringName(`property`), `value`)
    }
}
extension Node3D {
    public func `setVisibilityParent`(_ `path`: Swift.String) {
        self.`setVisibilityParent`(GodotNodePath(GodotString(`path`)))
    }
}
extension Object {
    public func `isClass`(_ `class`: Swift.String) -> Bool {
        return self.`isClass`(GodotStringName(`class`))
    }
}
extension Object {
    public func `set`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`set`(GodotStringName(`property`), `value`)
    }
}
extension Object {
    public func `get`(_ `property`: Swift.String) -> GodotVariant {
        return self.`get`(GodotStringName(`property`))
    }
}
extension Object {
    public func `setIndexed`(_ `property_path`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setIndexed`(GodotNodePath(GodotString(`property_path`)), `value`)
    }
}
extension Object {
    public func `getIndexed`(_ `property_path`: Swift.String) -> GodotVariant {
        return self.`getIndexed`(GodotNodePath(GodotString(`property_path`)))
    }
}
extension Object {
    public func `propertyCanRevert`(_ `property`: Swift.String) -> Bool {
        return self.`propertyCanRevert`(GodotStringName(`property`))
    }
}
extension Object {
    public func `propertyGetRevert`(_ `property`: Swift.String) -> GodotVariant {
        return self.`propertyGetRevert`(GodotStringName(`property`))
    }
}
extension Object {
    public func `setMeta`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setMeta`(GodotStringName(`name`), `value`)
    }
}
extension Object {
    public func `removeMeta`(_ `name`: Swift.String) {
        self.`removeMeta`(GodotStringName(`name`))
    }
}
extension Object {
    public func `getMeta`(_ `name`: Swift.String, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return self.`getMeta`(GodotStringName(`name`), `default`)
    }
}
extension Object {
    public func `hasMeta`(_ `name`: Swift.String) -> Bool {
        return self.`hasMeta`(GodotStringName(`name`))
    }
}
extension Object {
    public func `hasUserSignal`(_ `signal`: Swift.String) -> Bool {
        return self.`hasUserSignal`(GodotStringName(`signal`))
    }
}
extension Object {
    public func `removeUserSignal`(_ `signal`: Swift.String) {
        self.`removeUserSignal`(GodotStringName(`signal`))
    }
}
extension Object {
    @discardableResult public func `emitSignal`(_ `signal`: Swift.String, arguments: borrowing VariantArguments) throws -> Godot.Error {
        return try self.`emitSignal`(GodotStringName(`signal`), arguments: arguments)
    }
    @discardableResult public func `emitSignal`<each T: GodotValue>(_ `signal`: Swift.String, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`emitSignal`(`signal`, arguments: arguments)
    }
}
extension Object {
    public func `call`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`call`(`method`, arguments: arguments)
    }
}
extension Object {
    public func `callDeferred`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`callDeferred`(GodotStringName(`method`), arguments: arguments)
    }
    public func `callDeferred`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferred`(`method`, arguments: arguments)
    }
}
extension Object {
    public func `setDeferred`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setDeferred`(GodotStringName(`property`), `value`)
    }
}
extension Object {
    public func `callv`(_ `method`: Swift.String, _ `arg_array`: borrowing GodotArray) -> GodotVariant {
        return self.`callv`(GodotStringName(`method`), `arg_array`)
    }
}
extension Object {
    public func `hasMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasMethod`(GodotStringName(`method`))
    }
}
extension Object {
    public func `getMethodArgumentCount`(_ `method`: Swift.String) -> Int64 {
        return self.`getMethodArgumentCount`(GodotStringName(`method`))
    }
}
extension Object {
    public func `hasSignal`(_ `signal`: Swift.String) -> Bool {
        return self.`hasSignal`(GodotStringName(`signal`))
    }
}
extension Object {
    public func `getSignalConnectionList`(_ `signal`: Swift.String) -> GodotArrayOf<GodotDictionary> {
        return self.`getSignalConnectionList`(GodotStringName(`signal`))
    }
}
extension Object {
    @discardableResult public func `connect`(_ `signal`: Swift.String, _ `callable`: borrowing GodotCallable, _ `flags`: Int64 = 0) -> Godot.Error {
        return self.`connect`(GodotStringName(`signal`), `callable`, `flags`)
    }
}
extension Object {
    public func `disconnect`(_ `signal`: Swift.String, _ `callable`: borrowing GodotCallable) {
        self.`disconnect`(GodotStringName(`signal`), `callable`)
    }
}
extension Object {
    public func `isConnected`(_ `signal`: Swift.String, _ `callable`: borrowing GodotCallable) -> Bool {
        return self.`isConnected`(GodotStringName(`signal`), `callable`)
    }
}
extension Object {
    public func `hasConnections`(_ `signal`: Swift.String) -> Bool {
        return self.`hasConnections`(GodotStringName(`signal`))
    }
}
extension Object {
    public func `tr`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`tr`(GodotStringName(`message`), `context`)
    }
    public func `tr`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotString {
        return self.`tr`(`message`, GodotStringName(`context`))
    }
    public func `tr`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotString {
        return self.`tr`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension Object {
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`trN`(GodotStringName(`message`), `plural_message`, `n`, `context`)
    }
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`trN`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`trN`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, `context`)
    }
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(GodotStringName(`message`), `plural_message`, `n`, GodotStringName(`context`))
    }
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension Object {
    public func `setTranslationDomain`(_ `domain`: Swift.String) {
        self.`setTranslationDomain`(GodotStringName(`domain`))
    }
}
extension OpenXRHand {
    public func `setHandSkeleton`(_ `hand_skeleton`: Swift.String) {
        self.`setHandSkeleton`(GodotNodePath(GodotString(`hand_skeleton`)))
    }
}
extension Performance {
    public func `addCustomMonitor`(_ `id`: Swift.String, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        self.`addCustomMonitor`(GodotStringName(`id`), `callable`, `arguments_value`, `type`)
    }
}
extension Performance {
    public func `removeCustomMonitor`(_ `id`: Swift.String) {
        self.`removeCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    public func `hasCustomMonitor`(_ `id`: Swift.String) -> Bool {
        return self.`hasCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    public func `getCustomMonitor`(_ `id`: Swift.String) -> GodotVariant {
        return self.`getCustomMonitor`(GodotStringName(`id`))
    }
}
extension PhysicalBone2D {
    public func `setBone2dNodepath`(_ `nodepath`: Swift.String) {
        self.`setBone2dNodepath`(GodotNodePath(GodotString(`nodepath`)))
    }
}
extension Polygon2D {
    public func `addBone`(_ `path`: Swift.String, _ `weights`: borrowing GodotPackedFloat32Array) {
        self.`addBone`(GodotNodePath(GodotString(`path`)), `weights`)
    }
}
extension Polygon2D {
    public func `setBonePath`(_ `index`: Int64, _ `path`: Swift.String) {
        self.`setBonePath`(`index`, GodotNodePath(GodotString(`path`)))
    }
}
extension Polygon2D {
    public func `setSkeleton`(_ `skeleton`: Swift.String) {
        self.`setSkeleton`(GodotNodePath(GodotString(`skeleton`)))
    }
}
extension ProjectSettings {
    public func `getSettingWithOverride`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getSettingWithOverride`(GodotStringName(`name`))
    }
}
extension ProjectSettings {
    public func `getSettingWithOverrideAndCustomFeatures`(_ `name`: Swift.String, _ `features`: borrowing GodotPackedStringArray) -> GodotVariant {
        return self.`getSettingWithOverrideAndCustomFeatures`(GodotStringName(`name`), `features`)
    }
}
extension RDShaderFile {
    public func `setBytecode`(_ `bytecode`: RDShaderSPIRV?, _ `version`: Swift.String) {
        self.`setBytecode`(`bytecode`, GodotStringName(`version`))
    }
}
extension RDShaderFile {
    public func `getSpirv`(_ `version`: Swift.String) -> RDShaderSPIRV? {
        return self.`getSpirv`(GodotStringName(`version`))
    }
}
extension RemoteTransform2D {
    public func `setRemoteNode`(_ `path`: Swift.String) {
        self.`setRemoteNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension RemoteTransform3D {
    public func `setRemoteNode`(_ `path`: Swift.String) {
        self.`setRemoteNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension RenderSceneBuffersRD {
    public func `hasTexture`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName) -> Bool {
        return self.`hasTexture`(GodotStringName(`context`), `name`)
    }
    public func `hasTexture`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String) -> Bool {
        return self.`hasTexture`(`context`, GodotStringName(`name`))
    }
    public func `hasTexture`(_ `context`: Swift.String, _ `name`: Swift.String) -> Bool {
        return self.`hasTexture`(GodotStringName(`context`), GodotStringName(`name`))
    }
}
extension RenderSceneBuffersRD {
    public func `createTexture`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        return self.`createTexture`(GodotStringName(`context`), `name`, `data_format`, `usage_bits`, `texture_samples`, `size`, `layers`, `mipmaps`, `unique`, `discardable`)
    }
    public func `createTexture`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        return self.`createTexture`(`context`, GodotStringName(`name`), `data_format`, `usage_bits`, `texture_samples`, `size`, `layers`, `mipmaps`, `unique`, `discardable`)
    }
    public func `createTexture`(_ `context`: Swift.String, _ `name`: Swift.String, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        return self.`createTexture`(GodotStringName(`context`), GodotStringName(`name`), `data_format`, `usage_bits`, `texture_samples`, `size`, `layers`, `mipmaps`, `unique`, `discardable`)
    }
}
extension RenderSceneBuffersRD {
    public func `createTextureFromFormat`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        return self.`createTextureFromFormat`(GodotStringName(`context`), `name`, `format`, `view`, `unique`)
    }
    public func `createTextureFromFormat`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        return self.`createTextureFromFormat`(`context`, GodotStringName(`name`), `format`, `view`, `unique`)
    }
    public func `createTextureFromFormat`(_ `context`: Swift.String, _ `name`: Swift.String, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        return self.`createTextureFromFormat`(GodotStringName(`context`), GodotStringName(`name`), `format`, `view`, `unique`)
    }
}
extension RenderSceneBuffersRD {
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), `name`, `view_name`, `view`)
    }
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(`context`, GodotStringName(`name`), `view_name`, `view`)
    }
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: Swift.String, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), GodotStringName(`name`), `view_name`, `view`)
    }
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(`context`, `name`, GodotStringName(`view_name`), `view`)
    }
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), `name`, GodotStringName(`view_name`), `view`)
    }
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(`context`, GodotStringName(`name`), GodotStringName(`view_name`), `view`)
    }
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: Swift.String, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), GodotStringName(`name`), GodotStringName(`view_name`), `view`)
    }
}
extension RenderSceneBuffersRD {
    public func `getTexture`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName) -> GodotRID {
        return self.`getTexture`(GodotStringName(`context`), `name`)
    }
    public func `getTexture`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String) -> GodotRID {
        return self.`getTexture`(`context`, GodotStringName(`name`))
    }
    public func `getTexture`(_ `context`: Swift.String, _ `name`: Swift.String) -> GodotRID {
        return self.`getTexture`(GodotStringName(`context`), GodotStringName(`name`))
    }
}
extension RenderSceneBuffersRD {
    public func `getTextureFormat`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName) -> RDTextureFormat? {
        return self.`getTextureFormat`(GodotStringName(`context`), `name`)
    }
    public func `getTextureFormat`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String) -> RDTextureFormat? {
        return self.`getTextureFormat`(`context`, GodotStringName(`name`))
    }
    public func `getTextureFormat`(_ `context`: Swift.String, _ `name`: Swift.String) -> RDTextureFormat? {
        return self.`getTextureFormat`(GodotStringName(`context`), GodotStringName(`name`))
    }
}
extension RenderSceneBuffersRD {
    public func `getTextureSlice`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        return self.`getTextureSlice`(GodotStringName(`context`), `name`, `layer`, `mipmap`, `layers`, `mipmaps`)
    }
    public func `getTextureSlice`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        return self.`getTextureSlice`(`context`, GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`)
    }
    public func `getTextureSlice`(_ `context`: Swift.String, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        return self.`getTextureSlice`(GodotStringName(`context`), GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`)
    }
}
extension RenderSceneBuffersRD {
    public func `getTextureSliceView`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        return self.`getTextureSliceView`(GodotStringName(`context`), `name`, `layer`, `mipmap`, `layers`, `mipmaps`, `view`)
    }
    public func `getTextureSliceView`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        return self.`getTextureSliceView`(`context`, GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`, `view`)
    }
    public func `getTextureSliceView`(_ `context`: Swift.String, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        return self.`getTextureSliceView`(GodotStringName(`context`), GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`, `view`)
    }
}
extension RenderSceneBuffersRD {
    public func `getTextureSliceSize`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `mipmap`: Int64) -> Vector2i {
        return self.`getTextureSliceSize`(GodotStringName(`context`), `name`, `mipmap`)
    }
    public func `getTextureSliceSize`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `mipmap`: Int64) -> Vector2i {
        return self.`getTextureSliceSize`(`context`, GodotStringName(`name`), `mipmap`)
    }
    public func `getTextureSliceSize`(_ `context`: Swift.String, _ `name`: Swift.String, _ `mipmap`: Int64) -> Vector2i {
        return self.`getTextureSliceSize`(GodotStringName(`context`), GodotStringName(`name`), `mipmap`)
    }
}
extension RenderSceneBuffersRD {
    public func `clearContext`(_ `context`: Swift.String) {
        self.`clearContext`(GodotStringName(`context`))
    }
}
extension RenderingServer {
    public func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: Swift.String) -> GodotVariant {
        return self.`shaderGetParameterDefault`(`shader`, GodotStringName(`name`))
    }
}
extension RenderingServer {
    public func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        self.`shaderSetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `texture`, `index`)
    }
}
extension RenderingServer {
    public func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `index`: Int64 = 0) -> GodotRID {
        return self.`shaderGetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `index`)
    }
}
extension RenderingServer {
    public func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`materialSetParam`(`material`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    public func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`materialGetParam`(`material`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`instanceGeometrySetShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    public func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`instanceGeometryGetShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`instanceGeometryGetShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`canvasItemSetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    public func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`canvasItemGetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`canvasItemGetInstanceShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public func `globalShaderParameterAdd`(_ `name`: Swift.String, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        self.`globalShaderParameterAdd`(GodotStringName(`name`), `type`, `default_value`)
    }
}
extension RenderingServer {
    public func `globalShaderParameterRemove`(_ `name`: Swift.String) {
        self.`globalShaderParameterRemove`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    public func `globalShaderParameterSet`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`globalShaderParameterSet`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    public func `globalShaderParameterSetOverride`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`globalShaderParameterSetOverride`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    public func `globalShaderParameterGet`(_ `name`: Swift.String) -> GodotVariant {
        return self.`globalShaderParameterGet`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    public func `globalShaderParameterGetType`(_ `name`: Swift.String) -> RenderingServer.GlobalShaderParameterType {
        return self.`globalShaderParameterGetType`(GodotStringName(`name`))
    }
}
extension ResourcePreloader {
    public func `addResource`(_ `name`: Swift.String, _ `resource`: Resource?) {
        self.`addResource`(GodotStringName(`name`), `resource`)
    }
}
extension ResourcePreloader {
    public func `removeResource`(_ `name`: Swift.String) {
        self.`removeResource`(GodotStringName(`name`))
    }
}
extension ResourcePreloader {
    public func `renameResource`(_ `name`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameResource`(GodotStringName(`name`), `newname`)
    }
    public func `renameResource`(_ `name`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameResource`(`name`, GodotStringName(`newname`))
    }
    public func `renameResource`(_ `name`: Swift.String, _ `newname`: Swift.String) {
        self.`renameResource`(GodotStringName(`name`), GodotStringName(`newname`))
    }
}
extension ResourcePreloader {
    public func `hasResource`(_ `name`: Swift.String) -> Bool {
        return self.`hasResource`(GodotStringName(`name`))
    }
}
extension ResourcePreloader {
    public func `getResource`(_ `name`: Swift.String) -> Resource? {
        return self.`getResource`(GodotStringName(`name`))
    }
}
extension RootMotionView {
    public func `setAnimationPath`(_ `path`: Swift.String) {
        self.`setAnimationPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneMultiplayer {
    public func `setRootPath`(_ `path`: Swift.String) {
        self.`setRootPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `addProperty`(_ `path`: Swift.String, _ `index`: Int64 = -1) {
        self.`addProperty`(GodotNodePath(GodotString(`path`)), `index`)
    }
}
extension SceneReplicationConfig {
    public func `hasProperty`(_ `path`: Swift.String) -> Bool {
        return self.`hasProperty`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `removeProperty`(_ `path`: Swift.String) {
        self.`removeProperty`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `propertyGetIndex`(_ `path`: Swift.String) -> Int64 {
        return self.`propertyGetIndex`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `propertyGetSpawn`(_ `path`: Swift.String) -> Bool {
        return self.`propertyGetSpawn`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `propertySetSpawn`(_ `path`: Swift.String, _ `enabled`: Bool) {
        self.`propertySetSpawn`(GodotNodePath(GodotString(`path`)), `enabled`)
    }
}
extension SceneReplicationConfig {
    public func `propertyGetReplicationMode`(_ `path`: Swift.String) -> SceneReplicationConfig.ReplicationMode {
        return self.`propertyGetReplicationMode`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `propertySetReplicationMode`(_ `path`: Swift.String, _ `mode`: SceneReplicationConfig.ReplicationMode) {
        self.`propertySetReplicationMode`(GodotNodePath(GodotString(`path`)), `mode`)
    }
}
extension SceneReplicationConfig {
    public func `propertyGetSync`(_ `path`: Swift.String) -> Bool {
        return self.`propertyGetSync`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `propertySetSync`(_ `path`: Swift.String, _ `enabled`: Bool) {
        self.`propertySetSync`(GodotNodePath(GodotString(`path`)), `enabled`)
    }
}
extension SceneReplicationConfig {
    public func `propertyGetWatch`(_ `path`: Swift.String) -> Bool {
        return self.`propertyGetWatch`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    public func `propertySetWatch`(_ `path`: Swift.String, _ `enabled`: Bool) {
        self.`propertySetWatch`(GodotNodePath(GodotString(`path`)), `enabled`)
    }
}
extension SceneTree {
    public func `hasGroup`(_ `name`: Swift.String) -> Bool {
        return self.`hasGroup`(GodotStringName(`name`))
    }
}
extension SceneTree {
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        try self.`callGroupFlags`(`flags`, GodotStringName(`group`), `method`, arguments: arguments)
    }
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroupFlags`(`flags`, `group`, GodotStringName(`method`), arguments: arguments)
    }
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroupFlags`(`flags`, GodotStringName(`group`), GodotStringName(`method`), arguments: arguments)
    }
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
}
extension SceneTree {
    public func `notifyGroupFlags`(_ `call_flags`: Int64, _ `group`: Swift.String, _ `notification`: Int64) {
        self.`notifyGroupFlags`(`call_flags`, GodotStringName(`group`), `notification`)
    }
}
extension SceneTree {
    public func `setGroupFlags`(_ `call_flags`: Int64, _ `group`: Swift.String, _ `property`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        self.`setGroupFlags`(`call_flags`, GodotStringName(`group`), `property`, `value`)
    }
}
extension SceneTree {
    public func `callGroup`(_ `group`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        try self.`callGroup`(GodotStringName(`group`), `method`, arguments: arguments)
    }
    public func `callGroup`<each T: GodotValue>(_ `group`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
    public func `callGroup`(_ `group`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroup`(`group`, GodotStringName(`method`), arguments: arguments)
    }
    public func `callGroup`<each T: GodotValue>(_ `group`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
    public func `callGroup`(_ `group`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroup`(GodotStringName(`group`), GodotStringName(`method`), arguments: arguments)
    }
    public func `callGroup`<each T: GodotValue>(_ `group`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
}
extension SceneTree {
    public func `notifyGroup`(_ `group`: Swift.String, _ `notification`: Int64) {
        self.`notifyGroup`(GodotStringName(`group`), `notification`)
    }
}
extension SceneTree {
    public func `setGroup`(_ `group`: Swift.String, _ `property`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        self.`setGroup`(GodotStringName(`group`), `property`, `value`)
    }
}
extension SceneTree {
    public func `getNodesInGroup`(_ `group`: Swift.String) -> GodotArrayOf<Node> {
        return self.`getNodesInGroup`(GodotStringName(`group`))
    }
}
extension SceneTree {
    public func `getFirstNodeInGroup`(_ `group`: Swift.String) -> Node? {
        return self.`getFirstNodeInGroup`(GodotStringName(`group`))
    }
}
extension SceneTree {
    public func `getNodeCountInGroup`(_ `group`: Swift.String) -> Int64 {
        return self.`getNodeCountInGroup`(GodotStringName(`group`))
    }
}
extension SceneTree {
    public func `setMultiplayer`(_ `multiplayer`: MultiplayerAPI?, _ `root_path`: Swift.String) {
        self.`setMultiplayer`(`multiplayer`, GodotNodePath(GodotString(`root_path`)))
    }
}
extension SceneTree {
    public func `getMultiplayer`(_ `for_path`: Swift.String) -> MultiplayerAPI {
        return self.`getMultiplayer`(GodotNodePath(GodotString(`for_path`)))
    }
}
extension Script {
    public func `hasScriptMethod`(_ `method_name`: Swift.String) -> Bool {
        return self.`hasScriptMethod`(GodotStringName(`method_name`))
    }
}
extension Script {
    public func `hasScriptSignal`(_ `signal_name`: Swift.String) -> Bool {
        return self.`hasScriptSignal`(GodotStringName(`signal_name`))
    }
}
extension Script {
    public func `getPropertyDefaultValue`(_ `property`: Swift.String) -> GodotVariant {
        return self.`getPropertyDefaultValue`(GodotStringName(`property`))
    }
}
extension Shader {
    public func `setDefaultTextureParameter`(_ `name`: Swift.String, _ `texture`: Texture?, _ `index`: Int64 = 0) {
        self.`setDefaultTextureParameter`(GodotStringName(`name`), `texture`, `index`)
    }
}
extension Shader {
    public func `getDefaultTextureParameter`(_ `name`: Swift.String, _ `index`: Int64 = 0) -> Texture? {
        return self.`getDefaultTextureParameter`(GodotStringName(`name`), `index`)
    }
}
extension ShaderMaterial {
    public func `setShaderParameter`(_ `param`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setShaderParameter`(GodotStringName(`param`), `value`)
    }
}
extension ShaderMaterial {
    public func `getShaderParameter`(_ `param`: Swift.String) -> GodotVariant {
        return self.`getShaderParameter`(GodotStringName(`param`))
    }
}
extension Skeleton3D {
    public func `getBoneMeta`(_ `bone_idx`: Int64, _ `key`: Swift.String) -> GodotVariant {
        return self.`getBoneMeta`(`bone_idx`, GodotStringName(`key`))
    }
}
extension Skeleton3D {
    public func `hasBoneMeta`(_ `bone_idx`: Int64, _ `key`: Swift.String) -> Bool {
        return self.`hasBoneMeta`(`bone_idx`, GodotStringName(`key`))
    }
}
extension Skeleton3D {
    public func `setBoneMeta`(_ `bone_idx`: Int64, _ `key`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setBoneMeta`(`bone_idx`, GodotStringName(`key`), `value`)
    }
}
extension SkeletonIK3D {
    public func `setRootBone`(_ `root_bone`: Swift.String) {
        self.`setRootBone`(GodotStringName(`root_bone`))
    }
}
extension SkeletonIK3D {
    public func `setTipBone`(_ `tip_bone`: Swift.String) {
        self.`setTipBone`(GodotStringName(`tip_bone`))
    }
}
extension SkeletonIK3D {
    public func `setTargetNode`(_ `node`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`node`)))
    }
}
extension SkeletonModification2DCCDIK {
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DCCDIK {
    public func `setTipNode`(_ `tip_nodepath`: Swift.String) {
        self.`setTipNode`(GodotNodePath(GodotString(`tip_nodepath`)))
    }
}
extension SkeletonModification2DCCDIK {
    public func `setCcdikJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_nodepath`: Swift.String) {
        self.`setCcdikJointBone2dNode`(`joint_idx`, GodotNodePath(GodotString(`bone2d_nodepath`)))
    }
}
extension SkeletonModification2DFABRIK {
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DFABRIK {
    public func `setFabrikJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_nodepath`: Swift.String) {
        self.`setFabrikJointBone2dNode`(`joint_idx`, GodotNodePath(GodotString(`bone2d_nodepath`)))
    }
}
extension SkeletonModification2DJiggle {
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DJiggle {
    public func `setJiggleJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_node`: Swift.String) {
        self.`setJiggleJointBone2dNode`(`joint_idx`, GodotNodePath(GodotString(`bone2d_node`)))
    }
}
extension SkeletonModification2DLookAt {
    public func `setBone2dNode`(_ `bone2d_nodepath`: Swift.String) {
        self.`setBone2dNode`(GodotNodePath(GodotString(`bone2d_nodepath`)))
    }
}
extension SkeletonModification2DLookAt {
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DPhysicalBones {
    public func `setPhysicalBoneNode`(_ `joint_idx`: Int64, _ `physicalbone2d_node`: Swift.String) {
        self.`setPhysicalBoneNode`(`joint_idx`, GodotNodePath(GodotString(`physicalbone2d_node`)))
    }
}
extension SkeletonModification2DTwoBoneIK {
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DTwoBoneIK {
    public func `setJointOneBone2dNode`(_ `bone2d_node`: Swift.String) {
        self.`setJointOneBone2dNode`(GodotNodePath(GodotString(`bone2d_node`)))
    }
}
extension SkeletonModification2DTwoBoneIK {
    public func `setJointTwoBone2dNode`(_ `bone2d_node`: Swift.String) {
        self.`setJointTwoBone2dNode`(GodotNodePath(GodotString(`bone2d_node`)))
    }
}
extension SkeletonProfile {
    public func `setRootBone`(_ `bone_name`: Swift.String) {
        self.`setRootBone`(GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    public func `setScaleBaseBone`(_ `bone_name`: Swift.String) {
        self.`setScaleBaseBone`(GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    public func `setGroupName`(_ `group_idx`: Int64, _ `group_name`: Swift.String) {
        self.`setGroupName`(`group_idx`, GodotStringName(`group_name`))
    }
}
extension SkeletonProfile {
    public func `findBone`(_ `bone_name`: Swift.String) -> Int64 {
        return self.`findBone`(GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    public func `setBoneName`(_ `bone_idx`: Int64, _ `bone_name`: Swift.String) {
        self.`setBoneName`(`bone_idx`, GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    public func `setBoneParent`(_ `bone_idx`: Int64, _ `bone_parent`: Swift.String) {
        self.`setBoneParent`(`bone_idx`, GodotStringName(`bone_parent`))
    }
}
extension SkeletonProfile {
    public func `setBoneTail`(_ `bone_idx`: Int64, _ `bone_tail`: Swift.String) {
        self.`setBoneTail`(`bone_idx`, GodotStringName(`bone_tail`))
    }
}
extension SkeletonProfile {
    public func `setGroup`(_ `bone_idx`: Int64, _ `group`: Swift.String) {
        self.`setGroup`(`bone_idx`, GodotStringName(`group`))
    }
}
extension Skin {
    public func `setBindName`(_ `bind_index`: Int64, _ `name`: Swift.String) {
        self.`setBindName`(`bind_index`, GodotStringName(`name`))
    }
}
extension SoftBody3D {
    public func `setParentCollisionIgnore`(_ `parent_collision_ignore`: Swift.String) {
        self.`setParentCollisionIgnore`(GodotNodePath(GodotString(`parent_collision_ignore`)))
    }
}
extension SoftBody3D {
    public func `setPointPinned`(_ `point_index`: Int64, _ `pinned`: Bool, _ `attachment_path`: Swift.String, _ `insert_at`: Int64 = -1) {
        self.`setPointPinned`(`point_index`, `pinned`, GodotNodePath(GodotString(`attachment_path`)), `insert_at`)
    }
}
extension SplineIK3D {
    public func `setPath3d`(_ `index`: Int64, _ `path_3d`: Swift.String) {
        self.`setPath3d`(`index`, GodotNodePath(GodotString(`path_3d`)))
    }
}
extension SpringBoneSimulator3D {
    public func `setCenterNode`(_ `index`: Int64, _ `node_path`: Swift.String) {
        self.`setCenterNode`(`index`, GodotNodePath(GodotString(`node_path`)))
    }
}
extension SpringBoneSimulator3D {
    public func `setExcludeCollisionPath`(_ `index`: Int64, _ `collision`: Int64, _ `node_path`: Swift.String) {
        self.`setExcludeCollisionPath`(`index`, `collision`, GodotNodePath(GodotString(`node_path`)))
    }
}
extension SpringBoneSimulator3D {
    public func `setCollisionPath`(_ `index`: Int64, _ `collision`: Int64, _ `node_path`: Swift.String) {
        self.`setCollisionPath`(`index`, `collision`, GodotNodePath(GodotString(`node_path`)))
    }
}
extension SpriteFrames {
    public func `addAnimation`(_ `anim`: Swift.String) {
        self.`addAnimation`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `hasAnimation`(_ `anim`: Swift.String) -> Bool {
        return self.`hasAnimation`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `duplicateAnimation`(_ `anim_from`: Swift.String, _ `anim_to`: borrowing GodotStringName) {
        self.`duplicateAnimation`(GodotStringName(`anim_from`), `anim_to`)
    }
    public func `duplicateAnimation`(_ `anim_from`: borrowing GodotStringName, _ `anim_to`: Swift.String) {
        self.`duplicateAnimation`(`anim_from`, GodotStringName(`anim_to`))
    }
    public func `duplicateAnimation`(_ `anim_from`: Swift.String, _ `anim_to`: Swift.String) {
        self.`duplicateAnimation`(GodotStringName(`anim_from`), GodotStringName(`anim_to`))
    }
}
extension SpriteFrames {
    public func `removeAnimation`(_ `anim`: Swift.String) {
        self.`removeAnimation`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `renameAnimation`(_ `anim`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameAnimation`(GodotStringName(`anim`), `newname`)
    }
    public func `renameAnimation`(_ `anim`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameAnimation`(`anim`, GodotStringName(`newname`))
    }
    public func `renameAnimation`(_ `anim`: Swift.String, _ `newname`: Swift.String) {
        self.`renameAnimation`(GodotStringName(`anim`), GodotStringName(`newname`))
    }
}
extension SpriteFrames {
    public func `setAnimationSpeed`(_ `anim`: Swift.String, _ `fps`: Double) {
        self.`setAnimationSpeed`(GodotStringName(`anim`), `fps`)
    }
}
extension SpriteFrames {
    public func `getAnimationSpeed`(_ `anim`: Swift.String) -> Double {
        return self.`getAnimationSpeed`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `setAnimationLoop`(_ `anim`: Swift.String, _ `loop`: Bool) {
        self.`setAnimationLoop`(GodotStringName(`anim`), `loop`)
    }
}
extension SpriteFrames {
    public func `getAnimationLoop`(_ `anim`: Swift.String) -> Bool {
        return self.`getAnimationLoop`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `setAnimationLoopMode`(_ `anim`: Swift.String, _ `loop_mode`: SpriteFrames.LoopMode) {
        self.`setAnimationLoopMode`(GodotStringName(`anim`), `loop_mode`)
    }
}
extension SpriteFrames {
    public func `getAnimationLoopMode`(_ `anim`: Swift.String) -> SpriteFrames.LoopMode {
        return self.`getAnimationLoopMode`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `addFrame`(_ `anim`: Swift.String, _ `texture`: Texture2D?, _ `duration`: Double = 1.0, _ `at_position`: Int64 = -1) {
        self.`addFrame`(GodotStringName(`anim`), `texture`, `duration`, `at_position`)
    }
}
extension SpriteFrames {
    public func `setFrame`(_ `anim`: Swift.String, _ `idx`: Int64, _ `texture`: Texture2D?, _ `duration`: Double = 1.0) {
        self.`setFrame`(GodotStringName(`anim`), `idx`, `texture`, `duration`)
    }
}
extension SpriteFrames {
    public func `removeFrame`(_ `anim`: Swift.String, _ `idx`: Int64) {
        self.`removeFrame`(GodotStringName(`anim`), `idx`)
    }
}
extension SpriteFrames {
    public func `getFrameCount`(_ `anim`: Swift.String) -> Int64 {
        return self.`getFrameCount`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    public func `getFrameTexture`(_ `anim`: Swift.String, _ `idx`: Int64) -> Texture2D? {
        return self.`getFrameTexture`(GodotStringName(`anim`), `idx`)
    }
}
extension SpriteFrames {
    public func `getFrameDuration`(_ `anim`: Swift.String, _ `idx`: Int64) -> Double {
        return self.`getFrameDuration`(GodotStringName(`anim`), `idx`)
    }
}
extension SpriteFrames {
    public func `clear`(_ `anim`: Swift.String) {
        self.`clear`(GodotStringName(`anim`))
    }
}
extension StatusIndicator {
    public func `setMenu`(_ `menu`: Swift.String) {
        self.`setMenu`(GodotNodePath(GodotString(`menu`)))
    }
}
extension Theme {
    public func `setIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `texture`: Texture2D?) {
        self.`setIcon`(GodotStringName(`name`), `theme_type`, `texture`)
    }
    public func `setIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `texture`: Texture2D?) {
        self.`setIcon`(`name`, GodotStringName(`theme_type`), `texture`)
    }
    public func `setIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `texture`: Texture2D?) {
        self.`setIcon`(GodotStringName(`name`), GodotStringName(`theme_type`), `texture`)
    }
}
extension Theme {
    public func `getIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Texture2D? {
        return self.`getIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `getIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `getIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameIcon`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameIcon`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameIcon`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameIcon`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameIcon`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameIcon`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameIcon`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `texture`: StyleBox?) {
        self.`setStylebox`(GodotStringName(`name`), `theme_type`, `texture`)
    }
    public func `setStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `texture`: StyleBox?) {
        self.`setStylebox`(`name`, GodotStringName(`theme_type`), `texture`)
    }
    public func `setStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `texture`: StyleBox?) {
        self.`setStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`), `texture`)
    }
}
extension Theme {
    public func `getStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> StyleBox? {
        return self.`getStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `getStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `getStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameStylebox`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameStylebox`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameStylebox`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `font`: Font?) {
        self.`setFont`(GodotStringName(`name`), `theme_type`, `font`)
    }
    public func `setFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `font`: Font?) {
        self.`setFont`(`name`, GodotStringName(`theme_type`), `font`)
    }
    public func `setFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `font`: Font?) {
        self.`setFont`(GodotStringName(`name`), GodotStringName(`theme_type`), `font`)
    }
}
extension Theme {
    public func `getFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Font? {
        return self.`getFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `getFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Font? {
        return self.`getFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `getFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Font? {
        return self.`getFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFont`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFont`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFont`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFont`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFont`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFont`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFont`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `font_size`: Int64) {
        self.`setFontSize`(GodotStringName(`name`), `theme_type`, `font_size`)
    }
    public func `setFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `font_size`: Int64) {
        self.`setFontSize`(`name`, GodotStringName(`theme_type`), `font_size`)
    }
    public func `setFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `font_size`: Int64) {
        self.`setFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`), `font_size`)
    }
}
extension Theme {
    public func `getFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Int64 {
        return self.`getFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `getFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `getFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFontSize`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFontSize`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFontSize`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `color`: Color) {
        self.`setColor`(GodotStringName(`name`), `theme_type`, `color`)
    }
    public func `setColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `color`: Color) {
        self.`setColor`(`name`, GodotStringName(`theme_type`), `color`)
    }
    public func `setColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `color`: Color) {
        self.`setColor`(GodotStringName(`name`), GodotStringName(`theme_type`), `color`)
    }
}
extension Theme {
    public func `getColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Color {
        return self.`getColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `getColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Color {
        return self.`getColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `getColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Color {
        return self.`getColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameColor`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameColor`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameColor`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameColor`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameColor`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameColor`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameColor`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `constant`: Int64) {
        self.`setConstant`(GodotStringName(`name`), `theme_type`, `constant`)
    }
    public func `setConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `constant`: Int64) {
        self.`setConstant`(`name`, GodotStringName(`theme_type`), `constant`)
    }
    public func `setConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `constant`: Int64) {
        self.`setConstant`(GodotStringName(`name`), GodotStringName(`theme_type`), `constant`)
    }
}
extension Theme {
    public func `getConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Int64 {
        return self.`getConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `getConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `getConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameConstant`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameConstant`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameConstant`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameConstant`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameConstant`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameConstant`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameConstant`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `sound`: AudioStream?) {
        self.`setSound`(GodotStringName(`name`), `theme_type`, `sound`)
    }
    public func `setSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `sound`: AudioStream?) {
        self.`setSound`(`name`, GodotStringName(`theme_type`), `sound`)
    }
    public func `setSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `sound`: AudioStream?) {
        self.`setSound`(GodotStringName(`name`), GodotStringName(`theme_type`), `sound`)
    }
}
extension Theme {
    public func `getSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> AudioStream? {
        return self.`getSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `getSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `getSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameSound`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameSound`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameSound`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameSound`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameSound`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameSound`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameSound`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `clearSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `clearSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        self.`setThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`, `value`)
    }
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`), `value`)
    }
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`), `value`)
    }
}
extension Theme {
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> GodotVariant {
        return self.`getThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> GodotVariant {
        return self.`getThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`))
    }
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String) -> GodotVariant {
        return self.`getThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), `name`, `theme_type`)
    }
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameThemeItem`(`data_type`, `old_name`, GodotStringName(`name`), `theme_type`)
    }
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, `old_name`, `name`, GodotStringName(`theme_type`))
    }
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, `old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`)
    }
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`))
    }
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `setTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: borrowing GodotStringName) {
        self.`setTypeVariation`(GodotStringName(`theme_type`), `base_type`)
    }
    public func `setTypeVariation`(_ `theme_type`: borrowing GodotStringName, _ `base_type`: Swift.String) {
        self.`setTypeVariation`(`theme_type`, GodotStringName(`base_type`))
    }
    public func `setTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: Swift.String) {
        self.`setTypeVariation`(GodotStringName(`theme_type`), GodotStringName(`base_type`))
    }
}
extension Theme {
    public func `isTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: borrowing GodotStringName) -> Bool {
        return self.`isTypeVariation`(GodotStringName(`theme_type`), `base_type`)
    }
    public func `isTypeVariation`(_ `theme_type`: borrowing GodotStringName, _ `base_type`: Swift.String) -> Bool {
        return self.`isTypeVariation`(`theme_type`, GodotStringName(`base_type`))
    }
    public func `isTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: Swift.String) -> Bool {
        return self.`isTypeVariation`(GodotStringName(`theme_type`), GodotStringName(`base_type`))
    }
}
extension Theme {
    public func `clearTypeVariation`(_ `theme_type`: Swift.String) {
        self.`clearTypeVariation`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `getTypeVariationBase`(_ `theme_type`: Swift.String) -> GodotStringName {
        return self.`getTypeVariationBase`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `getTypeVariationList`(_ `base_type`: Swift.String) -> GodotPackedStringArray {
        return self.`getTypeVariationList`(GodotStringName(`base_type`))
    }
}
extension Theme {
    public func `addType`(_ `theme_type`: Swift.String) {
        self.`addType`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `removeType`(_ `theme_type`: Swift.String) {
        self.`removeType`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    public func `renameType`(_ `old_theme_type`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameType`(GodotStringName(`old_theme_type`), `theme_type`)
    }
    public func `renameType`(_ `old_theme_type`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameType`(`old_theme_type`, GodotStringName(`theme_type`))
    }
    public func `renameType`(_ `old_theme_type`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameType`(GodotStringName(`old_theme_type`), GodotStringName(`theme_type`))
    }
}
extension Translation {
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addMessage`(GodotStringName(`src_message`), `xlated_message`, `context`)
    }
    public func `addMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addMessage`(`src_message`, GodotStringName(`xlated_message`), `context`)
    }
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addMessage`(GodotStringName(`src_message`), GodotStringName(`xlated_message`), `context`)
    }
    public func `addMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_message`: borrowing GodotStringName, _ `context`: Swift.String) {
        self.`addMessage`(`src_message`, `xlated_message`, GodotStringName(`context`))
    }
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: borrowing GodotStringName, _ `context`: Swift.String) {
        self.`addMessage`(GodotStringName(`src_message`), `xlated_message`, GodotStringName(`context`))
    }
    public func `addMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_message`: Swift.String, _ `context`: Swift.String) {
        self.`addMessage`(`src_message`, GodotStringName(`xlated_message`), GodotStringName(`context`))
    }
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: Swift.String, _ `context`: Swift.String) {
        self.`addMessage`(GodotStringName(`src_message`), GodotStringName(`xlated_message`), GodotStringName(`context`))
    }
}
extension Translation {
    public func `addPluralMessage`(_ `src_message`: Swift.String, _ `xlated_messages`: borrowing GodotPackedStringArray, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addPluralMessage`(GodotStringName(`src_message`), `xlated_messages`, `context`)
    }
    public func `addPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_messages`: borrowing GodotPackedStringArray, _ `context`: Swift.String) {
        self.`addPluralMessage`(`src_message`, `xlated_messages`, GodotStringName(`context`))
    }
    public func `addPluralMessage`(_ `src_message`: Swift.String, _ `xlated_messages`: borrowing GodotPackedStringArray, _ `context`: Swift.String) {
        self.`addPluralMessage`(GodotStringName(`src_message`), `xlated_messages`, GodotStringName(`context`))
    }
}
extension Translation {
    public func `getMessage`(_ `src_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getMessage`(GodotStringName(`src_message`), `context`)
    }
    public func `getMessage`(_ `src_message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return self.`getMessage`(`src_message`, GodotStringName(`context`))
    }
    public func `getMessage`(_ `src_message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return self.`getMessage`(GodotStringName(`src_message`), GodotStringName(`context`))
    }
}
extension Translation {
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), `src_plural_message`, `n`, `context`)
    }
    public func `getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getPluralMessage`(`src_message`, GodotStringName(`src_plural_message`), `n`, `context`)
    }
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), GodotStringName(`src_plural_message`), `n`, `context`)
    }
    public func `getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(`src_message`, `src_plural_message`, `n`, GodotStringName(`context`))
    }
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), `src_plural_message`, `n`, GodotStringName(`context`))
    }
    public func `getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(`src_message`, GodotStringName(`src_plural_message`), `n`, GodotStringName(`context`))
    }
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), GodotStringName(`src_plural_message`), `n`, GodotStringName(`context`))
    }
}
extension Translation {
    public func `eraseMessage`(_ `src_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`eraseMessage`(GodotStringName(`src_message`), `context`)
    }
    public func `eraseMessage`(_ `src_message`: borrowing GodotStringName, _ `context`: Swift.String) {
        self.`eraseMessage`(`src_message`, GodotStringName(`context`))
    }
    public func `eraseMessage`(_ `src_message`: Swift.String, _ `context`: Swift.String) {
        self.`eraseMessage`(GodotStringName(`src_message`), GodotStringName(`context`))
    }
}
extension TranslationDomain {
    public func `translate`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), `context`)
    }
    public func `translate`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(`message`, GodotStringName(`context`))
    }
    public func `translate`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension TranslationDomain {
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `message_plural`, `n`, `context`)
    }
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`message_plural`), `n`, `context`)
    }
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`message_plural`), `n`, `context`)
    }
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `message_plural`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, `message_plural`, `n`, GodotStringName(`context`))
    }
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `message_plural`, `n`, GodotStringName(`context`))
    }
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`message_plural`), `n`, GodotStringName(`context`))
    }
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`message_plural`), `n`, GodotStringName(`context`))
    }
}
extension TranslationDomain {
    public func `pseudolocalize`(_ `message`: Swift.String) -> GodotStringName {
        return self.`pseudolocalize`(GodotStringName(`message`))
    }
}
extension TranslationServer {
    public func `translate`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), `context`)
    }
    public func `translate`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(`message`, GodotStringName(`context`))
    }
    public func `translate`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension TranslationServer {
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, `context`)
    }
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, `context`)
    }
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, GodotStringName(`context`))
    }
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension TranslationServer {
    public func `hasDomain`(_ `domain`: Swift.String) -> Bool {
        return self.`hasDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    public func `getOrAddDomain`(_ `domain`: Swift.String) -> TranslationDomain? {
        return self.`getOrAddDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    public func `removeDomain`(_ `domain`: Swift.String) {
        self.`removeDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    public func `pseudolocalize`(_ `message`: Swift.String) -> GodotStringName {
        return self.`pseudolocalize`(GodotStringName(`message`))
    }
}
extension TreeItem {
    public func `setCustomDraw`(_ `column`: Int64, _ `object_value`: Object?, _ `callback`: Swift.String) {
        self.`setCustomDraw`(`column`, `object_value`, GodotStringName(`callback`))
    }
}
extension TreeItem {
    public func `callRecursive`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callRecursive`(GodotStringName(`method`), arguments: arguments)
    }
    public func `callRecursive`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callRecursive`(`method`, arguments: arguments)
    }
}
extension Tween {
    public func `tweenProperty`(_ `object_value`: Object, _ `property`: Swift.String, _ `final_val`: borrowing GodotVariant, _ `duration`: Double) -> PropertyTweener {
        return self.`tweenProperty`(`object_value`, GodotNodePath(GodotString(`property`)), `final_val`, `duration`)
    }
}
extension TwoBoneIK3D {
    public func `setTargetNode`(_ `index`: Int64, _ `target_node`: Swift.String) {
        self.`setTargetNode`(`index`, GodotNodePath(GodotString(`target_node`)))
    }
}
extension TwoBoneIK3D {
    public func `setPoleNode`(_ `index`: Int64, _ `pole_node`: Swift.String) {
        self.`setPoleNode`(`index`, GodotNodePath(GodotString(`pole_node`)))
    }
}
extension UndoRedo {
    public func `addDoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addDoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension UndoRedo {
    public func `addUndoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addUndoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension VideoStreamPlayer {
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension ViewportTexture {
    public func `setViewportPathInScene`(_ `path`: Swift.String) {
        self.`setViewportPathInScene`(GodotNodePath(GodotString(`path`)))
    }
}
extension VirtualJoystick {
    public func `setActionLeft`(_ `action`: Swift.String) {
        self.`setActionLeft`(GodotStringName(`action`))
    }
}
extension VirtualJoystick {
    public func `setActionRight`(_ `action`: Swift.String) {
        self.`setActionRight`(GodotStringName(`action`))
    }
}
extension VirtualJoystick {
    public func `setActionUp`(_ `action`: Swift.String) {
        self.`setActionUp`(GodotStringName(`action`))
    }
}
extension VirtualJoystick {
    public func `setActionDown`(_ `action`: Swift.String) {
        self.`setActionDown`(GodotStringName(`action`))
    }
}
extension VisibleOnScreenEnabler2D {
    public func `setEnableNodePath`(_ `path`: Swift.String) {
        self.`setEnableNodePath`(GodotNodePath(GodotString(`path`)))
    }
}
extension VisibleOnScreenEnabler3D {
    public func `setEnableNodePath`(_ `path`: Swift.String) {
        self.`setEnableNodePath`(GodotNodePath(GodotString(`path`)))
    }
}
extension VisualShader {
    public func `replaceNode`(_ `type`: VisualShader.ValueType, _ `id`: Int64, _ `new_class`: Swift.String) {
        self.`replaceNode`(`type`, `id`, GodotStringName(`new_class`))
    }
}
extension VisualShaderGroup {
    public func `replaceNode`(_ `id`: Int64, _ `new_class`: Swift.String) {
        self.`replaceNode`(`id`, GodotStringName(`new_class`))
    }
}
extension WebRTCPeerConnection {
    public static func `setDefaultExtension`(_ `extension_class`: Swift.String) {
        Self.`setDefaultExtension`(GodotStringName(`extension_class`))
    }
}
extension Window {
    public func `setThemeTypeVariation`(_ `theme_type`: Swift.String) {
        self.`setThemeTypeVariation`(GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `addThemeIconOverride`(_ `name`: Swift.String, _ `texture`: Texture2D?) {
        self.`addThemeIconOverride`(GodotStringName(`name`), `texture`)
    }
}
extension Window {
    public func `addThemeStyleboxOverride`(_ `name`: Swift.String, _ `stylebox`: StyleBox?) {
        self.`addThemeStyleboxOverride`(GodotStringName(`name`), `stylebox`)
    }
}
extension Window {
    public func `addThemeFontOverride`(_ `name`: Swift.String, _ `font`: Font?) {
        self.`addThemeFontOverride`(GodotStringName(`name`), `font`)
    }
}
extension Window {
    public func `addThemeFontSizeOverride`(_ `name`: Swift.String, _ `font_size`: Int64) {
        self.`addThemeFontSizeOverride`(GodotStringName(`name`), `font_size`)
    }
}
extension Window {
    public func `addThemeColorOverride`(_ `name`: Swift.String, _ `color`: Color) {
        self.`addThemeColorOverride`(GodotStringName(`name`), `color`)
    }
}
extension Window {
    public func `addThemeConstantOverride`(_ `name`: Swift.String, _ `constant`: Int64) {
        self.`addThemeConstantOverride`(GodotStringName(`name`), `constant`)
    }
}
extension Window {
    public func `addThemeSoundOverride`(_ `name`: Swift.String, _ `sound`: AudioStream?) {
        self.`addThemeSoundOverride`(GodotStringName(`name`), `sound`)
    }
}
extension Window {
    public func `removeThemeIconOverride`(_ `name`: Swift.String) {
        self.`removeThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `removeThemeStyleboxOverride`(_ `name`: Swift.String) {
        self.`removeThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `removeThemeFontOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `removeThemeFontSizeOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `removeThemeColorOverride`(_ `name`: Swift.String) {
        self.`removeThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `removeThemeConstantOverride`(_ `name`: Swift.String) {
        self.`removeThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `removeThemeSoundOverride`(_ `name`: Swift.String) {
        self.`removeThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `getThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeIconOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeStyleboxOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeFontOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeFontSizeOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeColorOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeConstantOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeSoundOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Window {
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    public func `hasThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension XRBodyModifier3D {
    public func `setBodyTracker`(_ `tracker_name`: Swift.String) {
        self.`setBodyTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRCamera3D {
    public func `setTracker`(_ `tracker_name`: Swift.String) {
        self.`setTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRController3D {
    public func `isButtonPressed`(_ `name`: Swift.String) -> Bool {
        return self.`isButtonPressed`(GodotStringName(`name`))
    }
}
extension XRController3D {
    public func `getInput`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInput`(GodotStringName(`name`))
    }
}
extension XRController3D {
    public func `getFloat`(_ `name`: Swift.String) -> Double {
        return self.`getFloat`(GodotStringName(`name`))
    }
}
extension XRController3D {
    public func `getVector2`(_ `name`: Swift.String) -> Vector2 {
        return self.`getVector2`(GodotStringName(`name`))
    }
}
extension XRFaceModifier3D {
    public func `setFaceTracker`(_ `tracker_name`: Swift.String) {
        self.`setFaceTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRFaceModifier3D {
    public func `setTarget`(_ `target`: Swift.String) {
        self.`setTarget`(GodotNodePath(GodotString(`target`)))
    }
}
extension XRHandModifier3D {
    public func `setHandTracker`(_ `tracker_name`: Swift.String) {
        self.`setHandTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRInterface {
    public func `triggerHapticPulse`(_ `action_name`: borrowing GodotString, _ `tracker_name`: Swift.String, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {
        self.`triggerHapticPulse`(`action_name`, GodotStringName(`tracker_name`), `frequency`, `amplitude`, `duration_sec`, `delay_sec`)
    }
}
extension XRInterface {
    public func `getCameraProjections`(_ `tracker_name`: Swift.String, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return self.`getCameraProjections`(GodotStringName(`tracker_name`), `aspect`, `near`, `far`)
    }
}
extension XRInterface {
    public func `getCameraOffsets`(_ `tracker_name`: Swift.String) -> GodotArrayOf<Transform3D> {
        return self.`getCameraOffsets`(GodotStringName(`tracker_name`))
    }
}
extension XRNode3D {
    public func `setTracker`(_ `tracker_name`: Swift.String) {
        self.`setTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRNode3D {
    public func `setPoseName`(_ `pose`: Swift.String) {
        self.`setPoseName`(GodotStringName(`pose`))
    }
}
extension XRPose {
    public func `setName`(_ `name`: Swift.String) {
        self.`setName`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    public func `hasPose`(_ `name`: Swift.String) -> Bool {
        return self.`hasPose`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    public func `getPose`(_ `name`: Swift.String) -> XRPose? {
        return self.`getPose`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    public func `invalidatePose`(_ `name`: Swift.String) {
        self.`invalidatePose`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    public func `setPose`(_ `name`: Swift.String, _ `transform`: Transform3D, _ `linear_velocity`: Vector3, _ `angular_velocity`: Vector3, _ `tracking_confidence`: XRPose.TrackingConfidence) {
        self.`setPose`(GodotStringName(`name`), `transform`, `linear_velocity`, `angular_velocity`, `tracking_confidence`)
    }
}
extension XRPositionalTracker {
    public func `getInput`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInput`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    public func `setInput`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setInput`(GodotStringName(`name`), `value`)
    }
}
extension XRServer {
    public func `getTracker`(_ `tracker_name`: Swift.String) -> XRTracker? {
        return self.`getTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRServer {
    public func `getCameraProjections`(_ `tracker_name`: Swift.String, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return self.`getCameraProjections`(GodotStringName(`tracker_name`), `aspect`, `near`, `far`)
    }
}
extension XRServer {
    public func `getCameraOffsets`(_ `tracker_name`: Swift.String) -> GodotArrayOf<Transform3D> {
        return self.`getCameraOffsets`(GodotStringName(`tracker_name`))
    }
}
extension XRTracker {
    public func `setTrackerName`(_ `name`: Swift.String) {
        self.`setTrackerName`(GodotStringName(`name`))
    }
}
extension GodotNodePath {
    public init(_ path: Swift.String) { self.init(GodotString(path)) }
}
extension GodotCallable {
    @GodotMainActor public init(_ `object_value`: Object?, _ `method`: Swift.String) {
        self.init(`object_value`, GodotStringName(`method`))
    }
}
extension GodotCallable {
    public static func `create`(_ `variant`: borrowing GodotVariant, _ `method`: Swift.String) -> GodotCallable {
        return Self.`create`(`variant`, GodotStringName(`method`))
    }
}
extension GodotSignal {
    @GodotMainActor public init(_ `object_value`: Object?, _ `signal`: Swift.String) {
        self.init(`object_value`, GodotStringName(`signal`))
    }
}
extension GodotDictionary {
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: Swift.String, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: borrowing GodotStringName, _ `value_script`: borrowing GodotVariant) {
        self.init(`base_value`, `key_type`, GodotStringName(`key_class_name`), `key_script`, `value_type`, `value_class_name`, `value_script`)
    }
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: borrowing GodotStringName, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: Swift.String, _ `value_script`: borrowing GodotVariant) {
        self.init(`base_value`, `key_type`, `key_class_name`, `key_script`, `value_type`, GodotStringName(`value_class_name`), `value_script`)
    }
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: Swift.String, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: Swift.String, _ `value_script`: borrowing GodotVariant) {
        self.init(`base_value`, `key_type`, GodotStringName(`key_class_name`), `key_script`, `value_type`, GodotStringName(`value_class_name`), `value_script`)
    }
}
extension GodotArray {
    public convenience init(_ `base_value`: borrowing GodotArray, _ `type`: Int64, _ `class_name`: Swift.String, _ `script`: borrowing GodotVariant) {
        self.init(`base_value`, `type`, GodotStringName(`class_name`), `script`)
    }
}
extension Performance {
    public static func `addCustomMonitor`(_ `id`: Swift.String, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        Self.`addCustomMonitor`(GodotStringName(`id`), `callable`, `arguments_value`, `type`)
    }
}
extension Performance {
    public static func `removeCustomMonitor`(_ `id`: Swift.String) {
        Self.`removeCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    public static func `hasCustomMonitor`(_ `id`: Swift.String) -> Bool {
        return Self.`hasCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    public static func `getCustomMonitor`(_ `id`: Swift.String) -> GodotVariant {
        return Self.`getCustomMonitor`(GodotStringName(`id`))
    }
}
extension Engine {
    public static func `hasSingleton`(_ `name`: Swift.String) -> Bool {
        return Self.`hasSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    public static func `getSingleton`(_ `name`: Swift.String) -> Object? {
        return Self.`getSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    public static func `registerSingleton`(_ `name`: Swift.String, _ `instance`: Object) {
        Self.`registerSingleton`(GodotStringName(`name`), `instance`)
    }
}
extension Engine {
    public static func `unregisterSingleton`(_ `name`: Swift.String) {
        Self.`unregisterSingleton`(GodotStringName(`name`))
    }
}
extension ProjectSettings {
    public static func `getSettingWithOverride`(_ `name`: Swift.String) -> GodotVariant {
        return Self.`getSettingWithOverride`(GodotStringName(`name`))
    }
}
extension ProjectSettings {
    public static func `getSettingWithOverrideAndCustomFeatures`(_ `name`: Swift.String, _ `features`: borrowing GodotPackedStringArray) -> GodotVariant {
        return Self.`getSettingWithOverrideAndCustomFeatures`(GodotStringName(`name`), `features`)
    }
}
extension ClassDB {
    public static func `getInheritersFromClass`(_ `class`: Swift.String) -> GodotPackedStringArray {
        return Self.`getInheritersFromClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `getParentClass`(_ `class`: Swift.String) -> GodotStringName {
        return Self.`getParentClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `classExists`(_ `class`: Swift.String) -> Bool {
        return Self.`classExists`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `isParentClass`(_ `class`: Swift.String, _ `inherits`: borrowing GodotStringName) -> Bool {
        return Self.`isParentClass`(GodotStringName(`class`), `inherits`)
    }
    public static func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: Swift.String) -> Bool {
        return Self.`isParentClass`(`class`, GodotStringName(`inherits`))
    }
    public static func `isParentClass`(_ `class`: Swift.String, _ `inherits`: Swift.String) -> Bool {
        return Self.`isParentClass`(GodotStringName(`class`), GodotStringName(`inherits`))
    }
}
extension ClassDB {
    public static func `canInstantiate`(_ `class`: Swift.String) -> Bool {
        return Self.`canInstantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `instantiate`(_ `class`: Swift.String) -> GodotVariant {
        return Self.`instantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `classGetApiType`(_ `class`: Swift.String) -> ClassDB.APIType {
        return Self.`classGetApiType`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `classHasSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> Bool {
        return Self.`classHasSignal`(GodotStringName(`class`), `signal`)
    }
    public static func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> Bool {
        return Self.`classHasSignal`(`class`, GodotStringName(`signal`))
    }
    public static func `classHasSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> Bool {
        return Self.`classHasSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    public static func `classGetSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return Self.`classGetSignal`(GodotStringName(`class`), `signal`)
    }
    public static func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> GodotDictionary {
        return Self.`classGetSignal`(`class`, GodotStringName(`signal`))
    }
    public static func `classGetSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> GodotDictionary {
        return Self.`classGetSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    public static func `classGetSignalList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return Self.`classGetSignalList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetPropertyList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return Self.`classGetPropertyList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return Self.`classGetPropertyGetter`(GodotStringName(`class`), `property`)
    }
    public static func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertyGetter`(`class`, GodotStringName(`property`))
    }
    public static func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertyGetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    public static func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return Self.`classGetPropertySetter`(GodotStringName(`class`), `property`)
    }
    public static func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertySetter`(`class`, GodotStringName(`property`))
    }
    public static func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertySetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    public static func `classGetProperty`(_ `object_value`: Object, _ `property`: Swift.String) -> GodotVariant {
        return Self.`classGetProperty`(`object_value`, GodotStringName(`property`))
    }
}
extension ClassDB {
    public static func `classSetProperty`(_ `object_value`: Object, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return Self.`classSetProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension ClassDB {
    public static func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return Self.`classGetPropertyDefaultValue`(GodotStringName(`class`), `property`)
    }
    public static func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotVariant {
        return Self.`classGetPropertyDefaultValue`(`class`, GodotStringName(`property`))
    }
    public static func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotVariant {
        return Self.`classGetPropertyDefaultValue`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    public static func `classHasMethod`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasMethod`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    public static func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasMethod`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    public static func `classHasMethod`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasMethod`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return Self.`classGetMethodArgumentCount`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    public static func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return Self.`classGetMethodArgumentCount`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    public static func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return Self.`classGetMethodArgumentCount`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetMethodList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return Self.`classGetMethodList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classCallStatic`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try Self.`classCallStatic`(GodotStringName(`class`), `method`, arguments: arguments)
    }
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    public static func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try Self.`classCallStatic`(`class`, GodotStringName(`method`), arguments: arguments)
    }
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    public static func `classCallStatic`(_ `class`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try Self.`classCallStatic`(GodotStringName(`class`), GodotStringName(`method`), arguments: arguments)
    }
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension ClassDB {
    public static func `classGetIntegerConstantList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetIntegerConstantList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Bool {
        return Self.`classHasIntegerConstant`(GodotStringName(`class`), `name`)
    }
    public static func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Bool {
        return Self.`classHasIntegerConstant`(`class`, GodotStringName(`name`))
    }
    public static func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Bool {
        return Self.`classHasIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    public static func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Int64 {
        return Self.`classGetIntegerConstant`(GodotStringName(`class`), `name`)
    }
    public static func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Int64 {
        return Self.`classGetIntegerConstant`(`class`, GodotStringName(`name`))
    }
    public static func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Int64 {
        return Self.`classGetIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    public static func `classHasEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    public static func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    public static func `classHasEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetEnumList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumConstants`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    public static func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumConstants`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    public static func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumConstants`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return Self.`classGetIntegerConstantEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    public static func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return Self.`classGetIntegerConstantEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    public static func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return Self.`classGetIntegerConstantEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`isClassEnumBitfield`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    public static func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`isClassEnumBitfield`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    public static func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`isClassEnumBitfield`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    public static func `isClassEnabled`(_ `class`: Swift.String) -> Bool {
        return Self.`isClassEnabled`(GodotStringName(`class`))
    }
}
extension ClassDB {
    public static func `isClassExposed`(_ `class`: Swift.String) -> Bool {
        return Self.`isClassExposed`(GodotStringName(`class`))
    }
}
extension TranslationServer {
    public static func `translate`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translate`(GodotStringName(`message`), `context`)
    }
    public static func `translate`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translate`(`message`, GodotStringName(`context`))
    }
    public static func `translate`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translate`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension TranslationServer {
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, `context`)
    }
    public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, `context`)
    }
    public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, GodotStringName(`context`))
    }
    public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension TranslationServer {
    public static func `hasDomain`(_ `domain`: Swift.String) -> Bool {
        return Self.`hasDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    public static func `getOrAddDomain`(_ `domain`: Swift.String) -> TranslationDomain? {
        return Self.`getOrAddDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    public static func `removeDomain`(_ `domain`: Swift.String) {
        Self.`removeDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    public static func `pseudolocalize`(_ `message`: Swift.String) -> GodotStringName {
        return Self.`pseudolocalize`(GodotStringName(`message`))
    }
}
extension Input {
    public static func `isActionPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public static func `isActionJustPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public static func `isActionJustReleased`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustReleased`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public static func `isActionJustPressedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustPressedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    public static func `isActionJustReleasedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustReleasedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    public static func `getActionStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return Self.`getActionStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public static func `getActionRawStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return Self.`getActionRawStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    public static func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: borrowing GodotStringName) -> Double {
        return Self.`getAxis`(GodotStringName(`negative_action`), `positive_action`)
    }
    public static func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: Swift.String) -> Double {
        return Self.`getAxis`(`negative_action`, GodotStringName(`positive_action`))
    }
    public static func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: Swift.String) -> Double {
        return Self.`getAxis`(GodotStringName(`negative_action`), GodotStringName(`positive_action`))
    }
}
extension Input {
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
}
extension Input {
    public static func `actionPress`(_ `action`: Swift.String, _ `strength`: Double = 1.0) {
        Self.`actionPress`(GodotStringName(`action`), `strength`)
    }
}
extension Input {
    public static func `actionRelease`(_ `action`: Swift.String) {
        Self.`actionRelease`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `hasAction`(_ `action`: Swift.String) -> Bool {
        return Self.`hasAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `addAction`(_ `action`: Swift.String, _ `deadzone`: Double = 0.2) {
        Self.`addAction`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    public static func `eraseAction`(_ `action`: Swift.String) {
        Self.`eraseAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `getActionDescription`(_ `action`: Swift.String) -> GodotString {
        return Self.`getActionDescription`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `actionSetDeadzone`(_ `action`: Swift.String, _ `deadzone`: Double) {
        Self.`actionSetDeadzone`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    public static func `actionGetDeadzone`(_ `action`: Swift.String) -> Double {
        return Self.`actionGetDeadzone`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `actionAddEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        Self.`actionAddEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    public static func `actionHasEvent`(_ `action`: Swift.String, _ `event`: InputEvent) -> Bool {
        return Self.`actionHasEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    public static func `actionEraseEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        Self.`actionEraseEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    public static func `actionEraseEvents`(_ `action`: Swift.String) {
        Self.`actionEraseEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `actionGetEvents`(_ `action`: Swift.String) -> GodotArrayOf<InputEvent> {
        return Self.`actionGetEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    public static func `eventIsAction`(_ `event`: InputEvent, _ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`eventIsAction`(`event`, GodotStringName(`action`), `exact_match`)
    }
}
extension EngineDebugger {
    public static func `registerProfiler`(_ `name`: Swift.String, _ `profiler`: EngineProfiler?) {
        Self.`registerProfiler`(GodotStringName(`name`), `profiler`)
    }
}
extension EngineDebugger {
    public static func `unregisterProfiler`(_ `name`: Swift.String) {
        Self.`unregisterProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public static func `isProfiling`(_ `name`: Swift.String) -> Bool {
        return Self.`isProfiling`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public static func `hasProfiler`(_ `name`: Swift.String) -> Bool {
        return Self.`hasProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public static func `profilerAddFrameData`(_ `name`: Swift.String, _ `data`: borrowing GodotArray) {
        Self.`profilerAddFrameData`(GodotStringName(`name`), `data`)
    }
}
extension EngineDebugger {
    public static func `profilerEnable`(_ `name`: Swift.String, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        Self.`profilerEnable`(GodotStringName(`name`), `enable`, `arguments_value`)
    }
}
extension EngineDebugger {
    public static func `registerMessageCapture`(_ `name`: Swift.String, _ `callable`: borrowing GodotCallable) {
        Self.`registerMessageCapture`(GodotStringName(`name`), `callable`)
    }
}
extension EngineDebugger {
    public static func `unregisterMessageCapture`(_ `name`: Swift.String) {
        Self.`unregisterMessageCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public static func `hasCapture`(_ `name`: Swift.String) -> Bool {
        return Self.`hasCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    public static func `isBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) -> Bool {
        return Self.`isBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    public static func `insertBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        Self.`insertBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    public static func `removeBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        Self.`removeBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EditorInterface {
    public static func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: Swift.String, _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        Self.`popupCreateDialog`(`callback`, GodotStringName(`base_type`), `current_type`, `dialog_title`, `type_blocklist`)
    }
}
extension AudioServer {
    public static func `getBusIndex`(_ `bus_name`: Swift.String) -> Int64 {
        return Self.`getBusIndex`(GodotStringName(`bus_name`))
    }
}
extension AudioServer {
    public static func `setBusSend`(_ `bus_idx`: Int64, _ `send`: Swift.String) {
        Self.`setBusSend`(`bus_idx`, GodotStringName(`send`))
    }
}
extension RenderingServer {
    public static func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: Swift.String) -> GodotVariant {
        return Self.`shaderGetParameterDefault`(`shader`, GodotStringName(`name`))
    }
}
extension RenderingServer {
    public static func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        Self.`shaderSetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `texture`, `index`)
    }
}
extension RenderingServer {
    public static func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `index`: Int64 = 0) -> GodotRID {
        return Self.`shaderGetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `index`)
    }
}
extension RenderingServer {
    public static func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`materialSetParam`(`material`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    public static func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`materialGetParam`(`material`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public static func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`instanceGeometrySetShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    public static func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`instanceGeometryGetShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public static func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`instanceGeometryGetShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public static func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`canvasItemSetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    public static func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`canvasItemGetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public static func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`canvasItemGetInstanceShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    public static func `globalShaderParameterAdd`(_ `name`: Swift.String, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        Self.`globalShaderParameterAdd`(GodotStringName(`name`), `type`, `default_value`)
    }
}
extension RenderingServer {
    public static func `globalShaderParameterRemove`(_ `name`: Swift.String) {
        Self.`globalShaderParameterRemove`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    public static func `globalShaderParameterSet`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`globalShaderParameterSet`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    public static func `globalShaderParameterSetOverride`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`globalShaderParameterSetOverride`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    public static func `globalShaderParameterGet`(_ `name`: Swift.String) -> GodotVariant {
        return Self.`globalShaderParameterGet`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    public static func `globalShaderParameterGetType`(_ `name`: Swift.String) -> RenderingServer.GlobalShaderParameterType {
        return Self.`globalShaderParameterGetType`(GodotStringName(`name`))
    }
}
extension XRServer {
    public static func `getTracker`(_ `tracker_name`: Swift.String) -> XRTracker? {
        return Self.`getTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRServer {
    public static func `getCameraProjections`(_ `tracker_name`: Swift.String, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return Self.`getCameraProjections`(GodotStringName(`tracker_name`), `aspect`, `near`, `far`)
    }
}
extension XRServer {
    public static func `getCameraOffsets`(_ `tracker_name`: Swift.String) -> GodotArrayOf<Transform3D> {
        return Self.`getCameraOffsets`(GodotStringName(`tracker_name`))
    }
}
