// Generated Swift string overloads for native names and paths.
extension AnimatedSprite2D {
    /// The current animation from the `spriteFrames` resource. If this value is changed, the `frame` counter and the `frameProgress` are reset.
    public func `setAnimation`(_ `name`: Swift.String) {
        self.`setAnimation`(GodotStringName(`name`))
    }
}
extension AnimatedSprite2D {
    /// Plays the animation with key `name`. If `custom_speed` is negative and `from_end` is `true`, the animation will play backwards (which is equivalent to calling `playBackwards`).
    /// If this method is called with that same animation `name`, or with no `name` parameter, the assigned animation will resume playing if it was paused.
    public func `play`(_ `name`: Swift.String, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`play`(GodotStringName(`name`), `custom_speed`, `from_end`)
    }
}
extension AnimatedSprite2D {
    /// Plays the animation with key `name` in reverse.
    /// This method is a shorthand for `play` with `custom_speed = -1.0` and `from_end = true`, so see its description for more information.
    public func `playBackwards`(_ `name`: Swift.String) {
        self.`playBackwards`(GodotStringName(`name`))
    }
}
extension AnimatedSprite3D {
    /// The current animation from the `spriteFrames` resource. If this value is changed, the `frame` counter and the `frameProgress` are reset.
    public func `setAnimation`(_ `name`: Swift.String) {
        self.`setAnimation`(GodotStringName(`name`))
    }
}
extension AnimatedSprite3D {
    /// Plays the animation with key `name`. If `custom_speed` is negative and `from_end` is `true`, the animation will play backwards (which is equivalent to calling `playBackwards`).
    /// If this method is called with that same animation `name`, or with no `name` parameter, the assigned animation will resume playing if it was paused.
    public func `play`(_ `name`: Swift.String, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`play`(GodotStringName(`name`), `custom_speed`, `from_end`)
    }
}
extension AnimatedSprite3D {
    /// Plays the animation with key `name` in reverse.
    /// This method is a shorthand for `play` with `custom_speed = -1.0` and `from_end = true`, so see its description for more information.
    public func `playBackwards`(_ `name`: Swift.String) {
        self.`playBackwards`(GodotStringName(`name`))
    }
}
extension Animation {
    /// Sets the path of a track. Paths must be valid scene-tree paths to a node and must be specified starting from the `AnimationMixer.rootNode` that will reproduce the animation. Tracks that control properties or bones must append their name after the path, separated by `":"`.
    /// For example, `"character/skeleton:ankle"` or `"character/mesh:transform/local"`.
    public func `trackSetPath`(_ `track_idx`: Int64, _ `path`: Swift.String) {
        self.`trackSetPath`(`track_idx`, GodotNodePath(GodotString(`path`)))
    }
}
extension Animation {
    /// Returns the index of the specified track. If the track is not found, return -1.
    public func `findTrack`(_ `path`: Swift.String, _ `type`: Animation.TrackType) -> Int64 {
        return self.`findTrack`(GodotNodePath(GodotString(`path`)), `type`)
    }
}
extension Animation {
    /// Inserts a key with value `animation` at the given `time` (in seconds). The `track_idx` must be the index of an Animation Track.
    public func `animationTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `animation`: Swift.String) -> Int64 {
        return self.`animationTrackInsertKey`(`track_idx`, `time`, GodotStringName(`animation`))
    }
}
extension Animation {
    /// Sets the key identified by `key_idx` to value `animation`. The `track_idx` must be the index of an Animation Track.
    public func `animationTrackSetKeyAnimation`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `animation`: Swift.String) {
        self.`animationTrackSetKeyAnimation`(`track_idx`, `key_idx`, GodotStringName(`animation`))
    }
}
extension Animation {
    /// Adds a marker to this Animation.
    public func `addMarker`(_ `name`: Swift.String, _ `time`: Double) {
        self.`addMarker`(GodotStringName(`name`), `time`)
    }
}
extension Animation {
    /// Removes the marker with the given name from this Animation.
    public func `removeMarker`(_ `name`: Swift.String) {
        self.`removeMarker`(GodotStringName(`name`))
    }
}
extension Animation {
    /// Returns `true` if this Animation contains a marker with the given name.
    public func `hasMarker`(_ `name`: Swift.String) -> Bool {
        return self.`hasMarker`(GodotStringName(`name`))
    }
}
extension Animation {
    /// Returns the given marker's time.
    public func `getMarkerTime`(_ `name`: Swift.String) -> Double {
        return self.`getMarkerTime`(GodotStringName(`name`))
    }
}
extension Animation {
    /// Returns the given marker's color.
    public func `getMarkerColor`(_ `name`: Swift.String) -> Color {
        return self.`getMarkerColor`(GodotStringName(`name`))
    }
}
extension Animation {
    /// Sets the given marker's color.
    public func `setMarkerColor`(_ `name`: Swift.String, _ `color`: Color) {
        self.`setMarkerColor`(GodotStringName(`name`), `color`)
    }
}
extension AnimationLibrary {
    /// Adds the `animation` to the library, accessible by the key `name`.
    public func `addAnimation`(_ `name`: Swift.String, _ `animation`: Animation?) -> Godot.Error {
        return self.`addAnimation`(GodotStringName(`name`), `animation`)
    }
}
extension AnimationLibrary {
    /// Removes the `Animation` with the key `name`.
    public func `removeAnimation`(_ `name`: Swift.String) {
        self.`removeAnimation`(GodotStringName(`name`))
    }
}
extension AnimationLibrary {
    /// Changes the key of the `Animation` associated with the key `name` to `newname`.
    public func `renameAnimation`(_ `name`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameAnimation`(GodotStringName(`name`), `newname`)
    }
    /// Changes the key of the `Animation` associated with the key `name` to `newname`.
    public func `renameAnimation`(_ `name`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameAnimation`(`name`, GodotStringName(`newname`))
    }
    /// Changes the key of the `Animation` associated with the key `name` to `newname`.
    public func `renameAnimation`(_ `name`: Swift.String, _ `newname`: Swift.String) {
        self.`renameAnimation`(GodotStringName(`name`), GodotStringName(`newname`))
    }
}
extension AnimationLibrary {
    /// Returns `true` if the library stores an `Animation` with `name` as the key.
    public func `hasAnimation`(_ `name`: Swift.String) -> Bool {
        return self.`hasAnimation`(GodotStringName(`name`))
    }
}
extension AnimationLibrary {
    /// Returns the `Animation` with the key `name`. If the animation does not exist, `null` is returned and an error is logged.
    public func `getAnimation`(_ `name`: Swift.String) -> Animation? {
        return self.`getAnimation`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    /// Adds `library` to the animation player, under the key `name`.
    /// AnimationMixer has a global library by default with an empty string as key. For adding an animation to the global library:
    ///
    ///
    /// ```gdscript
    /// var global_library = mixer.get_animation_library("")
    /// global_library.add_animation("animation_name", animation_resource)
    /// ```
    public func `addAnimationLibrary`(_ `name`: Swift.String, _ `library`: AnimationLibrary?) -> Godot.Error {
        return self.`addAnimationLibrary`(GodotStringName(`name`), `library`)
    }
}
extension AnimationMixer {
    /// Removes the `AnimationLibrary` associated with the key `name`.
    public func `removeAnimationLibrary`(_ `name`: Swift.String) {
        self.`removeAnimationLibrary`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    /// Moves the `AnimationLibrary` associated with the key `name` to the key `newname`.
    public func `renameAnimationLibrary`(_ `name`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameAnimationLibrary`(GodotStringName(`name`), `newname`)
    }
    /// Moves the `AnimationLibrary` associated with the key `name` to the key `newname`.
    public func `renameAnimationLibrary`(_ `name`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameAnimationLibrary`(`name`, GodotStringName(`newname`))
    }
    /// Moves the `AnimationLibrary` associated with the key `name` to the key `newname`.
    public func `renameAnimationLibrary`(_ `name`: Swift.String, _ `newname`: Swift.String) {
        self.`renameAnimationLibrary`(GodotStringName(`name`), GodotStringName(`newname`))
    }
}
extension AnimationMixer {
    /// Returns `true` if the `AnimationMixer` stores an `AnimationLibrary` with key `name`.
    public func `hasAnimationLibrary`(_ `name`: Swift.String) -> Bool {
        return self.`hasAnimationLibrary`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    /// Returns the first `AnimationLibrary` with key `name` or `null` if not found.
    /// To get the `AnimationMixer`'s global animation library, use `get_animation_library("")`.
    public func `getAnimationLibrary`(_ `name`: Swift.String) -> AnimationLibrary? {
        return self.`getAnimationLibrary`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    /// Returns `true` if the `AnimationMixer` stores an `Animation` with key `name`.
    public func `hasAnimation`(_ `name`: Swift.String) -> Bool {
        return self.`hasAnimation`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    /// Returns the `Animation` with the key `name`. If the animation does not exist, `null` is returned and an error is logged.
    public func `getAnimation`(_ `name`: Swift.String) -> Animation? {
        return self.`getAnimation`(GodotStringName(`name`))
    }
}
extension AnimationMixer {
    /// The node which node path references will travel from.
    public func `setRootNode`(_ `path`: Swift.String) {
        self.`setRootNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationMixer {
    /// The path to the Animation track used for root motion. Paths must be valid scene-tree paths to a node, and must be specified starting from the parent node of the node that will reproduce the animation. The `rootMotionTrack` uses the same format as `Animation.trackSetPath`, but note that a bone must be specified.
    /// If the track has type `Animation.TYPE_POSITION_3D`, `Animation.TYPE_ROTATION_3D`, or `Animation.TYPE_SCALE_3D` the transformation will be canceled visually, and the animation will appear to stay in place. See also `getRootMotionPosition`, `getRootMotionRotation`, `getRootMotionScale`, and `RootMotionView`.
    public func `setRootMotionTrack`(_ `path`: Swift.String) {
        self.`setRootMotionTrack`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationMixer {
    /// If the animation track specified by `name` has an option `Animation.UPDATE_CAPTURE`, stores current values of the objects indicated by the track path as a cache. If there is already a captured cache, the old cache is discarded.
    /// After this it will interpolate with current animation blending result during the playback process for the time specified by `duration`, working like a crossfade.
    /// You can specify `trans_type` as the curve for the interpolation. For better results, it may be appropriate to specify `Tween.TRANS_LINEAR` for cases where the first key of the track begins with a non-zero value or where the key value does not change, and `Tween.TRANS_QUAD` for cases where the key value changes linearly.
    public func `capture`(_ `name`: Swift.String, _ `duration`: Double, _ `trans_type`: Tween.TransitionType = Tween.TransitionType(rawValue: 0), _ `ease_type`: Tween.EaseType = Tween.EaseType(rawValue: 0)) {
        self.`capture`(GodotStringName(`name`), `duration`, `trans_type`, `ease_type`)
    }
}
extension AnimationNode {
    /// Adds or removes a path for the filter.
    public func `setFilterPath`(_ `path`: Swift.String, _ `enable`: Bool) {
        self.`setFilterPath`(GodotNodePath(GodotString(`path`)), `enable`)
    }
}
extension AnimationNode {
    /// Returns `true` if the given path is filtered.
    public func `isPathFiltered`(_ `path`: Swift.String) -> Bool {
        return self.`isPathFiltered`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationNode {
    /// Blends an animation by `blend` amount (name must be valid in the linked `AnimationPlayer`). A `time` and `delta` may be passed, as well as whether `seeked` happened.
    /// A `looped_flag` is used by internal processing immediately after the loop.
    public func `blendAnimation`(_ `animation`: Swift.String, _ `time`: Double, _ `delta`: Double, _ `seeked`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `looped_flag`: Animation.LoopedFlag = Animation.LoopedFlag(rawValue: 0)) {
        self.`blendAnimation`(GodotStringName(`animation`), `time`, `delta`, `seeked`, `is_external_seeking`, `blend`, `looped_flag`)
    }
}
extension AnimationNode {
    /// Blend another animation node (in case this animation node contains child animation nodes). This function is only useful if you inherit from `AnimationRootNode` instead, otherwise editors will not display your animation node for addition.
    public func `blendNode`(_ `name`: Swift.String, _ `node`: AnimationNode?, _ `time`: Double, _ `seek`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `filter`: AnimationNode.FilterAction = AnimationNode.FilterAction(rawValue: 0), _ `sync`: Bool = true, _ `test_only`: Bool = false) -> Double {
        return self.`blendNode`(GodotStringName(`name`), `node`, `time`, `seek`, `is_external_seeking`, `blend`, `filter`, `sync`, `test_only`)
    }
}
extension AnimationNode {
    /// Sets a custom parameter. These are used as local memory, because resources can be reused across the tree or scenes.
    public func `setParameter`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setParameter`(GodotStringName(`name`), `value`)
    }
}
extension AnimationNode {
    /// Gets the value of a parameter. Parameters are custom local memory used for your animation nodes, given a resource can be reused in multiple trees.
    public func `getParameter`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getParameter`(GodotStringName(`name`))
    }
}
extension AnimationNodeAnimation {
    /// Animation to use as an output. It is one of the animations provided by `AnimationTree.animPlayer`.
    public func `setAnimation`(_ `name`: Swift.String) {
        self.`setAnimation`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace1D {
    /// Adds a new point with `name` that represents a `node` on the virtual axis at a given position set by `pos`. You can insert it at a specific index using the `at_index` argument. If you use the default value for `at_index`, the point is inserted at the end of the blend points array.
    /// **Note:** If no name is provided, safe index is used as reference. In the future, empty names will be deprecated, so explicitly passing a name is recommended.
    public func `addBlendPoint`(_ `node`: AnimationRootNode?, _ `pos`: Double, _ `at_index`: Int64 = -1, _ `name`: Swift.String) {
        self.`addBlendPoint`(`node`, `pos`, `at_index`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace1D {
    /// Sets the name of the blend point at index `point`. If the name conflicts with an existing point, a unique name will be generated automatically.
    public func `setBlendPointName`(_ `point`: Int64, _ `name`: Swift.String) {
        self.`setBlendPointName`(`point`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace1D {
    /// Returns the index of the blend point with the given `name`. Returns `-1` if no blend point with that name is found.
    public func `findBlendPointByName`(_ `name`: Swift.String) -> Int64 {
        return self.`findBlendPointByName`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace2D {
    /// Adds a new point with `name` that represents a `node` at the position set by `pos`. You can insert it at a specific index using the `at_index` argument. If you use the default value for `at_index`, the point is inserted at the end of the blend points array.
    /// **Note:** If no name is provided, safe index is used as reference. In the future, empty names will be deprecated, so explicitly passing a name is recommended.
    public func `addBlendPoint`(_ `node`: AnimationRootNode?, _ `pos`: Vector2, _ `at_index`: Int64 = -1, _ `name`: Swift.String) {
        self.`addBlendPoint`(`node`, `pos`, `at_index`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace2D {
    /// Sets the name of the blend point at index `point`. If the name conflicts with an existing point, a unique name will be generated automatically.
    public func `setBlendPointName`(_ `point`: Int64, _ `name`: Swift.String) {
        self.`setBlendPointName`(`point`, GodotStringName(`name`))
    }
}
extension AnimationNodeBlendSpace2D {
    /// Returns the index of the blend point with the given `name`. Returns `-1` if no blend point with that name is found.
    public func `findBlendPointByName`(_ `name`: Swift.String) -> Int64 {
        return self.`findBlendPointByName`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    /// Adds an `AnimationNode` at the given `position`. The `name` is used to identify the created sub animation node later.
    public func `addNode`(_ `name`: Swift.String, _ `node`: AnimationNode?, _ `position`: Vector2 = Vector2(0, 0)) {
        self.`addNode`(GodotStringName(`name`), `node`, `position`)
    }
}
extension AnimationNodeBlendTree {
    /// Returns the sub animation node with the specified `name`.
    public func `getNode`(_ `name`: Swift.String) -> AnimationNode? {
        return self.`getNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    /// Removes a sub animation node.
    public func `removeNode`(_ `name`: Swift.String) {
        self.`removeNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    /// Changes the name of a sub animation node.
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: borrowing GodotStringName) {
        self.`renameNode`(GodotStringName(`name`), `new_name`)
    }
    /// Changes the name of a sub animation node.
    public func `renameNode`(_ `name`: borrowing GodotStringName, _ `new_name`: Swift.String) {
        self.`renameNode`(`name`, GodotStringName(`new_name`))
    }
    /// Changes the name of a sub animation node.
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: Swift.String) {
        self.`renameNode`(GodotStringName(`name`), GodotStringName(`new_name`))
    }
}
extension AnimationNodeBlendTree {
    /// Returns `true` if a sub animation node with specified `name` exists.
    public func `hasNode`(_ `name`: Swift.String) -> Bool {
        return self.`hasNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeBlendTree {
    /// Connects the output of an `AnimationNode` as input for another `AnimationNode`, at the input port specified by `input_index`.
    public func `connectNode`(_ `input_node`: Swift.String, _ `input_index`: Int64, _ `output_node`: borrowing GodotStringName) {
        self.`connectNode`(GodotStringName(`input_node`), `input_index`, `output_node`)
    }
    /// Connects the output of an `AnimationNode` as input for another `AnimationNode`, at the input port specified by `input_index`.
    public func `connectNode`(_ `input_node`: borrowing GodotStringName, _ `input_index`: Int64, _ `output_node`: Swift.String) {
        self.`connectNode`(`input_node`, `input_index`, GodotStringName(`output_node`))
    }
    /// Connects the output of an `AnimationNode` as input for another `AnimationNode`, at the input port specified by `input_index`.
    public func `connectNode`(_ `input_node`: Swift.String, _ `input_index`: Int64, _ `output_node`: Swift.String) {
        self.`connectNode`(GodotStringName(`input_node`), `input_index`, GodotStringName(`output_node`))
    }
}
extension AnimationNodeBlendTree {
    /// Disconnects the animation node connected to the specified input.
    public func `disconnectNode`(_ `input_node`: Swift.String, _ `input_index`: Int64) {
        self.`disconnectNode`(GodotStringName(`input_node`), `input_index`)
    }
}
extension AnimationNodeBlendTree {
    /// Modifies the position of a sub animation node.
    public func `setNodePosition`(_ `name`: Swift.String, _ `position`: Vector2) {
        self.`setNodePosition`(GodotStringName(`name`), `position`)
    }
}
extension AnimationNodeBlendTree {
    /// Returns the position of the sub animation node with the specified `name`.
    public func `getNodePosition`(_ `name`: Swift.String) -> Vector2 {
        return self.`getNodePosition`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    /// Adds a new animation node to the graph. The `position` is used for display in the editor.
    public func `addNode`(_ `name`: Swift.String, _ `node`: AnimationNode?, _ `position`: Vector2 = Vector2(0, 0)) {
        self.`addNode`(GodotStringName(`name`), `node`, `position`)
    }
}
extension AnimationNodeStateMachine {
    /// Replaces the given animation node with a new animation node.
    public func `replaceNode`(_ `name`: Swift.String, _ `node`: AnimationNode?) {
        self.`replaceNode`(GodotStringName(`name`), `node`)
    }
}
extension AnimationNodeStateMachine {
    /// Returns the animation node with the given name.
    public func `getNode`(_ `name`: Swift.String) -> AnimationNode? {
        return self.`getNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    /// Deletes the given animation node from the graph.
    public func `removeNode`(_ `name`: Swift.String) {
        self.`removeNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    /// Renames the given animation node.
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: borrowing GodotStringName) {
        self.`renameNode`(GodotStringName(`name`), `new_name`)
    }
    /// Renames the given animation node.
    public func `renameNode`(_ `name`: borrowing GodotStringName, _ `new_name`: Swift.String) {
        self.`renameNode`(`name`, GodotStringName(`new_name`))
    }
    /// Renames the given animation node.
    public func `renameNode`(_ `name`: Swift.String, _ `new_name`: Swift.String) {
        self.`renameNode`(GodotStringName(`name`), GodotStringName(`new_name`))
    }
}
extension AnimationNodeStateMachine {
    /// Returns `true` if the graph contains the given animation node.
    public func `hasNode`(_ `name`: Swift.String) -> Bool {
        return self.`hasNode`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    /// Sets the animation node's coordinates. Used for display in the editor.
    public func `setNodePosition`(_ `name`: Swift.String, _ `position`: Vector2) {
        self.`setNodePosition`(GodotStringName(`name`), `position`)
    }
}
extension AnimationNodeStateMachine {
    /// Returns the given animation node's coordinates. Used for display in the editor.
    public func `getNodePosition`(_ `name`: Swift.String) -> Vector2 {
        return self.`getNodePosition`(GodotStringName(`name`))
    }
}
extension AnimationNodeStateMachine {
    /// Returns `true` if there is a transition between the given animation nodes.
    public func `hasTransition`(_ `from`: Swift.String, _ `to`: borrowing GodotStringName) -> Bool {
        return self.`hasTransition`(GodotStringName(`from`), `to`)
    }
    /// Returns `true` if there is a transition between the given animation nodes.
    public func `hasTransition`(_ `from`: borrowing GodotStringName, _ `to`: Swift.String) -> Bool {
        return self.`hasTransition`(`from`, GodotStringName(`to`))
    }
    /// Returns `true` if there is a transition between the given animation nodes.
    public func `hasTransition`(_ `from`: Swift.String, _ `to`: Swift.String) -> Bool {
        return self.`hasTransition`(GodotStringName(`from`), GodotStringName(`to`))
    }
}
extension AnimationNodeStateMachine {
    /// Adds a transition between the given animation nodes.
    public func `addTransition`(_ `from`: Swift.String, _ `to`: borrowing GodotStringName, _ `transition`: AnimationNodeStateMachineTransition?) {
        self.`addTransition`(GodotStringName(`from`), `to`, `transition`)
    }
    /// Adds a transition between the given animation nodes.
    public func `addTransition`(_ `from`: borrowing GodotStringName, _ `to`: Swift.String, _ `transition`: AnimationNodeStateMachineTransition?) {
        self.`addTransition`(`from`, GodotStringName(`to`), `transition`)
    }
    /// Adds a transition between the given animation nodes.
    public func `addTransition`(_ `from`: Swift.String, _ `to`: Swift.String, _ `transition`: AnimationNodeStateMachineTransition?) {
        self.`addTransition`(GodotStringName(`from`), GodotStringName(`to`), `transition`)
    }
}
extension AnimationNodeStateMachine {
    /// Deletes the transition between the two specified animation nodes.
    public func `removeTransition`(_ `from`: Swift.String, _ `to`: borrowing GodotStringName) {
        self.`removeTransition`(GodotStringName(`from`), `to`)
    }
    /// Deletes the transition between the two specified animation nodes.
    public func `removeTransition`(_ `from`: borrowing GodotStringName, _ `to`: Swift.String) {
        self.`removeTransition`(`from`, GodotStringName(`to`))
    }
    /// Deletes the transition between the two specified animation nodes.
    public func `removeTransition`(_ `from`: Swift.String, _ `to`: Swift.String) {
        self.`removeTransition`(GodotStringName(`from`), GodotStringName(`to`))
    }
}
extension AnimationNodeStateMachinePlayback {
    /// Transitions from the current state to another one, following the shortest path.
    /// If the path does not connect from the current state, the animation will play after the state teleports.
    /// If `reset_on_teleport` is `true`, the animation is played from the beginning when the travel cause a teleportation.
    public func `travel`(_ `to_node`: Swift.String, _ `reset_on_teleport`: Bool = true) {
        self.`travel`(GodotStringName(`to_node`), `reset_on_teleport`)
    }
}
extension AnimationNodeStateMachinePlayback {
    /// Starts playing the given animation.
    /// If `reset` is `true`, the animation is played from the beginning.
    public func `start`(_ `node`: Swift.String, _ `reset`: Bool = true) {
        self.`start`(GodotStringName(`node`), `reset`)
    }
}
extension AnimationNodeStateMachineTransition {
    /// Turn on auto advance when this condition is set. The provided name will become a boolean parameter on the `AnimationTree` that can be controlled from code (see [Using AnimationTree](https://docs.godotengine.org/en/stable/tutorials/animation/animation_tree.html#controlling-from-code)). For example, if `AnimationTree.treeRoot` is an `AnimationNodeStateMachine` and `advanceCondition` is set to `"idle"`:
    ///
    ///
    /// ```gdscript
    /// $animation_tree.set("parameters/conditions/idle", is_on_floor and (linear_velocity.x == 0))
    /// ```
    ///
    ///
    /// ```csharp
    /// GetNode<AnimationTree>("animation_tree").Set("parameters/conditions/idle", IsOnFloor && (LinearVelocity.X == 0));
    /// ```
    public func `setAdvanceCondition`(_ `name`: Swift.String) {
        self.`setAdvanceCondition`(GodotStringName(`name`))
    }
}
extension AnimationPlayer {
    /// Triggers the `animation_to` animation when the `animation_from` animation completes.
    public func `animationSetNext`(_ `animation_from`: Swift.String, _ `animation_to`: borrowing GodotStringName) {
        self.`animationSetNext`(GodotStringName(`animation_from`), `animation_to`)
    }
    /// Triggers the `animation_to` animation when the `animation_from` animation completes.
    public func `animationSetNext`(_ `animation_from`: borrowing GodotStringName, _ `animation_to`: Swift.String) {
        self.`animationSetNext`(`animation_from`, GodotStringName(`animation_to`))
    }
    /// Triggers the `animation_to` animation when the `animation_from` animation completes.
    public func `animationSetNext`(_ `animation_from`: Swift.String, _ `animation_to`: Swift.String) {
        self.`animationSetNext`(GodotStringName(`animation_from`), GodotStringName(`animation_to`))
    }
}
extension AnimationPlayer {
    /// Returns the key of the animation which is queued to play after the `animation_from` animation.
    public func `animationGetNext`(_ `animation_from`: Swift.String) -> GodotStringName {
        return self.`animationGetNext`(GodotStringName(`animation_from`))
    }
}
extension AnimationPlayer {
    /// Specifies a blend time (in seconds) between two animations, referenced by their keys.
    public func `setBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: borrowing GodotStringName, _ `sec`: Double) {
        self.`setBlendTime`(GodotStringName(`animation_from`), `animation_to`, `sec`)
    }
    /// Specifies a blend time (in seconds) between two animations, referenced by their keys.
    public func `setBlendTime`(_ `animation_from`: borrowing GodotStringName, _ `animation_to`: Swift.String, _ `sec`: Double) {
        self.`setBlendTime`(`animation_from`, GodotStringName(`animation_to`), `sec`)
    }
    /// Specifies a blend time (in seconds) between two animations, referenced by their keys.
    public func `setBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: Swift.String, _ `sec`: Double) {
        self.`setBlendTime`(GodotStringName(`animation_from`), GodotStringName(`animation_to`), `sec`)
    }
}
extension AnimationPlayer {
    /// Returns the blend time (in seconds) between two animations, referenced by their keys.
    public func `getBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: borrowing GodotStringName) -> Double {
        return self.`getBlendTime`(GodotStringName(`animation_from`), `animation_to`)
    }
    /// Returns the blend time (in seconds) between two animations, referenced by their keys.
    public func `getBlendTime`(_ `animation_from`: borrowing GodotStringName, _ `animation_to`: Swift.String) -> Double {
        return self.`getBlendTime`(`animation_from`, GodotStringName(`animation_to`))
    }
    /// Returns the blend time (in seconds) between two animations, referenced by their keys.
    public func `getBlendTime`(_ `animation_from`: Swift.String, _ `animation_to`: Swift.String) -> Double {
        return self.`getBlendTime`(GodotStringName(`animation_from`), GodotStringName(`animation_to`))
    }
}
extension AnimationPlayer {
    /// Plays the animation with key `name`. Custom blend times and speed can be set.
    /// The `from_end` option only affects when switching to a new animation track, or if the same track but at the start or end. It does not affect resuming playback that was paused in the middle of an animation. If `custom_speed` is negative and `from_end` is `true`, the animation will play backwards (which is equivalent to calling `playBackwards`).
    /// The `AnimationPlayer` keeps track of its current or last played animation with `assignedAnimation`. If this method is called with that same animation `name`, or with no `name` parameter, the assigned animation will resume playing if it was paused.
    /// **Note:** The animation will be updated the next time the `AnimationPlayer` is processed. If other variables are updated at the same time this is called, they may be updated too early. To perform the update immediately, call `advance(0)`.
    public func `play`(_ `name`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`play`(GodotStringName(`name`), `custom_blend`, `custom_speed`, `from_end`)
    }
}
extension AnimationPlayer {
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), `start_marker`, `end_marker`, `custom_blend`, `custom_speed`, `from_end`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(`name`, GodotStringName(`start_marker`), `end_marker`, `custom_blend`, `custom_speed`, `from_end`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), GodotStringName(`start_marker`), `end_marker`, `custom_blend`, `custom_speed`, `from_end`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(`name`, `start_marker`, GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), `start_marker`, GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(`name`, GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker`.
    /// If the start marker is empty, the section starts from the beginning of the animation. If the end marker is empty, the section ends on the end of the animation. See also `play`.
    public func `playSectionWithMarkers`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSectionWithMarkers`(GodotStringName(`name`), GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`, `custom_speed`, `from_end`)
    }
}
extension AnimationPlayer {
    /// Plays the animation with key `name` and the section starting from `start_time` and ending on `end_time`. See also `play`.
    /// Setting `start_time` to a value outside the range of the animation means the start of the animation will be used instead, and setting `end_time` to a value outside the range of the animation means the end of the animation will be used instead. `start_time` cannot be equal to `end_time`.
    public func `playSection`(_ `name`: Swift.String, _ `start_time`: Double = -1, _ `end_time`: Double = -1, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false) {
        self.`playSection`(GodotStringName(`name`), `start_time`, `end_time`, `custom_blend`, `custom_speed`, `from_end`)
    }
}
extension AnimationPlayer {
    /// Plays the animation with key `name` in reverse.
    /// This method is a shorthand for `play` with `custom_speed = -1.0` and `from_end = true`, so see its description for more information.
    /// **Note:** Continuous tracks, including value tracks with `Animation.UPDATE_CONTINUOUS`, are simply interpolated on the reversed timeline, while value tracks with `Animation.UPDATE_DISCRETE` apply a key only in the frame it is passed, so the value held between two keys can differ from forward playback.
    public func `playBackwards`(_ `name`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playBackwards`(GodotStringName(`name`), `custom_blend`)
    }
}
extension AnimationPlayer {
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), `start_marker`, `end_marker`, `custom_blend`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(`name`, GodotStringName(`start_marker`), `end_marker`, `custom_blend`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName(""), _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), GodotStringName(`start_marker`), `end_marker`, `custom_blend`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(`name`, `start_marker`, GodotStringName(`end_marker`), `custom_blend`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), `start_marker`, GodotStringName(`end_marker`), `custom_blend`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: borrowing GodotStringName = GodotStringName(""), _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(`name`, GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`)
    }
    /// Plays the animation with key `name` and the section starting from `start_marker` and ending on `end_marker` in reverse.
    /// This method is a shorthand for `playSectionWithMarkers` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionWithMarkersBackwards`(_ `name`: Swift.String, _ `start_marker`: Swift.String, _ `end_marker`: Swift.String, _ `custom_blend`: Double = -1) {
        self.`playSectionWithMarkersBackwards`(GodotStringName(`name`), GodotStringName(`start_marker`), GodotStringName(`end_marker`), `custom_blend`)
    }
}
extension AnimationPlayer {
    /// Plays the animation with key `name` and the section starting from `start_time` and ending on `end_time` in reverse.
    /// This method is a shorthand for `playSection` with `custom_speed = -1.0` and `from_end = true`, see its description for more information.
    public func `playSectionBackwards`(_ `name`: Swift.String, _ `start_time`: Double = -1, _ `end_time`: Double = -1, _ `custom_blend`: Double = -1) {
        self.`playSectionBackwards`(GodotStringName(`name`), `start_time`, `end_time`, `custom_blend`)
    }
}
extension AnimationPlayer {
    /// See also `AnimationMixer.capture`.
    /// You can use this method to use more detailed options for capture than those performed by `playbackAutoCapture`. When `playbackAutoCapture` is `false`, this method is almost the same as the following:
    ///
    /// ```
    /// capture(name, duration, trans_type, ease_type)
    /// play(name, custom_blend, custom_speed, from_end)
    /// ```
    ///
    /// If `name` is blank, it specifies `assignedAnimation`.
    /// If `duration` is a negative value, the duration is set to the interval between the current position and the first key, when `from_end` is `true`, uses the interval between the current position and the last key instead.
    /// **Note:** The `duration` takes `speedScale` into account, but `custom_speed` does not, because the capture cache is interpolated with the blend result and the result may contain multiple animations.
    public func `playWithCapture`(_ `name`: Swift.String, _ `duration`: Double = -1.0, _ `custom_blend`: Double = -1, _ `custom_speed`: Double = 1.0, _ `from_end`: Bool = false, _ `trans_type`: Tween.TransitionType = Tween.TransitionType(rawValue: 0), _ `ease_type`: Tween.EaseType = Tween.EaseType(rawValue: 0)) {
        self.`playWithCapture`(GodotStringName(`name`), `duration`, `custom_blend`, `custom_speed`, `from_end`, `trans_type`, `ease_type`)
    }
}
extension AnimationPlayer {
    /// The key of the currently playing animation. If no animation is playing, the property's value is an empty string. Changing this value does not restart the animation. See `play` for more information on playing animations.
    /// **Note:** While this property appears in the Inspector, it's not meant to be edited, and it's not saved in the scene. This property is mainly used to get the currently playing animation, and internally for animation playback tracks. For more information, see `Animation`.
    public func `setCurrentAnimation`(_ `animation`: Swift.String) {
        self.`setCurrentAnimation`(GodotStringName(`animation`))
    }
}
extension AnimationPlayer {
    /// If playing, the current animation's key, otherwise, the animation last played. When set, this changes the animation, but will not play it unless already playing. See also `currentAnimation`.
    public func `setAssignedAnimation`(_ `animation`: Swift.String) {
        self.`setAssignedAnimation`(GodotStringName(`animation`))
    }
}
extension AnimationPlayer {
    /// Queues an animation for playback once the current animation and all previously queued animations are done.
    /// **Note:** If a looped animation is currently playing, the queued animation will never play unless the looped animation is stopped somehow.
    public func `queue`(_ `name`: Swift.String) {
        self.`queue`(GodotStringName(`name`))
    }
}
extension AnimationPlayer {
    /// The key of the animation to play when the scene loads.
    public func `setAutoplay`(_ `name`: Swift.String) {
        self.`setAutoplay`(GodotStringName(`name`))
    }
}
extension AnimationPlayer {
    /// Changes the start and end markers of the section being played. The current playback position will be clamped within the new section. See also `playSectionWithMarkers`.
    /// If the argument is empty, the section uses the beginning or end of the animation. If both are empty, it means that the section is not set.
    public func `setSectionWithMarkers`(_ `start_marker`: Swift.String, _ `end_marker`: borrowing GodotStringName = GodotStringName("")) {
        self.`setSectionWithMarkers`(GodotStringName(`start_marker`), `end_marker`)
    }
    /// Changes the start and end markers of the section being played. The current playback position will be clamped within the new section. See also `playSectionWithMarkers`.
    /// If the argument is empty, the section uses the beginning or end of the animation. If both are empty, it means that the section is not set.
    public func `setSectionWithMarkers`(_ `start_marker`: borrowing GodotStringName = GodotStringName(""), _ `end_marker`: Swift.String) {
        self.`setSectionWithMarkers`(`start_marker`, GodotStringName(`end_marker`))
    }
    /// Changes the start and end markers of the section being played. The current playback position will be clamped within the new section. See also `playSectionWithMarkers`.
    /// If the argument is empty, the section uses the beginning or end of the animation. If both are empty, it means that the section is not set.
    public func `setSectionWithMarkers`(_ `start_marker`: Swift.String, _ `end_marker`: Swift.String) {
        self.`setSectionWithMarkers`(GodotStringName(`start_marker`), GodotStringName(`end_marker`))
    }
}
extension AnimationPlayer {
    /// Sets the node which node path references will travel from.
    public func `setRoot`(_ `path`: Swift.String) {
        self.`setRoot`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationTree {
    /// The path to the `Node` used to evaluate the `AnimationNode` `Expression` if one is not explicitly specified internally.
    public func `setAdvanceExpressionBaseNode`(_ `path`: Swift.String) {
        self.`setAdvanceExpressionBaseNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension AnimationTree {
    /// The path to the `AnimationPlayer` used for animating.
    public func `setAnimationPlayer`(_ `path`: Swift.String) {
        self.`setAnimationPlayer`(GodotNodePath(GodotString(`path`)))
    }
}
extension Area2D {
    /// The name of the area's audio bus.
    public func `setAudioBusName`(_ `name`: Swift.String) {
        self.`setAudioBusName`(GodotStringName(`name`))
    }
}
extension Area3D {
    /// The `Node3D` which is used to specify the direction and origin of an area-specific wind force. The direction is opposite to the z-axis of the `Node3D`'s local transform, and its origin is the origin of the `Node3D`'s local transform.
    /// **Note:** This wind force only applies to `SoftBody3D` nodes. Other physics bodies are currently not affected by wind.
    public func `setWindSourcePath`(_ `wind_source_path`: Swift.String) {
        self.`setWindSourcePath`(GodotNodePath(GodotString(`wind_source_path`)))
    }
}
extension Area3D {
    /// The name of the area's audio bus.
    public func `setAudioBusName`(_ `name`: Swift.String) {
        self.`setAudioBusName`(GodotStringName(`name`))
    }
}
extension Area3D {
    /// The name of the reverb bus to use for this area's associated audio.
    public func `setReverbBusName`(_ `name`: Swift.String) {
        self.`setReverbBusName`(GodotStringName(`name`))
    }
}
extension ArrayMesh {
    /// Adds name for a blend shape that will be added with `addSurfaceFromArrays`. Must be called before surface is added.
    public func `addBlendShape`(_ `name`: Swift.String) {
        self.`addBlendShape`(GodotStringName(`name`))
    }
}
extension ArrayMesh {
    /// Sets the name of the blend shape at this index.
    public func `setBlendShapeName`(_ `index`: Int64, _ `name`: Swift.String) {
        self.`setBlendShapeName`(`index`, GodotStringName(`name`))
    }
}
extension AudioEffectCompressor {
    /// Audio bus to use for the volume threshold detection.
    public func `setSidechain`(_ `sidechain`: Swift.String) {
        self.`setSidechain`(GodotStringName(`sidechain`))
    }
}
extension AudioServer {
    /// Returns the index of the bus with the name `bus_name`. Returns `-1` if no bus with the specified name exist.
    public func `getBusIndex`(_ `bus_name`: Swift.String) -> Int64 {
        return self.`getBusIndex`(GodotStringName(`bus_name`))
    }
}
extension AudioServer {
    /// Connects the output of the bus at `bus_idx` to the bus named `send`.
    public func `setBusSend`(_ `bus_idx`: Int64, _ `send`: Swift.String) {
        self.`setBusSend`(`bus_idx`, GodotStringName(`send`))
    }
}
extension AudioStreamInteractive {
    /// Set the name of the current clip (for easier identification).
    public func `setClipName`(_ `clip_index`: Int64, _ `name`: Swift.String) {
        self.`setClipName`(`clip_index`, GodotStringName(`name`))
    }
}
extension AudioStreamPlaybackInteractive {
    /// Switch to a clip (by name).
    public func `switchToClipByName`(_ `clip_name`: Swift.String) {
        self.`switchToClipByName`(GodotStringName(`clip_name`))
    }
}
extension AudioStreamPlaybackPolyphonic {
    /// Play an `AudioStream` at a given offset, volume, pitch scale, playback type, and bus. Playback starts immediately.
    /// The return value is a unique integer ID that is associated to this playback stream and which can be used to control it.
    /// This ID becomes invalid when the stream ends (if it does not loop), when the `AudioStreamPlaybackPolyphonic` is stopped, or when `stopStream` is called.
    /// This function returns `INVALID_ID` if the amount of streams currently playing equals `AudioStreamPolyphonic.polyphony`. If you need a higher amount of maximum polyphony, raise this value.
    public func `playStream`(_ `stream`: AudioStream?, _ `from_offset`: Double = 0, _ `volume_db`: Double = 0, _ `pitch_scale`: Double = 1.0, _ `playback_type`: AudioServer.PlaybackType = AudioServer.PlaybackType(rawValue: 0), _ `bus`: Swift.String) -> Int64 {
        return self.`playStream`(`stream`, `from_offset`, `volume_db`, `pitch_scale`, `playback_type`, GodotStringName(`bus`))
    }
}
extension AudioStreamPlayer {
    /// The target bus name. All sounds from this node will be playing on this bus.
    /// **Note:** At runtime, if no bus with the given name exists, all sounds will fall back on `"Master"`. See also `AudioServer.getBusName`.
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension AudioStreamPlayer2D {
    /// Bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension AudioStreamPlayer3D {
    /// The bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension BoneAttachment3D {
    /// The `NodePath` to the external `Skeleton3D` node.
    public func `setExternalSkeleton`(_ `external_skeleton`: Swift.String) {
        self.`setExternalSkeleton`(GodotNodePath(GodotString(`external_skeleton`)))
    }
}
extension BoneConstraint3D {
    /// Sets the reference node path of the setting at `index` to `node`.
    /// This node will only be referenced and not modified by this modifier.
    public func `setReferenceNode`(_ `index`: Int64, _ `node`: Swift.String) {
        self.`setReferenceNode`(`index`, GodotNodePath(GodotString(`node`)))
    }
}
extension BoneMap {
    /// Returns a skeleton bone name is mapped to `profile_bone_name`.
    /// In the retargeting process, the returned bone name is the bone name of the source skeleton.
    public func `getSkeletonBoneName`(_ `profile_bone_name`: Swift.String) -> GodotStringName {
        return self.`getSkeletonBoneName`(GodotStringName(`profile_bone_name`))
    }
}
extension BoneMap {
    /// Maps a skeleton bone name to `profile_bone_name`.
    /// In the retargeting process, the setting bone name is the bone name of the source skeleton.
    public func `setSkeletonBoneName`(_ `profile_bone_name`: Swift.String, _ `skeleton_bone_name`: borrowing GodotStringName) {
        self.`setSkeletonBoneName`(GodotStringName(`profile_bone_name`), `skeleton_bone_name`)
    }
    /// Maps a skeleton bone name to `profile_bone_name`.
    /// In the retargeting process, the setting bone name is the bone name of the source skeleton.
    public func `setSkeletonBoneName`(_ `profile_bone_name`: borrowing GodotStringName, _ `skeleton_bone_name`: Swift.String) {
        self.`setSkeletonBoneName`(`profile_bone_name`, GodotStringName(`skeleton_bone_name`))
    }
    /// Maps a skeleton bone name to `profile_bone_name`.
    /// In the retargeting process, the setting bone name is the bone name of the source skeleton.
    public func `setSkeletonBoneName`(_ `profile_bone_name`: Swift.String, _ `skeleton_bone_name`: Swift.String) {
        self.`setSkeletonBoneName`(GodotStringName(`profile_bone_name`), GodotStringName(`skeleton_bone_name`))
    }
}
extension BoneMap {
    /// Returns a profile bone name having `skeleton_bone_name`. If not found, an empty `StringName` will be returned.
    /// In the retargeting process, the returned bone name is the bone name of the target skeleton.
    public func `findProfileBoneName`(_ `skeleton_bone_name`: Swift.String) -> GodotStringName {
        return self.`findProfileBoneName`(GodotStringName(`skeleton_bone_name`))
    }
}
extension BoneSpaceAdjuster3D {
    /// Sets the scaled bone name of the setting at `index`.
    public func `setBoneName`(_ `index`: Int64, _ `bone_name`: Swift.String) {
        self.`setBoneName`(`index`, GodotStringName(`bone_name`))
    }
}
extension CSGPolygon3D {
    /// When `mode` is `MODE_PATH`, the location of the `Path3D` object used to extrude the `polygon`.
    public func `setPathNode`(_ `path`: Swift.String) {
        self.`setPathNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension CanvasItem {
    /// Set the value of a shader uniform for this instance only ([per-instance uniform](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/shading_language.html#per-instance-uniforms)). See also `ShaderMaterial.setShaderParameter` to assign a uniform on all instances using the same `ShaderMaterial`.
    /// **Note:** For a shader uniform to be assignable on a per-instance basis, it *must* be defined with `instance uniform ...` rather than `uniform ...` in the shader code.
    /// **Note:** `name` is case-sensitive and must match the name of the uniform in the code exactly (not the capitalized name in the inspector).
    public func `setInstanceShaderParameter`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setInstanceShaderParameter`(GodotStringName(`name`), `value`)
    }
}
extension CanvasItem {
    /// Get the value of a shader parameter as set on this instance.
    public func `getInstanceShaderParameter`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInstanceShaderParameter`(GodotStringName(`name`))
    }
}
extension ClassDB {
    /// Returns the names of all engine classes that directly or indirectly inherit from `class`.
    public func `getInheritersFromClass`(_ `class`: Swift.String) -> GodotPackedStringArray {
        return self.`getInheritersFromClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns the parent class of `class`.
    public func `getParentClass`(_ `class`: Swift.String) -> GodotStringName {
        return self.`getParentClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether the specified `class` is available or not.
    public func `classExists`(_ `class`: Swift.String) -> Bool {
        return self.`classExists`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public func `isParentClass`(_ `class`: Swift.String, _ `inherits`: borrowing GodotStringName) -> Bool {
        return self.`isParentClass`(GodotStringName(`class`), `inherits`)
    }
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: Swift.String) -> Bool {
        return self.`isParentClass`(`class`, GodotStringName(`inherits`))
    }
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public func `isParentClass`(_ `class`: Swift.String, _ `inherits`: Swift.String) -> Bool {
        return self.`isParentClass`(GodotStringName(`class`), GodotStringName(`inherits`))
    }
}
extension ClassDB {
    /// Returns `true` if objects can be instantiated from the specified `class`, otherwise returns `false`.
    public func `canInstantiate`(_ `class`: Swift.String) -> Bool {
        return self.`canInstantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Creates an instance of `class`.
    public func `instantiate`(_ `class`: Swift.String) -> GodotVariant {
        return self.`instantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns the API type of the specified `class`.
    public func `classGetApiType`(_ `class`: Swift.String) -> ClassDB.APIType {
        return self.`classGetApiType`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public func `classHasSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> Bool {
        return self.`classHasSignal`(GodotStringName(`class`), `signal`)
    }
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> Bool {
        return self.`classHasSignal`(`class`, GodotStringName(`signal`))
    }
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public func `classHasSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> Bool {
        return self.`classHasSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public func `classGetSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return self.`classGetSignal`(GodotStringName(`class`), `signal`)
    }
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> GodotDictionary {
        return self.`classGetSignal`(`class`, GodotStringName(`signal`))
    }
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public func `classGetSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> GodotDictionary {
        return self.`classGetSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    /// Returns an array with all the signals of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` as described in `classGetSignal`.
    public func `classGetSignalList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return self.`classGetSignalList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the properties of `class` or its ancestry if `no_inheritance` is `false`.
    public func `classGetPropertyList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return self.`classGetPropertyList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns the getter method name of `property` of `class`.
    public func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return self.`classGetPropertyGetter`(GodotStringName(`class`), `property`)
    }
    /// Returns the getter method name of `property` of `class`.
    public func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertyGetter`(`class`, GodotStringName(`property`))
    }
    /// Returns the getter method name of `property` of `class`.
    public func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertyGetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Returns the setter method name of `property` of `class`.
    public func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return self.`classGetPropertySetter`(GodotStringName(`class`), `property`)
    }
    /// Returns the setter method name of `property` of `class`.
    public func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertySetter`(`class`, GodotStringName(`property`))
    }
    /// Returns the setter method name of `property` of `class`.
    public func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return self.`classGetPropertySetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Returns the value of `property` of `object` or its ancestry.
    public func `classGetProperty`(_ `object_value`: Object, _ `property`: Swift.String) -> GodotVariant {
        return self.`classGetProperty`(`object_value`, GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Sets `property` value of `object` to `value`.
    public func `classSetProperty`(_ `object_value`: Object, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return self.`classSetProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension ClassDB {
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return self.`classGetPropertyDefaultValue`(GodotStringName(`class`), `property`)
    }
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotVariant {
        return self.`classGetPropertyDefaultValue`(`class`, GodotStringName(`property`))
    }
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotVariant {
        return self.`classGetPropertyDefaultValue`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public func `classHasMethod`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasMethod`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasMethod`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public func `classHasMethod`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasMethod`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return self.`classGetMethodArgumentCount`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return self.`classGetMethodArgumentCount`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return self.`classGetMethodArgumentCount`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the methods of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    /// **Note:** In exported release builds the debug info is not available, so the returned dictionaries will contain only method names.
    public func `classGetMethodList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return self.`classGetMethodList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Calls a static method on a class.
    public func `classCallStatic`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`classCallStatic`(GodotStringName(`class`), `method`, arguments: arguments)
    }
    /// Calls a static method on a class.
    public func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    /// Calls a static method on a class.
    public func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`classCallStatic`(`class`, GodotStringName(`method`), arguments: arguments)
    }
    /// Calls a static method on a class.
    public func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    /// Calls a static method on a class.
    public func `classCallStatic`(_ `class`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`classCallStatic`(GodotStringName(`class`), GodotStringName(`method`), arguments: arguments)
    }
    /// Calls a static method on a class.
    public func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension ClassDB {
    /// Returns an array with the names all the integer constants of `class` or its ancestry.
    public func `classGetIntegerConstantList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetIntegerConstantList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Bool {
        return self.`classHasIntegerConstant`(GodotStringName(`class`), `name`)
    }
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Bool {
        return self.`classHasIntegerConstant`(`class`, GodotStringName(`name`))
    }
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Bool {
        return self.`classHasIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Int64 {
        return self.`classGetIntegerConstant`(GodotStringName(`class`), `name`)
    }
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Int64 {
        return self.`classGetIntegerConstant`(`class`, GodotStringName(`name`))
    }
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Int64 {
        return self.`classGetIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public func `classHasEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public func `classHasEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`classHasEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the enums of `class` or its ancestry.
    public func `classGetEnumList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumConstants`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumConstants`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return self.`classGetEnumConstants`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return self.`classGetIntegerConstantEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return self.`classGetIntegerConstantEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return self.`classGetIntegerConstantEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`isClassEnumBitfield`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`isClassEnumBitfield`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return self.`isClassEnumBitfield`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns whether this `class` is enabled or not.
    public func `isClassEnabled`(_ `class`: Swift.String) -> Bool {
        return self.`isClassEnabled`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether this `class` is exposed or not.
    /// Godot uses internal and platform specific classes at run time. `ClassDB` is able to work with those and lists them like any other class. This method can be used to filter them out if your use-case requires it.
    public func `isClassExposed`(_ `class`: Swift.String) -> Bool {
        return self.`isClassExposed`(GodotStringName(`class`))
    }
}
extension Control {
    /// The name of a theme type variation used by this `Control` to look up its own theme items. When empty, the class name of the node is used (e.g. `Button` for the `Button` control), as well as the class names of all parent classes (in order of inheritance).
    /// When set, this property gives the highest priority to the type of the specified name. This type can in turn extend another type, forming a dependency chain. See `Theme.setTypeVariation`. If the theme item cannot be found using this type or its base types, lookup falls back on the class names.
    /// **Note:** To look up `Control`'s own items use various `get_theme_*` methods without specifying `theme_type`.
    /// **Note:** Theme items are looked for in the tree order, from branch to root, where each `Control` node is checked for its `theme` property. The earliest match against any type/class name is returned. The project-level Theme and the default Theme are checked last.
    public func `setThemeTypeVariation`(_ `theme_type`: Swift.String) {
        self.`setThemeTypeVariation`(GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Creates a local override for a theme icon with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeIconOverride`.
    /// See also `getThemeIcon`.
    public func `addThemeIconOverride`(_ `name`: Swift.String, _ `texture`: Texture2D) {
        self.`addThemeIconOverride`(GodotStringName(`name`), `texture`)
    }
}
extension Control {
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
    public func `addThemeStyleboxOverride`(_ `name`: Swift.String, _ `stylebox`: StyleBox) {
        self.`addThemeStyleboxOverride`(GodotStringName(`name`), `stylebox`)
    }
}
extension Control {
    /// Creates a local override for a theme `Font` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontOverride`.
    /// See also `getThemeFont`.
    public func `addThemeFontOverride`(_ `name`: Swift.String, _ `font`: Font) {
        self.`addThemeFontOverride`(GodotStringName(`name`), `font`)
    }
}
extension Control {
    /// Creates a local override for a theme font size with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontSizeOverride`.
    /// See also `getThemeFontSize`.
    public func `addThemeFontSizeOverride`(_ `name`: Swift.String, _ `font_size`: Int64) {
        self.`addThemeFontSizeOverride`(GodotStringName(`name`), `font_size`)
    }
}
extension Control {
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
    public func `addThemeColorOverride`(_ `name`: Swift.String, _ `color`: Color) {
        self.`addThemeColorOverride`(GodotStringName(`name`), `color`)
    }
}
extension Control {
    /// Creates a local override for a theme constant with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeConstantOverride`.
    /// See also `getThemeConstant`.
    public func `addThemeConstantOverride`(_ `name`: Swift.String, _ `constant`: Int64) {
        self.`addThemeConstantOverride`(GodotStringName(`name`), `constant`)
    }
}
extension Control {
    /// Creates a local override for a theme sound with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeSoundOverride`.
    /// See also `getThemeSound`.
    public func `addThemeSoundOverride`(_ `name`: Swift.String, _ `audio`: AudioStream?) {
        self.`addThemeSoundOverride`(GodotStringName(`name`), `audio`)
    }
}
extension Control {
    /// Removes a local override for a theme icon with the specified `name` previously added by `addThemeIconOverride` or via the Inspector dock.
    public func `removeThemeIconOverride`(_ `name`: Swift.String) {
        self.`removeThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Removes a local override for a theme `StyleBox` with the specified `name` previously added by `addThemeStyleboxOverride` or via the Inspector dock.
    public func `removeThemeStyleboxOverride`(_ `name`: Swift.String) {
        self.`removeThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Removes a local override for a theme `Font` with the specified `name` previously added by `addThemeFontOverride` or via the Inspector dock.
    public func `removeThemeFontOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Removes a local override for a theme font size with the specified `name` previously added by `addThemeFontSizeOverride` or via the Inspector dock.
    public func `removeThemeFontSizeOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Removes a local override for a theme `Color` with the specified `name` previously added by `addThemeColorOverride` or via the Inspector dock.
    public func `removeThemeColorOverride`(_ `name`: Swift.String) {
        self.`removeThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Removes a local override for a theme constant with the specified `name` previously added by `addThemeConstantOverride` or via the Inspector dock.
    public func `removeThemeConstantOverride`(_ `name`: Swift.String) {
        self.`removeThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Removes a local override for a theme sound with the specified `name` previously added by `addThemeSoundOverride` or via the Inspector dock.
    public func `removeThemeSoundOverride`(_ `name`: Swift.String) {
        self.`removeThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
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
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), `theme_type`)
    }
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
    public func `getThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(`name`, GodotStringName(`theme_type`))
    }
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
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme icon with the specified `name` in this `Control` node.
    /// See `addThemeIconOverride`.
    public func `hasThemeIconOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme `StyleBox` with the specified `name` in this `Control` node.
    /// See `addThemeStyleboxOverride`.
    public func `hasThemeStyleboxOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme `Font` with the specified `name` in this `Control` node.
    /// See `addThemeFontOverride`.
    public func `hasThemeFontOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme font size with the specified `name` in this `Control` node.
    /// See `addThemeFontSizeOverride`.
    public func `hasThemeFontSizeOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme `Color` with the specified `name` in this `Control` node.
    /// See `addThemeColorOverride`.
    public func `hasThemeColorOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme constant with the specified `name` in this `Control` node.
    /// See `addThemeConstantOverride`.
    public func `hasThemeConstantOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a local override for a theme sound with the specified `name` in this `Control` node.
    /// See `addThemeSoundOverride`.
    public func `hasThemeSoundOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `getThemeColor` for details.
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Control {
    /// The translation context used when translating this control's displayed text, if it has any. Also used when generating translation templates.
    public func `setTranslationContext`(_ `context`: Swift.String) {
        self.`setTranslationContext`(GodotStringName(`context`))
    }
}
extension Control {
    /// Sets the focus neighbor for the specified `Side` to the `Control` at `neighbor` node path. A setter method for `focusNeighborBottom`, `focusNeighborLeft`, `focusNeighborRight` and `focusNeighborTop`.
    public func `setFocusNeighbor`(_ `side`: Godot.Side, _ `neighbor`: Swift.String) {
        self.`setFocusNeighbor`(`side`, GodotNodePath(GodotString(`neighbor`)))
    }
}
extension Control {
    /// Tells Godot which node it should give focus to if the user presses `Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusNext` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public func `setFocusNext`(_ `next`: Swift.String) {
        self.`setFocusNext`(GodotNodePath(GodotString(`next`)))
    }
}
extension Control {
    /// Tells Godot which node it should give focus to if the user presses `Shift + Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusPrev` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public func `setFocusPrevious`(_ `previous`: Swift.String) {
        self.`setFocusPrevious`(GodotNodePath(GodotString(`previous`)))
    }
}
extension EditorDock {
    /// The icon for the dock, as a name from the `EditorIcons` theme type in the editor theme. You can find the list of available icons [here](https://godot-editor-icons.github.io/).
    public func `setIconName`(_ `icon_name`: Swift.String) {
        self.`setIconName`(GodotStringName(`icon_name`))
    }
}
extension EditorExportPlugin {
    /// Returns the current value of an export option supplied by `_getExportOptions`.
    public func `getOption`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getOption`(GodotStringName(`name`))
    }
}
extension EditorExportPreset {
    /// Returns `true` if the preset has the property named `property`.
    public func `has`(_ `property`: Swift.String) -> Bool {
        return self.`has`(GodotStringName(`property`))
    }
}
extension EditorExportPreset {
    /// Returns the value of the setting identified by `name` using export preset feature tag overrides instead of current OS features.
    public func `getProjectSetting`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getProjectSetting`(GodotStringName(`name`))
    }
}
extension EditorExportPreset {
    /// Returns export option value or value of environment variable if it is set.
    public func `getOrEnv`(_ `name`: Swift.String, _ `env_var`: borrowing GodotString) -> GodotVariant {
        return self.`getOrEnv`(GodotStringName(`name`), `env_var`)
    }
}
extension EditorExportPreset {
    /// Returns the preset's version number, or fall back to the `ProjectSettings.application/config/version` project setting if set to an empty string.
    /// If `windows_version` is `true`, formats the returned version number to be compatible with Windows executable metadata.
    public func `getVersion`(_ `name`: Swift.String, _ `windows_version`: Bool) -> GodotString {
        return self.`getVersion`(GodotStringName(`name`), `windows_version`)
    }
}
extension EditorFeatureProfile {
    /// If `disable` is `true`, disables the class specified by `class_name`. When disabled, the class won't appear in the Create New Node dialog.
    public func `setDisableClass`(_ `class_name`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClass`(GodotStringName(`class_name`), `disable`)
    }
}
extension EditorFeatureProfile {
    /// Returns `true` if the class specified by `class_name` is disabled. When disabled, the class won't appear in the Create New Node dialog.
    public func `isClassDisabled`(_ `class_name`: Swift.String) -> Bool {
        return self.`isClassDisabled`(GodotStringName(`class_name`))
    }
}
extension EditorFeatureProfile {
    /// If `disable` is `true`, disables editing for the class specified by `class_name`. When disabled, the class will still appear in the Create New Node dialog but the Inspector will be read-only when selecting a node that extends the class.
    public func `setDisableClassEditor`(_ `class_name`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClassEditor`(GodotStringName(`class_name`), `disable`)
    }
}
extension EditorFeatureProfile {
    /// Returns `true` if editing for the class specified by `class_name` is disabled. When disabled, the class will still appear in the Create New Node dialog but the Inspector will be read-only when selecting a node that extends the class.
    public func `isClassEditorDisabled`(_ `class_name`: Swift.String) -> Bool {
        return self.`isClassEditorDisabled`(GodotStringName(`class_name`))
    }
}
extension EditorFeatureProfile {
    /// If `disable` is `true`, disables editing for `property` in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `setDisableClassProperty`(_ `class_name`: Swift.String, _ `property`: borrowing GodotStringName, _ `disable`: Bool) {
        self.`setDisableClassProperty`(GodotStringName(`class_name`), `property`, `disable`)
    }
    /// If `disable` is `true`, disables editing for `property` in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `setDisableClassProperty`(_ `class_name`: borrowing GodotStringName, _ `property`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClassProperty`(`class_name`, GodotStringName(`property`), `disable`)
    }
    /// If `disable` is `true`, disables editing for `property` in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `setDisableClassProperty`(_ `class_name`: Swift.String, _ `property`: Swift.String, _ `disable`: Bool) {
        self.`setDisableClassProperty`(GodotStringName(`class_name`), GodotStringName(`property`), `disable`)
    }
}
extension EditorFeatureProfile {
    /// Returns `true` if `property` is disabled in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `isClassPropertyDisabled`(_ `class_name`: Swift.String, _ `property`: borrowing GodotStringName) -> Bool {
        return self.`isClassPropertyDisabled`(GodotStringName(`class_name`), `property`)
    }
    /// Returns `true` if `property` is disabled in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `isClassPropertyDisabled`(_ `class_name`: borrowing GodotStringName, _ `property`: Swift.String) -> Bool {
        return self.`isClassPropertyDisabled`(`class_name`, GodotStringName(`property`))
    }
    /// Returns `true` if `property` is disabled in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `isClassPropertyDisabled`(_ `class_name`: Swift.String, _ `property`: Swift.String) -> Bool {
        return self.`isClassPropertyDisabled`(GodotStringName(`class_name`), GodotStringName(`property`))
    }
}
extension EditorInterface {
    /// Pops up an editor dialog for creating an object.
    /// The `callback` must take a single argument of type `String`, which will contain the type name of the selected object (or the script path of the type, if the type is created from a script), or be an empty string if no item is selected.
    /// The `base_type` specifies the base type of objects to display. For example, if you set this to "Resource", all types derived from `Resource` will display in the create dialog.
    /// The `current_type` will be passed in the search box of the create dialog, and the specified type can be immediately selected when the dialog pops up. If the `current_type` is not derived from `base_type`, there will be no result of the type in the dialog.
    /// The `dialog_title` allows you to define a custom title for the dialog. This is useful if you want to accurately hint the usage of the dialog. If the `dialog_title` is an empty string, the dialog will use "Create New 'Base Type'" as the default title.
    /// The `type_blocklist` contains a list of type names, and the types in the blocklist will be hidden from the create dialog.
    /// **Note:** Trying to list the base type in the `type_blocklist` will hide all types derived from the base type from the create dialog.
    public func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: Swift.String, _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        self.`popupCreateDialog`(`callback`, GodotStringName(`base_type`), `current_type`, `dialog_title`, `type_blocklist`)
    }
}
extension EditorProperty {
    /// Assigns object and property to edit.
    public func `setObjectAndProperty`(_ `object_value`: Object?, _ `property`: Swift.String) {
        self.`setObjectAndProperty`(`object_value`, GodotStringName(`property`))
    }
}
extension EditorProperty {
    /// If one or several properties have changed, this must be called. `field` is used in case your editor can modify fields separately (as an example, Vector3.x). The `changing` argument avoids the editor requesting this property to be refreshed (leave as `false` if unsure).
    public func `emitChanged`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant, _ `field`: borrowing GodotStringName = GodotStringName(""), _ `changing`: Bool = false) {
        self.`emitChanged`(GodotStringName(`property`), `value`, `field`, `changing`)
    }
    /// If one or several properties have changed, this must be called. `field` is used in case your editor can modify fields separately (as an example, Vector3.x). The `changing` argument avoids the editor requesting this property to be refreshed (leave as `false` if unsure).
    public func `emitChanged`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant, _ `field`: Swift.String, _ `changing`: Bool = false) {
        self.`emitChanged`(`property`, `value`, GodotStringName(`field`), `changing`)
    }
    /// If one or several properties have changed, this must be called. `field` is used in case your editor can modify fields separately (as an example, Vector3.x). The `changing` argument avoids the editor requesting this property to be refreshed (leave as `false` if unsure).
    public func `emitChanged`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant, _ `field`: Swift.String, _ `changing`: Bool = false) {
        self.`emitChanged`(GodotStringName(`property`), `value`, GodotStringName(`field`), `changing`)
    }
}
extension EditorResourcePreview {
    /// Queue a resource file located at `path` for preview. Once the preview is ready, the `receiver`'s `receiver_func` will be called. The `receiver_func` must take the following four arguments: `String` path, `Texture2D` preview, `Texture2D` thumbnail_preview, `Variant` userdata. `userdata` can be anything, and will be returned when `receiver_func` is called.
    /// **Note:** If it was not possible to create the preview the `receiver_func` will still be called, but the preview will be `null`.
    public func `queueResourcePreview`(_ `path`: borrowing GodotString, _ `receiver`: Object?, _ `receiver_func`: Swift.String, _ `userdata`: borrowing GodotVariant) {
        self.`queueResourcePreview`(`path`, `receiver`, GodotStringName(`receiver_func`), `userdata`)
    }
}
extension EditorResourcePreview {
    /// Queue the `resource` being edited for preview. Once the preview is ready, the `receiver`'s `receiver_func` will be called. The `receiver_func` must take the following four arguments: `String` path, `Texture2D` preview, `Texture2D` thumbnail_preview, `Variant` userdata. `userdata` can be anything, and will be returned when `receiver_func` is called.
    /// **Note:** If it was not possible to create the preview the `receiver_func` will still be called, but the preview will be `null`.
    public func `queueEditedResourcePreview`(_ `resource`: Resource?, _ `receiver`: Object?, _ `receiver_func`: Swift.String, _ `userdata`: borrowing GodotVariant) {
        self.`queueEditedResourcePreview`(`resource`, `receiver`, GodotStringName(`receiver_func`), `userdata`)
    }
}
extension EditorScenePostImportPlugin {
    /// Query the value of an option. This function can only be called from those querying visibility, or processing.
    public func `getOptionValue`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getOptionValue`(GodotStringName(`name`))
    }
}
extension EditorSettings {
    /// Sets the initial value of the setting specified by `name` to `value`. This is used to provide a value for the Revert button in the Editor Settings. If `update_current` is `true`, the setting is reset to `value` as well.
    public func `setInitialValue`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant, _ `update_current`: Bool) {
        self.`setInitialValue`(GodotStringName(`name`), `value`, `update_current`)
    }
}
extension EditorUndoRedoManager {
    /// Register a method that will be called when the action is committed (i.e. the "do" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addDoMethod`(_ `object_value`: Object?, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`addDoMethod`(`object_value`, GodotStringName(`method`), arguments: arguments)
    }
    /// Register a method that will be called when the action is committed (i.e. the "do" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addDoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addDoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    /// Register a method that will be called when the action is undone (i.e. the "undo" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addUndoMethod`(_ `object_value`: Object?, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`addUndoMethod`(`object_value`, GodotStringName(`method`), arguments: arguments)
    }
    /// Register a method that will be called when the action is undone (i.e. the "undo" action).
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addUndoMethod`<each T: GodotValue>(_ `object_value`: Object?, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`addUndoMethod`(`object_value`, `method`, arguments: arguments)
    }
}
extension EditorUndoRedoManager {
    /// Register a property value change for "do".
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addDoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addDoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension EditorUndoRedoManager {
    /// Register a property value change for "undo".
    /// If this is the first operation, the `object` will be used to deduce target undo history.
    public func `addUndoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addUndoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension Engine {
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
    public func `hasSingleton`(_ `name`: Swift.String) -> Bool {
        return self.`hasSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    /// Returns the global singleton with the given `name`, or `null` if it does not exist. Often used for plugins. See also `hasSingleton` and `getSingletonList`.
    /// **Note:** Global singletons are not the same as autoloaded nodes, which are configurable in the project settings.
    public func `getSingleton`(_ `name`: Swift.String) -> Object? {
        return self.`getSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    /// Registers the given `Object` `instance` as a singleton, available globally under `name`. Useful for plugins.
    public func `registerSingleton`(_ `name`: Swift.String, _ `instance`: Object) {
        self.`registerSingleton`(GodotStringName(`name`), `instance`)
    }
}
extension Engine {
    /// Removes the singleton registered under `name`. The singleton object is *not* freed. Only works with user-defined singletons registered with `registerSingleton`.
    public func `unregisterSingleton`(_ `name`: Swift.String) {
        self.`unregisterSingleton`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Registers a profiler with the given `name`. See `EngineProfiler` for more information.
    public func `registerProfiler`(_ `name`: Swift.String, _ `profiler`: EngineProfiler?) {
        self.`registerProfiler`(GodotStringName(`name`), `profiler`)
    }
}
extension EngineDebugger {
    /// Unregisters a profiler with given `name`.
    public func `unregisterProfiler`(_ `name`: Swift.String) {
        self.`unregisterProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if a profiler with the given name is present and active otherwise `false`.
    public func `isProfiling`(_ `name`: Swift.String) -> Bool {
        return self.`isProfiling`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if a profiler with the given name is present otherwise `false`.
    public func `hasProfiler`(_ `name`: Swift.String) -> Bool {
        return self.`hasProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Calls the `add` callable of the profiler with given `name` and `data`.
    public func `profilerAddFrameData`(_ `name`: Swift.String, _ `data`: borrowing GodotArray) {
        self.`profilerAddFrameData`(GodotStringName(`name`), `data`)
    }
}
extension EngineDebugger {
    /// Calls the `toggle` callable of the profiler with given `name` and `arguments`. Enables/Disables the same profiler depending on `enable` argument.
    public func `profilerEnable`(_ `name`: Swift.String, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        self.`profilerEnable`(GodotStringName(`name`), `enable`, `arguments_value`)
    }
}
extension EngineDebugger {
    /// Registers a message capture with given `name`. If `name` is "my_message" then messages starting with "my_message:" will be called with the given callable.
    /// The callable must accept a message string and a data array as argument. The callable should return `true` if the message is recognized.
    /// **Note:** The callable will receive the message with the prefix stripped, unlike `EditorDebuggerPlugin._capture`. See the `EditorDebuggerPlugin` description for an example.
    public func `registerMessageCapture`(_ `name`: Swift.String, _ `callable`: borrowing GodotCallable) {
        self.`registerMessageCapture`(GodotStringName(`name`), `callable`)
    }
}
extension EngineDebugger {
    /// Unregisters the message capture with given `name`.
    public func `unregisterMessageCapture`(_ `name`: Swift.String) {
        self.`unregisterMessageCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if a capture with the given name is present otherwise `false`.
    public func `hasCapture`(_ `name`: Swift.String) -> Bool {
        return self.`hasCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if the given `source` and `line` represent an existing breakpoint.
    public func `isBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) -> Bool {
        return self.`isBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    /// Inserts a new breakpoint with the given `source` and `line`.
    public func `insertBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        self.`insertBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    /// Removes a breakpoint with the given `source` and `line`.
    public func `removeBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        self.`removeBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension GLTFAnimation {
    /// Gets additional arbitrary data in this `GLTFAnimation` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the return value can be anything you set. If nothing was set, the return value is `null`.
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFAnimation {
    /// Sets additional arbitrary data in this `GLTFAnimation` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The first argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the second argument can be anything you want.
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFDocument {
    /// Determines a mapping between the given Godot `node_path` and the corresponding glTF Object Model JSON pointer(s) in the generated glTF file. The details of this mapping are returned in a `GLTFObjectModelProperty` object. Additional mappings can be supplied via the `GLTFDocumentExtension._importObjectModelProperty` callback method.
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
    /// Gets additional arbitrary data in this `GLTFMesh` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the return value can be anything you set. If nothing was set, the return value is `null`.
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFMesh {
    /// Sets additional arbitrary data in this `GLTFMesh` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The first argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the second argument can be anything you want.
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFNode {
    /// Gets additional arbitrary data in this `GLTFNode` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the return value can be anything you set. If nothing was set, the return value is `null`.
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFNode {
    /// Sets additional arbitrary data in this `GLTFNode` instance. This can be used to keep per-node state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The first argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the second argument can be anything you want.
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GLTFObjectModelProperty {
    /// Appends a `NodePath` to `nodePaths`. This can be used by `GLTFDocumentExtension` classes to define how a glTF object model property maps to a Godot property, or multiple Godot properties. Prefer using `appendPathToProperty` for simple cases. Be sure to also call `setTypes` once (the order does not matter).
    public func `appendNodePath`(_ `node_path`: Swift.String) {
        self.`appendNodePath`(GodotNodePath(GodotString(`node_path`)))
    }
}
extension GLTFObjectModelProperty {
    /// High-level wrapper over `appendNodePath` that handles the most common cases. It constructs a new `NodePath` using `node_path` as a base and appends `prop_name` to the subpath. Be sure to also call `setTypes` once (the order does not matter).
    public func `appendPathToProperty`(_ `node_path`: Swift.String, _ `prop_name`: borrowing GodotStringName) {
        self.`appendPathToProperty`(GodotNodePath(GodotString(`node_path`)), `prop_name`)
    }
    /// High-level wrapper over `appendNodePath` that handles the most common cases. It constructs a new `NodePath` using `node_path` as a base and appends `prop_name` to the subpath. Be sure to also call `setTypes` once (the order does not matter).
    public func `appendPathToProperty`(_ `node_path`: borrowing GodotNodePath, _ `prop_name`: Swift.String) {
        self.`appendPathToProperty`(`node_path`, GodotStringName(`prop_name`))
    }
    /// High-level wrapper over `appendNodePath` that handles the most common cases. It constructs a new `NodePath` using `node_path` as a base and appends `prop_name` to the subpath. Be sure to also call `setTypes` once (the order does not matter).
    public func `appendPathToProperty`(_ `node_path`: Swift.String, _ `prop_name`: Swift.String) {
        self.`appendPathToProperty`(GodotNodePath(GodotString(`node_path`)), GodotStringName(`prop_name`))
    }
}
extension GLTFState {
    /// Gets additional arbitrary data in this `GLTFState` instance. This can be used to keep per-file state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the return value can be anything you set. If nothing was set, the return value is `null`.
    public func `getAdditionalData`(_ `extension_name`: Swift.String) -> GodotVariant {
        return self.`getAdditionalData`(GodotStringName(`extension_name`))
    }
}
extension GLTFState {
    /// Sets additional arbitrary data in this `GLTFState` instance. This can be used to keep per-file state data in `GLTFDocumentExtension` classes, which is important because they are stateless.
    /// The first argument should be the `GLTFDocumentExtension` name (does not have to match the extension name in the glTF file), and the second argument can be anything you want.
    public func `setAdditionalData`(_ `extension_name`: Swift.String, _ `additional_data`: borrowing GodotVariant) {
        self.`setAdditionalData`(GodotStringName(`extension_name`), `additional_data`)
    }
}
extension GPUParticles2D {
    /// Path to another `GPUParticles2D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles2D` node will no longer emit particles on its own.
    public func `setSubEmitter`(_ `path`: Swift.String) {
        self.`setSubEmitter`(GodotNodePath(GodotString(`path`)))
    }
}
extension GPUParticles3D {
    /// Path to another `GPUParticles3D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles3D` node will no longer emit particles on its own.
    public func `setSubEmitter`(_ `path`: Swift.String) {
        self.`setSubEmitter`(GodotNodePath(GodotString(`path`)))
    }
}
extension GeometryInstance3D {
    /// Set the value of a shader uniform for this instance only ([per-instance uniform](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/shading_language.html#per-instance-uniforms)). See also `ShaderMaterial.setShaderParameter` to assign a uniform on all instances using the same `ShaderMaterial`.
    /// **Note:** For a shader uniform to be assignable on a per-instance basis, it *must* be defined with `instance uniform ...` rather than `uniform ...` in the shader code.
    /// **Note:** `name` is case-sensitive and must match the name of the uniform in the code exactly (not the capitalized name in the inspector).
    /// **Note:** Per-instance shader uniforms are only available in Spatial and CanvasItem shaders, but not for Fog, Sky, or Particles shaders.
    public func `setInstanceShaderParameter`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setInstanceShaderParameter`(GodotStringName(`name`), `value`)
    }
}
extension GeometryInstance3D {
    /// Get the value of a shader parameter as set on this instance.
    public func `getInstanceShaderParameter`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInstanceShaderParameter`(GodotStringName(`name`))
    }
}
extension GraphEdit {
    /// Create a connection between the `from_port` of the `from_node` `GraphNode` and the `to_port` of the `to_node` `GraphNode`. If the connection already exists, no connection is created.
    /// Connections with `keep_alive` set to `false` may be deleted automatically if invalid during a redraw.
    public func `connectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64, _ `keep_alive`: Bool = false) -> Godot.Error {
        return self.`connectNode`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`, `keep_alive`)
    }
    /// Create a connection between the `from_port` of the `from_node` `GraphNode` and the `to_port` of the `to_node` `GraphNode`. If the connection already exists, no connection is created.
    /// Connections with `keep_alive` set to `false` may be deleted automatically if invalid during a redraw.
    public func `connectNode`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `keep_alive`: Bool = false) -> Godot.Error {
        return self.`connectNode`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`, `keep_alive`)
    }
    /// Create a connection between the `from_port` of the `from_node` `GraphNode` and the `to_port` of the `to_node` `GraphNode`. If the connection already exists, no connection is created.
    /// Connections with `keep_alive` set to `false` may be deleted automatically if invalid during a redraw.
    public func `connectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `keep_alive`: Bool = false) -> Godot.Error {
        return self.`connectNode`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`, `keep_alive`)
    }
}
extension GraphEdit {
    /// Returns `true` if the `from_port` of the `from_node` `GraphNode` is connected to the `to_port` of the `to_node` `GraphNode`.
    public func `isNodeConnected`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64) -> Bool {
        return self.`isNodeConnected`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`)
    }
    /// Returns `true` if the `from_port` of the `from_node` `GraphNode` is connected to the `to_port` of the `to_node` `GraphNode`.
    public func `isNodeConnected`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) -> Bool {
        return self.`isNodeConnected`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`)
    }
    /// Returns `true` if the `from_port` of the `from_node` `GraphNode` is connected to the `to_port` of the `to_node` `GraphNode`.
    public func `isNodeConnected`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) -> Bool {
        return self.`isNodeConnected`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`)
    }
}
extension GraphEdit {
    /// Removes the connection between the `from_port` of the `from_node` `GraphNode` and the `to_port` of the `to_node` `GraphNode`. If the connection does not exist, no connection is removed.
    public func `disconnectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64) {
        self.`disconnectNode`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`)
    }
    /// Removes the connection between the `from_port` of the `from_node` `GraphNode` and the `to_port` of the `to_node` `GraphNode`. If the connection does not exist, no connection is removed.
    public func `disconnectNode`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) {
        self.`disconnectNode`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`)
    }
    /// Removes the connection between the `from_port` of the `from_node` `GraphNode` and the `to_port` of the `to_node` `GraphNode`. If the connection does not exist, no connection is removed.
    public func `disconnectNode`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64) {
        self.`disconnectNode`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`)
    }
}
extension GraphEdit {
    /// Sets the coloration of the connection between `from_node`'s `from_port` and `to_node`'s `to_port` with the color provided in the `activity` theme property. The color is linearly interpolated between the connection color and the activity color using `amount` as weight.
    public func `setConnectionActivity`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64, _ `amount`: Double) {
        self.`setConnectionActivity`(GodotStringName(`from_node`), `from_port`, `to_node`, `to_port`, `amount`)
    }
    /// Sets the coloration of the connection between `from_node`'s `from_port` and `to_node`'s `to_port` with the color provided in the `activity` theme property. The color is linearly interpolated between the connection color and the activity color using `amount` as weight.
    public func `setConnectionActivity`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `amount`: Double) {
        self.`setConnectionActivity`(`from_node`, `from_port`, GodotStringName(`to_node`), `to_port`, `amount`)
    }
    /// Sets the coloration of the connection between `from_node`'s `from_port` and `to_node`'s `to_port` with the color provided in the `activity` theme property. The color is linearly interpolated between the connection color and the activity color using `amount` as weight.
    public func `setConnectionActivity`(_ `from_node`: Swift.String, _ `from_port`: Int64, _ `to_node`: Swift.String, _ `to_port`: Int64, _ `amount`: Double) {
        self.`setConnectionActivity`(GodotStringName(`from_node`), `from_port`, GodotStringName(`to_node`), `to_port`, `amount`)
    }
}
extension GraphEdit {
    /// Returns the number of connections from `from_port` of `from_node`.
    public func `getConnectionCount`(_ `from_node`: Swift.String, _ `from_port`: Int64) -> Int64 {
        return self.`getConnectionCount`(GodotStringName(`from_node`), `from_port`)
    }
}
extension GraphEdit {
    /// Returns an `Array` containing a list of all connections for `node`.
    /// A connection is represented as a `Dictionary` in the form of:
    ///
    /// ```
    /// {
    /// 	from_node: StringName,
    /// 	from_port: int,
    /// 	to_node: StringName,
    /// 	to_port: int,
    /// 	keep_alive: bool
    /// }
    /// ```
    ///
    /// **Example:** Get all connections on a specific port:
    ///
    /// ```
    /// func get_connection_list_from_port(node, port):
    /// 	var connections = get_connection_list_from_node(node)
    /// 	var result = []
    /// 	for connection in connections:
    /// 		var dict = {}
    /// 		if connection["from_node"] == node and connection["from_port"] == port:
    /// 			dict["node"] = connection["to_node"]
    /// 			dict["port"] = connection["to_port"]
    /// 			dict["type"] = "left"
    /// 			result.push_back(dict)
    /// 		elif connection["to_node"] == node and connection["to_port"] == port:
    /// 			dict["node"] = connection["from_node"]
    /// 			dict["port"] = connection["from_port"]
    /// 			dict["type"] = "right"
    /// 			result.push_back(dict)
    /// 	return result
    /// ```
    public func `getConnectionListFromNode`(_ `node`: Swift.String) -> GodotArrayOf<GodotDictionary> {
        return self.`getConnectionListFromNode`(GodotStringName(`node`))
    }
}
extension GraphEdit {
    /// Attaches the `element` `GraphElement` to the `frame` `GraphFrame`.
    public func `attachGraphElementToFrame`(_ `element`: Swift.String, _ `frame`: borrowing GodotStringName) {
        self.`attachGraphElementToFrame`(GodotStringName(`element`), `frame`)
    }
    /// Attaches the `element` `GraphElement` to the `frame` `GraphFrame`.
    public func `attachGraphElementToFrame`(_ `element`: borrowing GodotStringName, _ `frame`: Swift.String) {
        self.`attachGraphElementToFrame`(`element`, GodotStringName(`frame`))
    }
    /// Attaches the `element` `GraphElement` to the `frame` `GraphFrame`.
    public func `attachGraphElementToFrame`(_ `element`: Swift.String, _ `frame`: Swift.String) {
        self.`attachGraphElementToFrame`(GodotStringName(`element`), GodotStringName(`frame`))
    }
}
extension GraphEdit {
    /// Detaches the `element` `GraphElement` from the `GraphFrame` it is currently attached to.
    public func `detachGraphElementFromFrame`(_ `element`: Swift.String) {
        self.`detachGraphElementFromFrame`(GodotStringName(`element`))
    }
}
extension GraphEdit {
    /// Returns the `GraphFrame` that contains the `GraphElement` with the given name.
    public func `getElementFrame`(_ `element`: Swift.String) -> GraphFrame? {
        return self.`getElementFrame`(GodotStringName(`element`))
    }
}
extension GraphEdit {
    /// Returns an array of node names that are attached to the `GraphFrame` with the given name.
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
    /// Returns `true` if you are pressing the action event.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Due to keyboard ghosting, `isActionPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public func `isActionPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, instead of every frame while it's pressed.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionPressed` instead to query the action state of the current event. See also `isActionJustPressedByEvent`.
    public func `isActionJustPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user releases the button.
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionReleased` instead to query the action state of the current event. See also `isActionJustReleasedByEvent`.
    public func `isActionJustReleased`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustReleased`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick, and the first event that triggered action press in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, and the action is processed during input handling (e.g. `Node._input`).
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public func `isActionJustPressedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustPressedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick, and the first event that triggered action release in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user releases the button.
    /// This is useful when an action is processed during input handling (e.g. `Node._input`).
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `isActionJustReleasedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionJustReleasedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    /// Returns a value between `0.0` and `1.0` representing the intensity of the given action. In a joypad, for example, the further away the axis (analog sticks or L2, R2 triggers) is from the dead zone, the closer the value will be to `1.0`. If the action is mapped to a control that has no axis such as the keyboard, the value returned will be `0.0` or `1.0`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `getActionStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return self.`getActionStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns a value between `0.0` and `1.0` representing the raw intensity of the given action, ignoring the action's deadzone. In most cases, you should use `getActionStrength` instead.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `getActionRawStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return self.`getActionRawStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: borrowing GodotStringName) -> Double {
        return self.`getAxis`(GodotStringName(`negative_action`), `positive_action`)
    }
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: Swift.String) -> Double {
        return self.`getAxis`(`negative_action`, GodotStringName(`positive_action`))
    }
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: Swift.String) -> Double {
        return self.`getAxis`(GodotStringName(`negative_action`), GodotStringName(`positive_action`))
    }
}
extension Input {
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
}
extension Input {
    /// Simulates pressing the specified input action.
    /// The `strength` can be used for non-boolean actions, it's ranged between `0.0` and `1.0` representing the intensity of the given action.
    /// **Note:** This method will not cause any `Node._input` calls. It is intended to be used with `isActionPressed` and `isActionJustPressed`. If you want to simulate `_input`, use `parseInputEvent` instead.
    public func `actionPress`(_ `action`: Swift.String, _ `strength`: Double = 1.0) {
        self.`actionPress`(GodotStringName(`action`), `strength`)
    }
}
extension Input {
    /// Releases the specified input action, if the action is currently pressed.
    public func `actionRelease`(_ `action`: Swift.String) {
        self.`actionRelease`(GodotStringName(`action`))
    }
}
extension InputEvent {
    /// Returns `true` if this input event matches a pre-defined action of any type.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `isAction`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isAction`(GodotStringName(`action`), `exact_match`)
    }
}
extension InputEvent {
    /// Returns `true` if the given action matches this event and is being pressed (and is not an echo event for `InputEventKey` events, unless `allow_echo` is `true`). Not relevant for events of type `InputEventMouseMotion` or `InputEventScreenDrag`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Due to keyboard ghosting, `isActionPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public func `isActionPressed`(_ `action`: Swift.String, _ `allow_echo`: Bool = false, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionPressed`(GodotStringName(`action`), `allow_echo`, `exact_match`)
    }
}
extension InputEvent {
    /// Returns `true` if the given action matches this event and is released (i.e. not pressed). Not relevant for events of type `InputEventMouseMotion` or `InputEventScreenDrag`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `isActionReleased`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`isActionReleased`(GodotStringName(`action`), `exact_match`)
    }
}
extension InputEvent {
    /// Returns a value between `0.0` and `1.0` depending on the given action's state. Useful for getting the value of events of type `InputEventJoypadMotion`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `getActionStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return self.`getActionStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension InputEventAction {
    /// The action's name. This is usually the name of an existing action in the `InputMap` which you want this custom event to match.
    public func `setAction`(_ `action`: Swift.String) {
        self.`setAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns `true` if the `InputMap` has a registered action with the given name.
    public func `hasAction`(_ `action`: Swift.String) -> Bool {
        return self.`hasAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Adds an empty action to the `InputMap` with a configurable `deadzone`.
    /// An `InputEvent` can then be added to this action with `actionAddEvent`.
    public func `addAction`(_ `action`: Swift.String, _ `deadzone`: Double = 0.2) {
        self.`addAction`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    /// Removes an action from the `InputMap`.
    public func `eraseAction`(_ `action`: Swift.String) {
        self.`eraseAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns the human-readable description of the given action.
    public func `getActionDescription`(_ `action`: Swift.String) -> GodotString {
        return self.`getActionDescription`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Sets a deadzone value for the action.
    public func `actionSetDeadzone`(_ `action`: Swift.String, _ `deadzone`: Double) {
        self.`actionSetDeadzone`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    /// Returns a deadzone value for the action.
    public func `actionGetDeadzone`(_ `action`: Swift.String) -> Double {
        return self.`actionGetDeadzone`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Adds an `InputEvent` to an action. This `InputEvent` will trigger the action.
    public func `actionAddEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        self.`actionAddEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    /// Returns `true` if the action has the given `InputEvent` associated with it.
    public func `actionHasEvent`(_ `action`: Swift.String, _ `event`: InputEvent) -> Bool {
        return self.`actionHasEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    /// Removes an `InputEvent` from an action.
    public func `actionEraseEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        self.`actionEraseEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    /// Removes all events from an action.
    public func `actionEraseEvents`(_ `action`: Swift.String) {
        self.`actionEraseEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns an array of `InputEvent`s associated with a given action.
    /// **Note:** When used in the editor (e.g. a tool script or `EditorPlugin`), this method will return events for the editor action. If you want to access your project's input binds from the editor, read the `input/*` settings from `ProjectSettings`.
    public func `actionGetEvents`(_ `action`: Swift.String) -> GodotArrayOf<InputEvent> {
        return self.`actionGetEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns `true` if the given event is part of an existing action. This method ignores keyboard modifiers if the given `InputEvent` is not pressed (for proper release detection). See `actionHasEvent` if you don't want this behavior.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `eventIsAction`(_ `event`: InputEvent, _ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return self.`eventIsAction`(`event`, GodotStringName(`action`), `exact_match`)
    }
}
extension IterateIK3D {
    /// Sets the target node that the end bone is trying to reach.
    public func `setTargetNode`(_ `index`: Int64, _ `target_node`: Swift.String) {
        self.`setTargetNode`(`index`, GodotNodePath(GodotString(`target_node`)))
    }
}
extension JNISingleton {
    /// Returns `true` if the given `method` name exists in the JNISingleton's Java methods.
    public func `hasJavaMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasJavaMethod`(GodotStringName(`method`))
    }
}
extension JavaClass {
    /// Returns `true` if the given `method` name exists in the object's Java methods.
    public func `hasJavaMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasJavaMethod`(GodotStringName(`method`))
    }
}
extension JavaObject {
    /// Returns `true` if the given `method` name exists in the object's Java methods.
    public func `hasJavaMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasJavaMethod`(GodotStringName(`method`))
    }
}
extension Joint2D {
    /// Path to the first body (A) attached to the joint. The node must inherit `PhysicsBody2D`.
    public func `setNodeA`(_ `node`: Swift.String) {
        self.`setNodeA`(GodotNodePath(GodotString(`node`)))
    }
}
extension Joint2D {
    /// Path to the second body (B) attached to the joint. The node must inherit `PhysicsBody2D`.
    public func `setNodeB`(_ `node`: Swift.String) {
        self.`setNodeB`(GodotNodePath(GodotString(`node`)))
    }
}
extension Joint3D {
    /// Path to the first node (A) attached to the joint. The node must inherit `PhysicsBody3D`.
    /// If left empty and `nodeB` is set, the body is attached to a fixed `StaticBody3D` without collision shapes.
    public func `setNodeA`(_ `node`: Swift.String) {
        self.`setNodeA`(GodotNodePath(GodotString(`node`)))
    }
}
extension Joint3D {
    /// Path to the second node (B) attached to the joint. The node must inherit `PhysicsBody3D`.
    /// If left empty and `nodeA` is set, the body is attached to a fixed `StaticBody3D` without collision shapes.
    public func `setNodeB`(_ `node`: Swift.String) {
        self.`setNodeB`(GodotNodePath(GodotString(`node`)))
    }
}
extension LightmapGIData {
    /// Adds an object that is considered baked within this `LightmapGIData`.
    public func `addUser`(_ `path`: Swift.String, _ `uv_scale`: Rect2, _ `slice_index`: Int64, _ `sub_instance`: Int64) {
        self.`addUser`(GodotNodePath(GodotString(`path`)), `uv_scale`, `slice_index`, `sub_instance`)
    }
}
extension LookAtModifier3D {
    /// The `NodePath` to the node that is the target for the look at modification. This node is what the modification will rotate the bone to.
    public func `setTargetNode`(_ `target_node`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_node`)))
    }
}
extension LookAtModifier3D {
    /// If `originFrom` is `ORIGIN_FROM_EXTERNAL_NODE`, the global position of the `Node3D` specified for this is used as origin.
    public func `setOriginExternalNode`(_ `external_node`: Swift.String) {
        self.`setOriginExternalNode`(GodotNodePath(GodotString(`external_node`)))
    }
}
extension MeshInstance3D {
    /// `NodePath` to the `Skeleton3D` associated with the instance.
    /// **Note:** The default value of this property has changed in Godot 4.6. Enable `ProjectSettings.animation/compatibility/defaultParentSkeletonInMeshInstance3d` if the old behavior is needed for compatibility.
    public func `setSkeletonPath`(_ `skeleton_path`: Swift.String) {
        self.`setSkeletonPath`(GodotNodePath(GodotString(`skeleton_path`)))
    }
}
extension MeshInstance3D {
    /// Returns the index of the blend shape with the given `name`. Returns `-1` if no blend shape with this name exists, including when `mesh` is `null`.
    public func `findBlendShapeByName`(_ `name`: Swift.String) -> Int64 {
        return self.`findBlendShapeByName`(GodotStringName(`name`))
    }
}
extension MeshLibrary {
    /// Sets the `category` for a specific item `id` for organization in the `GridMap` editor. A category can include `/` as a delimiter to create subcategories.
    public func `setItemCategory`(_ `id`: Int64, _ `category`: Swift.String) {
        self.`setItemCategory`(`id`, GodotStringName(`category`))
    }
}
extension MultiplayerAPI {
    /// Sends an RPC to the target `peer`. The given `method` will be called on the remote `object` with the provided `arguments`. The RPC may also be called locally depending on the implementation and RPC configuration. See `Node.rpc` and `Node.rpcConfig`.
    /// **Note:** Prefer using `Node.rpc`, `Node.rpcId`, or `my_method.rpc(peer, arg1, arg2, ...)` (in GDScript), since they are faster. This method is mostly useful in conjunction with `MultiplayerAPIExtension` when extending or replacing the multiplayer capabilities.
    public func `rpc`(_ `peer`: Int64, _ `object_value`: Object?, _ `method`: Swift.String, _ `arguments_value`: borrowing GodotArray = GodotArray()) -> Godot.Error {
        return self.`rpc`(`peer`, `object_value`, GodotStringName(`method`), `arguments_value`)
    }
}
extension MultiplayerAPI {
    /// Sets the default MultiplayerAPI implementation class. This method can be used by modules and extensions to configure which implementation will be used by `SceneTree` when the engine starts.
    public static func `setDefaultInterface`(_ `interface_name`: Swift.String) {
        Self.`setDefaultInterface`(GodotStringName(`interface_name`))
    }
}
extension MultiplayerSpawner {
    /// Path to the spawn root. Spawnable scenes that are added as direct children are replicated to other peers.
    public func `setSpawnPath`(_ `path`: Swift.String) {
        self.`setSpawnPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension MultiplayerSynchronizer {
    /// Node path that replicated properties are relative to.
    /// If `rootPath` was spawned by a `MultiplayerSpawner`, the node will be also be spawned and despawned based on this synchronizer visibility options.
    public func `setRootPath`(_ `path`: Swift.String) {
        self.`setRootPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension NavigationMesh {
    /// The name of the group to scan for geometry.
    /// Only used when `geometrySourceGeometryMode` is `SOURCE_GEOMETRY_GROUPS_WITH_CHILDREN` or `SOURCE_GEOMETRY_GROUPS_EXPLICIT`.
    public func `setSourceGroupName`(_ `mask`: Swift.String) {
        self.`setSourceGroupName`(GodotStringName(`mask`))
    }
}
extension NavigationPolygon {
    /// The group name of nodes that should be parsed for baking source geometry.
    /// Only used when `sourceGeometryMode` is `SOURCE_GEOMETRY_GROUPS_WITH_CHILDREN` or `SOURCE_GEOMETRY_GROUPS_EXPLICIT`.
    public func `setSourceGeometryGroupName`(_ `group_name`: Swift.String) {
        self.`setSourceGeometryGroupName`(GodotStringName(`group_name`))
    }
}
extension Node {
    /// The name of the node. This name must be unique among the siblings (other child nodes from the same parent). When set to an existing sibling's name, the node is automatically renamed.
    /// **Note:** When changing the name, the following characters will be replaced with an underscore: (`.` `:` `@` `/` `"` `%`). In particular, the `@` character is reserved for auto-generated names. See also `String.validateNodeName`.
    public func `setName`(_ `name`: Swift.String) {
        self.`setName`(GodotStringName(`name`))
    }
}
extension Node {
    /// Returns `true` if the `path` points to a valid node. See also `getNode`.
    public func `hasNode`(_ `path`: Swift.String) -> Bool {
        return self.`hasNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    /// Fetches a node. The `NodePath` can either be a relative path (from this node), or an absolute path (from the `SceneTree.root`) to a node. If `path` does not point to a valid node, generates an error and returns `null`. Attempts to access methods on the return value will result in an *"Attempt to call <method> on a null instance."* error.
    /// **Note:** Fetching by absolute path only works when the node is inside the scene tree (see `isInsideTree`).
    /// **Example:** Assume this method is called from the Character node, inside the following tree:
    ///
    /// ```
    ///  ┖╴root
    ///     ┠╴Character (you are here!)
    ///     ┃  ┠╴Sword
    ///     ┃  ┖╴Backpack
    ///     ┃     ┖╴Dagger
    ///     ┠╴MyGame
    ///     ┖╴Swamp
    ///        ┠╴Alligator
    ///        ┠╴Mosquito
    ///        ┖╴Goblin
    /// ```
    ///
    /// The following calls will return a valid node:
    ///
    ///
    /// ```gdscript
    /// get_node("Sword")
    /// get_node("Backpack/Dagger")
    /// get_node("../Swamp/Alligator")
    /// get_node("/root/MyGame")
    /// ```
    ///
    ///
    /// ```csharp
    /// GetNode("Sword");
    /// GetNode("Backpack/Dagger");
    /// GetNode("../Swamp/Alligator");
    /// GetNode("/root/MyGame");
    /// ```
    public func `getNode`(_ `path`: Swift.String) -> Node? {
        return self.`getNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    /// Fetches a node by `NodePath`. Similar to `getNode`, but does not generate an error if `path` does not point to a valid node.
    public func `getNodeOrNull`(_ `path`: Swift.String) -> Node? {
        return self.`getNodeOrNull`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    /// Returns `true` if `path` points to a valid node and its subnames point to a valid `Resource`, e.g. `Area2D/CollisionShape2D:shape`. Properties that are not `Resource` types (such as nodes or other `Variant` types) are not considered. See also `getNodeAndResource`.
    public func `hasNodeAndResource`(_ `path`: Swift.String) -> Bool {
        return self.`hasNodeAndResource`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    /// Fetches a node and its most nested resource as specified by the `NodePath`'s subname. Returns an `Array` of size `3` where:
    /// - Element `0` is the `Node`, or `null` if not found;
    /// - Element `1` is the subname's last nested `Resource`, or `null` if not found;
    /// - Element `2` is the remaining `NodePath`, referring to an existing, non-`Resource` property (see `Object.getIndexed`).
    /// **Example:** Assume that the child's `Sprite2D.texture` has been assigned an `AtlasTexture`:
    ///
    ///
    /// ```gdscript
    /// var a = get_node_and_resource("Area2D/Sprite2D")
    /// print(a[0].name) # Prints Sprite2D
    /// print(a[1])      # Prints <null>
    /// print(a[2])      # Prints ^""
    ///
    /// var b = get_node_and_resource("Area2D/Sprite2D:texture:atlas")
    /// print(b[0].name)        # Prints Sprite2D
    /// print(b[1].get_class()) # Prints AtlasTexture
    /// print(b[2])             # Prints ^""
    ///
    /// var c = get_node_and_resource("Area2D/Sprite2D:texture:atlas:region")
    /// print(c[0].name)        # Prints Sprite2D
    /// print(c[1].get_class()) # Prints AtlasTexture
    /// print(c[2])             # Prints ^":region"
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = GetNodeAndResource(NodePath("Area2D/Sprite2D"));
    /// GD.Print(a[0].Name); // Prints Sprite2D
    /// GD.Print(a[1]);      // Prints <null>
    /// GD.Print(a[2]);      // Prints ^"
    ///
    /// var b = GetNodeAndResource(NodePath("Area2D/Sprite2D:texture:atlas"));
    /// GD.Print(b[0].name);        // Prints Sprite2D
    /// GD.Print(b[1].get_class()); // Prints AtlasTexture
    /// GD.Print(b[2]);             // Prints ^""
    ///
    /// var c = GetNodeAndResource(NodePath("Area2D/Sprite2D:texture:atlas:region"));
    /// GD.Print(c[0].name);        // Prints Sprite2D
    /// GD.Print(c[1].get_class()); // Prints AtlasTexture
    /// GD.Print(c[2]);             // Prints ^":region"
    /// ```
    public func `getNodeAndResource`(_ `path`: Swift.String) -> GodotArray {
        return self.`getNodeAndResource`(GodotNodePath(GodotString(`path`)))
    }
}
extension Node {
    /// Adds the node to the `group`. Groups can be helpful to organize a subset of nodes, for example `"enemies"` or `"collectables"`. See notes in the description, and the group methods in `SceneTree`.
    /// If `persistent` is `true`, the group will be stored when saved inside a `PackedScene`. All groups created and displayed in the Groups dock are persistent.
    /// **Note:** To improve performance, the order of group names is *not* guaranteed and may vary between project runs. Therefore, do not rely on the group order.
    /// **Note:** `SceneTree`'s group methods will *not* work on this node if not inside the tree (see `isInsideTree`).
    public func `addToGroup`(_ `group`: Swift.String, _ `persistent`: Bool = false) {
        self.`addToGroup`(GodotStringName(`group`), `persistent`)
    }
}
extension Node {
    /// Removes the node from the given `group`. Does nothing if the node is not in the `group`. See also notes in the description, and the `SceneTree`'s group methods.
    public func `removeFromGroup`(_ `group`: Swift.String) {
        self.`removeFromGroup`(GodotStringName(`group`))
    }
}
extension Node {
    /// Returns `true` if this node has been added to the given `group`. See `addToGroup` and `removeFromGroup`. See also notes in the description, and the `SceneTree`'s group methods.
    public func `isInGroup`(_ `group`: Swift.String) -> Bool {
        return self.`isInGroup`(GodotStringName(`group`))
    }
}
extension Node {
    /// Calls the given `method` name, passing `args` as arguments, on this node and all of its children, recursively.
    /// If `parent_first` is `true`, the method is called on this node first, then on all of its children. If `false`, the children's methods are called first.
    public func `propagateCall`(_ `method`: Swift.String, _ `args`: borrowing GodotArray = GodotArray(), _ `parent_first`: Bool = false) {
        self.`propagateCall`(GodotStringName(`method`), `args`, `parent_first`)
    }
}
extension Node {
    /// Changes the RPC configuration for the given `method`. `config` should either be `null` to disable the feature (as by default), or a `Dictionary` containing the following entries:
    /// - `rpc_mode`: see `MultiplayerAPI.RPCMode`;
    /// - `transfer_mode`: see `MultiplayerPeer.TransferMode`;
    /// - `call_local`: if `true`, the method will also be called locally;
    /// - `channel`: an `int` representing the channel to send the RPC on.
    /// **Note:** In GDScript, this method corresponds to the `@GDScript.@rpc` annotation, with various parameters passed (`@rpc(any)`, `@rpc(authority)`...). See also the [high-level multiplayer](https://docs.godotengine.org/en/stable/tutorials/networking/high_level_multiplayer.html) tutorial.
    public func `rpcConfig`(_ `method`: Swift.String, _ `config`: borrowing GodotVariant) {
        self.`rpcConfig`(GodotStringName(`method`), `config`)
    }
}
extension Node {
    /// Translates a `message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation. Note that most `Control` nodes automatically translate their strings, so this method is mostly useful for formatted strings or custom drawn text.
    /// This method works the same as `Object.tr`, with the addition of respecting the `autoTranslateMode` state.
    /// If `Object.canTranslateMessages` is `false`, or no translation is available, this method returns the `message` without changes. See `Object.setMessageTranslation`.
    /// For detailed examples, see [Internationalizing games](https://docs.godotengine.org/en/stable/tutorials/i18n/internationalizing_games.html).
    public func `atr`(_ `message`: borrowing GodotString, _ `context`: Swift.String) -> GodotString {
        return self.`atr`(`message`, GodotStringName(`context`))
    }
}
extension Node {
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// This method works the same as `Object.trN`, with the addition of respecting the `autoTranslateMode` state.
    /// If `Object.canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `Object.setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `atr`.
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`atrN`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// This method works the same as `Object.trN`, with the addition of respecting the `autoTranslateMode` state.
    /// If `Object.canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `Object.setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `atr`.
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`atrN`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// This method works the same as `Object.trN`, with the addition of respecting the `autoTranslateMode` state.
    /// If `Object.canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `Object.setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `atr`.
    public func `atrN`(_ `message`: borrowing GodotString, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`atrN`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension Node {
    /// Sends a remote procedure call request for the given `method` to peers on the network (and locally), sending additional arguments to the method called by the RPC. The call request will only be received by nodes with the same `NodePath`, including the exact same `name`. Behavior depends on the RPC configuration for the given `method` (see `rpcConfig` and `@GDScript.@rpc`). By default, methods are not exposed to RPCs.
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    /// **Note:** You can only safely use RPCs on clients after you received the `MultiplayerAPI.connectedToServer` signal from the `MultiplayerAPI`. You also need to keep track of the connection state, either by the `MultiplayerAPI` signals like `MultiplayerAPI.serverDisconnected` or by checking (`get_multiplayer().peer.get_connection_status() == CONNECTION_CONNECTED`).
    public func `rpc`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> Godot.Error {
        return try self.`rpc`(GodotStringName(`method`), arguments: arguments)
    }
    /// Sends a remote procedure call request for the given `method` to peers on the network (and locally), sending additional arguments to the method called by the RPC. The call request will only be received by nodes with the same `NodePath`, including the exact same `name`. Behavior depends on the RPC configuration for the given `method` (see `rpcConfig` and `@GDScript.@rpc`). By default, methods are not exposed to RPCs.
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    /// **Note:** You can only safely use RPCs on clients after you received the `MultiplayerAPI.connectedToServer` signal from the `MultiplayerAPI`. You also need to keep track of the connection state, either by the `MultiplayerAPI` signals like `MultiplayerAPI.serverDisconnected` or by checking (`get_multiplayer().peer.get_connection_status() == CONNECTION_CONNECTED`).
    public func `rpc`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpc`(`method`, arguments: arguments)
    }
}
extension Node {
    /// Sends a `rpc` to a specific peer identified by `peer_id` (see `MultiplayerPeer.setTargetPeer`).
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    public func `rpcId`(_ `peer_id`: Int64, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> Godot.Error {
        return try self.`rpcId`(`peer_id`, GodotStringName(`method`), arguments: arguments)
    }
    /// Sends a `rpc` to a specific peer identified by `peer_id` (see `MultiplayerPeer.setTargetPeer`).
    /// May return `OK` if the call is successful, `ERR_INVALID_PARAMETER` if the arguments passed in the `method` do not match, `ERR_UNCONFIGURED` if the node's `multiplayer` cannot be fetched (such as when the node is not inside the tree), `ERR_CONNECTION_ERROR` if `multiplayer`'s connection is not available.
    public func `rpcId`<each T: GodotValue>(_ `peer_id`: Int64, _ `method`: Swift.String, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`rpcId`(`peer_id`, `method`, arguments: arguments)
    }
}
extension Node {
    /// This function is similar to `Object.callDeferred` except that the call will take place when the node thread group is processed. If the node thread group processes in sub-threads, then the call will be done on that thread, right before `NOTIFICATION_PROCESS` or `NOTIFICATION_PHYSICS_PROCESS`, the `_process` or `_physicsProcess` or their internal versions are called.
    public func `callDeferredThreadGroup`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`callDeferredThreadGroup`(GodotStringName(`method`), arguments: arguments)
    }
    /// This function is similar to `Object.callDeferred` except that the call will take place when the node thread group is processed. If the node thread group processes in sub-threads, then the call will be done on that thread, right before `NOTIFICATION_PROCESS` or `NOTIFICATION_PHYSICS_PROCESS`, the `_process` or `_physicsProcess` or their internal versions are called.
    public func `callDeferredThreadGroup`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferredThreadGroup`(`method`, arguments: arguments)
    }
}
extension Node {
    /// Similar to `callDeferredThreadGroup`, but for setting properties.
    public func `setDeferredThreadGroup`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setDeferredThreadGroup`(GodotStringName(`property`), `value`)
    }
}
extension Node {
    /// This function ensures that the calling of this function will succeed, no matter whether it's being done from a thread or not. If called from a thread that is not allowed to call the function, the call will become deferred. Otherwise, the call will go through directly.
    public func `callThreadSafe`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`callThreadSafe`(GodotStringName(`method`), arguments: arguments)
    }
    /// This function ensures that the calling of this function will succeed, no matter whether it's being done from a thread or not. If called from a thread that is not allowed to call the function, the call will become deferred. Otherwise, the call will go through directly.
    public func `callThreadSafe`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callThreadSafe`(`method`, arguments: arguments)
    }
}
extension Node {
    /// Similar to `callThreadSafe`, but for setting properties.
    public func `setThreadSafe`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setThreadSafe`(GodotStringName(`property`), `value`)
    }
}
extension Node3D {
    /// Path to the visibility range parent for this node and its descendants. The visibility parent must be a `GeometryInstance3D`.
    /// Any visual instance will only be visible if the visibility parent (and all of its visibility ancestors) is hidden by being closer to the camera than its own `GeometryInstance3D.visibilityRangeBegin`. Nodes hidden via the `Node3D.visible` property are essentially removed from the visibility dependency tree, so dependent instances will not take the hidden node or its descendants into account.
    public func `setVisibilityParent`(_ `path`: Swift.String) {
        self.`setVisibilityParent`(GodotNodePath(GodotString(`path`)))
    }
}
extension Object {
    /// Returns `true` if the object inherits from the given `class`. See also `getClass`.
    ///
    ///
    /// ```gdscript
    /// var sprite2d = Sprite2D.new()
    /// sprite2d.is_class("Sprite2D") # Returns true
    /// sprite2d.is_class("Node")     # Returns true
    /// sprite2d.is_class("Node3D")   # Returns false
    /// ```
    ///
    ///
    /// ```csharp
    /// var sprite2D = new Sprite2D();
    /// sprite2D.IsClass("Sprite2D"); // Returns true
    /// sprite2D.IsClass("Node");     // Returns true
    /// sprite2D.IsClass("Node3D");   // Returns false
    /// ```
    ///
    ///
    /// **Note:** This method ignores `class_name` declarations in the object's script.
    public func `isClass`(_ `class`: Swift.String) -> Bool {
        return self.`isClass`(GodotStringName(`class`))
    }
}
extension Object {
    /// Assigns `value` to the given `property`. If the property does not exist or the given `value`'s type doesn't match, nothing happens.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.set("global_scale", Vector2(8, 2.5))
    /// print(node.global_scale) # Prints (8.0, 2.5)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Set(Node2D.PropertyName.GlobalScale, new Vector2(8, 2.5f));
    /// GD.Print(node.GlobalScale); // Prints (8, 2.5)
    /// ```
    ///
    ///
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `set`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`set`(GodotStringName(`property`), `value`)
    }
}
extension Object {
    /// Returns the `Variant` value of the given `property`. If the `property` does not exist, this method returns `null`.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.rotation = 1.5
    /// var a = node.get("rotation") # a is 1.5
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Rotation = 1.5f;
    /// var a = node.Get(Node2D.PropertyName.Rotation); // a is 1.5
    /// ```
    ///
    ///
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `get`(_ `property`: Swift.String) -> GodotVariant {
        return self.`get`(GodotStringName(`property`))
    }
}
extension Object {
    /// Assigns a new `value` to the property identified by the `property_path`. The path should be a `NodePath` relative to this object, and can use the colon character (`:`) to access nested properties.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.set_indexed("position", Vector2(42, 0))
    /// node.set_indexed("position:y", -10)
    /// print(node.position) # Prints (42.0, -10.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.SetIndexed("position", new Vector2(42, 0));
    /// node.SetIndexed("position:y", -10);
    /// GD.Print(node.Position); // Prints (42, -10)
    /// ```
    ///
    ///
    /// **Note:** In C#, `property_path` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setIndexed`(_ `property_path`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setIndexed`(GodotNodePath(GodotString(`property_path`)), `value`)
    }
}
extension Object {
    /// Gets the object's property indexed by the given `property_path`. The path should be a `NodePath` relative to the current object and can use the colon character (`:`) to access nested properties.
    /// **Examples:** `"position:x"` or `"material:next_pass:blend_mode"`.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.position = Vector2(5, -10)
    /// var a = node.get_indexed("position")   # a is Vector2(5, -10)
    /// var b = node.get_indexed("position:y") # b is -10
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Position = new Vector2(5, -10);
    /// var a = node.GetIndexed("position");   // a is Vector2(5, -10)
    /// var b = node.GetIndexed("position:y"); // b is -10
    /// ```
    ///
    ///
    /// **Note:** In C#, `property_path` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    /// **Note:** This method does not support actual paths to nodes in the `SceneTree`, only sub-property paths. In the context of nodes, use `Node.getNodeAndResource` instead.
    public func `getIndexed`(_ `property_path`: Swift.String) -> GodotVariant {
        return self.`getIndexed`(GodotNodePath(GodotString(`property_path`)))
    }
}
extension Object {
    /// Returns `true` if the given `property` has a custom default value. Use `propertyGetRevert` to get the `property`'s default value.
    /// **Note:** This method is used by the Inspector dock to display a revert icon. The object must implement `_propertyCanRevert` to customize the default value. If `_propertyCanRevert` is not implemented, this method returns `false`.
    public func `propertyCanRevert`(_ `property`: Swift.String) -> Bool {
        return self.`propertyCanRevert`(GodotStringName(`property`))
    }
}
extension Object {
    /// Returns the custom default value of the given `property`. Use `propertyCanRevert` to check if the `property` has a custom default value.
    /// **Note:** This method is used by the Inspector dock to display a revert icon. The object must implement `_propertyGetRevert` to customize the default value. If `_propertyGetRevert` is not implemented, this method returns `null`.
    public func `propertyGetRevert`(_ `property`: Swift.String) -> GodotVariant {
        return self.`propertyGetRevert`(GodotStringName(`property`))
    }
}
extension Object {
    /// Adds or changes the entry `name` inside the object's metadata. The metadata `value` can be any `Variant`, although some types cannot be serialized correctly.
    /// If `value` is `null`, the entry is removed. This is the equivalent of using `removeMeta`. See also `hasMeta` and `getMeta`.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `setMeta`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setMeta`(GodotStringName(`name`), `value`)
    }
}
extension Object {
    /// Removes the given entry `name` from the object's metadata. See also `hasMeta`, `getMeta` and `setMeta`.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `removeMeta`(_ `name`: Swift.String) {
        self.`removeMeta`(GodotStringName(`name`))
    }
}
extension Object {
    /// Returns the object's metadata value for the given entry `name`. If the entry does not exist, returns `default`. If `default` is `null`, an error is also generated.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `getMeta`(_ `name`: Swift.String, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return self.`getMeta`(GodotStringName(`name`), `default`)
    }
}
extension Object {
    /// Returns `true` if a metadata entry is found with the given `name`. See also `getMeta`, `setMeta` and `removeMeta`.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `hasMeta`(_ `name`: Swift.String) -> Bool {
        return self.`hasMeta`(GodotStringName(`name`))
    }
}
extension Object {
    /// Returns `true` if the given user-defined `signal` name exists. Only signals added with `addUserSignal` are included. See also `removeUserSignal`.
    public func `hasUserSignal`(_ `signal`: Swift.String) -> Bool {
        return self.`hasUserSignal`(GodotStringName(`signal`))
    }
}
extension Object {
    /// Removes the given user signal `signal` from the object. See also `addUserSignal` and `hasUserSignal`.
    public func `removeUserSignal`(_ `signal`: Swift.String) {
        self.`removeUserSignal`(GodotStringName(`signal`))
    }
}
extension Object {
    /// Emits the given `signal` by name. The signal must exist, so it should be a built-in signal of this class or one of its inherited classes, or a user-defined signal (see `addUserSignal`). This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    /// Returns `ERR_UNAVAILABLE` if `signal` does not exist or the parameters are invalid.
    ///
    ///
    /// ```gdscript
    /// emit_signal("hit", "sword", 100)
    /// emit_signal("game_over")
    /// ```
    ///
    ///
    /// ```csharp
    /// EmitSignal(SignalName.Hit, "sword", 100);
    /// EmitSignal(SignalName.GameOver);
    /// ```
    ///
    ///
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    @discardableResult public func `emitSignal`(_ `signal`: Swift.String, arguments: borrowing VariantArguments) throws -> Godot.Error {
        return try self.`emitSignal`(GodotStringName(`signal`), arguments: arguments)
    }
    /// Emits the given `signal` by name. The signal must exist, so it should be a built-in signal of this class or one of its inherited classes, or a user-defined signal (see `addUserSignal`). This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    /// Returns `ERR_UNAVAILABLE` if `signal` does not exist or the parameters are invalid.
    ///
    ///
    /// ```gdscript
    /// emit_signal("hit", "sword", 100)
    /// emit_signal("game_over")
    /// ```
    ///
    ///
    /// ```csharp
    /// EmitSignal(SignalName.Hit, "sword", 100);
    /// EmitSignal(SignalName.GameOver);
    /// ```
    ///
    ///
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    @discardableResult public func `emitSignal`<each T: GodotValue>(_ `signal`: Swift.String, _ values: repeat each T) throws -> Godot.Error {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`emitSignal`(`signal`, arguments: arguments)
    }
}
extension Object {
    /// Calls the `method` on the object and returns the result. This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.Call(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `call`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`call`(`method`, arguments: arguments)
    }
}
extension Object {
    /// Calls the `method` on the object during idle time. Always returns `null`, **not** the method's result.
    /// Idle time happens mainly at the end of process and physics frames. In it, deferred calls will be run until there are none left, which means you can defer calls from other deferred calls and they'll still be run in the current idle time cycle. This means you should not call a method deferred from itself (or from a method called by it), as this causes infinite recursion the same way as if you had called the method directly.
    /// This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call_deferred("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.CallDeferred(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// For methods that are deferred from the same thread, the order of execution at idle time is identical to the order in which `call_deferred` was called.
    /// See also `Callable.callDeferred`.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    /// **Note:** If you're looking to delay the function call by a frame, refer to the `SceneTree.processFrame` and `SceneTree.physicsFrame` signals.
    ///
    /// ```
    /// var node = Node3D.new()
    /// # Make a Callable and bind the arguments to the node's rotate() call.
    /// var callable = node.rotate.bind(Vector3(1.0, 0.0, 0.0), 1.571)
    /// # Connect the callable to the process_frame signal, so it gets called in the next process frame.
    /// # CONNECT_ONE_SHOT makes sure it only gets called once instead of every frame.
    /// get_tree().process_frame.connect(callable, CONNECT_ONE_SHOT)
    /// ```
    public func `callDeferred`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try self.`callDeferred`(GodotStringName(`method`), arguments: arguments)
    }
    /// Calls the `method` on the object during idle time. Always returns `null`, **not** the method's result.
    /// Idle time happens mainly at the end of process and physics frames. In it, deferred calls will be run until there are none left, which means you can defer calls from other deferred calls and they'll still be run in the current idle time cycle. This means you should not call a method deferred from itself (or from a method called by it), as this causes infinite recursion the same way as if you had called the method directly.
    /// This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call_deferred("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.CallDeferred(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// For methods that are deferred from the same thread, the order of execution at idle time is identical to the order in which `call_deferred` was called.
    /// See also `Callable.callDeferred`.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    /// **Note:** If you're looking to delay the function call by a frame, refer to the `SceneTree.processFrame` and `SceneTree.physicsFrame` signals.
    ///
    /// ```
    /// var node = Node3D.new()
    /// # Make a Callable and bind the arguments to the node's rotate() call.
    /// var callable = node.rotate.bind(Vector3(1.0, 0.0, 0.0), 1.571)
    /// # Connect the callable to the process_frame signal, so it gets called in the next process frame.
    /// # CONNECT_ONE_SHOT makes sure it only gets called once instead of every frame.
    /// get_tree().process_frame.connect(callable, CONNECT_ONE_SHOT)
    /// ```
    public func `callDeferred`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try self.`callDeferred`(`method`, arguments: arguments)
    }
}
extension Object {
    /// Assigns `value` to the given `property`, at the end of the current frame. This is equivalent to calling `set` through `callDeferred`.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// add_child(node)
    ///
    /// node.rotation = 1.5
    /// node.set_deferred("rotation", 3.0)
    /// print(node.rotation) # Prints 1.5
    ///
    /// await get_tree().process_frame
    /// print(node.rotation) # Prints 3.0
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Rotation = 1.5f;
    /// node.SetDeferred(Node2D.PropertyName.Rotation, 3f);
    /// GD.Print(node.Rotation); // Prints 1.5
    ///
    /// await ToSignal(GetTree(), SceneTree.SignalName.ProcessFrame);
    /// GD.Print(node.Rotation); // Prints 3.0
    /// ```
    ///
    ///
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setDeferred`(_ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setDeferred`(GodotStringName(`property`), `value`)
    }
}
extension Object {
    /// Calls the `method` on the object and returns the result. Unlike `call`, this method expects all parameters to be contained inside `arg_array`.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.callv("rotate", [Vector3(1.0, 0.0, 0.0), 1.571])
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.Callv(Node3D.MethodName.Rotate, [new Vector3(1f, 0f, 0f), 1.571f]);
    /// ```
    ///
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callv`(_ `method`: Swift.String, _ `arg_array`: borrowing GodotArray) -> GodotVariant {
        return self.`callv`(GodotStringName(`method`), `arg_array`)
    }
}
extension Object {
    /// Returns `true` if the given `method` name exists in the object.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `hasMethod`(_ `method`: Swift.String) -> Bool {
        return self.`hasMethod`(GodotStringName(`method`))
    }
}
extension Object {
    /// Returns the number of arguments of the given `method` by name.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `getMethodArgumentCount`(_ `method`: Swift.String) -> Int64 {
        return self.`getMethodArgumentCount`(GodotStringName(`method`))
    }
}
extension Object {
    /// Returns `true` if the given `signal` name exists in the object.
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    public func `hasSignal`(_ `signal`: Swift.String) -> Bool {
        return self.`hasSignal`(GodotStringName(`signal`))
    }
}
extension Object {
    /// Returns an `Array` of connections for the given `signal` name. Each connection is represented as a `Dictionary` that contains three entries:
    /// - `signal` is a reference to the `Signal`;
    /// - `callable` is a reference to the connected `Callable`;
    /// - `flags` is a combination of `ConnectFlags`.
    public func `getSignalConnectionList`(_ `signal`: Swift.String) -> GodotArrayOf<GodotDictionary> {
        return self.`getSignalConnectionList`(GodotStringName(`signal`))
    }
}
extension Object {
    /// Connects a `signal` by name to a `callable`. Optional `flags` can be also added to configure the connection's behavior (see `ConnectFlags` constants). Returns `OK` if the signal was successfully connected, or `ERR_INVALID_PARAMETER` if the `Callable` is null, invalid, or if the signal doesn't exist on the object.
    /// A signal can only be connected once to the same `Callable`. If the signal is already connected, this method returns `ERR_INVALID_PARAMETER` and prints an error, unless the signal is connected with `CONNECT_REFERENCE_COUNTED`. To prevent this, use `isConnected` first to check for existing connections.
    /// **Note:** If the `callable`'s object is freed, the connection will be lost.
    /// **Note:** In GDScript, it is generally recommended to connect signals with `Signal.connect` instead.
    /// **Note:** This method, and all other signal-related methods, are thread-safe.
    @discardableResult public func `connect`(_ `signal`: Swift.String, _ `callable`: borrowing GodotCallable, _ `flags`: Int64 = 0) -> Godot.Error {
        return self.`connect`(GodotStringName(`signal`), `callable`, `flags`)
    }
}
extension Object {
    /// Disconnects a `signal` by name from a given `callable`. If the connection does not exist, prints an error. Use `isConnected` to make sure that the connection exists.
    public func `disconnect`(_ `signal`: Swift.String, _ `callable`: borrowing GodotCallable) {
        self.`disconnect`(GodotStringName(`signal`), `callable`)
    }
}
extension Object {
    /// Returns `true` if a connection exists between the given `signal` name and `callable`.
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    public func `isConnected`(_ `signal`: Swift.String, _ `callable`: borrowing GodotCallable) -> Bool {
        return self.`isConnected`(GodotStringName(`signal`), `callable`)
    }
}
extension Object {
    /// Returns `true` if any connection exists on the given `signal` name.
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    public func `hasConnections`(_ `signal`: Swift.String) -> Bool {
        return self.`hasConnections`(GodotStringName(`signal`))
    }
}
extension Object {
    /// Translates a `message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation. Note that most `Control` nodes automatically translate their strings, so this method is mostly useful for formatted strings or custom drawn text.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns the `message` without changes. See `setMessageTranslation`.
    /// For detailed examples, see [Internationalizing games](https://docs.godotengine.org/en/stable/tutorials/i18n/internationalizing_games.html).
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translate`.
    public func `tr`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`tr`(GodotStringName(`message`), `context`)
    }
    /// Translates a `message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation. Note that most `Control` nodes automatically translate their strings, so this method is mostly useful for formatted strings or custom drawn text.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns the `message` without changes. See `setMessageTranslation`.
    /// For detailed examples, see [Internationalizing games](https://docs.godotengine.org/en/stable/tutorials/i18n/internationalizing_games.html).
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translate`.
    public func `tr`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotString {
        return self.`tr`(`message`, GodotStringName(`context`))
    }
    /// Translates a `message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation. Note that most `Control` nodes automatically translate their strings, so this method is mostly useful for formatted strings or custom drawn text.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns the `message` without changes. See `setMessageTranslation`.
    /// For detailed examples, see [Internationalizing games](https://docs.godotengine.org/en/stable/tutorials/i18n/internationalizing_games.html).
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translate`.
    public func `tr`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotString {
        return self.`tr`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension Object {
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`trN`(GodotStringName(`message`), `plural_message`, `n`, `context`)
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`trN`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        return self.`trN`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(GodotStringName(`message`), `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotString {
        return self.`trN`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension Object {
    /// Sets the name of the translation domain used by `tr` and `trN`. See also `TranslationServer`.
    public func `setTranslationDomain`(_ `domain`: Swift.String) {
        self.`setTranslationDomain`(GodotStringName(`domain`))
    }
}
extension OpenXRHand {
    /// Set a `Skeleton3D` node for which the pose positions will be updated.
    public func `setHandSkeleton`(_ `hand_skeleton`: Swift.String) {
        self.`setHandSkeleton`(GodotNodePath(GodotString(`hand_skeleton`)))
    }
}
extension Performance {
    /// Adds a custom monitor with the name `id`. You can specify the category of the monitor using slash delimiters in `id` (for example: `"Game/NumberOfNPCs"`). If there is more than one slash delimiter, then the default category is used. The default category is `"Custom"`. Prints an error if given `id` is already present.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	var monitor_value = Callable(self, "get_monitor_value")
    ///
    /// 	# Adds monitor with name "MyName" to category "MyCategory".
    /// 	Performance.add_custom_monitor("MyCategory/MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyName" to category "Custom".
    /// 	# Note: "MyCategory/MyMonitor" and "MyMonitor" have same name but different IDs, so the code is valid.
    /// 	Performance.add_custom_monitor("MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyName" to category "Custom".
    /// 	# Note: "MyMonitor" and "Custom/MyMonitor" have same name and same category but different IDs, so the code is valid.
    /// 	Performance.add_custom_monitor("Custom/MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
    /// 	Performance.add_custom_monitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitor_value)
    ///
    /// func get_monitor_value():
    /// 	return randi() % 25
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	var monitorValue = new Callable(this, MethodName.GetMonitorValue);
    ///
    /// 	// Adds monitor with name "MyName" to category "MyCategory".
    /// 	Performance.AddCustomMonitor("MyCategory/MyMonitor", monitorValue);
    /// 	// Adds monitor with name "MyName" to category "Custom".
    /// 	// Note: "MyCategory/MyMonitor" and "MyMonitor" have same name but different ids so the code is valid.
    /// 	Performance.AddCustomMonitor("MyMonitor", monitorValue);
    ///
    /// 	// Adds monitor with name "MyName" to category "Custom".
    /// 	// Note: "MyMonitor" and "Custom/MyMonitor" have same name and same category but different ids so the code is valid.
    /// 	Performance.AddCustomMonitor("Custom/MyMonitor", monitorValue);
    ///
    /// 	// Adds monitor with name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
    /// 	Performance.AddCustomMonitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitorValue);
    /// }
    ///
    /// public int GetMonitorValue()
    /// {
    /// 	return GD.Randi() % 25;
    /// }
    /// ```
    ///
    ///
    /// The debugger calls the callable to get the value of custom monitor. The callable must return a zero or positive integer or floating-point number.
    /// Callables are called with arguments supplied in argument array.
    public func `addCustomMonitor`(_ `id`: Swift.String, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        self.`addCustomMonitor`(GodotStringName(`id`), `callable`, `arguments_value`, `type`)
    }
}
extension Performance {
    /// Removes the custom monitor with given `id`. Prints an error if the given `id` is already absent.
    public func `removeCustomMonitor`(_ `id`: Swift.String) {
        self.`removeCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    /// Returns `true` if custom monitor with the given `id` is present, `false` otherwise.
    public func `hasCustomMonitor`(_ `id`: Swift.String) -> Bool {
        return self.`hasCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    /// Returns the value of custom monitor with given `id`. The callable is called to get the value of custom monitor. See also `hasCustomMonitor`. Prints an error if the given `id` is absent.
    public func `getCustomMonitor`(_ `id`: Swift.String) -> GodotVariant {
        return self.`getCustomMonitor`(GodotStringName(`id`))
    }
}
extension PhysicalBone2D {
    /// The `NodePath` to the `Bone2D` that this `PhysicalBone2D` should simulate.
    public func `setBone2dNodepath`(_ `nodepath`: Swift.String) {
        self.`setBone2dNodepath`(GodotNodePath(GodotString(`nodepath`)))
    }
}
extension Polygon2D {
    /// Adds a bone with the specified `path` and `weights`.
    public func `addBone`(_ `path`: Swift.String, _ `weights`: borrowing GodotPackedFloat32Array) {
        self.`addBone`(GodotNodePath(GodotString(`path`)), `weights`)
    }
}
extension Polygon2D {
    /// Sets the path to the node associated with the specified bone.
    public func `setBonePath`(_ `index`: Int64, _ `path`: Swift.String) {
        self.`setBonePath`(`index`, GodotNodePath(GodotString(`path`)))
    }
}
extension Polygon2D {
    /// Path to a `Skeleton2D` node used for skeleton-based deformations of this polygon. If empty or invalid, skeletal deformations will not be used.
    public func `setSkeleton`(_ `skeleton`: Swift.String) {
        self.`setSkeleton`(GodotNodePath(GodotString(`skeleton`)))
    }
}
extension ProjectSettings {
    /// Similar to `getSetting`, but applies feature tag overrides if any exists and is valid.
    /// **Example:** If the setting override `"application/config/name.windows"` exists, and the following code is executed on a *Windows* operating system, the overridden setting is printed instead:
    ///
    ///
    /// ```gdscript
    /// print(ProjectSettings.get_setting_with_override("application/config/name"))
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(ProjectSettings.GetSettingWithOverride("application/config/name"));
    /// ```
    public func `getSettingWithOverride`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getSettingWithOverride`(GodotStringName(`name`))
    }
}
extension ProjectSettings {
    /// Similar to `getSettingWithOverride`, but applies feature tag overrides instead of current OS features.
    public func `getSettingWithOverrideAndCustomFeatures`(_ `name`: Swift.String, _ `features`: borrowing GodotPackedStringArray) -> GodotVariant {
        return self.`getSettingWithOverrideAndCustomFeatures`(GodotStringName(`name`), `features`)
    }
}
extension RDShaderFile {
    /// Sets the SPIR-V `bytecode` that will be compiled for the specified `version`.
    public func `setBytecode`(_ `bytecode`: RDShaderSPIRV?, _ `version`: Swift.String) {
        self.`setBytecode`(`bytecode`, GodotStringName(`version`))
    }
}
extension RDShaderFile {
    /// Returns the SPIR-V intermediate representation for the specified shader `version`.
    public func `getSpirv`(_ `version`: Swift.String) -> RDShaderSPIRV? {
        return self.`getSpirv`(GodotStringName(`version`))
    }
}
extension RemoteTransform2D {
    /// The `NodePath` to the remote node, relative to the RemoteTransform2D's position in the scene.
    public func `setRemoteNode`(_ `path`: Swift.String) {
        self.`setRemoteNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension RemoteTransform3D {
    /// The `NodePath` to the remote node, relative to the RemoteTransform3D's position in the scene.
    public func `setRemoteNode`(_ `path`: Swift.String) {
        self.`setRemoteNode`(GodotNodePath(GodotString(`path`)))
    }
}
extension RenderSceneBuffersRD {
    /// Returns `true` if a cached texture exists for this name.
    public func `hasTexture`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName) -> Bool {
        return self.`hasTexture`(GodotStringName(`context`), `name`)
    }
    /// Returns `true` if a cached texture exists for this name.
    public func `hasTexture`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String) -> Bool {
        return self.`hasTexture`(`context`, GodotStringName(`name`))
    }
    /// Returns `true` if a cached texture exists for this name.
    public func `hasTexture`(_ `context`: Swift.String, _ `name`: Swift.String) -> Bool {
        return self.`hasTexture`(GodotStringName(`context`), GodotStringName(`name`))
    }
}
extension RenderSceneBuffersRD {
    /// Create a new texture with the given definition and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTexture`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        return self.`createTexture`(GodotStringName(`context`), `name`, `data_format`, `usage_bits`, `texture_samples`, `size`, `layers`, `mipmaps`, `unique`, `discardable`)
    }
    /// Create a new texture with the given definition and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTexture`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        return self.`createTexture`(`context`, GodotStringName(`name`), `data_format`, `usage_bits`, `texture_samples`, `size`, `layers`, `mipmaps`, `unique`, `discardable`)
    }
    /// Create a new texture with the given definition and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTexture`(_ `context`: Swift.String, _ `name`: Swift.String, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        return self.`createTexture`(GodotStringName(`context`), GodotStringName(`name`), `data_format`, `usage_bits`, `texture_samples`, `size`, `layers`, `mipmaps`, `unique`, `discardable`)
    }
}
extension RenderSceneBuffersRD {
    /// Create a new texture using the given format and view and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTextureFromFormat`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        return self.`createTextureFromFormat`(GodotStringName(`context`), `name`, `format`, `view`, `unique`)
    }
    /// Create a new texture using the given format and view and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTextureFromFormat`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        return self.`createTextureFromFormat`(`context`, GodotStringName(`name`), `format`, `view`, `unique`)
    }
    /// Create a new texture using the given format and view and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTextureFromFormat`(_ `context`: Swift.String, _ `name`: Swift.String, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        return self.`createTextureFromFormat`(GodotStringName(`context`), GodotStringName(`name`), `format`, `view`, `unique`)
    }
}
extension RenderSceneBuffersRD {
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), `name`, `view_name`, `view`)
    }
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(`context`, GodotStringName(`name`), `view_name`, `view`)
    }
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: Swift.String, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), GodotStringName(`name`), `view_name`, `view`)
    }
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(`context`, `name`, GodotStringName(`view_name`), `view`)
    }
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), `name`, GodotStringName(`view_name`), `view`)
    }
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(`context`, GodotStringName(`name`), GodotStringName(`view_name`), `view`)
    }
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: Swift.String, _ `name`: Swift.String, _ `view_name`: Swift.String, _ `view`: RDTextureView?) -> GodotRID {
        return self.`createTextureView`(GodotStringName(`context`), GodotStringName(`name`), GodotStringName(`view_name`), `view`)
    }
}
extension RenderSceneBuffersRD {
    /// Returns a cached texture with this name.
    public func `getTexture`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName) -> GodotRID {
        return self.`getTexture`(GodotStringName(`context`), `name`)
    }
    /// Returns a cached texture with this name.
    public func `getTexture`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String) -> GodotRID {
        return self.`getTexture`(`context`, GodotStringName(`name`))
    }
    /// Returns a cached texture with this name.
    public func `getTexture`(_ `context`: Swift.String, _ `name`: Swift.String) -> GodotRID {
        return self.`getTexture`(GodotStringName(`context`), GodotStringName(`name`))
    }
}
extension RenderSceneBuffersRD {
    /// Returns the texture format information with which a cached texture was created.
    public func `getTextureFormat`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName) -> RDTextureFormat? {
        return self.`getTextureFormat`(GodotStringName(`context`), `name`)
    }
    /// Returns the texture format information with which a cached texture was created.
    public func `getTextureFormat`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String) -> RDTextureFormat? {
        return self.`getTextureFormat`(`context`, GodotStringName(`name`))
    }
    /// Returns the texture format information with which a cached texture was created.
    public func `getTextureFormat`(_ `context`: Swift.String, _ `name`: Swift.String) -> RDTextureFormat? {
        return self.`getTextureFormat`(GodotStringName(`context`), GodotStringName(`name`))
    }
}
extension RenderSceneBuffersRD {
    /// Returns a specific slice (layer or mipmap) for a cached texture.
    public func `getTextureSlice`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        return self.`getTextureSlice`(GodotStringName(`context`), `name`, `layer`, `mipmap`, `layers`, `mipmaps`)
    }
    /// Returns a specific slice (layer or mipmap) for a cached texture.
    public func `getTextureSlice`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        return self.`getTextureSlice`(`context`, GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`)
    }
    /// Returns a specific slice (layer or mipmap) for a cached texture.
    public func `getTextureSlice`(_ `context`: Swift.String, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        return self.`getTextureSlice`(GodotStringName(`context`), GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`)
    }
}
extension RenderSceneBuffersRD {
    /// Returns a specific view of a slice (layer or mipmap) for a cached texture.
    public func `getTextureSliceView`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        return self.`getTextureSliceView`(GodotStringName(`context`), `name`, `layer`, `mipmap`, `layers`, `mipmaps`, `view`)
    }
    /// Returns a specific view of a slice (layer or mipmap) for a cached texture.
    public func `getTextureSliceView`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        return self.`getTextureSliceView`(`context`, GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`, `view`)
    }
    /// Returns a specific view of a slice (layer or mipmap) for a cached texture.
    public func `getTextureSliceView`(_ `context`: Swift.String, _ `name`: Swift.String, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        return self.`getTextureSliceView`(GodotStringName(`context`), GodotStringName(`name`), `layer`, `mipmap`, `layers`, `mipmaps`, `view`)
    }
}
extension RenderSceneBuffersRD {
    /// Returns the texture size of a given slice of a cached texture.
    public func `getTextureSliceSize`(_ `context`: Swift.String, _ `name`: borrowing GodotStringName, _ `mipmap`: Int64) -> Vector2i {
        return self.`getTextureSliceSize`(GodotStringName(`context`), `name`, `mipmap`)
    }
    /// Returns the texture size of a given slice of a cached texture.
    public func `getTextureSliceSize`(_ `context`: borrowing GodotStringName, _ `name`: Swift.String, _ `mipmap`: Int64) -> Vector2i {
        return self.`getTextureSliceSize`(`context`, GodotStringName(`name`), `mipmap`)
    }
    /// Returns the texture size of a given slice of a cached texture.
    public func `getTextureSliceSize`(_ `context`: Swift.String, _ `name`: Swift.String, _ `mipmap`: Int64) -> Vector2i {
        return self.`getTextureSliceSize`(GodotStringName(`context`), GodotStringName(`name`), `mipmap`)
    }
}
extension RenderSceneBuffersRD {
    /// Frees all buffers related to this context.
    public func `clearContext`(_ `context`: Swift.String) {
        self.`clearContext`(GodotStringName(`context`))
    }
}
extension RenderingServer {
    /// Returns the default value for the specified shader uniform. This is usually the value written in the shader source code.
    public func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: Swift.String) -> GodotVariant {
        return self.`shaderGetParameterDefault`(`shader`, GodotStringName(`name`))
    }
}
extension RenderingServer {
    /// Sets a shader's default texture. Overwrites the texture given by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        self.`shaderSetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `texture`, `index`)
    }
}
extension RenderingServer {
    /// Returns a default texture from a shader searched by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `index`: Int64 = 0) -> GodotRID {
        return self.`shaderGetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `index`)
    }
}
extension RenderingServer {
    /// Sets a material's parameter.
    public func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`materialSetParam`(`material`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of a certain material's parameter.
    public func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`materialGetParam`(`material`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Sets the per-instance shader uniform on the specified 3D geometry instance. Equivalent to `GeometryInstance3D.setInstanceShaderParameter`.
    public func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`instanceGeometrySetShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    /// **Note:** Per-instance shader parameter names are case-sensitive.
    public func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`instanceGeometryGetShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Returns the default value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    public func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`instanceGeometryGetShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Sets the per-instance shader uniform on the specified canvas item instance. Equivalent to `CanvasItem.setInstanceShaderParameter`.
    public func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`canvasItemSetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    public func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`canvasItemGetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Returns the default value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    public func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return self.`canvasItemGetInstanceShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Creates a new global shader uniform.
    /// **Note:** Global shader parameter names are case-sensitive.
    public func `globalShaderParameterAdd`(_ `name`: Swift.String, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        self.`globalShaderParameterAdd`(GodotStringName(`name`), `type`, `default_value`)
    }
}
extension RenderingServer {
    /// Removes the global shader uniform specified by `name`.
    public func `globalShaderParameterRemove`(_ `name`: Swift.String) {
        self.`globalShaderParameterRemove`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    /// Sets the global shader uniform `name` to `value`.
    public func `globalShaderParameterSet`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`globalShaderParameterSet`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    /// Overrides the global shader uniform `name` with `value`. Equivalent to the `ShaderGlobalsOverride` node.
    public func `globalShaderParameterSetOverride`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`globalShaderParameterSetOverride`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public func `globalShaderParameterGet`(_ `name`: Swift.String) -> GodotVariant {
        return self.`globalShaderParameterGet`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    /// Returns the type associated to the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public func `globalShaderParameterGetType`(_ `name`: Swift.String) -> RenderingServer.GlobalShaderParameterType {
        return self.`globalShaderParameterGetType`(GodotStringName(`name`))
    }
}
extension ResourcePreloader {
    /// Adds a resource to the preloader with the given `name`. If a resource with the given `name` already exists, the new resource will be renamed to "`name` N" where N is an incrementing number starting from 2.
    public func `addResource`(_ `name`: Swift.String, _ `resource`: Resource?) {
        self.`addResource`(GodotStringName(`name`), `resource`)
    }
}
extension ResourcePreloader {
    /// Removes the resource associated to `name` from the preloader.
    public func `removeResource`(_ `name`: Swift.String) {
        self.`removeResource`(GodotStringName(`name`))
    }
}
extension ResourcePreloader {
    /// Renames a resource inside the preloader from `name` to `newname`.
    public func `renameResource`(_ `name`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameResource`(GodotStringName(`name`), `newname`)
    }
    /// Renames a resource inside the preloader from `name` to `newname`.
    public func `renameResource`(_ `name`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameResource`(`name`, GodotStringName(`newname`))
    }
    /// Renames a resource inside the preloader from `name` to `newname`.
    public func `renameResource`(_ `name`: Swift.String, _ `newname`: Swift.String) {
        self.`renameResource`(GodotStringName(`name`), GodotStringName(`newname`))
    }
}
extension ResourcePreloader {
    /// Returns `true` if the preloader contains a resource associated to `name`.
    public func `hasResource`(_ `name`: Swift.String) -> Bool {
        return self.`hasResource`(GodotStringName(`name`))
    }
}
extension ResourcePreloader {
    /// Returns the resource associated to `name`.
    public func `getResource`(_ `name`: Swift.String) -> Resource? {
        return self.`getResource`(GodotStringName(`name`))
    }
}
extension RootMotionView {
    /// Path to an `AnimationMixer` node to use as a basis for root motion.
    public func `setAnimationPath`(_ `path`: Swift.String) {
        self.`setAnimationPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneMultiplayer {
    /// The root path to use for RPCs and replication. Instead of an absolute path, a relative path will be used to find the node upon which the RPC should be executed.
    /// This effectively allows to have different branches of the scene tree to be managed by different MultiplayerAPI, allowing for example to run both client and server in the same scene.
    public func `setRootPath`(_ `path`: Swift.String) {
        self.`setRootPath`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Adds the property identified by the given `path` to the list of the properties being synchronized, optionally passing an `index`.
    /// **Note:** For details on restrictions and limitations on property synchronization, see `MultiplayerSynchronizer`.
    public func `addProperty`(_ `path`: Swift.String, _ `index`: Int64 = -1) {
        self.`addProperty`(GodotNodePath(GodotString(`path`)), `index`)
    }
}
extension SceneReplicationConfig {
    /// Returns `true` if the given `path` is configured for synchronization.
    public func `hasProperty`(_ `path`: Swift.String) -> Bool {
        return self.`hasProperty`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Removes the property identified by the given `path` from the configuration.
    public func `removeProperty`(_ `path`: Swift.String) {
        self.`removeProperty`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Finds the index of the given `path`.
    public func `propertyGetIndex`(_ `path`: Swift.String) -> Int64 {
        return self.`propertyGetIndex`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Returns `true` if the property identified by the given `path` is configured to be synchronized on spawn.
    public func `propertyGetSpawn`(_ `path`: Swift.String) -> Bool {
        return self.`propertyGetSpawn`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Sets whether the property identified by the given `path` is configured to be synchronized on spawn.
    public func `propertySetSpawn`(_ `path`: Swift.String, _ `enabled`: Bool) {
        self.`propertySetSpawn`(GodotNodePath(GodotString(`path`)), `enabled`)
    }
}
extension SceneReplicationConfig {
    /// Returns the replication mode for the property identified by the given `path`.
    public func `propertyGetReplicationMode`(_ `path`: Swift.String) -> SceneReplicationConfig.ReplicationMode {
        return self.`propertyGetReplicationMode`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Sets the synchronization mode for the property identified by the given `path`.
    public func `propertySetReplicationMode`(_ `path`: Swift.String, _ `mode`: SceneReplicationConfig.ReplicationMode) {
        self.`propertySetReplicationMode`(GodotNodePath(GodotString(`path`)), `mode`)
    }
}
extension SceneReplicationConfig {
    /// Returns `true` if the property identified by the given `path` is configured to be synchronized on process.
    public func `propertyGetSync`(_ `path`: Swift.String) -> Bool {
        return self.`propertyGetSync`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Sets whether the property identified by the given `path` is configured to be synchronized on process.
    public func `propertySetSync`(_ `path`: Swift.String, _ `enabled`: Bool) {
        self.`propertySetSync`(GodotNodePath(GodotString(`path`)), `enabled`)
    }
}
extension SceneReplicationConfig {
    /// Returns `true` if the property identified by the given `path` is configured to be reliably synchronized when changes are detected on process.
    public func `propertyGetWatch`(_ `path`: Swift.String) -> Bool {
        return self.`propertyGetWatch`(GodotNodePath(GodotString(`path`)))
    }
}
extension SceneReplicationConfig {
    /// Sets whether the property identified by the given `path` is configured to be reliably synchronized when changes are detected on process.
    public func `propertySetWatch`(_ `path`: Swift.String, _ `enabled`: Bool) {
        self.`propertySetWatch`(GodotNodePath(GodotString(`path`)), `enabled`)
    }
}
extension SceneTree {
    /// Returns `true` if a node added to the given group `name` exists in the tree.
    public func `hasGroup`(_ `name`: Swift.String) -> Bool {
        return self.`hasGroup`(GodotStringName(`name`))
    }
}
extension SceneTree {
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        try self.`callGroupFlags`(`flags`, GodotStringName(`group`), `method`, arguments: arguments)
    }
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroupFlags`(`flags`, `group`, GodotStringName(`method`), arguments: arguments)
    }
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroupFlags`(`flags`, GodotStringName(`group`), GodotStringName(`method`), arguments: arguments)
    }
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`<each T: GodotValue>(_ `flags`: Int64, _ `group`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroupFlags`(`flags`, `group`, `method`, arguments: arguments)
    }
}
extension SceneTree {
    /// Calls `Object.notification` with the given `notification` to all nodes inside this tree added to the `group`. Use `call_flags` to customize this method's behavior (see `GroupCallFlags`).
    public func `notifyGroupFlags`(_ `call_flags`: Int64, _ `group`: Swift.String, _ `notification`: Int64) {
        self.`notifyGroupFlags`(`call_flags`, GodotStringName(`group`), `notification`)
    }
}
extension SceneTree {
    /// Sets the given `property` to `value` on all nodes inside this tree added to the given `group`. Nodes that do not have the `property` are ignored. Use `call_flags` to customize this method's behavior (see `GroupCallFlags`).
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setGroupFlags`(_ `call_flags`: Int64, _ `group`: Swift.String, _ `property`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        self.`setGroupFlags`(`call_flags`, GodotStringName(`group`), `property`, `value`)
    }
}
extension SceneTree {
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`(_ `group`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        try self.`callGroup`(GodotStringName(`group`), `method`, arguments: arguments)
    }
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`<each T: GodotValue>(_ `group`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`(_ `group`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroup`(`group`, GodotStringName(`method`), arguments: arguments)
    }
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`<each T: GodotValue>(_ `group`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`(_ `group`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callGroup`(GodotStringName(`group`), GodotStringName(`method`), arguments: arguments)
    }
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`<each T: GodotValue>(_ `group`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callGroup`(`group`, `method`, arguments: arguments)
    }
}
extension SceneTree {
    /// Calls `Object.notification` with the given `notification` to all nodes inside this tree added to the `group`. See also [Godot notifications](https://docs.godotengine.org/en/stable/tutorials/best_practices/godot_notifications.html) and `callGroup` and `setGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    public func `notifyGroup`(_ `group`: Swift.String, _ `notification`: Int64) {
        self.`notifyGroup`(GodotStringName(`group`), `notification`)
    }
}
extension SceneTree {
    /// Sets the given `property` to `value` on all nodes inside this tree added to the given `group`. Nodes that do not have the `property` are ignored. See also `callGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setGroup`(_ `group`: Swift.String, _ `property`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        self.`setGroup`(GodotStringName(`group`), `property`, `value`)
    }
}
extension SceneTree {
    /// Returns an `Array` containing all nodes inside this tree, that have been added to the given `group`, in scene hierarchy order.
    public func `getNodesInGroup`(_ `group`: Swift.String) -> GodotArrayOf<Node> {
        return self.`getNodesInGroup`(GodotStringName(`group`))
    }
}
extension SceneTree {
    /// Returns the first `Node` found inside the tree, that has been added to the given `group`, in scene hierarchy order. Returns `null` if no match is found. See also `getNodesInGroup`.
    public func `getFirstNodeInGroup`(_ `group`: Swift.String) -> Node? {
        return self.`getFirstNodeInGroup`(GodotStringName(`group`))
    }
}
extension SceneTree {
    /// Returns the number of nodes assigned to the given group.
    public func `getNodeCountInGroup`(_ `group`: Swift.String) -> Int64 {
        return self.`getNodeCountInGroup`(GodotStringName(`group`))
    }
}
extension SceneTree {
    /// Sets a custom `MultiplayerAPI` with the given `root_path` (controlling also the relative subpaths), or override the default one if `root_path` is empty.
    /// **Note:** No `MultiplayerAPI` must be configured for the subpath containing `root_path`, nested custom multiplayers are not allowed. I.e. if one is configured for `"/root/Foo"` setting one for `"/root/Foo/Bar"` will cause an error.
    /// **Note:** `setMultiplayer` should be called *before* the child nodes are ready at the given `root_path`. If multiplayer nodes like `MultiplayerSpawner` or `MultiplayerSynchronizer` are added to the tree before the custom multiplayer API is set, they will not work.
    public func `setMultiplayer`(_ `multiplayer`: MultiplayerAPI?, _ `root_path`: Swift.String) {
        self.`setMultiplayer`(`multiplayer`, GodotNodePath(GodotString(`root_path`)))
    }
}
extension SceneTree {
    /// Searches for the `MultiplayerAPI` configured for the given path, if one does not exist it searches the parent paths until one is found. If the path is empty, or none is found, the default one is returned. See `setMultiplayer`.
    public func `getMultiplayer`(_ `for_path`: Swift.String) -> MultiplayerAPI {
        return self.`getMultiplayer`(GodotNodePath(GodotString(`for_path`)))
    }
}
extension Script {
    /// Returns `true` if the script, or a base class, defines a method with the given name.
    public func `hasScriptMethod`(_ `method_name`: Swift.String) -> Bool {
        return self.`hasScriptMethod`(GodotStringName(`method_name`))
    }
}
extension Script {
    /// Returns `true` if the script, or a base class, defines a signal with the given name.
    public func `hasScriptSignal`(_ `signal_name`: Swift.String) -> Bool {
        return self.`hasScriptSignal`(GodotStringName(`signal_name`))
    }
}
extension Script {
    /// Returns the default value of the specified property.
    /// **Note:** In GDScript and C#, this method returns `null` outside of editor builds.
    public func `getPropertyDefaultValue`(_ `property`: Swift.String) -> GodotVariant {
        return self.`getPropertyDefaultValue`(GodotStringName(`property`))
    }
}
extension Shader {
    /// Sets the default texture to be used with a texture uniform. The default is used if a texture is not set in the `ShaderMaterial`.
    /// **Note:** `name` must match the name of the uniform in the code exactly.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `setDefaultTextureParameter`(_ `name`: Swift.String, _ `texture`: Texture?, _ `index`: Int64 = 0) {
        self.`setDefaultTextureParameter`(GodotStringName(`name`), `texture`, `index`)
    }
}
extension Shader {
    /// Returns the texture that is set as default for the specified parameter.
    /// **Note:** `name` must match the name of the uniform in the code exactly.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `getDefaultTextureParameter`(_ `name`: Swift.String, _ `index`: Int64 = 0) -> Texture? {
        return self.`getDefaultTextureParameter`(GodotStringName(`name`), `index`)
    }
}
extension ShaderMaterial {
    /// Changes the value set for this material of a uniform in the shader.
    /// **Note:** `param` is case-sensitive and must match the name of the uniform in the code exactly (not the capitalized name in the inspector).
    /// **Note:** Changes to the shader uniform will be effective on all instances using this `ShaderMaterial`. To prevent this, use per-instance uniforms with `CanvasItem.setInstanceShaderParameter`, `GeometryInstance3D.setInstanceShaderParameter` or duplicate the `ShaderMaterial` resource using `Resource.duplicate`. Per-instance uniforms allow for better shader reuse and are therefore faster, so they should be preferred over duplicating the `ShaderMaterial` when possible.
    public func `setShaderParameter`(_ `param`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setShaderParameter`(GodotStringName(`param`), `value`)
    }
}
extension ShaderMaterial {
    /// Returns the current value set for this material of a uniform in the shader.
    public func `getShaderParameter`(_ `param`: Swift.String) -> GodotVariant {
        return self.`getShaderParameter`(GodotStringName(`param`))
    }
}
extension Skeleton3D {
    /// Returns the metadata with the given `key` for the bone at index `bone_idx`.
    public func `getBoneMeta`(_ `bone_idx`: Int64, _ `key`: Swift.String) -> GodotVariant {
        return self.`getBoneMeta`(`bone_idx`, GodotStringName(`key`))
    }
}
extension Skeleton3D {
    /// Returns `true` if the bone at index `bone_idx` has metadata with the given `key`.
    public func `hasBoneMeta`(_ `bone_idx`: Int64, _ `key`: Swift.String) -> Bool {
        return self.`hasBoneMeta`(`bone_idx`, GodotStringName(`key`))
    }
}
extension Skeleton3D {
    /// Sets the metadata with the given `key` to `value` for the bone at index `bone_idx`.
    public func `setBoneMeta`(_ `bone_idx`: Int64, _ `key`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setBoneMeta`(`bone_idx`, GodotStringName(`key`), `value`)
    }
}
extension SkeletonIK3D {
    /// The name of the current root bone, the first bone in the IK chain.
    public func `setRootBone`(_ `root_bone`: Swift.String) {
        self.`setRootBone`(GodotStringName(`root_bone`))
    }
}
extension SkeletonIK3D {
    /// The name of the current tip bone, the last bone in the IK chain placed at the `target` transform (or `targetNode` if defined).
    public func `setTipBone`(_ `tip_bone`: Swift.String) {
        self.`setTipBone`(GodotStringName(`tip_bone`))
    }
}
extension SkeletonIK3D {
    /// Target node `NodePath` for the IK chain. If available, the node's current `Transform3D` is used instead of the `target` property.
    public func `setTargetNode`(_ `node`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`node`)))
    }
}
extension SkeletonModification2DCCDIK {
    /// The NodePath to the node that is the target for the CCDIK modification. This node is what the CCDIK chain will attempt to rotate the bone chain to.
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DCCDIK {
    /// The end position of the CCDIK chain. Typically, this should be a child of a `Bone2D` node attached to the final `Bone2D` in the CCDIK chain.
    public func `setTipNode`(_ `tip_nodepath`: Swift.String) {
        self.`setTipNode`(GodotNodePath(GodotString(`tip_nodepath`)))
    }
}
extension SkeletonModification2DCCDIK {
    /// Sets the `Bone2D` node assigned to the CCDIK joint at `joint_idx`.
    public func `setCcdikJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_nodepath`: Swift.String) {
        self.`setCcdikJointBone2dNode`(`joint_idx`, GodotNodePath(GodotString(`bone2d_nodepath`)))
    }
}
extension SkeletonModification2DFABRIK {
    /// The NodePath to the node that is the target for the FABRIK modification. This node is what the FABRIK chain will attempt to rotate the bone chain to.
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DFABRIK {
    /// Sets the `Bone2D` node assigned to the FABRIK joint at `joint_idx`.
    public func `setFabrikJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_nodepath`: Swift.String) {
        self.`setFabrikJointBone2dNode`(`joint_idx`, GodotNodePath(GodotString(`bone2d_nodepath`)))
    }
}
extension SkeletonModification2DJiggle {
    /// The NodePath to the node that is the target for the Jiggle modification. This node is what the Jiggle chain will attempt to rotate the bone chain to.
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DJiggle {
    /// Sets the `Bone2D` node assigned to the Jiggle joint at `joint_idx`.
    public func `setJiggleJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_node`: Swift.String) {
        self.`setJiggleJointBone2dNode`(`joint_idx`, GodotNodePath(GodotString(`bone2d_node`)))
    }
}
extension SkeletonModification2DLookAt {
    /// The `Bone2D` node that the modification will operate on.
    public func `setBone2dNode`(_ `bone2d_nodepath`: Swift.String) {
        self.`setBone2dNode`(GodotNodePath(GodotString(`bone2d_nodepath`)))
    }
}
extension SkeletonModification2DLookAt {
    /// The NodePath to the node that is the target for the LookAt modification. This node is what the modification will rotate the `Bone2D` to.
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DPhysicalBones {
    /// Sets the `PhysicalBone2D` node at `joint_idx`.
    /// **Note:** This is just the index used for this modification, not the bone index used in the `Skeleton2D`.
    public func `setPhysicalBoneNode`(_ `joint_idx`: Int64, _ `physicalbone2d_node`: Swift.String) {
        self.`setPhysicalBoneNode`(`joint_idx`, GodotNodePath(GodotString(`physicalbone2d_node`)))
    }
}
extension SkeletonModification2DTwoBoneIK {
    /// The NodePath to the node that is the target for the TwoBoneIK modification. This node is what the modification will use when bending the `Bone2D` nodes.
    public func `setTargetNode`(_ `target_nodepath`: Swift.String) {
        self.`setTargetNode`(GodotNodePath(GodotString(`target_nodepath`)))
    }
}
extension SkeletonModification2DTwoBoneIK {
    /// Sets the `Bone2D` node that is being used as the first bone in the TwoBoneIK modification.
    public func `setJointOneBone2dNode`(_ `bone2d_node`: Swift.String) {
        self.`setJointOneBone2dNode`(GodotNodePath(GodotString(`bone2d_node`)))
    }
}
extension SkeletonModification2DTwoBoneIK {
    /// Sets the `Bone2D` node that is being used as the second bone in the TwoBoneIK modification.
    public func `setJointTwoBone2dNode`(_ `bone2d_node`: Swift.String) {
        self.`setJointTwoBone2dNode`(GodotNodePath(GodotString(`bone2d_node`)))
    }
}
extension SkeletonProfile {
    /// A bone name that will be used as the root bone in `AnimationTree`. This should be the bone of the parent of hips that exists at the world origin.
    public func `setRootBone`(_ `bone_name`: Swift.String) {
        self.`setRootBone`(GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    /// A bone name which will use model's height as the coefficient for normalization. For example, `SkeletonProfileHumanoid` defines it as `Hips`.
    public func `setScaleBaseBone`(_ `bone_name`: Swift.String) {
        self.`setScaleBaseBone`(GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    /// Sets the name of the group at `group_idx` that will be the drawing group in the `BoneMap` editor.
    public func `setGroupName`(_ `group_idx`: Int64, _ `group_name`: Swift.String) {
        self.`setGroupName`(`group_idx`, GodotStringName(`group_name`))
    }
}
extension SkeletonProfile {
    /// Returns the bone index that matches `bone_name` as its name.
    public func `findBone`(_ `bone_name`: Swift.String) -> Int64 {
        return self.`findBone`(GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    /// Sets the name of the bone at `bone_idx` that will be the key name in the `BoneMap`.
    /// In the retargeting process, the setting bone name is the bone name of the target skeleton.
    public func `setBoneName`(_ `bone_idx`: Int64, _ `bone_name`: Swift.String) {
        self.`setBoneName`(`bone_idx`, GodotStringName(`bone_name`))
    }
}
extension SkeletonProfile {
    /// Sets the bone with name `bone_parent` as the parent of the bone at `bone_idx`. If an empty string is passed, then the bone has no parent.
    public func `setBoneParent`(_ `bone_idx`: Int64, _ `bone_parent`: Swift.String) {
        self.`setBoneParent`(`bone_idx`, GodotStringName(`bone_parent`))
    }
}
extension SkeletonProfile {
    /// Sets the bone with name `bone_tail` as the tail of the bone at `bone_idx`.
    public func `setBoneTail`(_ `bone_idx`: Int64, _ `bone_tail`: Swift.String) {
        self.`setBoneTail`(`bone_idx`, GodotStringName(`bone_tail`))
    }
}
extension SkeletonProfile {
    /// Sets the group of the bone at `bone_idx`.
    public func `setGroup`(_ `bone_idx`: Int64, _ `group`: Swift.String) {
        self.`setGroup`(`bone_idx`, GodotStringName(`group`))
    }
}
extension Skin {
    /// Sets the name of the bone in bind pose `bind_index` to `name`.
    public func `setBindName`(_ `bind_index`: Int64, _ `name`: Swift.String) {
        self.`setBindName`(`bind_index`, GodotStringName(`name`))
    }
}
extension SoftBody3D {
    /// `NodePath` to a `CollisionObject3D` this SoftBody3D should avoid clipping.
    public func `setParentCollisionIgnore`(_ `parent_collision_ignore`: Swift.String) {
        self.`setParentCollisionIgnore`(GodotNodePath(GodotString(`parent_collision_ignore`)))
    }
}
extension SoftBody3D {
    /// Sets the pinned state of a surface vertex. When set to `true`, the optional `attachment_path` can define a `Node3D` the pinned vertex will be attached to.
    public func `setPointPinned`(_ `point_index`: Int64, _ `pinned`: Bool, _ `attachment_path`: Swift.String, _ `insert_at`: Int64 = -1) {
        self.`setPointPinned`(`point_index`, `pinned`, GodotNodePath(GodotString(`attachment_path`)), `insert_at`)
    }
}
extension SplineIK3D {
    /// Sets the node path of the `Path3D` which is describing the path.
    public func `setPath3d`(_ `index`: Int64, _ `path_3d`: Swift.String) {
        self.`setPath3d`(`index`, GodotNodePath(GodotString(`path_3d`)))
    }
}
extension SpringBoneSimulator3D {
    /// Sets the center node path of the bone chain.
    public func `setCenterNode`(_ `index`: Int64, _ `node_path`: Swift.String) {
        self.`setCenterNode`(`index`, GodotNodePath(GodotString(`node_path`)))
    }
}
extension SpringBoneSimulator3D {
    /// Sets the node path of the `SpringBoneCollision3D` at `collision` in the bone chain's exclude collision list when `areAllChildCollisionsEnabled` is `true`.
    public func `setExcludeCollisionPath`(_ `index`: Int64, _ `collision`: Int64, _ `node_path`: Swift.String) {
        self.`setExcludeCollisionPath`(`index`, `collision`, GodotNodePath(GodotString(`node_path`)))
    }
}
extension SpringBoneSimulator3D {
    /// Sets the node path of the `SpringBoneCollision3D` at `collision` in the bone chain's collision list when `areAllChildCollisionsEnabled` is `false`.
    public func `setCollisionPath`(_ `index`: Int64, _ `collision`: Int64, _ `node_path`: Swift.String) {
        self.`setCollisionPath`(`index`, `collision`, GodotNodePath(GodotString(`node_path`)))
    }
}
extension SpriteFrames {
    /// Adds a new `anim` animation to the library.
    public func `addAnimation`(_ `anim`: Swift.String) {
        self.`addAnimation`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// Returns `true` if the `anim` animation exists.
    public func `hasAnimation`(_ `anim`: Swift.String) -> Bool {
        return self.`hasAnimation`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// Duplicates the animation `anim_from` to a new animation named `anim_to`. Fails if `anim_to` already exists, or if `anim_from` does not exist.
    public func `duplicateAnimation`(_ `anim_from`: Swift.String, _ `anim_to`: borrowing GodotStringName) {
        self.`duplicateAnimation`(GodotStringName(`anim_from`), `anim_to`)
    }
    /// Duplicates the animation `anim_from` to a new animation named `anim_to`. Fails if `anim_to` already exists, or if `anim_from` does not exist.
    public func `duplicateAnimation`(_ `anim_from`: borrowing GodotStringName, _ `anim_to`: Swift.String) {
        self.`duplicateAnimation`(`anim_from`, GodotStringName(`anim_to`))
    }
    /// Duplicates the animation `anim_from` to a new animation named `anim_to`. Fails if `anim_to` already exists, or if `anim_from` does not exist.
    public func `duplicateAnimation`(_ `anim_from`: Swift.String, _ `anim_to`: Swift.String) {
        self.`duplicateAnimation`(GodotStringName(`anim_from`), GodotStringName(`anim_to`))
    }
}
extension SpriteFrames {
    /// Removes the `anim` animation.
    public func `removeAnimation`(_ `anim`: Swift.String) {
        self.`removeAnimation`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// Changes the `anim` animation's name to `newname`.
    public func `renameAnimation`(_ `anim`: Swift.String, _ `newname`: borrowing GodotStringName) {
        self.`renameAnimation`(GodotStringName(`anim`), `newname`)
    }
    /// Changes the `anim` animation's name to `newname`.
    public func `renameAnimation`(_ `anim`: borrowing GodotStringName, _ `newname`: Swift.String) {
        self.`renameAnimation`(`anim`, GodotStringName(`newname`))
    }
    /// Changes the `anim` animation's name to `newname`.
    public func `renameAnimation`(_ `anim`: Swift.String, _ `newname`: Swift.String) {
        self.`renameAnimation`(GodotStringName(`anim`), GodotStringName(`newname`))
    }
}
extension SpriteFrames {
    /// Sets the speed for the `anim` animation in frames per second.
    public func `setAnimationSpeed`(_ `anim`: Swift.String, _ `fps`: Double) {
        self.`setAnimationSpeed`(GodotStringName(`anim`), `fps`)
    }
}
extension SpriteFrames {
    /// Returns the speed in frames per second for the `anim` animation.
    public func `getAnimationSpeed`(_ `anim`: Swift.String) -> Double {
        return self.`getAnimationSpeed`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// If `loop` is `false` equivalent to `set_animation_loop_mode(LOOP_NONE)`.
    /// If `loop` is `true` equivalent to `set_animation_loop_mode(LOOP_LINEAR)`.
    public func `setAnimationLoop`(_ `anim`: Swift.String, _ `loop`: Bool) {
        self.`setAnimationLoop`(GodotStringName(`anim`), `loop`)
    }
}
extension SpriteFrames {
    /// Returns `true` if `get_animation_loop_mode(anim) == LOOP_LINEAR`. Otherwise, returns `false`.
    public func `getAnimationLoop`(_ `anim`: Swift.String) -> Bool {
        return self.`getAnimationLoop`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// Sets the `loop_mode` for the `anim` animation.
    public func `setAnimationLoopMode`(_ `anim`: Swift.String, _ `loop_mode`: SpriteFrames.LoopMode) {
        self.`setAnimationLoopMode`(GodotStringName(`anim`), `loop_mode`)
    }
}
extension SpriteFrames {
    /// Returns the loop mode for the `anim` animation.
    public func `getAnimationLoopMode`(_ `anim`: Swift.String) -> SpriteFrames.LoopMode {
        return self.`getAnimationLoopMode`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// Adds a frame to the `anim` animation. If `at_position` is `-1`, the frame will be added to the end of the animation. `duration` specifies the relative duration, see `getFrameDuration` for details.
    public func `addFrame`(_ `anim`: Swift.String, _ `texture`: Texture2D?, _ `duration`: Double = 1.0, _ `at_position`: Int64 = -1) {
        self.`addFrame`(GodotStringName(`anim`), `texture`, `duration`, `at_position`)
    }
}
extension SpriteFrames {
    /// Sets the `texture` and the `duration` of the frame `idx` in the `anim` animation. `duration` specifies the relative duration, see `getFrameDuration` for details.
    public func `setFrame`(_ `anim`: Swift.String, _ `idx`: Int64, _ `texture`: Texture2D?, _ `duration`: Double = 1.0) {
        self.`setFrame`(GodotStringName(`anim`), `idx`, `texture`, `duration`)
    }
}
extension SpriteFrames {
    /// Removes the `anim` animation's frame `idx`.
    public func `removeFrame`(_ `anim`: Swift.String, _ `idx`: Int64) {
        self.`removeFrame`(GodotStringName(`anim`), `idx`)
    }
}
extension SpriteFrames {
    /// Returns the number of frames for the `anim` animation.
    public func `getFrameCount`(_ `anim`: Swift.String) -> Int64 {
        return self.`getFrameCount`(GodotStringName(`anim`))
    }
}
extension SpriteFrames {
    /// Returns the texture of the frame `idx` in the `anim` animation.
    public func `getFrameTexture`(_ `anim`: Swift.String, _ `idx`: Int64) -> Texture2D? {
        return self.`getFrameTexture`(GodotStringName(`anim`), `idx`)
    }
}
extension SpriteFrames {
    /// Returns a relative duration of the frame `idx` in the `anim` animation (defaults to `1.0`). For example, a frame with a duration of `2.0` is displayed twice as long as a frame with a duration of `1.0`. You can calculate the absolute duration (in seconds) of a frame using the following formula:
    ///
    /// ```
    /// absolute_duration = relative_duration / (animation_fps * abs(playing_speed))
    /// ```
    ///
    /// In this example, `playing_speed` refers to either `AnimatedSprite2D.getPlayingSpeed` or `AnimatedSprite3D.getPlayingSpeed`.
    public func `getFrameDuration`(_ `anim`: Swift.String, _ `idx`: Int64) -> Double {
        return self.`getFrameDuration`(GodotStringName(`anim`), `idx`)
    }
}
extension SpriteFrames {
    /// Removes all frames from the `anim` animation.
    public func `clear`(_ `anim`: Swift.String) {
        self.`clear`(GodotStringName(`anim`))
    }
}
extension StatusIndicator {
    /// Status indicator native popup menu. If this is set, the `pressed` signal is not emitted.
    /// **Note:** Native popup is only supported if `NativeMenu` supports `NativeMenu.FEATURE_POPUP_MENU` feature.
    public func `setMenu`(_ `menu`: Swift.String) {
        self.`setMenu`(GodotNodePath(GodotString(`menu`)))
    }
}
extension Theme {
    /// Creates or changes the value of the icon property defined by `name` and `theme_type`. Use `clearIcon` to remove the property.
    public func `setIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `texture`: Texture2D?) {
        self.`setIcon`(GodotStringName(`name`), `theme_type`, `texture`)
    }
    /// Creates or changes the value of the icon property defined by `name` and `theme_type`. Use `clearIcon` to remove the property.
    public func `setIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `texture`: Texture2D?) {
        self.`setIcon`(`name`, GodotStringName(`theme_type`), `texture`)
    }
    /// Creates or changes the value of the icon property defined by `name` and `theme_type`. Use `clearIcon` to remove the property.
    public func `setIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `texture`: Texture2D?) {
        self.`setIcon`(GodotStringName(`name`), GodotStringName(`theme_type`), `texture`)
    }
}
extension Theme {
    /// Returns the icon property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback icon value if the property doesn't exist (see `ThemeDB.fallbackIcon`). Use `hasIcon` to check for existence.
    public func `getIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Texture2D? {
        return self.`getIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the icon property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback icon value if the property doesn't exist (see `ThemeDB.fallbackIcon`). Use `hasIcon` to check for existence.
    public func `getIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the icon property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback icon value if the property doesn't exist (see `ThemeDB.fallbackIcon`). Use `hasIcon` to check for existence.
    public func `getIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the icon property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setIcon` to define it.
    public func `hasIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the icon property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setIcon` to define it.
    public func `hasIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the icon property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setIcon` to define it.
    public func `hasIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameIcon`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameIcon`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameIcon`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameIcon`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameIcon`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameIcon`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameIcon`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the icon property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasIcon` to check for existence.
    public func `clearIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the icon property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasIcon` to check for existence.
    public func `clearIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the icon property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasIcon` to check for existence.
    public func `clearIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the `StyleBox` property defined by `name` and `theme_type`. Use `clearStylebox` to remove the property.
    public func `setStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `texture`: StyleBox?) {
        self.`setStylebox`(GodotStringName(`name`), `theme_type`, `texture`)
    }
    /// Creates or changes the value of the `StyleBox` property defined by `name` and `theme_type`. Use `clearStylebox` to remove the property.
    public func `setStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `texture`: StyleBox?) {
        self.`setStylebox`(`name`, GodotStringName(`theme_type`), `texture`)
    }
    /// Creates or changes the value of the `StyleBox` property defined by `name` and `theme_type`. Use `clearStylebox` to remove the property.
    public func `setStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `texture`: StyleBox?) {
        self.`setStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`), `texture`)
    }
}
extension Theme {
    /// Returns the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback stylebox value if the property doesn't exist (see `ThemeDB.fallbackStylebox`). Use `hasStylebox` to check for existence.
    public func `getStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> StyleBox? {
        return self.`getStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback stylebox value if the property doesn't exist (see `ThemeDB.fallbackStylebox`). Use `hasStylebox` to check for existence.
    public func `getStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback stylebox value if the property doesn't exist (see `ThemeDB.fallbackStylebox`). Use `hasStylebox` to check for existence.
    public func `getStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the `StyleBox` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setStylebox` to define it.
    public func `hasStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the `StyleBox` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setStylebox` to define it.
    public func `hasStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the `StyleBox` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setStylebox` to define it.
    public func `hasStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameStylebox`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameStylebox`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameStylebox`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameStylebox`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasStylebox` to check for existence.
    public func `clearStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasStylebox` to check for existence.
    public func `clearStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasStylebox` to check for existence.
    public func `clearStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the `Font` property defined by `name` and `theme_type`. Use `clearFont` to remove the property.
    public func `setFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `font`: Font?) {
        self.`setFont`(GodotStringName(`name`), `theme_type`, `font`)
    }
    /// Creates or changes the value of the `Font` property defined by `name` and `theme_type`. Use `clearFont` to remove the property.
    public func `setFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `font`: Font?) {
        self.`setFont`(`name`, GodotStringName(`theme_type`), `font`)
    }
    /// Creates or changes the value of the `Font` property defined by `name` and `theme_type`. Use `clearFont` to remove the property.
    public func `setFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `font`: Font?) {
        self.`setFont`(GodotStringName(`name`), GodotStringName(`theme_type`), `font`)
    }
}
extension Theme {
    /// Returns the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font if the property doesn't exist and the default theme font is set up (see `defaultFont`). Use `hasFont` to check for existence of the property and `hasDefaultFont` to check for existence of the default theme font.
    /// Returns the engine fallback font value, if neither exist (see `ThemeDB.fallbackFont`).
    public func `getFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Font? {
        return self.`getFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font if the property doesn't exist and the default theme font is set up (see `defaultFont`). Use `hasFont` to check for existence of the property and `hasDefaultFont` to check for existence of the default theme font.
    /// Returns the engine fallback font value, if neither exist (see `ThemeDB.fallbackFont`).
    public func `getFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Font? {
        return self.`getFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font if the property doesn't exist and the default theme font is set up (see `defaultFont`). Use `hasFont` to check for existence of the property and `hasDefaultFont` to check for existence of the default theme font.
    /// Returns the engine fallback font value, if neither exist (see `ThemeDB.fallbackFont`).
    public func `getFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Font? {
        return self.`getFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the `Font` property defined by `name` and `theme_type` exists, or if the default theme font is set up (see `hasDefaultFont`).
    /// Returns `false` if neither exist. Use `setFont` to define the property.
    public func `hasFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the `Font` property defined by `name` and `theme_type` exists, or if the default theme font is set up (see `hasDefaultFont`).
    /// Returns `false` if neither exist. Use `setFont` to define the property.
    public func `hasFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the `Font` property defined by `name` and `theme_type` exists, or if the default theme font is set up (see `hasDefaultFont`).
    /// Returns `false` if neither exist. Use `setFont` to define the property.
    public func `hasFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFont`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFont`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFont`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFont`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFont`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFont`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFont`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFont` to check for existence.
    public func `clearFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFont` to check for existence.
    public func `clearFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFont` to check for existence.
    public func `clearFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the font size property defined by `name` and `theme_type`. Use `clearFontSize` to remove the property.
    public func `setFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `font_size`: Int64) {
        self.`setFontSize`(GodotStringName(`name`), `theme_type`, `font_size`)
    }
    /// Creates or changes the value of the font size property defined by `name` and `theme_type`. Use `clearFontSize` to remove the property.
    public func `setFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `font_size`: Int64) {
        self.`setFontSize`(`name`, GodotStringName(`theme_type`), `font_size`)
    }
    /// Creates or changes the value of the font size property defined by `name` and `theme_type`. Use `clearFontSize` to remove the property.
    public func `setFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `font_size`: Int64) {
        self.`setFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`), `font_size`)
    }
}
extension Theme {
    /// Returns the font size property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font size if the property doesn't exist and the default theme font size is set up (see `defaultFontSize`). Use `hasFontSize` to check for existence of the property and `hasDefaultFontSize` to check for existence of the default theme font.
    /// Returns the engine fallback font size value, if neither exist (see `ThemeDB.fallbackFontSize`).
    public func `getFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Int64 {
        return self.`getFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the font size property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font size if the property doesn't exist and the default theme font size is set up (see `defaultFontSize`). Use `hasFontSize` to check for existence of the property and `hasDefaultFontSize` to check for existence of the default theme font.
    /// Returns the engine fallback font size value, if neither exist (see `ThemeDB.fallbackFontSize`).
    public func `getFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the font size property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font size if the property doesn't exist and the default theme font size is set up (see `defaultFontSize`). Use `hasFontSize` to check for existence of the property and `hasDefaultFontSize` to check for existence of the default theme font.
    /// Returns the engine fallback font size value, if neither exist (see `ThemeDB.fallbackFontSize`).
    public func `getFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the font size property defined by `name` and `theme_type` exists, or if the default theme font size is set up (see `hasDefaultFontSize`).
    /// Returns `false` if neither exist. Use `setFontSize` to define the property.
    public func `hasFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the font size property defined by `name` and `theme_type` exists, or if the default theme font size is set up (see `hasDefaultFontSize`).
    /// Returns `false` if neither exist. Use `setFontSize` to define the property.
    public func `hasFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the font size property defined by `name` and `theme_type` exists, or if the default theme font size is set up (see `hasDefaultFontSize`).
    /// Returns `false` if neither exist. Use `setFontSize` to define the property.
    public func `hasFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFontSize`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFontSize`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameFontSize`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameFontSize`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the font size property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFontSize` to check for existence.
    public func `clearFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the font size property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFontSize` to check for existence.
    public func `clearFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the font size property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFontSize` to check for existence.
    public func `clearFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the `Color` property defined by `name` and `theme_type`. Use `clearColor` to remove the property.
    public func `setColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `color`: Color) {
        self.`setColor`(GodotStringName(`name`), `theme_type`, `color`)
    }
    /// Creates or changes the value of the `Color` property defined by `name` and `theme_type`. Use `clearColor` to remove the property.
    public func `setColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `color`: Color) {
        self.`setColor`(`name`, GodotStringName(`theme_type`), `color`)
    }
    /// Creates or changes the value of the `Color` property defined by `name` and `theme_type`. Use `clearColor` to remove the property.
    public func `setColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `color`: Color) {
        self.`setColor`(GodotStringName(`name`), GodotStringName(`theme_type`), `color`)
    }
}
extension Theme {
    /// Returns the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default color value if the property doesn't exist. Use `hasColor` to check for existence.
    public func `getColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Color {
        return self.`getColor`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default color value if the property doesn't exist. Use `hasColor` to check for existence.
    public func `getColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Color {
        return self.`getColor`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default color value if the property doesn't exist. Use `hasColor` to check for existence.
    public func `getColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Color {
        return self.`getColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the `Color` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setColor` to define it.
    public func `hasColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasColor`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the `Color` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setColor` to define it.
    public func `hasColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasColor`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the `Color` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setColor` to define it.
    public func `hasColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameColor`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameColor`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameColor`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameColor`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameColor`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameColor`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameColor`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasColor` to check for existence.
    public func `clearColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearColor`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasColor` to check for existence.
    public func `clearColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearColor`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasColor` to check for existence.
    public func `clearColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the constant property defined by `name` and `theme_type`. Use `clearConstant` to remove the property.
    public func `setConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `constant`: Int64) {
        self.`setConstant`(GodotStringName(`name`), `theme_type`, `constant`)
    }
    /// Creates or changes the value of the constant property defined by `name` and `theme_type`. Use `clearConstant` to remove the property.
    public func `setConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `constant`: Int64) {
        self.`setConstant`(`name`, GodotStringName(`theme_type`), `constant`)
    }
    /// Creates or changes the value of the constant property defined by `name` and `theme_type`. Use `clearConstant` to remove the property.
    public func `setConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `constant`: Int64) {
        self.`setConstant`(GodotStringName(`name`), GodotStringName(`theme_type`), `constant`)
    }
}
extension Theme {
    /// Returns the constant property defined by `name` and `theme_type`, if it exists.
    /// Returns `0` if the property doesn't exist. Use `hasConstant` to check for existence.
    public func `getConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Int64 {
        return self.`getConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the constant property defined by `name` and `theme_type`, if it exists.
    /// Returns `0` if the property doesn't exist. Use `hasConstant` to check for existence.
    public func `getConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the constant property defined by `name` and `theme_type`, if it exists.
    /// Returns `0` if the property doesn't exist. Use `hasConstant` to check for existence.
    public func `getConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the constant property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setConstant` to define it.
    public func `hasConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the constant property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setConstant` to define it.
    public func `hasConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the constant property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setConstant` to define it.
    public func `hasConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameConstant`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameConstant`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameConstant`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameConstant`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameConstant`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameConstant`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameConstant`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the constant property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasConstant` to check for existence.
    public func `clearConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the constant property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasConstant` to check for existence.
    public func `clearConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the constant property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasConstant` to check for existence.
    public func `clearConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the sound property defined by `name` and `theme_type`. Use `clearSound` to remove the property.
    public func `setSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `sound`: AudioStream?) {
        self.`setSound`(GodotStringName(`name`), `theme_type`, `sound`)
    }
    /// Creates or changes the value of the sound property defined by `name` and `theme_type`. Use `clearSound` to remove the property.
    public func `setSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `sound`: AudioStream?) {
        self.`setSound`(`name`, GodotStringName(`theme_type`), `sound`)
    }
    /// Creates or changes the value of the sound property defined by `name` and `theme_type`. Use `clearSound` to remove the property.
    public func `setSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String, _ `sound`: AudioStream?) {
        self.`setSound`(GodotStringName(`name`), GodotStringName(`theme_type`), `sound`)
    }
}
extension Theme {
    /// Returns the sound property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback sound value if the property doesn't exist (see `ThemeDB.fallbackSound`). Use `hasSound` to check for existence.
    public func `getSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> AudioStream? {
        return self.`getSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns the sound property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback sound value if the property doesn't exist (see `ThemeDB.fallbackSound`). Use `hasSound` to check for existence.
    public func `getSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns the sound property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback sound value if the property doesn't exist (see `ThemeDB.fallbackSound`). Use `hasSound` to check for existence.
    public func `getSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the sound property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setSound` to define it.
    public func `hasSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the sound property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setSound` to define it.
    public func `hasSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the sound property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setSound` to define it.
    public func `hasSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameSound`(GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameSound`(`old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameSound`(GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameSound`(`old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameSound`(GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameSound`(`old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameSound`(GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the sound property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasSound` to check for existence.
    public func `clearSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Removes the sound property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasSound` to check for existence.
    public func `clearSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Removes the sound property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasSound` to check for existence.
    public func `clearSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Creates or changes the value of the theme property of `data_type` defined by `name` and `theme_type`. Use `clearThemeItem` to remove the property.
    /// Fails if the `value` type is not accepted by `data_type`.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        self.`setThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`, `value`)
    }
    /// Creates or changes the value of the theme property of `data_type` defined by `name` and `theme_type`. Use `clearThemeItem` to remove the property.
    /// Fails if the `value` type is not accepted by `data_type`.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`), `value`)
    }
    /// Creates or changes the value of the theme property of `data_type` defined by `name` and `theme_type`. Use `clearThemeItem` to remove the property.
    /// Fails if the `value` type is not accepted by `data_type`.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`), `value`)
    }
}
extension Theme {
    /// Returns the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback value if the property doesn't exist (see `ThemeDB`). Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> GodotVariant {
        return self.`getThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`)
    }
    /// Returns the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback value if the property doesn't exist (see `ThemeDB`). Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> GodotVariant {
        return self.`getThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`))
    }
    /// Returns the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback value if the property doesn't exist (see `ThemeDB`). Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String) -> GodotVariant {
        return self.`getThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns `true` if the theme property of `data_type` defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setThemeItem` to define it.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) -> Bool {
        return self.`hasThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if the theme property of `data_type` defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setThemeItem` to define it.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if the theme property of `data_type` defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setThemeItem` to define it.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), `name`, `theme_type`)
    }
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameThemeItem`(`data_type`, `old_name`, GodotStringName(`name`), `theme_type`)
    }
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), GodotStringName(`name`), `theme_type`)
    }
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, `old_name`, `name`, GodotStringName(`theme_type`))
    }
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), `name`, GodotStringName(`theme_type`))
    }
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, `old_name`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: Swift.String, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameThemeItem`(`data_type`, GodotStringName(`old_name`), GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`clearThemeItem`(`data_type`, GodotStringName(`name`), `theme_type`)
    }
    /// Removes the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`clearThemeItem`(`data_type`, `name`, GodotStringName(`theme_type`))
    }
    /// Removes the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: Swift.String, _ `theme_type`: Swift.String) {
        self.`clearThemeItem`(`data_type`, GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Marks `theme_type` as a variation of `base_type`.
    /// This adds `theme_type` as a suggested option for `Control.themeTypeVariation` on a `Control` that is of the `base_type` class.
    /// Variations can also be nested, i.e. `base_type` can be another variation. If a chain of variations ends with a `base_type` matching the class of the `Control`, the whole chain is going to be suggested as options.
    public func `setTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: borrowing GodotStringName) {
        self.`setTypeVariation`(GodotStringName(`theme_type`), `base_type`)
    }
    /// Marks `theme_type` as a variation of `base_type`.
    /// This adds `theme_type` as a suggested option for `Control.themeTypeVariation` on a `Control` that is of the `base_type` class.
    /// Variations can also be nested, i.e. `base_type` can be another variation. If a chain of variations ends with a `base_type` matching the class of the `Control`, the whole chain is going to be suggested as options.
    public func `setTypeVariation`(_ `theme_type`: borrowing GodotStringName, _ `base_type`: Swift.String) {
        self.`setTypeVariation`(`theme_type`, GodotStringName(`base_type`))
    }
    /// Marks `theme_type` as a variation of `base_type`.
    /// This adds `theme_type` as a suggested option for `Control.themeTypeVariation` on a `Control` that is of the `base_type` class.
    /// Variations can also be nested, i.e. `base_type` can be another variation. If a chain of variations ends with a `base_type` matching the class of the `Control`, the whole chain is going to be suggested as options.
    public func `setTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: Swift.String) {
        self.`setTypeVariation`(GodotStringName(`theme_type`), GodotStringName(`base_type`))
    }
}
extension Theme {
    /// Returns `true` if `theme_type` is marked as a variation of `base_type`.
    public func `isTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: borrowing GodotStringName) -> Bool {
        return self.`isTypeVariation`(GodotStringName(`theme_type`), `base_type`)
    }
    /// Returns `true` if `theme_type` is marked as a variation of `base_type`.
    public func `isTypeVariation`(_ `theme_type`: borrowing GodotStringName, _ `base_type`: Swift.String) -> Bool {
        return self.`isTypeVariation`(`theme_type`, GodotStringName(`base_type`))
    }
    /// Returns `true` if `theme_type` is marked as a variation of `base_type`.
    public func `isTypeVariation`(_ `theme_type`: Swift.String, _ `base_type`: Swift.String) -> Bool {
        return self.`isTypeVariation`(GodotStringName(`theme_type`), GodotStringName(`base_type`))
    }
}
extension Theme {
    /// Unmarks `theme_type` as being a variation of another theme type. See `setTypeVariation`.
    public func `clearTypeVariation`(_ `theme_type`: Swift.String) {
        self.`clearTypeVariation`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns the name of the base theme type if `theme_type` is a valid variation type. Returns an empty string otherwise.
    public func `getTypeVariationBase`(_ `theme_type`: Swift.String) -> GodotStringName {
        return self.`getTypeVariationBase`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Returns a list of all type variations for the given `base_type`.
    public func `getTypeVariationList`(_ `base_type`: Swift.String) -> GodotPackedStringArray {
        return self.`getTypeVariationList`(GodotStringName(`base_type`))
    }
}
extension Theme {
    /// Adds an empty theme type for every valid data type.
    /// **Note:** Empty types are not saved with the theme. This method only exists to perform in-memory changes to the resource. Use available `set_*` methods to add theme items.
    public func `addType`(_ `theme_type`: Swift.String) {
        self.`addType`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Removes the theme type, gracefully discarding defined theme items. If the type is a variation, this information is also erased. If the type is a base for type variations, those variations lose their base.
    public func `removeType`(_ `theme_type`: Swift.String) {
        self.`removeType`(GodotStringName(`theme_type`))
    }
}
extension Theme {
    /// Renames the theme type `old_theme_type` to `theme_type`, if the old type exists and the new one doesn't exist.
    /// **Note:** Renaming a theme type to an empty name or a variation to a type associated with a built-in class removes type variation connections in a way that cannot be undone by reversing the rename alone.
    public func `renameType`(_ `old_theme_type`: Swift.String, _ `theme_type`: borrowing GodotStringName) {
        self.`renameType`(GodotStringName(`old_theme_type`), `theme_type`)
    }
    /// Renames the theme type `old_theme_type` to `theme_type`, if the old type exists and the new one doesn't exist.
    /// **Note:** Renaming a theme type to an empty name or a variation to a type associated with a built-in class removes type variation connections in a way that cannot be undone by reversing the rename alone.
    public func `renameType`(_ `old_theme_type`: borrowing GodotStringName, _ `theme_type`: Swift.String) {
        self.`renameType`(`old_theme_type`, GodotStringName(`theme_type`))
    }
    /// Renames the theme type `old_theme_type` to `theme_type`, if the old type exists and the new one doesn't exist.
    /// **Note:** Renaming a theme type to an empty name or a variation to a type associated with a built-in class removes type variation connections in a way that cannot be undone by reversing the rename alone.
    public func `renameType`(_ `old_theme_type`: Swift.String, _ `theme_type`: Swift.String) {
        self.`renameType`(GodotStringName(`old_theme_type`), GodotStringName(`theme_type`))
    }
}
extension Translation {
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addMessage`(GodotStringName(`src_message`), `xlated_message`, `context`)
    }
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addMessage`(`src_message`, GodotStringName(`xlated_message`), `context`)
    }
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addMessage`(GodotStringName(`src_message`), GodotStringName(`xlated_message`), `context`)
    }
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_message`: borrowing GodotStringName, _ `context`: Swift.String) {
        self.`addMessage`(`src_message`, `xlated_message`, GodotStringName(`context`))
    }
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: borrowing GodotStringName, _ `context`: Swift.String) {
        self.`addMessage`(GodotStringName(`src_message`), `xlated_message`, GodotStringName(`context`))
    }
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_message`: Swift.String, _ `context`: Swift.String) {
        self.`addMessage`(`src_message`, GodotStringName(`xlated_message`), GodotStringName(`context`))
    }
    /// Adds a message if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addMessage`(_ `src_message`: Swift.String, _ `xlated_message`: Swift.String, _ `context`: Swift.String) {
        self.`addMessage`(GodotStringName(`src_message`), GodotStringName(`xlated_message`), GodotStringName(`context`))
    }
}
extension Translation {
    /// Adds a message involving plural translation if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addPluralMessage`(_ `src_message`: Swift.String, _ `xlated_messages`: borrowing GodotPackedStringArray, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`addPluralMessage`(GodotStringName(`src_message`), `xlated_messages`, `context`)
    }
    /// Adds a message involving plural translation if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `xlated_messages`: borrowing GodotPackedStringArray, _ `context`: Swift.String) {
        self.`addPluralMessage`(`src_message`, `xlated_messages`, GodotStringName(`context`))
    }
    /// Adds a message involving plural translation if nonexistent, followed by its translation.
    /// An additional context could be used to specify the translation context or differentiate polysemic words.
    public func `addPluralMessage`(_ `src_message`: Swift.String, _ `xlated_messages`: borrowing GodotPackedStringArray, _ `context`: Swift.String) {
        self.`addPluralMessage`(GodotStringName(`src_message`), `xlated_messages`, GodotStringName(`context`))
    }
}
extension Translation {
    /// Returns a message's translation.
    public func `getMessage`(_ `src_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getMessage`(GodotStringName(`src_message`), `context`)
    }
    /// Returns a message's translation.
    public func `getMessage`(_ `src_message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return self.`getMessage`(`src_message`, GodotStringName(`context`))
    }
    /// Returns a message's translation.
    public func `getMessage`(_ `src_message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return self.`getMessage`(GodotStringName(`src_message`), GodotStringName(`context`))
    }
}
extension Translation {
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), `src_plural_message`, `n`, `context`)
    }
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getPluralMessage`(`src_message`, GodotStringName(`src_plural_message`), `n`, `context`)
    }
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), GodotStringName(`src_plural_message`), `n`, `context`)
    }
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(`src_message`, `src_plural_message`, `n`, GodotStringName(`context`))
    }
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), `src_plural_message`, `n`, GodotStringName(`context`))
    }
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(`src_message`, GodotStringName(`src_plural_message`), `n`, GodotStringName(`context`))
    }
    /// Returns a message's translation involving plurals.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** Plurals are only supported in [gettext-based translations (PO)](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html), not CSV.
    public func `getPluralMessage`(_ `src_message`: Swift.String, _ `src_plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`getPluralMessage`(GodotStringName(`src_message`), GodotStringName(`src_plural_message`), `n`, GodotStringName(`context`))
    }
}
extension Translation {
    /// Erases a message.
    public func `eraseMessage`(_ `src_message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) {
        self.`eraseMessage`(GodotStringName(`src_message`), `context`)
    }
    /// Erases a message.
    public func `eraseMessage`(_ `src_message`: borrowing GodotStringName, _ `context`: Swift.String) {
        self.`eraseMessage`(`src_message`, GodotStringName(`context`))
    }
    /// Erases a message.
    public func `eraseMessage`(_ `src_message`: Swift.String, _ `context`: Swift.String) {
        self.`eraseMessage`(GodotStringName(`src_message`), GodotStringName(`context`))
    }
}
extension TranslationDomain {
    /// Returns the current locale's translation for the given message and context.
    public func `translate`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), `context`)
    }
    /// Returns the current locale's translation for the given message and context.
    public func `translate`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(`message`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message and context.
    public func `translate`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension TranslationDomain {
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `message_plural`, `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`message_plural`), `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`message_plural`), `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `message_plural`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, `message_plural`, `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `message_plural`, `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`message_plural`), `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    public func `translatePlural`(_ `message`: Swift.String, _ `message_plural`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`message_plural`), `n`, GodotStringName(`context`))
    }
}
extension TranslationDomain {
    /// Returns the pseudolocalized string based on the `message` passed in.
    public func `pseudolocalize`(_ `message`: Swift.String) -> GodotStringName {
        return self.`pseudolocalize`(GodotStringName(`message`))
    }
}
extension TranslationServer {
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    public func `translate`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), `context`)
    }
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    public func `translate`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(`message`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    public func `translate`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return self.`translate`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension TranslationServer {
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension TranslationServer {
    /// Returns `true` if a translation domain with the specified name exists.
    public func `hasDomain`(_ `domain`: Swift.String) -> Bool {
        return self.`hasDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    /// Returns the translation domain with the specified name. An empty translation domain will be created and added if it does not exist.
    public func `getOrAddDomain`(_ `domain`: Swift.String) -> TranslationDomain? {
        return self.`getOrAddDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    /// Removes the translation domain with the specified name.
    /// **Note:** Trying to remove the main translation domain is an error.
    public func `removeDomain`(_ `domain`: Swift.String) {
        self.`removeDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    /// Returns the pseudolocalized string based on the `message` passed in.
    /// **Note:** This method always uses the main translation domain.
    public func `pseudolocalize`(_ `message`: Swift.String) -> GodotStringName {
        return self.`pseudolocalize`(GodotStringName(`message`))
    }
}
extension TreeItem {
    /// Sets the given column's custom draw callback to the `callback` method on `object`.
    /// The method named `callback` should accept two arguments: the `TreeItem` that is drawn and its position and size as a `Rect2`.
    public func `setCustomDraw`(_ `column`: Int64, _ `object_value`: Object?, _ `callback`: Swift.String) {
        self.`setCustomDraw`(`column`, `object_value`, GodotStringName(`callback`))
    }
}
extension TreeItem {
    /// Calls the `method` on the actual TreeItem and its children recursively. Pass parameters as a comma separated list.
    public func `callRecursive`(_ `method`: Swift.String, arguments: borrowing VariantArguments) throws {
        try self.`callRecursive`(GodotStringName(`method`), arguments: arguments)
    }
    /// Calls the `method` on the actual TreeItem and its children recursively. Pass parameters as a comma separated list.
    public func `callRecursive`<each T: GodotValue>(_ `method`: Swift.String, _ values: repeat each T) throws {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        try self.`callRecursive`(`method`, arguments: arguments)
    }
}
extension Tween {
    /// Creates and appends a `PropertyTweener`. This method tweens a `property` of an `object` between an initial value and `final_val` in a span of time equal to `duration`, in seconds. The initial value by default is the property's value at the time the tweening of the `PropertyTweener` starts.
    ///
    ///
    /// ```gdscript
    /// var tween = create_tween()
    /// tween.tween_property($Sprite, "position", Vector2(100, 200), 1.0)
    /// tween.tween_property($Sprite, "position", Vector2(200, 300), 1.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// Tween tween = CreateTween();
    /// tween.TweenProperty(GetNode("Sprite"), "position", new Vector2(100.0f, 200.0f), 1.0f);
    /// tween.TweenProperty(GetNode("Sprite"), "position", new Vector2(200.0f, 300.0f), 1.0f);
    /// ```
    ///
    ///
    /// will move the sprite to position (100, 200) and then to (200, 300). If you use `PropertyTweener.from` or `PropertyTweener.fromCurrent`, the starting position will be overwritten by the given value instead. See other methods in `PropertyTweener` to see how the tweening can be tweaked further.
    /// **Note:** You can find the correct property name by hovering over the property in the Inspector. You can also provide the components of a property directly by using `"property:component"` (eg. `position:x`), where it would only apply to that particular component.
    /// **Example:** Moving an object twice from the same position, with different transition types:
    ///
    ///
    /// ```gdscript
    /// var tween = create_tween()
    /// tween.tween_property($Sprite, "position", Vector2.RIGHT * 300, 1.0).as_relative().set_trans(Tween.TRANS_SINE)
    /// tween.tween_property($Sprite, "position", Vector2.RIGHT * 300, 1.0).as_relative().from_current().set_trans(Tween.TRANS_EXPO)
    /// ```
    ///
    ///
    /// ```csharp
    /// Tween tween = CreateTween();
    /// tween.TweenProperty(GetNode("Sprite"), "position", Vector2.Right * 300.0f, 1.0f).AsRelative().SetTrans(Tween.TransitionType.Sine);
    /// tween.TweenProperty(GetNode("Sprite"), "position", Vector2.Right * 300.0f, 1.0f).AsRelative().FromCurrent().SetTrans(Tween.TransitionType.Expo);
    /// ```
    public func `tweenProperty`(_ `object_value`: Object, _ `property`: Swift.String, _ `final_val`: borrowing GodotVariant, _ `duration`: Double) -> PropertyTweener {
        return self.`tweenProperty`(`object_value`, GodotNodePath(GodotString(`property`)), `final_val`, `duration`)
    }
}
extension TwoBoneIK3D {
    /// Sets the target node that the end bone is trying to reach.
    public func `setTargetNode`(_ `index`: Int64, _ `target_node`: Swift.String) {
        self.`setTargetNode`(`index`, GodotNodePath(GodotString(`target_node`)))
    }
}
extension TwoBoneIK3D {
    /// Sets the pole target node that constructs a plane which the joints are all on and the pole is trying to direct.
    public func `setPoleNode`(_ `index`: Int64, _ `pole_node`: Swift.String) {
        self.`setPoleNode`(`index`, GodotNodePath(GodotString(`pole_node`)))
    }
}
extension UndoRedo {
    /// Register a `property` that would change its value to `value` when the action is committed.
    public func `addDoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addDoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension UndoRedo {
    /// Register a `property` that would change its value to `value` when the action is undone.
    public func `addUndoProperty`(_ `object_value`: Object?, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`addUndoProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension VideoStreamPlayer {
    /// Audio bus to use for sound playback.
    public func `setBus`(_ `bus`: Swift.String) {
        self.`setBus`(GodotStringName(`bus`))
    }
}
extension ViewportTexture {
    /// The path to the `Viewport` node to display. This is relative to the local scene root (see `Resource.getLocalScene`), **not** to the nodes that use this texture.
    /// **Note:** In the editor, this path is automatically updated when the target viewport or one of its ancestors is renamed or moved. At runtime, this path may not automatically update if the scene root cannot be found.
    public func `setViewportPathInScene`(_ `path`: Swift.String) {
        self.`setViewportPathInScene`(GodotNodePath(GodotString(`path`)))
    }
}
extension VirtualJoystick {
    /// The action to trigger when the joystick is moved left.
    public func `setActionLeft`(_ `action`: Swift.String) {
        self.`setActionLeft`(GodotStringName(`action`))
    }
}
extension VirtualJoystick {
    /// The action to trigger when the joystick is moved right.
    public func `setActionRight`(_ `action`: Swift.String) {
        self.`setActionRight`(GodotStringName(`action`))
    }
}
extension VirtualJoystick {
    /// The action to trigger when the joystick is moved up.
    public func `setActionUp`(_ `action`: Swift.String) {
        self.`setActionUp`(GodotStringName(`action`))
    }
}
extension VirtualJoystick {
    /// The action to trigger when the joystick is moved down.
    public func `setActionDown`(_ `action`: Swift.String) {
        self.`setActionDown`(GodotStringName(`action`))
    }
}
extension VisibleOnScreenEnabler2D {
    /// The path to the target node, relative to the `VisibleOnScreenEnabler2D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler2D` is inside the scene tree) and every time the `VisibleOnScreenEnabler2D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public func `setEnableNodePath`(_ `path`: Swift.String) {
        self.`setEnableNodePath`(GodotNodePath(GodotString(`path`)))
    }
}
extension VisibleOnScreenEnabler3D {
    /// The path to the target node, relative to the `VisibleOnScreenEnabler3D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler3D` is inside the scene tree) and every time the `VisibleOnScreenEnabler3D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public func `setEnableNodePath`(_ `path`: Swift.String) {
        self.`setEnableNodePath`(GodotNodePath(GodotString(`path`)))
    }
}
extension VisualShader {
    /// Replaces the specified node with a node of new class type.
    public func `replaceNode`(_ `type`: VisualShader.ValueType, _ `id`: Int64, _ `new_class`: Swift.String) {
        self.`replaceNode`(`type`, `id`, GodotStringName(`new_class`))
    }
}
extension VisualShaderGroup {
    /// Replaces the specified node with a node of the new class type.
    public func `replaceNode`(_ `id`: Int64, _ `new_class`: Swift.String) {
        self.`replaceNode`(`id`, GodotStringName(`new_class`))
    }
}
extension WebRTCPeerConnection {
    /// Sets the `extension_class` as the default `WebRTCPeerConnectionExtension` returned when creating a new `WebRTCPeerConnection`.
    public static func `setDefaultExtension`(_ `extension_class`: Swift.String) {
        Self.`setDefaultExtension`(GodotStringName(`extension_class`))
    }
}
extension Window {
    /// The name of a theme type variation used by this `Window` to look up its own theme items. See `Control.themeTypeVariation` for more details.
    public func `setThemeTypeVariation`(_ `theme_type`: Swift.String) {
        self.`setThemeTypeVariation`(GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Creates a local override for a theme icon with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeIconOverride`.
    /// See also `getThemeIcon`.
    public func `addThemeIconOverride`(_ `name`: Swift.String, _ `texture`: Texture2D?) {
        self.`addThemeIconOverride`(GodotStringName(`name`), `texture`)
    }
}
extension Window {
    /// Creates a local override for a theme `StyleBox` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeStyleboxOverride`.
    /// See also `getThemeStylebox` and `Control.addThemeStyleboxOverride` for more details.
    public func `addThemeStyleboxOverride`(_ `name`: Swift.String, _ `stylebox`: StyleBox?) {
        self.`addThemeStyleboxOverride`(GodotStringName(`name`), `stylebox`)
    }
}
extension Window {
    /// Creates a local override for a theme `Font` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontOverride`.
    /// See also `getThemeFont`.
    public func `addThemeFontOverride`(_ `name`: Swift.String, _ `font`: Font?) {
        self.`addThemeFontOverride`(GodotStringName(`name`), `font`)
    }
}
extension Window {
    /// Creates a local override for a theme font size with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeFontSizeOverride`.
    /// See also `getThemeFontSize`.
    public func `addThemeFontSizeOverride`(_ `name`: Swift.String, _ `font_size`: Int64) {
        self.`addThemeFontSizeOverride`(GodotStringName(`name`), `font_size`)
    }
}
extension Window {
    /// Creates a local override for a theme `Color` with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeColorOverride`.
    /// See also `getThemeColor` and `Control.addThemeColorOverride` for more details.
    public func `addThemeColorOverride`(_ `name`: Swift.String, _ `color`: Color) {
        self.`addThemeColorOverride`(GodotStringName(`name`), `color`)
    }
}
extension Window {
    /// Creates a local override for a theme constant with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeConstantOverride`.
    /// See also `getThemeConstant`.
    public func `addThemeConstantOverride`(_ `name`: Swift.String, _ `constant`: Int64) {
        self.`addThemeConstantOverride`(GodotStringName(`name`), `constant`)
    }
}
extension Window {
    /// Creates a local override for a theme sound with the specified `name`. Local overrides always take precedence when fetching theme items for the control. An override can be removed with `removeThemeSoundOverride`.
    /// See also `getThemeSound`.
    public func `addThemeSoundOverride`(_ `name`: Swift.String, _ `sound`: AudioStream?) {
        self.`addThemeSoundOverride`(GodotStringName(`name`), `sound`)
    }
}
extension Window {
    /// Removes a local override for a theme icon with the specified `name` previously added by `addThemeIconOverride` or via the Inspector dock.
    public func `removeThemeIconOverride`(_ `name`: Swift.String) {
        self.`removeThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Removes a local override for a theme `StyleBox` with the specified `name` previously added by `addThemeStyleboxOverride` or via the Inspector dock.
    public func `removeThemeStyleboxOverride`(_ `name`: Swift.String) {
        self.`removeThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Removes a local override for a theme `Font` with the specified `name` previously added by `addThemeFontOverride` or via the Inspector dock.
    public func `removeThemeFontOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Removes a local override for a theme font size with the specified `name` previously added by `addThemeFontSizeOverride` or via the Inspector dock.
    public func `removeThemeFontSizeOverride`(_ `name`: Swift.String) {
        self.`removeThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Removes a local override for a theme `Color` with the specified `name` previously added by `addThemeColorOverride` or via the Inspector dock.
    public func `removeThemeColorOverride`(_ `name`: Swift.String) {
        self.`removeThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Removes a local override for a theme constant with the specified `name` previously added by `addThemeConstantOverride` or via the Inspector dock.
    public func `removeThemeConstantOverride`(_ `name`: Swift.String) {
        self.`removeThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Removes a local override for a theme sound with the specified `name` previously added by `addThemeSoundOverride` or via the Inspector dock.
    public func `removeThemeSoundOverride`(_ `name`: Swift.String) {
        self.`removeThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns an icon from the first matching `Theme` in the tree if that `Theme` has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Texture2D? {
        return self.`getThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a `StyleBox` from the first matching `Theme` in the tree if that `Theme` has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> StyleBox? {
        return self.`getThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a `Font` from the first matching `Theme` in the tree if that `Theme` has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Font? {
        return self.`getThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a font size from the first matching `Theme` in the tree if that `Theme` has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns a `Color` from the first matching `Theme` in the tree if that `Theme` has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a `Color` from the first matching `Theme` in the tree if that `Theme` has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a `Color` from the first matching `Theme` in the tree if that `Theme` has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Color {
        return self.`getThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a constant from the first matching `Theme` in the tree if that `Theme` has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Int64 {
        return self.`getThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns a sound from the first matching `Theme` in the tree if that `Theme` has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `getThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> AudioStream? {
        return self.`getThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme icon with the specified `name` in this `Control` node.
    /// See `addThemeIconOverride`.
    public func `hasThemeIconOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeIconOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme `StyleBox` with the specified `name` in this `Control` node.
    /// See `addThemeStyleboxOverride`.
    public func `hasThemeStyleboxOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeStyleboxOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme `Font` with the specified `name` in this `Control` node.
    /// See `addThemeFontOverride`.
    public func `hasThemeFontOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme font size with the specified `name` in this `Control` node.
    /// See `addThemeFontSizeOverride`.
    public func `hasThemeFontSizeOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeFontSizeOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme `Color` with the specified `name` in this `Control` node.
    /// See `addThemeColorOverride`.
    public func `hasThemeColorOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeColorOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme constant with the specified `name` in this `Control` node.
    /// See `addThemeConstantOverride`.
    public func `hasThemeConstantOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeConstantOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a local override for a theme sound with the specified `name` in this `Control` node.
    /// See `addThemeSoundOverride`.
    public func `hasThemeSoundOverride`(_ `name`: Swift.String) -> Bool {
        return self.`hasThemeSoundOverride`(GodotStringName(`name`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeIcon` for details.
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeIcon` for details.
    public func `hasThemeIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has an icon item with the specified `name` and `theme_type`.
    /// See `Control.getThemeIcon` for details.
    public func `hasThemeIcon`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeIcon`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeStylebox` for details.
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeStylebox` for details.
    public func `hasThemeStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a stylebox item with the specified `name` and `theme_type`.
    /// See `Control.getThemeStylebox` for details.
    public func `hasThemeStylebox`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeStylebox`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFont` for details.
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFont` for details.
    public func `hasThemeFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFont` for details.
    public func `hasThemeFont`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFont`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFontSize` for details.
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFontSize` for details.
    public func `hasThemeFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a font size item with the specified `name` and `theme_type`.
    /// See `Control.getThemeFontSize` for details.
    public func `hasThemeFontSize`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeFontSize`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a color item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeColor`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeColor`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a constant item with the specified `name` and `theme_type`.
    /// See `Control.getThemeColor` for details.
    public func `hasThemeConstant`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeConstant`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension Window {
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeSound` for details.
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: borrowing GodotStringName = GodotStringName("")) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), `theme_type`)
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeSound` for details.
    public func `hasThemeSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(`name`, GodotStringName(`theme_type`))
    }
    /// Returns `true` if there is a matching `Theme` in the tree that has a sound item with the specified `name` and `theme_type`.
    /// See `Control.getThemeSound` for details.
    public func `hasThemeSound`(_ `name`: Swift.String, _ `theme_type`: Swift.String) -> Bool {
        return self.`hasThemeSound`(GodotStringName(`name`), GodotStringName(`theme_type`))
    }
}
extension XRBodyModifier3D {
    /// The name of the `XRBodyTracker` registered with `XRServer` to obtain the body tracking data from.
    public func `setBodyTracker`(_ `tracker_name`: Swift.String) {
        self.`setBodyTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRCamera3D {
    /// The name of the camera tracker we're bound to. Which trackers are available is not known during design time.
    /// The default tracker refers to the HMD position of the main player. Consult the documentation of the `XRInterface` for any additional trackers. There may be additional tracked headsets for multiplayer systems or a tracker may be available for a physical camera in a mixed reality scenario.
    public func `setTracker`(_ `tracker_name`: Swift.String) {
        self.`setTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRController3D {
    /// Returns `true` if the button with the given `name` is pressed.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `isButtonPressed`(_ `name`: Swift.String) -> Bool {
        return self.`isButtonPressed`(GodotStringName(`name`))
    }
}
extension XRController3D {
    /// Returns a `Variant` for the input with the given `name`. This works for any input type, the variant will be typed according to the actions configuration.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `getInput`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInput`(GodotStringName(`name`))
    }
}
extension XRController3D {
    /// Returns a numeric value for the input with the given `name`. This is used for triggers and grip sensors.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `getFloat`(_ `name`: Swift.String) -> Double {
        return self.`getFloat`(GodotStringName(`name`))
    }
}
extension XRController3D {
    /// Returns a `Vector2` for the input with the given `name`. This is used for thumbsticks and thumbpads found on many controllers.
    /// **Note:** The current `XRInterface` defines the `name` for each input. In the case of OpenXR, these are the names of actions in the current action set.
    public func `getVector2`(_ `name`: Swift.String) -> Vector2 {
        return self.`getVector2`(GodotStringName(`name`))
    }
}
extension XRFaceModifier3D {
    /// The `XRFaceTracker` path.
    public func `setFaceTracker`(_ `tracker_name`: Swift.String) {
        self.`setFaceTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRFaceModifier3D {
    /// The `NodePath` of the face `MeshInstance3D`.
    public func `setTarget`(_ `target`: Swift.String) {
        self.`setTarget`(GodotNodePath(GodotString(`target`)))
    }
}
extension XRHandModifier3D {
    /// The name of the `XRHandTracker` registered with `XRServer` to obtain the hand tracking data from.
    public func `setHandTracker`(_ `tracker_name`: Swift.String) {
        self.`setHandTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRInterface {
    /// Triggers a haptic pulse on a device associated with this interface.
    /// `action_name` is the name of the action for this pulse.
    /// `tracker_name` is optional and can be used to direct the pulse to a specific device provided that device is bound to this haptic.
    /// `frequency` is the frequency of the pulse, set to `0.0` to have the system use a default frequency.
    /// `amplitude` is the amplitude of the pulse between `0.0` and `1.0`.
    /// `duration_sec` is the duration of the pulse in seconds.
    /// `delay_sec` is a delay in seconds before the pulse is given.
    public func `triggerHapticPulse`(_ `action_name`: borrowing GodotString, _ `tracker_name`: Swift.String, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {
        self.`triggerHapticPulse`(`action_name`, GodotStringName(`tracker_name`), `frequency`, `amplitude`, `duration_sec`, `delay_sec`)
    }
}
extension XRInterface {
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera. Returns an empty array if this interface is not responsible for this tracker.
    public func `getCameraProjections`(_ `tracker_name`: Swift.String, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return self.`getCameraProjections`(GodotStringName(`tracker_name`), `aspect`, `near`, `far`)
    }
}
extension XRInterface {
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera. Returns an empty array if this interface is not responsible for this tracker.
    public func `getCameraOffsets`(_ `tracker_name`: Swift.String) -> GodotArrayOf<Transform3D> {
        return self.`getCameraOffsets`(GodotStringName(`tracker_name`))
    }
}
extension XRNode3D {
    /// The name of the tracker we're bound to. Which trackers are available is not known during design time.
    /// Godot defines a number of standard trackers such as `left_hand` and `right_hand` but others may be configured within a given `XRInterface`.
    public func `setTracker`(_ `tracker_name`: Swift.String) {
        self.`setTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRNode3D {
    /// The name of the pose we're bound to. Which poses a tracker supports is not known during design time.
    /// Godot defines number of standard pose names such as `aim` and `grip` but other may be configured within a given `XRInterface`.
    public func `setPoseName`(_ `pose`: Swift.String) {
        self.`setPoseName`(GodotStringName(`pose`))
    }
}
extension XRPose {
    /// The name of this pose. Usually, this name is derived from an action map set up by the user. Godot also suggests some pose names that `XRInterface` objects are expected to implement:
    /// - `root` is the root location, often used for tracked objects that do not have further nodes.
    /// - `aim` is the tip of a controller with its orientation pointing outwards, often used for raycasts.
    /// - `grip` is the location where the user grips the controller.
    /// - `skeleton` is the root location for a hand mesh, when using hand tracking and an animated skeleton is supplied by the XR runtime.
    public func `setName`(_ `name`: Swift.String) {
        self.`setName`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    /// Returns `true` if the tracker is available and is currently tracking the bound `name` pose.
    public func `hasPose`(_ `name`: Swift.String) -> Bool {
        return self.`hasPose`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    /// Returns the current `XRPose` state object for the bound `name` pose.
    public func `getPose`(_ `name`: Swift.String) -> XRPose? {
        return self.`getPose`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    /// Marks this pose as invalid, we don't clear the last reported state but it allows users to decide if trackers need to be hidden if we lose tracking or just remain at their last known position.
    public func `invalidatePose`(_ `name`: Swift.String) {
        self.`invalidatePose`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    /// Sets the transform, linear velocity, angular velocity and tracking confidence for the given pose. This method is called by an `XRInterface` implementation and should not be used directly.
    public func `setPose`(_ `name`: Swift.String, _ `transform`: Transform3D, _ `linear_velocity`: Vector3, _ `angular_velocity`: Vector3, _ `tracking_confidence`: XRPose.TrackingConfidence) {
        self.`setPose`(GodotStringName(`name`), `transform`, `linear_velocity`, `angular_velocity`, `tracking_confidence`)
    }
}
extension XRPositionalTracker {
    /// Returns an input for this tracker. It can return a boolean, float or `Vector2` value depending on whether the input is a button, trigger or thumbstick/thumbpad.
    public func `getInput`(_ `name`: Swift.String) -> GodotVariant {
        return self.`getInput`(GodotStringName(`name`))
    }
}
extension XRPositionalTracker {
    /// Changes the value for the given input. This method is called by an `XRInterface` implementation and should not be used directly.
    public func `setInput`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        self.`setInput`(GodotStringName(`name`), `value`)
    }
}
extension XRServer {
    /// Returns the positional tracker with the given `tracker_name`.
    public func `getTracker`(_ `tracker_name`: Swift.String) -> XRTracker? {
        return self.`getTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRServer {
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
    public func `getCameraProjections`(_ `tracker_name`: Swift.String, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return self.`getCameraProjections`(GodotStringName(`tracker_name`), `aspect`, `near`, `far`)
    }
}
extension XRServer {
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
    public func `getCameraOffsets`(_ `tracker_name`: Swift.String) -> GodotArrayOf<Transform3D> {
        return self.`getCameraOffsets`(GodotStringName(`tracker_name`))
    }
}
extension XRTracker {
    /// The unique name of this tracker. The trackers that are available differ between various XR runtimes and can often be configured by the user. Godot maintains a number of reserved names that it expects the `XRInterface` to implement if applicable:
    /// - `"head"` identifies the `XRPositionalTracker` of the player's head
    /// - `"left_hand"` identifies the `XRControllerTracker` in the player's left hand
    /// - `"right_hand"` identifies the `XRControllerTracker` in the player's right hand
    /// - `"/user/hand_tracker/left"` identifies the `XRHandTracker` for the player's left hand
    /// - `"/user/hand_tracker/right"` identifies the `XRHandTracker` for the player's right hand
    /// - `"/user/body_tracker"` identifies the `XRBodyTracker` for the player's body
    /// - `"/user/face_tracker"` identifies the `XRFaceTracker` for the player's face
    public func `setTrackerName`(_ `name`: Swift.String) {
        self.`setTrackerName`(GodotStringName(`name`))
    }
}
extension GodotNodePath {
    public init(_ path: Swift.String) { self.init(GodotString(path)) }
}
extension GodotCallable {
    /// Creates a new `Callable` for the method named `method` in the specified `object`.
    /// **Note:** For methods of built-in `Variant` types, use `create` instead.
    @GodotMainActor public init(_ `object_value`: Object?, _ `method`: Swift.String) {
        self.init(`object_value`, GodotStringName(`method`))
    }
}
extension GodotCallable {
    /// Creates a new `Callable` for the method named `method` in the specified `variant`. To represent a method of a built-in `Variant` type, a custom callable is used (see `isCustom`). If `variant` is `Object`, then a standard callable will be created instead.
    /// **Note:** This method is always necessary for the `Dictionary` type, as property syntax is used to access its entries. You may also use this method when `variant`'s type is not known in advance (for polymorphism).
    public static func `create`(_ `variant`: borrowing GodotVariant, _ `method`: Swift.String) -> GodotCallable {
        return Self.`create`(`variant`, GodotStringName(`method`))
    }
}
extension GodotSignal {
    /// Creates a `Signal` object referencing a signal named `signal` in the specified `object`.
    @GodotMainActor public init(_ `object_value`: Object?, _ `signal`: Swift.String) {
        self.init(`object_value`, GodotStringName(`signal`))
    }
}
extension GodotDictionary {
    /// Creates a typed dictionary from the `base` dictionary. A typed dictionary can only contain keys and values of the given types, or that inherit from the given classes, as described by this constructor's parameters.
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: Swift.String, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: borrowing GodotStringName, _ `value_script`: borrowing GodotVariant) {
        self.init(`base_value`, `key_type`, GodotStringName(`key_class_name`), `key_script`, `value_type`, `value_class_name`, `value_script`)
    }
    /// Creates a typed dictionary from the `base` dictionary. A typed dictionary can only contain keys and values of the given types, or that inherit from the given classes, as described by this constructor's parameters.
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: borrowing GodotStringName, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: Swift.String, _ `value_script`: borrowing GodotVariant) {
        self.init(`base_value`, `key_type`, `key_class_name`, `key_script`, `value_type`, GodotStringName(`value_class_name`), `value_script`)
    }
    /// Creates a typed dictionary from the `base` dictionary. A typed dictionary can only contain keys and values of the given types, or that inherit from the given classes, as described by this constructor's parameters.
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: Swift.String, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: Swift.String, _ `value_script`: borrowing GodotVariant) {
        self.init(`base_value`, `key_type`, GodotStringName(`key_class_name`), `key_script`, `value_type`, GodotStringName(`value_class_name`), `value_script`)
    }
}
extension GodotArray {
    /// Creates a typed array from the `base` array. A typed array can only contain elements of the given type, or that inherit from the given class, as described by this constructor's parameters:
    /// - `type` is the built-in `Variant` type, as one the `Variant.Type` constants.
    /// - `class_name` is the built-in class name (see `Object.getClass`).
    /// - `script` is the associated script. It must be a `Script` instance or `null`.
    /// If `type` is not `TYPE_OBJECT`, `class_name` must be an empty `StringName` and `script` must be `null`.
    ///
    /// ```
    /// class_name Sword
    /// extends Node
    ///
    /// class Stats:
    /// 	pass
    ///
    /// func _ready():
    /// 	var a = Array([], TYPE_INT, "", null)               # Array[int]
    /// 	var b = Array([], TYPE_OBJECT, "Node", null)        # Array[Node]
    /// 	var c = Array([], TYPE_OBJECT, "Node", Sword)       # Array[Sword]
    /// 	var d = Array([], TYPE_OBJECT, "RefCounted", Stats) # Array[Stats]
    /// ```
    ///
    /// The `base` array's elements are converted when necessary. If this is not possible or `base` is already typed, this constructor fails and returns an empty `Array`.
    /// In GDScript, this constructor is usually not necessary, as it is possible to create a typed array through static typing:
    ///
    /// ```
    /// var numbers: Array[float] = []
    /// var children: Array[Node] = [$Node, $Sprite2D, $RigidBody3D]
    ///
    /// var integers: Array[int] = [0.2, 4.5, -2.0]
    /// print(integers) # Prints [0, 4, -2]
    /// ```
    public convenience init(_ `base_value`: borrowing GodotArray, _ `type`: Int64, _ `class_name`: Swift.String, _ `script`: borrowing GodotVariant) {
        self.init(`base_value`, `type`, GodotStringName(`class_name`), `script`)
    }
}
extension Performance {
    /// Adds a custom monitor with the name `id`. You can specify the category of the monitor using slash delimiters in `id` (for example: `"Game/NumberOfNPCs"`). If there is more than one slash delimiter, then the default category is used. The default category is `"Custom"`. Prints an error if given `id` is already present.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	var monitor_value = Callable(self, "get_monitor_value")
    ///
    /// 	# Adds monitor with name "MyName" to category "MyCategory".
    /// 	Performance.add_custom_monitor("MyCategory/MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyName" to category "Custom".
    /// 	# Note: "MyCategory/MyMonitor" and "MyMonitor" have same name but different IDs, so the code is valid.
    /// 	Performance.add_custom_monitor("MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyName" to category "Custom".
    /// 	# Note: "MyMonitor" and "Custom/MyMonitor" have same name and same category but different IDs, so the code is valid.
    /// 	Performance.add_custom_monitor("Custom/MyMonitor", monitor_value)
    ///
    /// 	# Adds monitor with name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
    /// 	Performance.add_custom_monitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitor_value)
    ///
    /// func get_monitor_value():
    /// 	return randi() % 25
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	var monitorValue = new Callable(this, MethodName.GetMonitorValue);
    ///
    /// 	// Adds monitor with name "MyName" to category "MyCategory".
    /// 	Performance.AddCustomMonitor("MyCategory/MyMonitor", monitorValue);
    /// 	// Adds monitor with name "MyName" to category "Custom".
    /// 	// Note: "MyCategory/MyMonitor" and "MyMonitor" have same name but different ids so the code is valid.
    /// 	Performance.AddCustomMonitor("MyMonitor", monitorValue);
    ///
    /// 	// Adds monitor with name "MyName" to category "Custom".
    /// 	// Note: "MyMonitor" and "Custom/MyMonitor" have same name and same category but different ids so the code is valid.
    /// 	Performance.AddCustomMonitor("Custom/MyMonitor", monitorValue);
    ///
    /// 	// Adds monitor with name "MyCategoryOne/MyCategoryTwo/MyMonitor" to category "Custom".
    /// 	Performance.AddCustomMonitor("MyCategoryOne/MyCategoryTwo/MyMonitor", monitorValue);
    /// }
    ///
    /// public int GetMonitorValue()
    /// {
    /// 	return GD.Randi() % 25;
    /// }
    /// ```
    ///
    ///
    /// The debugger calls the callable to get the value of custom monitor. The callable must return a zero or positive integer or floating-point number.
    /// Callables are called with arguments supplied in argument array.
    public static func `addCustomMonitor`(_ `id`: Swift.String, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        Self.`addCustomMonitor`(GodotStringName(`id`), `callable`, `arguments_value`, `type`)
    }
}
extension Performance {
    /// Removes the custom monitor with given `id`. Prints an error if the given `id` is already absent.
    public static func `removeCustomMonitor`(_ `id`: Swift.String) {
        Self.`removeCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    /// Returns `true` if custom monitor with the given `id` is present, `false` otherwise.
    public static func `hasCustomMonitor`(_ `id`: Swift.String) -> Bool {
        return Self.`hasCustomMonitor`(GodotStringName(`id`))
    }
}
extension Performance {
    /// Returns the value of custom monitor with given `id`. The callable is called to get the value of custom monitor. See also `hasCustomMonitor`. Prints an error if the given `id` is absent.
    public static func `getCustomMonitor`(_ `id`: Swift.String) -> GodotVariant {
        return Self.`getCustomMonitor`(GodotStringName(`id`))
    }
}
extension Engine {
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
    public static func `hasSingleton`(_ `name`: Swift.String) -> Bool {
        return Self.`hasSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    /// Returns the global singleton with the given `name`, or `null` if it does not exist. Often used for plugins. See also `hasSingleton` and `getSingletonList`.
    /// **Note:** Global singletons are not the same as autoloaded nodes, which are configurable in the project settings.
    public static func `getSingleton`(_ `name`: Swift.String) -> Object? {
        return Self.`getSingleton`(GodotStringName(`name`))
    }
}
extension Engine {
    /// Registers the given `Object` `instance` as a singleton, available globally under `name`. Useful for plugins.
    public static func `registerSingleton`(_ `name`: Swift.String, _ `instance`: Object) {
        Self.`registerSingleton`(GodotStringName(`name`), `instance`)
    }
}
extension Engine {
    /// Removes the singleton registered under `name`. The singleton object is *not* freed. Only works with user-defined singletons registered with `registerSingleton`.
    public static func `unregisterSingleton`(_ `name`: Swift.String) {
        Self.`unregisterSingleton`(GodotStringName(`name`))
    }
}
extension ProjectSettings {
    /// Similar to `getSetting`, but applies feature tag overrides if any exists and is valid.
    /// **Example:** If the setting override `"application/config/name.windows"` exists, and the following code is executed on a *Windows* operating system, the overridden setting is printed instead:
    ///
    ///
    /// ```gdscript
    /// print(ProjectSettings.get_setting_with_override("application/config/name"))
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(ProjectSettings.GetSettingWithOverride("application/config/name"));
    /// ```
    public static func `getSettingWithOverride`(_ `name`: Swift.String) -> GodotVariant {
        return Self.`getSettingWithOverride`(GodotStringName(`name`))
    }
}
extension ProjectSettings {
    /// Similar to `getSettingWithOverride`, but applies feature tag overrides instead of current OS features.
    public static func `getSettingWithOverrideAndCustomFeatures`(_ `name`: Swift.String, _ `features`: borrowing GodotPackedStringArray) -> GodotVariant {
        return Self.`getSettingWithOverrideAndCustomFeatures`(GodotStringName(`name`), `features`)
    }
}
extension ClassDB {
    /// Returns the names of all engine classes that directly or indirectly inherit from `class`.
    public static func `getInheritersFromClass`(_ `class`: Swift.String) -> GodotPackedStringArray {
        return Self.`getInheritersFromClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns the parent class of `class`.
    public static func `getParentClass`(_ `class`: Swift.String) -> GodotStringName {
        return Self.`getParentClass`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether the specified `class` is available or not.
    public static func `classExists`(_ `class`: Swift.String) -> Bool {
        return Self.`classExists`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public static func `isParentClass`(_ `class`: Swift.String, _ `inherits`: borrowing GodotStringName) -> Bool {
        return Self.`isParentClass`(GodotStringName(`class`), `inherits`)
    }
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public static func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: Swift.String) -> Bool {
        return Self.`isParentClass`(`class`, GodotStringName(`inherits`))
    }
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public static func `isParentClass`(_ `class`: Swift.String, _ `inherits`: Swift.String) -> Bool {
        return Self.`isParentClass`(GodotStringName(`class`), GodotStringName(`inherits`))
    }
}
extension ClassDB {
    /// Returns `true` if objects can be instantiated from the specified `class`, otherwise returns `false`.
    public static func `canInstantiate`(_ `class`: Swift.String) -> Bool {
        return Self.`canInstantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Creates an instance of `class`.
    public static func `instantiate`(_ `class`: Swift.String) -> GodotVariant {
        return Self.`instantiate`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns the API type of the specified `class`.
    public static func `classGetApiType`(_ `class`: Swift.String) -> ClassDB.APIType {
        return Self.`classGetApiType`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public static func `classHasSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> Bool {
        return Self.`classHasSignal`(GodotStringName(`class`), `signal`)
    }
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public static func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> Bool {
        return Self.`classHasSignal`(`class`, GodotStringName(`signal`))
    }
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public static func `classHasSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> Bool {
        return Self.`classHasSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public static func `classGetSignal`(_ `class`: Swift.String, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return Self.`classGetSignal`(GodotStringName(`class`), `signal`)
    }
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public static func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: Swift.String) -> GodotDictionary {
        return Self.`classGetSignal`(`class`, GodotStringName(`signal`))
    }
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public static func `classGetSignal`(_ `class`: Swift.String, _ `signal`: Swift.String) -> GodotDictionary {
        return Self.`classGetSignal`(GodotStringName(`class`), GodotStringName(`signal`))
    }
}
extension ClassDB {
    /// Returns an array with all the signals of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` as described in `classGetSignal`.
    public static func `classGetSignalList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return Self.`classGetSignalList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the properties of `class` or its ancestry if `no_inheritance` is `false`.
    public static func `classGetPropertyList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return Self.`classGetPropertyList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns the getter method name of `property` of `class`.
    public static func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return Self.`classGetPropertyGetter`(GodotStringName(`class`), `property`)
    }
    /// Returns the getter method name of `property` of `class`.
    public static func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertyGetter`(`class`, GodotStringName(`property`))
    }
    /// Returns the getter method name of `property` of `class`.
    public static func `classGetPropertyGetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertyGetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Returns the setter method name of `property` of `class`.
    public static func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return Self.`classGetPropertySetter`(GodotStringName(`class`), `property`)
    }
    /// Returns the setter method name of `property` of `class`.
    public static func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertySetter`(`class`, GodotStringName(`property`))
    }
    /// Returns the setter method name of `property` of `class`.
    public static func `classGetPropertySetter`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotStringName {
        return Self.`classGetPropertySetter`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Returns the value of `property` of `object` or its ancestry.
    public static func `classGetProperty`(_ `object_value`: Object, _ `property`: Swift.String) -> GodotVariant {
        return Self.`classGetProperty`(`object_value`, GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Sets `property` value of `object` to `value`.
    public static func `classSetProperty`(_ `object_value`: Object, _ `property`: Swift.String, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return Self.`classSetProperty`(`object_value`, GodotStringName(`property`), `value`)
    }
}
extension ClassDB {
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public static func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return Self.`classGetPropertyDefaultValue`(GodotStringName(`class`), `property`)
    }
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public static func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: Swift.String) -> GodotVariant {
        return Self.`classGetPropertyDefaultValue`(`class`, GodotStringName(`property`))
    }
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public static func `classGetPropertyDefaultValue`(_ `class`: Swift.String, _ `property`: Swift.String) -> GodotVariant {
        return Self.`classGetPropertyDefaultValue`(GodotStringName(`class`), GodotStringName(`property`))
    }
}
extension ClassDB {
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public static func `classHasMethod`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasMethod`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public static func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasMethod`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public static func `classHasMethod`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasMethod`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public static func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return Self.`classGetMethodArgumentCount`(GodotStringName(`class`), `method`, `no_inheritance`)
    }
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public static func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return Self.`classGetMethodArgumentCount`(`class`, GodotStringName(`method`), `no_inheritance`)
    }
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public static func `classGetMethodArgumentCount`(_ `class`: Swift.String, _ `method`: Swift.String, _ `no_inheritance`: Bool = false) -> Int64 {
        return Self.`classGetMethodArgumentCount`(GodotStringName(`class`), GodotStringName(`method`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the methods of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    /// **Note:** In exported release builds the debug info is not available, so the returned dictionaries will contain only method names.
    public static func `classGetMethodList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return Self.`classGetMethodList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Calls a static method on a class.
    public static func `classCallStatic`(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try Self.`classCallStatic`(GodotStringName(`class`), `method`, arguments: arguments)
    }
    /// Calls a static method on a class.
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: borrowing GodotStringName, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    /// Calls a static method on a class.
    public static func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try Self.`classCallStatic`(`class`, GodotStringName(`method`), arguments: arguments)
    }
    /// Calls a static method on a class.
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: borrowing GodotStringName, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    /// Calls a static method on a class.
    public static func `classCallStatic`(_ `class`: Swift.String, _ `method`: Swift.String, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try Self.`classCallStatic`(GodotStringName(`class`), GodotStringName(`method`), arguments: arguments)
    }
    /// Calls a static method on a class.
    public static func `classCallStatic`<each T: GodotValue>(_ `class`: Swift.String, _ `method`: Swift.String, _ values: repeat each T) throws -> GodotVariant {
        var count = 0
        for _ in repeat each values { count += 1 }
        var arguments = VariantArguments(capacity: count)
        for value in repeat each values { arguments.append(value) }
        return try Self.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
}
extension ClassDB {
    /// Returns an array with the names all the integer constants of `class` or its ancestry.
    public static func `classGetIntegerConstantList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetIntegerConstantList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public static func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Bool {
        return Self.`classHasIntegerConstant`(GodotStringName(`class`), `name`)
    }
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public static func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Bool {
        return Self.`classHasIntegerConstant`(`class`, GodotStringName(`name`))
    }
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public static func `classHasIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Bool {
        return Self.`classHasIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public static func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName) -> Int64 {
        return Self.`classGetIntegerConstant`(GodotStringName(`class`), `name`)
    }
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public static func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String) -> Int64 {
        return Self.`classGetIntegerConstant`(`class`, GodotStringName(`name`))
    }
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public static func `classGetIntegerConstant`(_ `class`: Swift.String, _ `name`: Swift.String) -> Int64 {
        return Self.`classGetIntegerConstant`(GodotStringName(`class`), GodotStringName(`name`))
    }
}
extension ClassDB {
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public static func `classHasEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public static func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public static func `classHasEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`classHasEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the enums of `class` or its ancestry.
    public static func `classGetEnumList`(_ `class`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumList`(GodotStringName(`class`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public static func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumConstants`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public static func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumConstants`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public static func `classGetEnumConstants`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return Self.`classGetEnumConstants`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public static func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return Self.`classGetIntegerConstantEnum`(GodotStringName(`class`), `name`, `no_inheritance`)
    }
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public static func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return Self.`classGetIntegerConstantEnum`(`class`, GodotStringName(`name`), `no_inheritance`)
    }
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public static func `classGetIntegerConstantEnum`(_ `class`: Swift.String, _ `name`: Swift.String, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return Self.`classGetIntegerConstantEnum`(GodotStringName(`class`), GodotStringName(`name`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public static func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`isClassEnumBitfield`(GodotStringName(`class`), `enum`, `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public static func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`isClassEnumBitfield`(`class`, GodotStringName(`enum`), `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public static func `isClassEnumBitfield`(_ `class`: Swift.String, _ `enum`: Swift.String, _ `no_inheritance`: Bool = false) -> Bool {
        return Self.`isClassEnumBitfield`(GodotStringName(`class`), GodotStringName(`enum`), `no_inheritance`)
    }
}
extension ClassDB {
    /// Returns whether this `class` is enabled or not.
    public static func `isClassEnabled`(_ `class`: Swift.String) -> Bool {
        return Self.`isClassEnabled`(GodotStringName(`class`))
    }
}
extension ClassDB {
    /// Returns whether this `class` is exposed or not.
    /// Godot uses internal and platform specific classes at run time. `ClassDB` is able to work with those and lists them like any other class. This method can be used to filter them out if your use-case requires it.
    public static func `isClassExposed`(_ `class`: Swift.String) -> Bool {
        return Self.`isClassExposed`(GodotStringName(`class`))
    }
}
extension TranslationServer {
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    public static func `translate`(_ `message`: Swift.String, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translate`(GodotStringName(`message`), `context`)
    }
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    public static func `translate`(_ `message`: borrowing GodotStringName, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translate`(`message`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    public static func `translate`(_ `message`: Swift.String, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translate`(GodotStringName(`message`), GodotStringName(`context`))
    }
}
extension TranslationServer {
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(`message`, `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), `plural_message`, `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(`message`, GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    public static func `translatePlural`(_ `message`: Swift.String, _ `plural_message`: Swift.String, _ `n`: Int64, _ `context`: Swift.String) -> GodotStringName {
        return Self.`translatePlural`(GodotStringName(`message`), GodotStringName(`plural_message`), `n`, GodotStringName(`context`))
    }
}
extension TranslationServer {
    /// Returns `true` if a translation domain with the specified name exists.
    public static func `hasDomain`(_ `domain`: Swift.String) -> Bool {
        return Self.`hasDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    /// Returns the translation domain with the specified name. An empty translation domain will be created and added if it does not exist.
    public static func `getOrAddDomain`(_ `domain`: Swift.String) -> TranslationDomain? {
        return Self.`getOrAddDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    /// Removes the translation domain with the specified name.
    /// **Note:** Trying to remove the main translation domain is an error.
    public static func `removeDomain`(_ `domain`: Swift.String) {
        Self.`removeDomain`(GodotStringName(`domain`))
    }
}
extension TranslationServer {
    /// Returns the pseudolocalized string based on the `message` passed in.
    /// **Note:** This method always uses the main translation domain.
    public static func `pseudolocalize`(_ `message`: Swift.String) -> GodotStringName {
        return Self.`pseudolocalize`(GodotStringName(`message`))
    }
}
extension Input {
    /// Returns `true` if you are pressing the action event.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Due to keyboard ghosting, `isActionPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public static func `isActionPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, instead of every frame while it's pressed.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionPressed` instead to query the action state of the current event. See also `isActionJustPressedByEvent`.
    public static func `isActionJustPressed`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustPressed`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user releases the button.
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionReleased` instead to query the action state of the current event. See also `isActionJustReleasedByEvent`.
    public static func `isActionJustReleased`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustReleased`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick, and the first event that triggered action press in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, and the action is processed during input handling (e.g. `Node._input`).
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public static func `isActionJustPressedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustPressedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick, and the first event that triggered action release in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user releases the button.
    /// This is useful when an action is processed during input handling (e.g. `Node._input`).
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public static func `isActionJustReleasedByEvent`(_ `action`: Swift.String, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return Self.`isActionJustReleasedByEvent`(GodotStringName(`action`), `event`, `exact_match`)
    }
}
extension Input {
    /// Returns a value between `0.0` and `1.0` representing the intensity of the given action. In a joypad, for example, the further away the axis (analog sticks or L2, R2 triggers) is from the dead zone, the closer the value will be to `1.0`. If the action is mapped to a control that has no axis such as the keyboard, the value returned will be `0.0` or `1.0`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public static func `getActionStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return Self.`getActionStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns a value between `0.0` and `1.0` representing the raw intensity of the given action, ignoring the action's deadzone. In most cases, you should use `getActionStrength` instead.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public static func `getActionRawStrength`(_ `action`: Swift.String, _ `exact_match`: Bool = false) -> Double {
        return Self.`getActionRawStrength`(GodotStringName(`action`), `exact_match`)
    }
}
extension Input {
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public static func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: borrowing GodotStringName) -> Double {
        return Self.`getAxis`(GodotStringName(`negative_action`), `positive_action`)
    }
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public static func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: Swift.String) -> Double {
        return Self.`getAxis`(`negative_action`, GodotStringName(`positive_action`))
    }
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public static func `getAxis`(_ `negative_action`: Swift.String, _ `positive_action`: Swift.String) -> Double {
        return Self.`getAxis`(GodotStringName(`negative_action`), GodotStringName(`positive_action`))
    }
}
extension Input {
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), `positive_y`, `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), `negative_y`, GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), `positive_x`, GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(`negative_x`, GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public static func `getVector`(_ `negative_x`: Swift.String, _ `positive_x`: Swift.String, _ `negative_y`: Swift.String, _ `positive_y`: Swift.String, _ `deadzone`: Double = -1.0) -> Vector2 {
        return Self.`getVector`(GodotStringName(`negative_x`), GodotStringName(`positive_x`), GodotStringName(`negative_y`), GodotStringName(`positive_y`), `deadzone`)
    }
}
extension Input {
    /// Simulates pressing the specified input action.
    /// The `strength` can be used for non-boolean actions, it's ranged between `0.0` and `1.0` representing the intensity of the given action.
    /// **Note:** This method will not cause any `Node._input` calls. It is intended to be used with `isActionPressed` and `isActionJustPressed`. If you want to simulate `_input`, use `parseInputEvent` instead.
    public static func `actionPress`(_ `action`: Swift.String, _ `strength`: Double = 1.0) {
        Self.`actionPress`(GodotStringName(`action`), `strength`)
    }
}
extension Input {
    /// Releases the specified input action, if the action is currently pressed.
    public static func `actionRelease`(_ `action`: Swift.String) {
        Self.`actionRelease`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns `true` if the `InputMap` has a registered action with the given name.
    public static func `hasAction`(_ `action`: Swift.String) -> Bool {
        return Self.`hasAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Adds an empty action to the `InputMap` with a configurable `deadzone`.
    /// An `InputEvent` can then be added to this action with `actionAddEvent`.
    public static func `addAction`(_ `action`: Swift.String, _ `deadzone`: Double = 0.2) {
        Self.`addAction`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    /// Removes an action from the `InputMap`.
    public static func `eraseAction`(_ `action`: Swift.String) {
        Self.`eraseAction`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns the human-readable description of the given action.
    public static func `getActionDescription`(_ `action`: Swift.String) -> GodotString {
        return Self.`getActionDescription`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Sets a deadzone value for the action.
    public static func `actionSetDeadzone`(_ `action`: Swift.String, _ `deadzone`: Double) {
        Self.`actionSetDeadzone`(GodotStringName(`action`), `deadzone`)
    }
}
extension InputMap {
    /// Returns a deadzone value for the action.
    public static func `actionGetDeadzone`(_ `action`: Swift.String) -> Double {
        return Self.`actionGetDeadzone`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Adds an `InputEvent` to an action. This `InputEvent` will trigger the action.
    public static func `actionAddEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        Self.`actionAddEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    /// Returns `true` if the action has the given `InputEvent` associated with it.
    public static func `actionHasEvent`(_ `action`: Swift.String, _ `event`: InputEvent) -> Bool {
        return Self.`actionHasEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    /// Removes an `InputEvent` from an action.
    public static func `actionEraseEvent`(_ `action`: Swift.String, _ `event`: InputEvent) {
        Self.`actionEraseEvent`(GodotStringName(`action`), `event`)
    }
}
extension InputMap {
    /// Removes all events from an action.
    public static func `actionEraseEvents`(_ `action`: Swift.String) {
        Self.`actionEraseEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns an array of `InputEvent`s associated with a given action.
    /// **Note:** When used in the editor (e.g. a tool script or `EditorPlugin`), this method will return events for the editor action. If you want to access your project's input binds from the editor, read the `input/*` settings from `ProjectSettings`.
    public static func `actionGetEvents`(_ `action`: Swift.String) -> GodotArrayOf<InputEvent> {
        return Self.`actionGetEvents`(GodotStringName(`action`))
    }
}
extension InputMap {
    /// Returns `true` if the given event is part of an existing action. This method ignores keyboard modifiers if the given `InputEvent` is not pressed (for proper release detection). See `actionHasEvent` if you don't want this behavior.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public static func `eventIsAction`(_ `event`: InputEvent, _ `action`: Swift.String, _ `exact_match`: Bool = false) -> Bool {
        return Self.`eventIsAction`(`event`, GodotStringName(`action`), `exact_match`)
    }
}
extension EngineDebugger {
    /// Registers a profiler with the given `name`. See `EngineProfiler` for more information.
    public static func `registerProfiler`(_ `name`: Swift.String, _ `profiler`: EngineProfiler?) {
        Self.`registerProfiler`(GodotStringName(`name`), `profiler`)
    }
}
extension EngineDebugger {
    /// Unregisters a profiler with given `name`.
    public static func `unregisterProfiler`(_ `name`: Swift.String) {
        Self.`unregisterProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if a profiler with the given name is present and active otherwise `false`.
    public static func `isProfiling`(_ `name`: Swift.String) -> Bool {
        return Self.`isProfiling`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if a profiler with the given name is present otherwise `false`.
    public static func `hasProfiler`(_ `name`: Swift.String) -> Bool {
        return Self.`hasProfiler`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Calls the `add` callable of the profiler with given `name` and `data`.
    public static func `profilerAddFrameData`(_ `name`: Swift.String, _ `data`: borrowing GodotArray) {
        Self.`profilerAddFrameData`(GodotStringName(`name`), `data`)
    }
}
extension EngineDebugger {
    /// Calls the `toggle` callable of the profiler with given `name` and `arguments`. Enables/Disables the same profiler depending on `enable` argument.
    public static func `profilerEnable`(_ `name`: Swift.String, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        Self.`profilerEnable`(GodotStringName(`name`), `enable`, `arguments_value`)
    }
}
extension EngineDebugger {
    /// Registers a message capture with given `name`. If `name` is "my_message" then messages starting with "my_message:" will be called with the given callable.
    /// The callable must accept a message string and a data array as argument. The callable should return `true` if the message is recognized.
    /// **Note:** The callable will receive the message with the prefix stripped, unlike `EditorDebuggerPlugin._capture`. See the `EditorDebuggerPlugin` description for an example.
    public static func `registerMessageCapture`(_ `name`: Swift.String, _ `callable`: borrowing GodotCallable) {
        Self.`registerMessageCapture`(GodotStringName(`name`), `callable`)
    }
}
extension EngineDebugger {
    /// Unregisters the message capture with given `name`.
    public static func `unregisterMessageCapture`(_ `name`: Swift.String) {
        Self.`unregisterMessageCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if a capture with the given name is present otherwise `false`.
    public static func `hasCapture`(_ `name`: Swift.String) -> Bool {
        return Self.`hasCapture`(GodotStringName(`name`))
    }
}
extension EngineDebugger {
    /// Returns `true` if the given `source` and `line` represent an existing breakpoint.
    public static func `isBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) -> Bool {
        return Self.`isBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    /// Inserts a new breakpoint with the given `source` and `line`.
    public static func `insertBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        Self.`insertBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EngineDebugger {
    /// Removes a breakpoint with the given `source` and `line`.
    public static func `removeBreakpoint`(_ `line`: Int64, _ `source`: Swift.String) {
        Self.`removeBreakpoint`(`line`, GodotStringName(`source`))
    }
}
extension EditorInterface {
    /// Pops up an editor dialog for creating an object.
    /// The `callback` must take a single argument of type `String`, which will contain the type name of the selected object (or the script path of the type, if the type is created from a script), or be an empty string if no item is selected.
    /// The `base_type` specifies the base type of objects to display. For example, if you set this to "Resource", all types derived from `Resource` will display in the create dialog.
    /// The `current_type` will be passed in the search box of the create dialog, and the specified type can be immediately selected when the dialog pops up. If the `current_type` is not derived from `base_type`, there will be no result of the type in the dialog.
    /// The `dialog_title` allows you to define a custom title for the dialog. This is useful if you want to accurately hint the usage of the dialog. If the `dialog_title` is an empty string, the dialog will use "Create New 'Base Type'" as the default title.
    /// The `type_blocklist` contains a list of type names, and the types in the blocklist will be hidden from the create dialog.
    /// **Note:** Trying to list the base type in the `type_blocklist` will hide all types derived from the base type from the create dialog.
    public static func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: Swift.String, _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        Self.`popupCreateDialog`(`callback`, GodotStringName(`base_type`), `current_type`, `dialog_title`, `type_blocklist`)
    }
}
extension AudioServer {
    /// Returns the index of the bus with the name `bus_name`. Returns `-1` if no bus with the specified name exist.
    public static func `getBusIndex`(_ `bus_name`: Swift.String) -> Int64 {
        return Self.`getBusIndex`(GodotStringName(`bus_name`))
    }
}
extension AudioServer {
    /// Connects the output of the bus at `bus_idx` to the bus named `send`.
    public static func `setBusSend`(_ `bus_idx`: Int64, _ `send`: Swift.String) {
        Self.`setBusSend`(`bus_idx`, GodotStringName(`send`))
    }
}
extension RenderingServer {
    /// Returns the default value for the specified shader uniform. This is usually the value written in the shader source code.
    public static func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: Swift.String) -> GodotVariant {
        return Self.`shaderGetParameterDefault`(`shader`, GodotStringName(`name`))
    }
}
extension RenderingServer {
    /// Sets a shader's default texture. Overwrites the texture given by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public static func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        Self.`shaderSetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `texture`, `index`)
    }
}
extension RenderingServer {
    /// Returns a default texture from a shader searched by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public static func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: Swift.String, _ `index`: Int64 = 0) -> GodotRID {
        return Self.`shaderGetDefaultTextureParameter`(`shader`, GodotStringName(`name`), `index`)
    }
}
extension RenderingServer {
    /// Sets a material's parameter.
    public static func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`materialSetParam`(`material`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of a certain material's parameter.
    public static func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`materialGetParam`(`material`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Sets the per-instance shader uniform on the specified 3D geometry instance. Equivalent to `GeometryInstance3D.setInstanceShaderParameter`.
    public static func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`instanceGeometrySetShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    /// **Note:** Per-instance shader parameter names are case-sensitive.
    public static func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`instanceGeometryGetShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Returns the default value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    public static func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`instanceGeometryGetShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Sets the per-instance shader uniform on the specified canvas item instance. Equivalent to `CanvasItem.setInstanceShaderParameter`.
    public static func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`canvasItemSetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    public static func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`canvasItemGetInstanceShaderParameter`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Returns the default value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    public static func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: Swift.String) -> GodotVariant {
        return Self.`canvasItemGetInstanceShaderParameterDefaultValue`(`instance`, GodotStringName(`parameter`))
    }
}
extension RenderingServer {
    /// Creates a new global shader uniform.
    /// **Note:** Global shader parameter names are case-sensitive.
    public static func `globalShaderParameterAdd`(_ `name`: Swift.String, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        Self.`globalShaderParameterAdd`(GodotStringName(`name`), `type`, `default_value`)
    }
}
extension RenderingServer {
    /// Removes the global shader uniform specified by `name`.
    public static func `globalShaderParameterRemove`(_ `name`: Swift.String) {
        Self.`globalShaderParameterRemove`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    /// Sets the global shader uniform `name` to `value`.
    public static func `globalShaderParameterSet`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`globalShaderParameterSet`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    /// Overrides the global shader uniform `name` with `value`. Equivalent to the `ShaderGlobalsOverride` node.
    public static func `globalShaderParameterSetOverride`(_ `name`: Swift.String, _ `value`: borrowing GodotVariant) {
        Self.`globalShaderParameterSetOverride`(GodotStringName(`name`), `value`)
    }
}
extension RenderingServer {
    /// Returns the value of the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public static func `globalShaderParameterGet`(_ `name`: Swift.String) -> GodotVariant {
        return Self.`globalShaderParameterGet`(GodotStringName(`name`))
    }
}
extension RenderingServer {
    /// Returns the type associated to the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public static func `globalShaderParameterGetType`(_ `name`: Swift.String) -> RenderingServer.GlobalShaderParameterType {
        return Self.`globalShaderParameterGetType`(GodotStringName(`name`))
    }
}
extension XRServer {
    /// Returns the positional tracker with the given `tracker_name`.
    public static func `getTracker`(_ `tracker_name`: Swift.String) -> XRTracker? {
        return Self.`getTracker`(GodotStringName(`tracker_name`))
    }
}
extension XRServer {
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
    public static func `getCameraProjections`(_ `tracker_name`: Swift.String, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return Self.`getCameraProjections`(GodotStringName(`tracker_name`), `aspect`, `near`, `far`)
    }
}
extension XRServer {
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
    public static func `getCameraOffsets`(_ `tracker_name`: Swift.String) -> GodotArrayOf<Transform3D> {
        return Self.`getCameraOffsets`(GodotStringName(`tracker_name`))
    }
}
