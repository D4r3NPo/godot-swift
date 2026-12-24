// Generated engine API partition. Do not edit.
import CGodot
extension Skeleton3D {
    /// Multiplies the 3D position track animation.
    /// **Note:** Unless this value is `1.0`, the key value in animation will not match the actual position value.
    public var `motionScale`: Double {
        get { `getMotionScale`() }
        set { `setMotionScale`(newValue) }
    }
    /// If `true`, forces the bones in their default rest pose, regardless of their values. In the editor, this also prevents the bones from being edited.
    public var `showRestOnly`: Bool {
        get { `isShowRestOnly`() }
        set { `setShowRestOnly`(newValue) }
    }
    /// Sets the processing timing for the Modifier.
    public var `modifierCallbackModeProcess`: Skeleton3D.ModifierCallbackModeProcess {
        get { `getModifierCallbackModeProcess`() }
        set { `setModifierCallbackModeProcess`(newValue) }
    }
    /// If you follow the recommended workflow and explicitly have `PhysicalBoneSimulator3D` as a child of `Skeleton3D`, you can control whether it is affected by raycasting without running `physicalBonesStartSimulation`, by its `SkeletonModifier3D.active`.
    /// However, for old (deprecated) configurations, `Skeleton3D` has an internal virtual `PhysicalBoneSimulator3D` for compatibility. This property controls the internal virtual `PhysicalBoneSimulator3D`'s `SkeletonModifier3D.active`.
    public var `animatePhysicalBones`: Bool {
        get { `getAnimatePhysicalBones`() }
        set { `setAnimatePhysicalBones`(newValue) }
    }
}
extension SkeletonIK3D {
    /// The name of the current root bone, the first bone in the IK chain.
    public var `rootBone`: GodotStringName {
        get { `getRootBone`() }
        set { `setRootBone`(newValue) }
    }
    /// The name of the current tip bone, the last bone in the IK chain placed at the `target` transform (or `targetNode` if defined).
    public var `tipBone`: GodotStringName {
        get { `getTipBone`() }
        set { `setTipBone`(newValue) }
    }
    /// The first target of the IK chain where the tip bone is placed and, if `overrideTipBasis` is `true`, how the tip bone is rotated. If `targetNode` points to a valid node, that node's transform is used instead and this property is ignored.
    @inlinable
    public var `target`: Transform3D {
        get { `getTargetTransform`() }
        set { `setTargetTransform`(newValue) }
    }
    /// If `true` overwrites the rotation of the tip bone with the rotation of the `target` (or `targetNode` if defined).
    public var `overrideTipBasis`: Bool {
        get { `isOverrideTipBasis`() }
        set { `setOverrideTipBasis`(newValue) }
    }
    /// If `true`, instructs the IK solver to consider the secondary magnet target (pole target) when calculating the bone chain. Use the magnet position (pole target) to control the bending of the IK chain.
    public var `useMagnet`: Bool {
        get { `isUsingMagnet`() }
        set { `setUseMagnet`(newValue) }
    }
    /// Secondary target position (first is `target` property or `targetNode`) for the IK chain. Use magnet position (pole target) to control the bending of the IK chain. Only works if the bone chain has more than 2 bones. The middle chain bone position will be linearly interpolated with the magnet position.
    @inlinable
    public var `magnet`: Vector3 {
        get { `getMagnetPosition`() }
        set { `setMagnetPosition`(newValue) }
    }
    /// Target node `NodePath` for the IK chain. If available, the node's current `Transform3D` is used instead of the `target` property.
    public var `targetNode`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    /// The minimum distance between bone and goal target. If the distance is below this value, the IK solver stops further iterations.
    public var `minDistance`: Double {
        get { `getMinDistance`() }
        set { `setMinDistance`(newValue) }
    }
    /// Number of iteration loops used by the IK solver to produce more accurate (and elegant) bone chain results.
    public var `maxIterations`: Int64 {
        get { `getMaxIterations`() }
        set { `setMaxIterations`(newValue) }
    }
    /// Interpolation value for how much the IK results are applied to the current skeleton bone chain. A value of `1.0` will overwrite all skeleton bone transforms completely while a value of `0.0` will visually disable the SkeletonIK.
    public var `interpolation`: Double {
        get { `getInterpolation`() }
        set { `setInterpolation`(newValue) }
    }
}
extension SkeletonModification2D {
    /// If `true`, the modification's `_execute` function will be called by the `SkeletonModificationStack2D`.
    public var `enabled`: Bool {
        get { `getEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The execution mode for the modification. This tells the modification stack when to execute the modification. Some modifications have settings that are only available in certain execution modes.
    public var `executionMode`: Int64 {
        get { `getExecutionMode`() }
        set { `setExecutionMode`(newValue) }
    }
}
extension SkeletonModification2DCCDIK {
    /// The NodePath to the node that is the target for the CCDIK modification. This node is what the CCDIK chain will attempt to rotate the bone chain to.
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    /// The end position of the CCDIK chain. Typically, this should be a child of a `Bone2D` node attached to the final `Bone2D` in the CCDIK chain.
    public var `tipNodepath`: GodotNodePath {
        get { `getTipNode`() }
        set { `setTipNode`(newValue) }
    }
    /// The number of CCDIK joints in the CCDIK modification.
    public var `ccdikDataChainLength`: Int64 {
        get { `getCcdikDataChainLength`() }
        set { `setCcdikDataChainLength`(newValue) }
    }
}
extension SkeletonModification2DFABRIK {
    /// The NodePath to the node that is the target for the FABRIK modification. This node is what the FABRIK chain will attempt to rotate the bone chain to.
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    /// The number of FABRIK joints in the FABRIK modification.
    public var `fabrikDataChainLength`: Int64 {
        get { `getFabrikDataChainLength`() }
        set { `setFabrikDataChainLength`(newValue) }
    }
}
extension SkeletonModification2DJiggle {
    /// The NodePath to the node that is the target for the Jiggle modification. This node is what the Jiggle chain will attempt to rotate the bone chain to.
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    /// The amount of Jiggle joints in the Jiggle modification.
    public var `jiggleDataChainLength`: Int64 {
        get { `getJiggleDataChainLength`() }
        set { `setJiggleDataChainLength`(newValue) }
    }
    /// The default amount of stiffness assigned to the Jiggle joints, if they are not overridden. Higher values act more like springs, quickly moving into the correct position.
    public var `stiffness`: Double {
        get { `getStiffness`() }
        set { `setStiffness`(newValue) }
    }
    /// The default amount of mass assigned to the Jiggle joints, if they are not overridden. Higher values lead to faster movements and more overshooting.
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    /// The default amount of damping applied to the Jiggle joints, if they are not overridden. Higher values lead to more of the calculated velocity being applied.
    public var `damping`: Double {
        get { `getDamping`() }
        set { `setDamping`(newValue) }
    }
    /// Whether the gravity vector, `gravity`, should be applied to the Jiggle joints, assuming they are not overriding the default settings.
    public var `useGravity`: Bool {
        get { `getUseGravity`() }
        set { `setUseGravity`(newValue) }
    }
    /// The default amount of gravity applied to the Jiggle joints, if they are not overridden.
    @inlinable
    public var `gravity`: Vector2 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
}
extension SkeletonModification2DLookAt {
    /// The index of the `Bone2D` node that the modification will operate on.
    public var `boneIndex`: Int64 {
        get { `getBoneIndex`() }
        set { `setBoneIndex`(newValue) }
    }
    /// The `Bone2D` node that the modification will operate on.
    public var `bone2dNode`: GodotNodePath {
        get { `getBone2dNode`() }
        set { `setBone2dNode`(newValue) }
    }
    /// The NodePath to the node that is the target for the LookAt modification. This node is what the modification will rotate the `Bone2D` to.
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
}
extension SkeletonModification2DPhysicalBones {
    /// The number of `PhysicalBone2D` nodes linked in this modification.
    public var `physicalBoneChainLength`: Int64 {
        get { `getPhysicalBoneChainLength`() }
        set { `setPhysicalBoneChainLength`(newValue) }
    }
}
extension SkeletonModification2DTwoBoneIK {
    /// The NodePath to the node that is the target for the TwoBoneIK modification. This node is what the modification will use when bending the `Bone2D` nodes.
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    /// The minimum distance the target can be at. If the target is closer than this distance, the modification will solve as if it's at this minimum distance. When set to `0`, the modification will solve without distance constraints.
    public var `targetMinimumDistance`: Double {
        get { `getTargetMinimumDistance`() }
        set { `setTargetMinimumDistance`(newValue) }
    }
    /// The maximum distance the target can be at. If the target is farther than this distance, the modification will solve as if it's at this maximum distance. When set to `0`, the modification will solve without distance constraints.
    public var `targetMaximumDistance`: Double {
        get { `getTargetMaximumDistance`() }
        set { `setTargetMaximumDistance`(newValue) }
    }
    /// If `true`, the bones in the modification will bend outward as opposed to inwards when contracting. If `false`, the bones will bend inwards when contracting.
    public var `flipBendDirection`: Bool {
        get { `getFlipBendDirection`() }
        set { `setFlipBendDirection`(newValue) }
    }
}
extension SkeletonModificationStack2D {
    /// If `true`, the modifications in the stack will be called. This is handled automatically through the `Skeleton2D` node.
    public var `enabled`: Bool {
        get { `getEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The interpolation strength of the modifications in stack. A value of `0` will make it where the modifications are not applied, a strength of `0.5` will be half applied, and a strength of `1` will allow the modifications to be fully applied and override the `Skeleton2D` `Bone2D` poses.
    public var `strength`: Double {
        get { `getStrength`() }
        set { `setStrength`(newValue) }
    }
    /// The number of modifications in the stack.
    public var `modificationCount`: Int64 {
        get { `getModificationCount`() }
        set { `setModificationCount`(newValue) }
    }
}
extension SkeletonModifier3D {
    /// If `true`, the `SkeletonModifier3D` will be processing.
    public var `active`: Bool {
        get { `isActive`() }
        set { `setActive`(newValue) }
    }
    /// Sets the influence of the modification.
    /// **Note:** This value is used by `Skeleton3D` to blend, so the `SkeletonModifier3D` should always apply only 100% of the result without interpolation.
    public var `influence`: Double {
        get { `getInfluence`() }
        set { `setInfluence`(newValue) }
    }
}
extension SkeletonProfile {
    /// A bone name that will be used as the root bone in `AnimationTree`. This should be the bone of the parent of hips that exists at the world origin.
    public var `rootBone`: GodotStringName {
        get { `getRootBone`() }
        set { `setRootBone`(newValue) }
    }
    /// A bone name which will use model's height as the coefficient for normalization. For example, `SkeletonProfileHumanoid` defines it as `Hips`.
    public var `scaleBaseBone`: GodotStringName {
        get { `getScaleBaseBone`() }
        set { `setScaleBaseBone`(newValue) }
    }
    /// The amount of groups of bones in retargeting section's `BoneMap` editor. For example, `SkeletonProfileHumanoid` has 4 groups.
    /// This property exists to separate the bone list into several sections in the editor.
    public var `groupSize`: Int64 {
        get { `getGroupSize`() }
        set { `setGroupSize`(newValue) }
    }
    /// The amount of bones in retargeting section's `BoneMap` editor. For example, `SkeletonProfileHumanoid` has 56 bones.
    /// The size of elements in `BoneMap` updates when changing this property in its assigned `SkeletonProfile`.
    public var `boneSize`: Int64 {
        get { `getBoneSize`() }
        set { `setBoneSize`(newValue) }
    }
}
extension Sky {
    /// The method for generating the radiance map from the sky. The radiance map is a cubemap with increasingly blurry versions of the sky corresponding to different levels of roughness. Radiance maps can be expensive to calculate.
    public var `processMode`: Sky.ProcessMode {
        get { `getProcessMode`() }
        set { `setProcessMode`(newValue) }
    }
    /// The `Sky`'s radiance map size. The higher the radiance map size, the more detailed the lighting from the `Sky` will be.
    /// **Note:** Some hardware will have trouble with higher radiance sizes, especially `RADIANCE_SIZE_512` and above. Only use such high values on high-end hardware.
    public var `radianceSize`: Sky.RadianceSize {
        get { `getRadianceSize`() }
        set { `setRadianceSize`(newValue) }
    }
}
extension Slider {
    /// If `true`, the slider can be interacted with. If `false`, the value can be changed only by code.
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    /// If `true`, the value can be changed using the mouse wheel.
    public var `scrollable`: Bool {
        get { `isScrollable`() }
        set { `setScrollable`(newValue) }
    }
    /// Number of ticks displayed on the slider, including border ticks. Ticks are uniformly-distributed value markers.
    public var `tickCount`: Int64 {
        get { `getTicks`() }
        set { `setTicks`(newValue) }
    }
    /// If `true`, the slider will display ticks for minimum and maximum values.
    public var `ticksOnBorders`: Bool {
        get { `getTicksOnBorders`() }
        set { `setTicksOnBorders`(newValue) }
    }
    /// Sets the position of the ticks. See `TickPosition` for details.
    public var `ticksPosition`: Slider.TickPosition {
        get { `getTicksPosition`() }
        set { `setTicksPosition`(newValue) }
    }
}
extension SoftBody3D {
    /// The physics layers this SoftBody3D **is in**. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The physics layers this SoftBody3D **scans**. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// `NodePath` to a `CollisionObject3D` this SoftBody3D should avoid clipping.
    public var `parentCollisionIgnore`: GodotNodePath {
        get { `getParentCollisionIgnore`() }
        set { `setParentCollisionIgnore`(newValue) }
    }
    /// Increasing this value will improve the resulting simulation, but can affect performance. Use with care.
    public var `simulationPrecision`: Int64 {
        get { `getSimulationPrecision`() }
        set { `setSimulationPrecision`(newValue) }
    }
    /// The SoftBody3D's mass.
    public var `totalMass`: Double {
        get { `getTotalMass`() }
        set { `setTotalMass`(newValue) }
    }
    /// Higher values will result in a stiffer body, while lower values will increase the body's ability to bend. The value can be between `0.0` and `1.0` (inclusive).
    public var `linearStiffness`: Double {
        get { `getLinearStiffness`() }
        set { `setLinearStiffness`(newValue) }
    }
    /// Scales the rest lengths of `SoftBody3D`'s edge constraints. Positive values shrink the mesh, while negative values expand it. For example, a value of `0.1` shortens the edges of the mesh by 10%, while `-0.1` expands the edges by 10%.
    /// **Note:** `shrinkingFactor` is best used on surface meshes with pinned points.
    public var `shrinkingFactor`: Double {
        get { `getShrinkingFactor`() }
        set { `setShrinkingFactor`(newValue) }
    }
    /// The pressure coefficient of this soft body. Simulate pressure build-up from inside this body. Higher values increase the strength of this effect.
    public var `pressureCoefficient`: Double {
        get { `getPressureCoefficient`() }
        set { `setPressureCoefficient`(newValue) }
    }
    /// The body's damping coefficient. Higher values will slow down the body more noticeably when forces are applied.
    public var `dampingCoefficient`: Double {
        get { `getDampingCoefficient`() }
        set { `setDampingCoefficient`(newValue) }
    }
    /// The body's drag coefficient. Higher values increase this body's air resistance.
    /// **Note:** This value is currently unused by Godot's default physics implementation.
    public var `dragCoefficient`: Double {
        get { `getDragCoefficient`() }
        set { `setDragCoefficient`(newValue) }
    }
    /// If `true`, the `SoftBody3D` will respond to `RayCast3D`s.
    public var `rayPickable`: Bool {
        get { `isRayPickable`() }
        set { `setRayPickable`(newValue) }
    }
    /// The number of vertices (points) on the soft body mesh.
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
    }
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    public var `disableMode`: SoftBody3D.DisableMode {
        get { `getDisableMode`() }
        set { `setDisableMode`(newValue) }
    }
}
extension SphereMesh {
    /// Radius of sphere.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// Full height of the sphere.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// Number of radial segments on the sphere.
    public var `radialSegments`: Int64 {
        get { `getRadialSegments`() }
        set { `setRadialSegments`(newValue) }
    }
    /// Number of segments along the height of the sphere.
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    /// If `true`, a hemisphere is created rather than a full sphere.
    /// **Note:** To get a regular hemisphere, the height and radius of the sphere must be equal.
    public var `isHemisphere`: Bool {
        get { `getIsHemisphere`() }
        set { `setIsHemisphere`(newValue) }
    }
}
extension SphereOccluder3D {
    /// The sphere's radius in 3D units.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension SphereShape3D {
    /// The sphere's radius. The shape's diameter is double the radius.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension SpinBox {
    /// Changes the alignment of the underlying `LineEdit`.
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    /// If `true`, the `SpinBox` will be editable. Otherwise, it will be read only.
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    /// Sets the value of the `Range` for this `SpinBox` when the `LineEdit` text is *changed* instead of *submitted*. See `LineEdit.textChanged` and `LineEdit.textSubmitted`.
    /// **Note:** If set to `true`, this will interfere with entering mathematical expressions in the `SpinBox`. The `SpinBox` will try to evaluate the expression as you type, which means symbols like a trailing `+` are removed immediately by the expression being evaluated.
    public var `updateOnTextChanged`: Bool {
        get { `getUpdateOnTextChanged`() }
        set { `setUpdateOnTextChanged`(newValue) }
    }
    /// If not `0`, sets the step when interacting with the arrow buttons of the `SpinBox`.
    /// **Note:** `Range.value` will still be rounded to a multiple of `Range.step`.
    public var `customArrowStep`: Double {
        get { `getCustomArrowStep`() }
        set { `setCustomArrowStep`(newValue) }
    }
    /// If `true`, the value will be rounded to a multiple of `customArrowStep` when interacting with the arrow buttons. Otherwise, increments the value by `customArrowStep` and then rounds it according to `Range.step`.
    public var `customArrowRound`: Bool {
        get { `isCustomArrowRounding`() }
        set { `setCustomArrowRound`(newValue) }
    }
    /// If `true`, the `SpinBox` will select the whole text when the `LineEdit` gains focus. Clicking the up and down arrows won't trigger this behavior.
    public var `selectAllOnFocus`: Bool {
        get { `isSelectAllOnFocus`() }
        set { `setSelectAllOnFocus`(newValue) }
    }
    /// The formatting of the displayed numeric value, using the same rules as `String`'s `%` operator (see [GDScript format strings](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/gdscript_format_string.html)). If empty, the value is displayed with no special formatting. If the format string is invalid, the `SpinBox` will display `"<Invalid>"`, with the error message available as a configuration warning.
    /// The following format strings can be used as examples:
    /// - `"(%s)"` displays as a number in parentheses (e.g. `(6.9)`).
    /// - `"%d ms"` displays as an integer with milliseconds unit (e.g. `420 ms`).
    /// - `"%0.2f%%"` displays as a percentage, with 2 decimal places of precision (e.g. `21.37%`).
    public var `format`: GodotString {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    /// Plural version of `format`. Used only if `format` is not empty and `formatAutoTranslateMode` is not disabled. If either `format` or this contain `%s` the other must also use it. See also `Object.trN`.
    public var `pluralFormat`: GodotString {
        get { `getPluralFormat`() }
        set { `setPluralFormat`(newValue) }
    }
    /// Auto-translation mode for the `format`. Useful when the format has a word that can be translated.
    public var `formatAutoTranslateMode`: Node.AutoTranslateMode {
        get { `getFormatAutoTranslateMode`() }
        set { `setFormatAutoTranslateMode`(newValue) }
    }
    /// Adds the specified prefix string before the numerical value of the `SpinBox`. This is used only if `format` is empty.
    public var `prefix`: GodotString {
        get { `getPrefix`() }
        set { `setPrefix`(newValue) }
    }
    /// Adds the specified suffix string after the numerical value of the `SpinBox`. This is used only if `format` is empty.
    public var `suffix`: GodotString {
        get { `getSuffix`() }
        set { `setSuffix`(newValue) }
    }
}
extension SplineIK3D {
    /// The number of settings.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension SplitContainer {
    /// Offsets for each dragger in pixels. Each one is the offset of the split between the `Control` nodes before and after the dragger, with `0` being the default position. The default position is based on the `Control` nodes expand flags and minimum sizes. See `Control.sizeFlagsHorizontal`, `Control.sizeFlagsVertical`, and `Control.sizeFlagsStretchRatio`.
    /// If none of the `Control` nodes before the dragger are expanded, the default position will be at the start of the `SplitContainer`. If none of the `Control` nodes after the dragger are expanded, the default position will be at the end of the `SplitContainer`. If the dragger is in between expanded `Control` nodes, the default position will be in the middle, based on the `Control.sizeFlagsStretchRatio`s and minimum sizes.
    /// **Note:** If the split offsets cause `Control` nodes to overlap, the first split will take priority when resolving the positions.
    public var `splitOffsets`: GodotPackedInt32Array {
        get { `getSplitOffsets`() }
        set { `setSplitOffsets`(newValue) }
    }
    /// If `true`, the draggers will be disabled and the children will be sized as if all `splitOffsets` were `0`.
    public var `collapsed`: Bool {
        get { `isCollapsed`() }
        set { `setCollapsed`(newValue) }
    }
    /// Enables or disables split dragging.
    public var `draggingEnabled`: Bool {
        get { `isDraggingEnabled`() }
        set { `setDraggingEnabled`(newValue) }
    }
    /// Determines the dragger's visibility. This property does not determine whether dragging is enabled or not. Use `draggingEnabled` for that.
    public var `draggerVisibility`: SplitContainer.DraggerVisibility {
        get { `getDraggerVisibility`() }
        set { `setDraggerVisibility`(newValue) }
    }
    /// If `true`, the `SplitContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HSplitContainer` and `VSplitContainer`.
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
    /// If `true`, a touch-friendly drag handle will be enabled for better usability on smaller screens. Unlike the standard grabber, this drag handle overlaps the `SplitContainer`'s children and does not affect their minimum separation. The standard grabber will no longer be drawn when this option is enabled.
    public var `touchDraggerEnabled`: Bool {
        get { `isTouchDraggerEnabled`() }
        set { `setTouchDraggerEnabled`(newValue) }
    }
    /// Adds extra draggers at the intersection of the draggers of two SplitContainers to allow dragging both at once. This must be set to `true` for both SplitContainers, and one needs to be a descendant of the other. They also must be orthogonal (their `vertical` are different) and the descendant must be next to at least one of the ancestor's draggers (within `minimum_grab_thickness`).
    public var `dragNestedIntersections`: Bool {
        get { `isDraggingNestedIntersections`() }
        set { `setDragNestedIntersections`(newValue) }
    }
    /// Reduces the size of the drag area and split bar `split_bar_background` at the beginning of the container.
    public var `dragAreaMarginBegin`: Int64 {
        get { `getDragAreaMarginBegin`() }
        set { `setDragAreaMarginBegin`(newValue) }
    }
    /// Reduces the size of the drag area and split bar `split_bar_background` at the end of the container.
    public var `dragAreaMarginEnd`: Int64 {
        get { `getDragAreaMarginEnd`() }
        set { `setDragAreaMarginEnd`(newValue) }
    }
    /// Shifts the drag area in the axis of the container to prevent the drag area from overlapping the `ScrollBar` or other selectable `Control` of a child node.
    public var `dragAreaOffset`: Int64 {
        get { `getDragAreaOffset`() }
        set { `setDragAreaOffset`(newValue) }
    }
    /// Highlights the drag area `Rect2` so you can see where it is during development. The drag area is gold if `draggingEnabled` is `true`, and red if `false`.
    public var `dragAreaHighlightInEditor`: Bool {
        get { `isDragAreaHighlightInEditorEnabled`() }
        set { `setDragAreaHighlightInEditor`(newValue) }
    }
    /// The first element of `splitOffsets`.
    public var `splitOffset`: Int64 {
        get { `getSplitOffset`() }
        set { `setSplitOffset`(newValue) }
    }
}
extension SpotLight3D {
    /// The maximal range that can be reached by the spotlight. Note that the effectively lit area may appear to be smaller depending on the `spotAttenuation` in use. No matter the `spotAttenuation` in use, the light will never reach anything outside this range.
    /// **Note:** `spotRange` is not affected by `Node3D.scale` (the light's scale or its parent's scale).
    public var `spotRange`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    /// Controls the distance attenuation function for spotlights.
    /// A value of `0.0` will maintain a constant brightness through most of the range, but smoothly attenuate the light at the edge of the range. Use a value of `2.0` for physically accurate lights as it results in the proper inverse square attenutation.
    /// **Note:** Setting attenuation to `2.0` or higher may result in distant objects receiving minimal light, even within range. For example, with a range of `4096`, an object at `100` units is attenuated by a factor of `0.0001`. With a default brightness of `1`, the light would not be visible at that distance.
    /// **Note:** Using negative or values higher than `10.0` may lead to unexpected results.
    public var `spotAttenuation`: Double {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    /// The spotlight's angle in degrees. This is the angular radius, meaning the angle from the -Z axis, the cone's center, to the edge of the cone. The default angular radius of 45 degrees corresponds to a cone with an angular diameter of 90 degrees.
    /// **Note:** `spotAngle` is not affected by `Node3D.scale` (the light's scale or its parent's scale).
    public var `spotAngle`: Double {
        get { `getParam`(7) }
        set { `setParam`(7, newValue) }
    }
    /// The spotlight's *angular* attenuation curve. See also `spotAttenuation`.
    public var `spotAngleAttenuation`: Double {
        get { `getParam`(8) }
        set { `setParam`(8, newValue) }
    }
}
extension SpringArm3D {
    /// The layers against which the collision check will be done. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The `Shape3D` to use for the SpringArm3D.
    /// When the shape is set, the SpringArm3D will cast the `Shape3D` on its z axis instead of performing a ray cast.
    public var `shape`: Shape3D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    /// The maximum extent of the SpringArm3D. This is used as a length for both the ray and the shape cast used internally to calculate the desired position of the SpringArm3D's child nodes.
    /// To know more about how to perform a shape cast or a ray cast, please consult the `PhysicsDirectSpaceState3D` documentation.
    public var `springLength`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    /// When the collision check is made, a candidate length for the SpringArm3D is given.
    /// The margin is then subtracted to this length and the translation is applied to the child objects of the SpringArm3D.
    /// This margin is useful for when the SpringArm3D has a `Camera3D` as a child node: without the margin, the `Camera3D` would be placed on the exact point of collision, while with the margin the `Camera3D` would be placed close to the point of collision.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
}
extension SpringBoneCollision3D {
    /// The index of the attached bone.
    public var `bone`: Int64 {
        get { `getBone`() }
        set { `setBone`(newValue) }
    }
    /// The offset of the position from `Skeleton3D`'s `bone` pose position.
    @inlinable
    public var `positionOffset`: Vector3 {
        get { `getPositionOffset`() }
        set { `setPositionOffset`(newValue) }
    }
    /// The offset of the rotation from `Skeleton3D`'s `bone` pose rotation.
    @inlinable
    public var `rotationOffset`: Quaternion {
        get { `getRotationOffset`() }
        set { `setRotationOffset`(newValue) }
    }
}
extension SpringBoneCollisionCapsule3D {
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a sphere. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The capsule's full height, including the hemispheres.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a sphere. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The capsule's height, excluding the hemispheres. This is the height of the central cylindrical part in the middle of the capsule, and is the distance between the centers of the two hemispheres. This is a wrapper for `height`.
    public var `midHeight`: Double {
        get { `getMidHeight`() }
        set { `setMidHeight`(newValue) }
    }
    /// If `true`, the collision acts to trap the joint within the collision.
    public var `inside`: Bool {
        get { `isInside`() }
        set { `setInside`(newValue) }
    }
}
extension SpringBoneCollisionSphere3D {
    /// The sphere's radius.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// If `true`, the collision acts to trap the joint within the collision.
    public var `inside`: Bool {
        get { `isInside`() }
        set { `setInside`(newValue) }
    }
}
extension SpringBoneSimulator3D {
    /// The constant force that always affected bones. It is equal to the result when the parent `Skeleton3D` moves at this speed in the opposite direction.
    /// This is useful for effects such as wind and anti-gravity.
    @inlinable
    public var `externalForce`: Vector3 {
        get { `getExternalForce`() }
        set { `setExternalForce`(newValue) }
    }
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it, which increases performance slightly, but position changes in the bone pose made before processing this `SpringBoneSimulator3D` are ignored.
    public var `mutableBoneAxes`: Bool {
        get { `areBoneAxesMutable`() }
        set { `setMutableBoneAxes`(newValue) }
    }
    /// The number of settings.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension Sprite2D {
    /// `Texture2D` object to draw.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// If `true`, texture is centered.
    /// **Note:** For games with a pixel art aesthetic, textures may appear deformed when centered. This is caused by their position being between pixels. To prevent this, set this property to `false`, or consider enabling `ProjectSettings.rendering/2d/snap/snap2dVerticesToPixel` and `ProjectSettings.rendering/2d/snap/snap2dTransformsToPixel`.
    public var `centered`: Bool {
        get { `isCentered`() }
        set { `setCentered`(newValue) }
    }
    /// The texture's drawing offset.
    /// **Note:** When you increase `offset`.y in Sprite2D, the sprite moves downward on screen (i.e., +Y is down).
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// If `true`, texture is flipped horizontally.
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    /// If `true`, texture is flipped vertically.
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
    /// The number of columns in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    public var `hframes`: Int64 {
        get { `getHframes`() }
        set { `setHframes`(newValue) }
    }
    /// The number of rows in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    public var `vframes`: Int64 {
        get { `getVframes`() }
        set { `setVframes`(newValue) }
    }
    /// Current frame to display from sprite sheet. `hframes` or `vframes` must be greater than 1. This property is automatically adjusted when `hframes` or `vframes` are changed to keep pointing to the same visual frame (same column and row). If that's impossible, this value is reset to `0`.
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    /// Coordinates of the frame to display from sprite sheet. This is as an alias for the `frame` property. `hframes` or `vframes` must be greater than 1.
    @inlinable
    public var `frameCoords`: Vector2i {
        get { `getFrameCoords`() }
        set { `setFrameCoords`(newValue) }
    }
    /// If `true`, texture is cut from a larger atlas texture. See `regionRect`.
    /// **Note:** When using a custom `Shader` on a `Sprite2D`, the `UV` shader built-in will refer to the entire texture space. Use the `REGION_RECT` built-in to get the currently visible region defined in `regionRect` instead. See [CanvasItem shaders](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/canvas_item_shader.html) for details.
    public var `regionEnabled`: Bool {
        get { `isRegionEnabled`() }
        set { `setRegionEnabled`(newValue) }
    }
    /// The region of the atlas texture to display. `regionEnabled` must be `true`.
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
    /// If `true`, the area outside of the `regionRect` is clipped to avoid bleeding of the surrounding texture pixels. `regionEnabled` must be `true`.
    public var `regionFilterClipEnabled`: Bool {
        get { `isRegionFilterClipEnabled`() }
        set { `setRegionFilterClipEnabled`(newValue) }
    }
}
extension Sprite3D {
    /// `Texture2D` object to draw. If `GeometryInstance3D.materialOverride` is used, this will be overridden. The size information is still used.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// The number of columns in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    public var `hframes`: Int64 {
        get { `getHframes`() }
        set { `setHframes`(newValue) }
    }
    /// The number of rows in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    public var `vframes`: Int64 {
        get { `getVframes`() }
        set { `setVframes`(newValue) }
    }
    /// Current frame to display from sprite sheet. `hframes` or `vframes` must be greater than 1. This property is automatically adjusted when `hframes` or `vframes` are changed to keep pointing to the same visual frame (same column and row). If that's impossible, this value is reset to `0`.
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    /// Coordinates of the frame to display from sprite sheet. This is as an alias for the `frame` property. `hframes` or `vframes` must be greater than 1.
    @inlinable
    public var `frameCoords`: Vector2i {
        get { `getFrameCoords`() }
        set { `setFrameCoords`(newValue) }
    }
    /// If `true`, the sprite will use `regionRect` and display only the specified part of its texture.
    public var `regionEnabled`: Bool {
        get { `isRegionEnabled`() }
        set { `setRegionEnabled`(newValue) }
    }
    /// The region of the atlas texture to display. `regionEnabled` must be `true`.
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
}
extension SpriteBase3D {
    /// If `true`, texture will be centered.
    public var `centered`: Bool {
        get { `isCentered`() }
        set { `setCentered`(newValue) }
    }
    /// The texture's drawing offset.
    /// **Note:** When you increase `offset`.y in Sprite3D, the sprite moves upward in world space (i.e., +Y is up).
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// If `true`, texture is flipped horizontally.
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    /// If `true`, texture is flipped vertically.
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
    /// A color value used to *multiply* the texture's colors. Can be used for mood-coloring or to simulate the color of ambient light.
    /// **Note:** Unlike `CanvasItem.modulate` for 2D, colors with values above `1.0` (overbright) are not supported.
    /// **Note:** If a `GeometryInstance3D.materialOverride` is defined on the `SpriteBase3D`, the material override must be configured to take vertex colors into account for albedo. Otherwise, the color defined in `modulate` will be ignored. For a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` must be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function.
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    /// The size of one pixel's width on the sprite to scale it in 3D.
    public var `pixelSize`: Double {
        get { `getPixelSize`() }
        set { `setPixelSize`(newValue) }
    }
    /// The direction in which the front of the texture faces.
    public var `axis`: Vector3.Axis {
        get { `getAxis`() }
        set { `setAxis`(newValue) }
    }
    /// The billboard mode to use for the sprite.
    /// **Note:** When billboarding is enabled and the material also casts shadows, billboards will face **the** camera in the scene when rendering shadows. In scenes with multiple cameras, the intended shadow cannot be determined and this will result in undefined behavior. See [GitHub Pull Request #72638](https://github.com/godotengine/godot/pull/72638) for details.
    public var `billboard`: BaseMaterial3D.BillboardMode {
        get { `getBillboardMode`() }
        set { `setBillboardMode`(newValue) }
    }
    /// If `true`, the texture's transparency and the opacity are used to make those parts of the sprite invisible.
    public var `transparent`: Bool {
        get { `getDrawFlag`(0) }
        set { `setDrawFlag`(0, newValue) }
    }
    /// If `true`, the `Light3D` in the `Environment` has effects on the sprite.
    public var `shaded`: Bool {
        get { `getDrawFlag`(1) }
        set { `setDrawFlag`(1, newValue) }
    }
    /// If `true`, texture can be seen from the back as well, if `false`, it is invisible when looking at it from behind.
    public var `doubleSided`: Bool {
        get { `getDrawFlag`(2) }
        set { `setDrawFlag`(2, newValue) }
    }
    /// If `true`, depth testing is disabled and the object will be drawn in render order.
    public var `noDepthTest`: Bool {
        get { `getDrawFlag`(3) }
        set { `setDrawFlag`(3, newValue) }
    }
    /// If `true`, the texture is rendered at the same size regardless of distance. The texture's size on screen is the same as if the camera was `1.0` units away from the texture's origin, regardless of the actual distance from the camera. The `Camera3D`'s field of view (or `Camera3D.size` when in orthogonal/frustum mode) still affects the size the sprite is drawn at.
    public var `fixedSize`: Bool {
        get { `getDrawFlag`(4) }
        set { `setDrawFlag`(4, newValue) }
    }
    /// The alpha cutting mode to use for the sprite.
    public var `alphaCut`: SpriteBase3D.AlphaCutMode {
        get { `getAlphaCutMode`() }
        set { `setAlphaCutMode`(newValue) }
    }
    /// Threshold at which the alpha scissor will discard values.
    public var `alphaScissorThreshold`: Double {
        get { `getAlphaScissorThreshold`() }
        set { `setAlphaScissorThreshold`(newValue) }
    }
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    public var `alphaHashScale`: Double {
        get { `getAlphaHashScale`() }
        set { `setAlphaHashScale`(newValue) }
    }
    /// The type of alpha antialiasing to apply.
    public var `alphaAntialiasingMode`: BaseMaterial3D.AlphaAntiAliasing {
        get { `getAlphaAntialiasing`() }
        set { `setAlphaAntialiasing`(newValue) }
    }
    /// Threshold at which antialiasing will be applied on the alpha channel.
    public var `alphaAntialiasingEdge`: Double {
        get { `getAlphaAntialiasingEdge`() }
        set { `setAlphaAntialiasingEdge`(newValue) }
    }
    /// Filter flags for the texture.
    /// **Note:** Linear filtering may cause artifacts around the edges, which are especially noticeable on opaque textures. To prevent this, use textures with transparent or identical colors around the edges.
    public var `textureFilter`: BaseMaterial3D.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    /// Sets the render priority for the sprite. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    public var `renderPriority`: Int64 {
        get { `getRenderPriority`() }
        set { `setRenderPriority`(newValue) }
    }
}
extension StaticBody2D {
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    /// The body's constant linear velocity. This does not move the body, but affects touching bodies, as if it were moving.
    @inlinable
    public var `constantLinearVelocity`: Vector2 {
        get { `getConstantLinearVelocity`() }
        set { `setConstantLinearVelocity`(newValue) }
    }
    /// The body's constant angular velocity. This does not rotate the body, but affects touching bodies, as if it were rotating.
    public var `constantAngularVelocity`: Double {
        get { `getConstantAngularVelocity`() }
        set { `setConstantAngularVelocity`(newValue) }
    }
}
extension StaticBody3D {
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    /// The body's constant linear velocity. This does not move the body, but affects touching bodies, as if it were moving.
    @inlinable
    public var `constantLinearVelocity`: Vector3 {
        get { `getConstantLinearVelocity`() }
        set { `setConstantLinearVelocity`(newValue) }
    }
    /// The body's constant angular velocity. This does not rotate the body, but affects touching bodies, as if it were rotating.
    @inlinable
    public var `constantAngularVelocity`: Vector3 {
        get { `getConstantAngularVelocity`() }
        set { `setConstantAngularVelocity`(newValue) }
    }
}
extension StatusIndicator {
    /// Status indicator tooltip.
    public var `tooltip`: GodotString {
        get { `getTooltip`() }
        set { `setTooltip`(newValue) }
    }
    /// Status indicator icon.
    public var `icon`: Texture2D? {
        get { `getIcon`() }
        set { `setIcon`(newValue) }
    }
    /// Status indicator native popup menu. If this is set, the `pressed` signal is not emitted.
    /// **Note:** Native popup is only supported if `NativeMenu` supports `NativeMenu.FEATURE_POPUP_MENU` feature.
    public var `menu`: GodotNodePath {
        get { `getMenu`() }
        set { `setMenu`(newValue) }
    }
    /// If `true`, the status indicator is visible.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
}
extension StreamPeer {
    /// If `true`, this `StreamPeer` will using big-endian format for encoding and decoding.
    public var `bigEndian`: Bool {
        get { `isBigEndianEnabled`() }
        set { `setBigEndian`(newValue) }
    }
}
extension StreamPeerBuffer {
    /// The underlying data buffer. Setting this value resets the cursor.
    public var `dataArray`: GodotPackedByteArray {
        get { `getDataArray`() }
        set { `setDataArray`(newValue) }
    }
}
extension StreamedTexture2D {
    /// The `StreamedTexture2D`'s file path to a `.stex` file.
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
    /// Overrides the maximum LOD (mipmap level) that can be loaded for this specific texture. Lower values allow higher resolution. A value of `0` uses the global setting from `ProjectSettings.rendering/textures/streaming/maxLod`. Values `1` to `14` correspond to LOD levels `0` to `13`.
    public var `maxLodOverride`: Int64 {
        get { `getMaxLodOverride`() }
        set { `setMaxLodOverride`(newValue) }
    }
    /// Overrides the minimum LOD (mipmap level) this texture starts at when loaded. Higher values result in lower initial resolution. A value of `0` uses the global setting from `ProjectSettings.rendering/textures/streaming/minLod`. Values `1` to `14` correspond to LOD levels `0` to `13`.
    public var `minLodOverride`: Int64 {
        get { `getMinLodOverride`() }
        set { `setMinLodOverride`(newValue) }
    }
}
extension StyleBox {
    /// The left margin for the contents of this style box. Increasing this value reduces the space available to the contents from the left.
    /// Refer to `contentMarginBottom` for extra considerations.
    public var `contentMarginLeft`: Double {
        get { `getContentMargin`(0) }
        set { `setContentMargin`(0, newValue) }
    }
    /// The top margin for the contents of this style box. Increasing this value reduces the space available to the contents from the top.
    /// Refer to `contentMarginBottom` for extra considerations.
    public var `contentMarginTop`: Double {
        get { `getContentMargin`(1) }
        set { `setContentMargin`(1, newValue) }
    }
    /// The right margin for the contents of this style box. Increasing this value reduces the space available to the contents from the right.
    /// Refer to `contentMarginBottom` for extra considerations.
    public var `contentMarginRight`: Double {
        get { `getContentMargin`(2) }
        set { `setContentMargin`(2, newValue) }
    }
    /// The bottom margin for the contents of this style box. Increasing this value reduces the space available to the contents from the bottom.
    /// If this value is negative, it is ignored and a child-specific margin is used instead. For example, for `StyleBoxFlat`, the border thickness (if any) is used instead.
    /// It is up to the code using this style box to decide what these contents are: for example, a `Button` respects this content margin for the textual contents of the button.
    /// `getMargin` should be used to fetch this value as consumer instead of reading these properties directly. This is because it correctly respects negative values and the fallback mentioned above.
    public var `contentMarginBottom`: Double {
        get { `getContentMargin`(3) }
        set { `setContentMargin`(3, newValue) }
    }
}
extension StyleBoxFlat {
    /// The background color of the stylebox.
    @inlinable
    public var `bgColor`: Color {
        get { `getBgColor`() }
        set { `setBgColor`(newValue) }
    }
    /// Toggles drawing of the inner part of the stylebox.
    public var `drawCenter`: Bool {
        get { `isDrawCenterEnabled`() }
        set { `setDrawCenter`(newValue) }
    }
    /// If set to a non-zero value on either axis, `skew` distorts the StyleBox horizontally and/or vertically. This can be used for "futuristic"-style UIs. Positive values skew the StyleBox towards the right (X axis) and upwards (Y axis), while negative values skew the StyleBox towards the left (X axis) and downwards (Y axis).
    /// **Note:** To ensure text does not touch the StyleBox's edges, consider increasing the `StyleBox`'s content margin (see `StyleBox.contentMarginBottom`). It is preferable to increase the content margin instead of the expand margin (see `expandMarginBottom`), as increasing the expand margin does not increase the size of the clickable area for `Control`s.
    @inlinable
    public var `skew`: Vector2 {
        get { `getSkew`() }
        set { `setSkew`(newValue) }
    }
    /// Border width for the left border.
    public var `borderWidthLeft`: Int64 {
        get { `getBorderWidth`(0) }
        set { `setBorderWidth`(0, newValue) }
    }
    /// Border width for the top border.
    public var `borderWidthTop`: Int64 {
        get { `getBorderWidth`(1) }
        set { `setBorderWidth`(1, newValue) }
    }
    /// Border width for the right border.
    public var `borderWidthRight`: Int64 {
        get { `getBorderWidth`(2) }
        set { `setBorderWidth`(2, newValue) }
    }
    /// Border width for the bottom border.
    public var `borderWidthBottom`: Int64 {
        get { `getBorderWidth`(3) }
        set { `setBorderWidth`(3, newValue) }
    }
    /// Sets the color of the border.
    @inlinable
    public var `borderColor`: Color {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
    /// If `true`, the border will fade into the background color.
    public var `borderBlend`: Bool {
        get { `getBorderBlend`() }
        set { `setBorderBlend`(newValue) }
    }
    /// The top-left corner's radius. If `0`, the corner is not rounded.
    public var `cornerRadiusTopLeft`: Int64 {
        get { `getCornerRadius`(0) }
        set { `setCornerRadius`(0, newValue) }
    }
    /// The top-right corner's radius. If `0`, the corner is not rounded.
    public var `cornerRadiusTopRight`: Int64 {
        get { `getCornerRadius`(1) }
        set { `setCornerRadius`(1, newValue) }
    }
    /// The bottom-right corner's radius. If `0`, the corner is not rounded.
    public var `cornerRadiusBottomRight`: Int64 {
        get { `getCornerRadius`(2) }
        set { `setCornerRadius`(2, newValue) }
    }
    /// The bottom-left corner's radius. If `0`, the corner is not rounded.
    public var `cornerRadiusBottomLeft`: Int64 {
        get { `getCornerRadius`(3) }
        set { `setCornerRadius`(3, newValue) }
    }
    /// This sets the number of vertices used for each corner. Higher values result in rounder corners but take more processing power to compute. When choosing a value, you should take the corner radius (`setCornerRadiusAll`) into account.
    /// For corner radii less than 10, `4` or `5` should be enough. For corner radii less than 30, values between `8` and `12` should be enough.
    /// A corner detail of `1` will result in chamfered corners instead of rounded corners, which is useful for some artistic effects.
    public var `cornerDetail`: Int64 {
        get { `getCornerDetail`() }
        set { `setCornerDetail`(newValue) }
    }
    /// Expands the stylebox outside of the control rect on the left edge. Useful in combination with `borderWidthLeft` to draw a border outside the control rect.
    /// **Note:** Unlike `StyleBox.contentMarginLeft`, `expandMarginLeft` does *not* affect the size of the clickable area for `Control`s. This can negatively impact usability if used wrong, as the user may try to click an area of the StyleBox that cannot actually receive clicks.
    public var `expandMarginLeft`: Double {
        get { `getExpandMargin`(0) }
        set { `setExpandMargin`(0, newValue) }
    }
    /// Expands the stylebox outside of the control rect on the top edge. Useful in combination with `borderWidthTop` to draw a border outside the control rect.
    /// **Note:** Unlike `StyleBox.contentMarginTop`, `expandMarginTop` does *not* affect the size of the clickable area for `Control`s. This can negatively impact usability if used wrong, as the user may try to click an area of the StyleBox that cannot actually receive clicks.
    public var `expandMarginTop`: Double {
        get { `getExpandMargin`(1) }
        set { `setExpandMargin`(1, newValue) }
    }
    /// Expands the stylebox outside of the control rect on the right edge. Useful in combination with `borderWidthRight` to draw a border outside the control rect.
    /// **Note:** Unlike `StyleBox.contentMarginRight`, `expandMarginRight` does *not* affect the size of the clickable area for `Control`s. This can negatively impact usability if used wrong, as the user may try to click an area of the StyleBox that cannot actually receive clicks.
    public var `expandMarginRight`: Double {
        get { `getExpandMargin`(2) }
        set { `setExpandMargin`(2, newValue) }
    }
    /// Expands the stylebox outside of the control rect on the bottom edge. Useful in combination with `borderWidthBottom` to draw a border outside the control rect.
    /// **Note:** Unlike `StyleBox.contentMarginBottom`, `expandMarginBottom` does *not* affect the size of the clickable area for `Control`s. This can negatively impact usability if used wrong, as the user may try to click an area of the StyleBox that cannot actually receive clicks.
    public var `expandMarginBottom`: Double {
        get { `getExpandMargin`(3) }
        set { `setExpandMargin`(3, newValue) }
    }
    /// The color of the shadow. This has no effect if `shadowSize` is lower than 1.
    @inlinable
    public var `shadowColor`: Color {
        get { `getShadowColor`() }
        set { `setShadowColor`(newValue) }
    }
    /// The shadow size in pixels.
    public var `shadowSize`: Int64 {
        get { `getShadowSize`() }
        set { `setShadowSize`(newValue) }
    }
    /// The shadow offset in pixels. Adjusts the position of the shadow relatively to the stylebox.
    @inlinable
    public var `shadowOffset`: Vector2 {
        get { `getShadowOffset`() }
        set { `setShadowOffset`(newValue) }
    }
    /// Antialiasing draws a small ring around the edges, which fades to transparency. As a result, edges look much smoother. This is only noticeable when using rounded corners or `skew`.
    /// **Note:** When using beveled corners with 45-degree angles (`cornerDetail` = 1), it is recommended to set `antiAliasing` to `false` to ensure crisp visuals and avoid possible visual glitches.
    public var `antiAliasing`: Bool {
        get { `isAntiAliased`() }
        set { `setAntiAliased`(newValue) }
    }
    /// This changes the size of the antialiasing effect. `1.0` is recommended for an optimal result at 100% scale, identical to how rounded rectangles are rendered in web browsers and most vector drawing software.
    /// **Note:** Higher values may produce a blur effect but can also create undesired artifacts on small boxes with large-radius corners.
    public var `antiAliasingSize`: Double {
        get { `getAaSize`() }
        set { `setAaSize`(newValue) }
    }
}
extension StyleBoxLine {
    /// The line's color.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The number of pixels the line will extend before the `StyleBoxLine`'s bounds. If set to a negative value, the line will begin inside the `StyleBoxLine`'s bounds.
    public var `growBegin`: Double {
        get { `getGrowBegin`() }
        set { `setGrowBegin`(newValue) }
    }
    /// The number of pixels the line will extend past the `StyleBoxLine`'s bounds. If set to a negative value, the line will end inside the `StyleBoxLine`'s bounds.
    public var `growEnd`: Double {
        get { `getGrowEnd`() }
        set { `setGrowEnd`(newValue) }
    }
    /// The line's thickness in pixels.
    public var `thickness`: Int64 {
        get { `getThickness`() }
        set { `setThickness`(newValue) }
    }
    /// If `true`, the line will be vertical. If `false`, the line will be horizontal.
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
}
extension StyleBoxTexture {
    /// The texture to use when drawing this style box.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// Increases the left margin of the 3×3 texture box.
    /// A higher value means more of the source texture is considered to be part of the left border of the 3×3 box.
    /// This is also the value used as fallback for `StyleBox.contentMarginLeft` if it is negative.
    public var `textureMarginLeft`: Double {
        get { `getTextureMargin`(0) }
        set { `setTextureMargin`(0, newValue) }
    }
    /// Increases the top margin of the 3×3 texture box.
    /// A higher value means more of the source texture is considered to be part of the top border of the 3×3 box.
    /// This is also the value used as fallback for `StyleBox.contentMarginTop` if it is negative.
    public var `textureMarginTop`: Double {
        get { `getTextureMargin`(1) }
        set { `setTextureMargin`(1, newValue) }
    }
    /// Increases the right margin of the 3×3 texture box.
    /// A higher value means more of the source texture is considered to be part of the right border of the 3×3 box.
    /// This is also the value used as fallback for `StyleBox.contentMarginRight` if it is negative.
    public var `textureMarginRight`: Double {
        get { `getTextureMargin`(2) }
        set { `setTextureMargin`(2, newValue) }
    }
    /// Increases the bottom margin of the 3×3 texture box.
    /// A higher value means more of the source texture is considered to be part of the bottom border of the 3×3 box.
    /// This is also the value used as fallback for `StyleBox.contentMarginBottom` if it is negative.
    public var `textureMarginBottom`: Double {
        get { `getTextureMargin`(3) }
        set { `setTextureMargin`(3, newValue) }
    }
    /// Expands the left margin of this style box when drawing, causing it to be drawn larger than requested.
    public var `expandMarginLeft`: Double {
        get { `getExpandMargin`(0) }
        set { `setExpandMargin`(0, newValue) }
    }
    /// Expands the top margin of this style box when drawing, causing it to be drawn larger than requested.
    public var `expandMarginTop`: Double {
        get { `getExpandMargin`(1) }
        set { `setExpandMargin`(1, newValue) }
    }
    /// Expands the right margin of this style box when drawing, causing it to be drawn larger than requested.
    public var `expandMarginRight`: Double {
        get { `getExpandMargin`(2) }
        set { `setExpandMargin`(2, newValue) }
    }
    /// Expands the bottom margin of this style box when drawing, causing it to be drawn larger than requested.
    public var `expandMarginBottom`: Double {
        get { `getExpandMargin`(3) }
        set { `setExpandMargin`(3, newValue) }
    }
    /// Controls how the stylebox's texture will be stretched or tiled horizontally.
    public var `axisStretchHorizontal`: StyleBoxTexture.AxisStretchMode {
        get { `getHAxisStretchMode`() }
        set { `setHAxisStretchMode`(newValue) }
    }
    /// Controls how the stylebox's texture will be stretched or tiled vertically.
    public var `axisStretchVertical`: StyleBoxTexture.AxisStretchMode {
        get { `getVAxisStretchMode`() }
        set { `setVAxisStretchMode`(newValue) }
    }
    /// The region to use from the `texture`.
    /// This is equivalent to first wrapping the `texture` in an `AtlasTexture` with the same region.
    /// If empty (`Rect2(0, 0, 0, 0)`), the whole `texture` is used.
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
    /// Modulates the color of the texture when this style box is drawn.
    @inlinable
    public var `modulateColor`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    /// If `true`, the nine-patch texture's center tile will be drawn.
    public var `drawCenter`: Bool {
        get { `isDrawCenterEnabled`() }
        set { `setDrawCenter`(newValue) }
    }
}
extension SubViewport {
    /// The width and height of the sub-viewport. Must be set to a value greater than or equal to 2 pixels on both dimensions. Otherwise, nothing will be displayed.
    /// **Note:** If the parent node is a `SubViewportContainer` and its `SubViewportContainer.stretch` is `true`, the viewport size cannot be changed manually.
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The 2D size override of the sub-viewport. If either the width or height is `0`, the override is disabled.
    @inlinable
    public var `size2dOverride`: Vector2i {
        get { `getSize2dOverride`() }
        set { `setSize2dOverride`(newValue) }
    }
    /// If `true`, the 2D size override affects stretch as well.
    public var `size2dOverrideStretch`: Bool {
        get { `isSize2dOverrideStretchEnabled`() }
        set { `setSize2dOverrideStretch`(newValue) }
    }
    /// The number of view layers we are rendering to. Set this to `2` to enable stereo rendering.
    public var `viewCount`: Int64 {
        get { `getViewCount`() }
        set { `setViewCount`(newValue) }
    }
    /// The clear mode when the sub-viewport is used as a render target.
    /// **Note:** This property is intended for 2D usage.
    public var `renderTargetClearMode`: SubViewport.ClearMode {
        get { `getClearMode`() }
        set { `setClearMode`(newValue) }
    }
    /// The update mode when the sub-viewport is used as a render target.
    public var `renderTargetUpdateMode`: SubViewport.UpdateMode {
        get { `getUpdateMode`() }
        set { `setUpdateMode`(newValue) }
    }
}
extension SubViewportContainer {
    /// If `true`, the sub-viewport will be automatically resized to the control's size.
    /// **Note:** If `true`, this will prohibit changing `SubViewport.size` of its children manually.
    public var `stretch`: Bool {
        get { `isStretchEnabled`() }
        set { `setStretch`(newValue) }
    }
    /// Divides the sub-viewport's effective resolution by this value while preserving its scale. This can be used to speed up rendering.
    /// For example, a 1280×720 sub-viewport with `stretchShrink` set to `2` will be rendered at 640×360 while occupying the same size in the container.
    /// **Note:** `stretch` must be `true` for this property to work.
    public var `stretchShrink`: Int64 {
        get { `getStretchShrink`() }
        set { `setStretchShrink`(newValue) }
    }
    /// Configure, if either the `SubViewportContainer` or alternatively the `Control` nodes of its `SubViewport` children should be available as targets of mouse-related functionalities, like identifying the drop target in drag-and-drop operations or cursor shape of hovered `Control` node.
    /// If `false`, the `Control` nodes inside its `SubViewport` children are considered as targets.
    /// If `true`, the `SubViewportContainer` itself will be considered as a target.
    public var `mouseTarget`: Bool {
        get { `isMouseTargetEnabled`() }
        set { `setMouseTarget`(newValue) }
    }
}
extension SystemFont {
    /// Array of font family names to search, first matching font found is used.
    public var `fontNames`: GodotPackedStringArray {
        get { `getFontNames`() }
        set { `setFontNames`(newValue) }
    }
    /// If set to `true`, italic or oblique font is preferred.
    public var `fontItalic`: Bool {
        get { `getFontItalic`() }
        set { `setFontItalic`(newValue) }
    }
    /// Preferred weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    public var `fontWeight`: Int64 {
        get { `getFontWeight`() }
        set { `setFontWeight`(newValue) }
    }
    /// Preferred font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    public var `fontStretch`: Int64 {
        get { `getFontStretch`() }
        set { `setFontStretch`(newValue) }
    }
    /// Font anti-aliasing mode.
    public var `antialiasing`: TextServer.FontAntialiasing {
        get { `getAntialiasing`() }
        set { `setAntialiasing`(newValue) }
    }
    /// If set to `true`, generate mipmaps for the font textures.
    public var `generateMipmaps`: Bool {
        get { `getGenerateMipmaps`() }
        set { `setGenerateMipmaps`(newValue) }
    }
    /// If set to `true`, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore this property).
    public var `disableEmbeddedBitmaps`: Bool {
        get { `getDisableEmbeddedBitmaps`() }
        set { `setDisableEmbeddedBitmaps`(newValue) }
    }
    /// If set to `true`, system fonts can be automatically used as fallbacks.
    public var `allowSystemFallback`: Bool {
        get { `isAllowSystemFallback`() }
        set { `setAllowSystemFallback`(newValue) }
    }
    /// If set to `true`, auto-hinting is supported and preferred over font built-in hinting.
    public var `forceAutohinter`: Bool {
        get { `isForceAutohinter`() }
        set { `setForceAutohinter`(newValue) }
    }
    /// If set to `true`, color modulation is applied when drawing colored glyphs, otherwise it's applied to the monochrome glyphs only.
    public var `modulateColorGlyphs`: Bool {
        get { `isModulateColorGlyphs`() }
        set { `setModulateColorGlyphs`(newValue) }
    }
    /// Font hinting mode.
    public var `hinting`: TextServer.Hinting {
        get { `getHinting`() }
        set { `setHinting`(newValue) }
    }
    /// Font glyph subpixel positioning mode. Subpixel positioning provides shaper text and better kerning for smaller font sizes, at the cost of memory usage and font rasterization speed. Use `TextServer.SUBPIXEL_POSITIONING_AUTO` to automatically enable it based on the font size.
    public var `subpixelPositioning`: TextServer.SubpixelPositioning {
        get { `getSubpixelPositioning`() }
        set { `setSubpixelPositioning`(newValue) }
    }
    /// If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    public var `keepRoundingRemainders`: Bool {
        get { `getKeepRoundingRemainders`() }
        set { `setKeepRoundingRemainders`(newValue) }
    }
    /// If set to `true`, glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data.
    public var `multichannelSignedDistanceField`: Bool {
        get { `isMultichannelSignedDistanceField`() }
        set { `setMultichannelSignedDistanceField`(newValue) }
    }
    /// The width of the range around the shape between the minimum and maximum representable signed distance. If using font outlines, `msdfPixelRange` must be set to at least *twice* the size of the largest font outline. The default `msdfPixelRange` value of `16` allows outline sizes up to `8` to look correct.
    public var `msdfPixelRange`: Int64 {
        get { `getMsdfPixelRange`() }
        set { `setMsdfPixelRange`(newValue) }
    }
    /// Source font size used to generate MSDF textures. Higher values allow for more precision, but are slower to render and require more memory. Only increase this value if you notice a visible lack of precision in glyph rendering.
    public var `msdfSize`: Int64 {
        get { `getMsdfSize`() }
        set { `setMsdfSize`(newValue) }
    }
    /// If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods.
    public var `oversampling`: Double {
        get { `getOversampling`() }
        set { `setOversampling`(newValue) }
    }
}
extension TabBar {
    /// The index of the current selected tab. A value of `-1` means that no tab is selected and can only be set when `deselectEnabled` is `true` or if all tabs are hidden or disabled.
    public var `currentTab`: Int64 {
        get { `getCurrentTab`() }
        set { `setCurrentTab`(newValue) }
    }
    /// The horizontal alignment of the tabs.
    public var `tabAlignment`: TabBar.AlignmentMode {
        get { `getTabAlignment`() }
        set { `setTabAlignment`(newValue) }
    }
    /// The sizing strategy used to determine tab widths.
    public var `tabSizing`: TabBar.SizingMode {
        get { `getTabSizing`() }
        set { `setTabSizing`(newValue) }
    }
    /// If `true`, tabs overflowing this node's width will be hidden, displaying two navigation buttons instead. Otherwise, this node's minimum size is updated so that all tabs are visible.
    public var `clipTabs`: Bool {
        get { `getClipTabs`() }
        set { `setClipTabs`(newValue) }
    }
    /// If `true`, middle-clicking on a tab will emit the `tabClosePressed` signal.
    public var `closeWithMiddleMouse`: Bool {
        get { `getCloseWithMiddleMouse`() }
        set { `setCloseWithMiddleMouse`(newValue) }
    }
    /// When the close button will appear on the tabs.
    public var `tabCloseDisplayPolicy`: TabBar.CloseButtonDisplayPolicy {
        get { `getTabCloseDisplayPolicy`() }
        set { `setTabCloseDisplayPolicy`(newValue) }
    }
    /// Sets the maximum width which all tabs should be limited to. Unlimited if set to `0`.
    public var `maxTabWidth`: Int64 {
        get { `getMaxTabWidth`() }
        set { `setMaxTabWidth`(newValue) }
    }
    /// if `true`, the mouse's scroll wheel can be used to navigate the scroll view.
    public var `scrollingEnabled`: Bool {
        get { `getScrollingEnabled`() }
        set { `setScrollingEnabled`(newValue) }
    }
    /// If `true`, tabs can be rearranged with mouse drag.
    public var `dragToRearrangeEnabled`: Bool {
        get { `getDragToRearrangeEnabled`() }
        set { `setDragToRearrangeEnabled`(newValue) }
    }
    /// If `true`, hovering over a tab while dragging something will switch to that tab. Does not have effect when hovering another tab to rearrange. The delay for when this happens is dictated by `hover_switch_wait_msec`.
    public var `switchOnDragHover`: Bool {
        get { `getSwitchOnDragHover`() }
        set { `setSwitchOnDragHover`(newValue) }
    }
    /// `TabBar`s with the same rearrange group ID will allow dragging the tabs between them. Enable drag with `dragToRearrangeEnabled`.
    /// Setting this to `-1` will disable rearranging between `TabBar`s.
    public var `tabsRearrangeGroup`: Int64 {
        get { `getTabsRearrangeGroup`() }
        set { `setTabsRearrangeGroup`(newValue) }
    }
    /// If `true`, the tab offset will be changed to keep the currently selected tab visible.
    public var `scrollToSelected`: Bool {
        get { `getScrollToSelected`() }
        set { `setScrollToSelected`(newValue) }
    }
    /// If `true`, enables selecting a tab with the right mouse button.
    public var `selectWithRmb`: Bool {
        get { `getSelectWithRmb`() }
        set { `setSelectWithRmb`(newValue) }
    }
    /// If `true`, all tabs can be deselected so that no tab is selected. Click on the current tab to deselect it.
    public var `deselectEnabled`: Bool {
        get { `getDeselectEnabled`() }
        set { `setDeselectEnabled`(newValue) }
    }
    /// The number of tabs currently in the bar.
    public var `tabCount`: Int64 {
        get { `getTabCount`() }
        set { `setTabCount`(newValue) }
    }
}
extension TabContainer {
    /// The position at which tabs will be placed.
    public var `tabAlignment`: TabBar.AlignmentMode {
        get { `getTabAlignment`() }
        set { `setTabAlignment`(newValue) }
    }
    /// The sizing strategy used to determine tab widths.
    public var `tabSizing`: TabBar.SizingMode {
        get { `getTabSizing`() }
        set { `setTabSizing`(newValue) }
    }
    /// The current tab index. When set, this index's `Control` node's `visible` property is set to `true` and all others are set to `false`.
    /// A value of `-1` means that no tab is selected.
    /// **Note:** Setting this property before the `TabContainer` is in the scene tree will not switch the current tab, even if the index is within bounds (but the property will still be assigned). The actual switch will happen when the container enters the tree.
    public var `currentTab`: Int64 {
        get { `getCurrentTab`() }
        set { `setCurrentTab`(newValue) }
    }
    /// The horizontal alignment of the tabs.
    public var `tabsPosition`: TabContainer.TabPosition {
        get { `getTabsPosition`() }
        set { `setTabsPosition`(newValue) }
    }
    /// If `true`, tabs overflowing this node's width will be hidden, displaying two navigation buttons instead. Otherwise, this node's minimum size is updated so that all tabs are visible.
    public var `clipTabs`: Bool {
        get { `getClipTabs`() }
        set { `setClipTabs`(newValue) }
    }
    /// If `true`, tabs are visible. If `false`, tabs' content and titles are hidden.
    public var `tabsVisible`: Bool {
        get { `areTabsVisible`() }
        set { `setTabsVisible`(newValue) }
    }
    /// This doesn't do anything.
    public var `allTabsInFront`: Bool {
        get { `isAllTabsInFront`() }
        set { `setAllTabsInFront`(newValue) }
    }
    /// If `true`, hovering over a tab while dragging something will switch to that tab. Does not have effect when hovering another tab to rearrange.
    public var `switchOnDragHover`: Bool {
        get { `getSwitchOnDragHover`() }
        set { `setSwitchOnDragHover`(newValue) }
    }
    /// If `true`, tabs can be rearranged with mouse drag.
    public var `dragToRearrangeEnabled`: Bool {
        get { `getDragToRearrangeEnabled`() }
        set { `setDragToRearrangeEnabled`(newValue) }
    }
    /// `TabContainer`s with the same rearrange group ID will allow dragging the tabs between them. Enable drag with `dragToRearrangeEnabled`.
    /// Setting this to `-1` will disable rearranging between `TabContainer`s.
    public var `tabsRearrangeGroup`: Int64 {
        get { `getTabsRearrangeGroup`() }
        set { `setTabsRearrangeGroup`(newValue) }
    }
    /// If `true`, child `Control` nodes that are hidden have their minimum size take into account in the total, instead of only the currently visible one.
    public var `useHiddenTabsForMinSize`: Bool {
        get { `getUseHiddenTabsForMinSize`() }
        set { `setUseHiddenTabsForMinSize`(newValue) }
    }
    /// The focus access mode for the internal `TabBar` node.
    public var `tabFocusMode`: Control.FocusMode {
        get { `getTabFocusMode`() }
        set { `setTabFocusMode`(newValue) }
    }
    /// If `true`, all tabs can be deselected so that no tab is selected. Click on the `currentTab` to deselect it.
    /// Only the tab header will be shown if no tabs are selected.
    public var `deselectEnabled`: Bool {
        get { `getDeselectEnabled`() }
        set { `setDeselectEnabled`(newValue) }
    }
}
extension TextEdit {
    /// String value of the `TextEdit`.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// Text shown when the `TextEdit` is empty. It is **not** the `TextEdit`'s default value (see `text`).
    public var `placeholderText`: GodotString {
        get { `getPlaceholder`() }
        set { `setPlaceholder`(newValue) }
    }
    /// If `false`, existing text cannot be modified and new text cannot be added.
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    /// If `true`, a right-click displays the context menu.
    public var `contextMenuEnabled`: Bool {
        get { `isContextMenuEnabled`() }
        set { `setContextMenuEnabled`(newValue) }
    }
    /// If `true`, "Emoji and Symbols" menu is enabled.
    public var `emojiMenuEnabled`: Bool {
        get { `isEmojiMenuEnabled`() }
        set { `setEmojiMenuEnabled`(newValue) }
    }
    /// If `true` and `caretMidGrapheme` is `false`, backspace deletes an entire composite character such as ❤️‍🩹, instead of deleting part of the composite character.
    public var `backspaceDeletesCompositeCharacterEnabled`: Bool {
        get { `isBackspaceDeletesCompositeCharacterEnabled`() }
        set { `setBackspaceDeletesCompositeCharacterEnabled`(newValue) }
    }
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    public var `shortcutKeysEnabled`: Bool {
        get { `isShortcutKeysEnabled`() }
        set { `setShortcutKeysEnabled`(newValue) }
    }
    /// If `true`, text can be selected.
    /// If `false`, text can not be selected by the user or by the `select` or `selectAll` methods.
    public var `selectingEnabled`: Bool {
        get { `isSelectingEnabled`() }
        set { `setSelectingEnabled`(newValue) }
    }
    /// If `true`, the selected text will be deselected when focus is lost.
    public var `deselectOnFocusLossEnabled`: Bool {
        get { `isDeselectOnFocusLossEnabled`() }
        set { `setDeselectOnFocusLossEnabled`(newValue) }
    }
    /// If `true`, allow drag and drop of selected text. Text can still be dropped from other sources.
    public var `dragAndDropSelectionEnabled`: Bool {
        get { `isDragAndDropSelectionEnabled`() }
        set { `setDragAndDropSelectionEnabled`(newValue) }
    }
    /// If `false`, using middle mouse button to paste clipboard will be disabled.
    /// **Note:** This method is only implemented on Linux.
    public var `middleMousePasteEnabled`: Bool {
        get { `isMiddleMousePasteEnabled`() }
        set { `setMiddleMousePasteEnabled`(newValue) }
    }
    /// If `true`, copying or cutting without a selection is performed on all lines with a caret. Otherwise, copy and cut require a selection.
    public var `emptySelectionClipboardEnabled`: Bool {
        get { `isEmptySelectionClipboardEnabled`() }
        set { `setEmptySelectionClipboardEnabled`(newValue) }
    }
    /// Sets the line wrapping mode to use.
    public var `wrapMode`: TextEdit.LineWrappingMode {
        get { `getLineWrappingMode`() }
        set { `setLineWrappingMode`(newValue) }
    }
    /// If `wrapMode` is set to `LINE_WRAPPING_BOUNDARY`, sets text wrapping mode.
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    /// If `true`, all wrapped lines are indented to the same amount as the unwrapped line.
    public var `indentWrappedLines`: Bool {
        get { `isIndentWrappedLines`() }
        set { `setIndentWrappedLines`(newValue) }
    }
    /// If `true`, `ProjectSettings.input/uiTextIndent` input `Tab` character, otherwise it moves keyboard focus to the next `Control` in the scene.
    public var `tabInputMode`: Bool {
        get { `getTabInputMode`() }
        set { `setTabInputMode`(newValue) }
    }
    /// If `true`, enables the handles used for text selection. These handles are only visible on touchscreen and can be dragged to adjust the selected text range.
    public var `selectionHandleEnabled`: Bool {
        get { `isSelectionHandleEnabled`() }
        set { `setSelectionHandleEnabled`(newValue) }
    }
    /// If `true`, the native virtual keyboard is enabled on platforms that support it.
    public var `virtualKeyboardEnabled`: Bool {
        get { `isVirtualKeyboardEnabled`() }
        set { `setVirtualKeyboardEnabled`(newValue) }
    }
    /// If `true`, the native virtual keyboard is shown on focus events on platforms that support it.
    public var `virtualKeyboardShowOnFocus`: Bool {
        get { `getVirtualKeyboardShowOnFocus`() }
        set { `setVirtualKeyboardShowOnFocus`(newValue) }
    }
    /// Scroll smoothly over the text rather than jumping to the next location.
    public var `scrollSmooth`: Bool {
        get { `isSmoothScrollEnabled`() }
        set { `setSmoothScrollEnabled`(newValue) }
    }
    /// Sets the scroll speed with the minimap or when `scrollSmooth` is enabled.
    public var `scrollVScrollSpeed`: Double {
        get { `getVScrollSpeed`() }
        set { `setVScrollSpeed`(newValue) }
    }
    /// Allow scrolling past the last line into "virtual" space.
    public var `scrollPastEndOfFile`: Bool {
        get { `isScrollPastEndOfFileEnabled`() }
        set { `setScrollPastEndOfFileEnabled`(newValue) }
    }
    /// If there is a vertical scrollbar, this determines the current vertical scroll value in line numbers, starting at 0 for the top line.
    public var `scrollVertical`: Double {
        get { `getVScroll`() }
        set { `setVScroll`(newValue) }
    }
    /// If there is a horizontal scrollbar, this determines the current horizontal scroll value in pixels.
    public var `scrollHorizontal`: Int64 {
        get { `getHScroll`() }
        set { `setHScroll`(newValue) }
    }
    /// If `true`, `TextEdit` fits its minimum height to the number of visible lines instead of scrolling vertically. If a maximum height is set (for example via `Control.customMaximumSize`) and content exceeds it, a vertical scrollbar is shown.
    public var `scrollFitContentHeight`: Bool {
        get { `isFitContentHeightEnabled`() }
        set { `setFitContentHeightEnabled`(newValue) }
    }
    /// If `true`, `TextEdit` fits its minimum width to the widest line instead of scrolling horizontally. If a maximum width is set (for example via `Control.customMaximumSize`) and content exceeds it, a horizontal scrollbar is shown.
    public var `scrollFitContentWidth`: Bool {
        get { `isFitContentWidthEnabled`() }
        set { `setFitContentWidthEnabled`(newValue) }
    }
    /// If `true`, a minimap is shown, providing an outline of your source code. The minimap uses a fixed-width text size.
    public var `minimapDraw`: Bool {
        get { `isDrawingMinimap`() }
        set { `setDrawMinimap`(newValue) }
    }
    /// The width, in pixels, of the minimap.
    public var `minimapWidth`: Int64 {
        get { `getMinimapWidth`() }
        set { `setMinimapWidth`(newValue) }
    }
    /// Set the type of caret to draw.
    public var `caretType`: TextEdit.CaretType {
        get { `getCaretType`() }
        set { `setCaretType`(newValue) }
    }
    /// If `true`, makes the caret blink.
    public var `caretBlink`: Bool {
        get { `isCaretBlinkEnabled`() }
        set { `setCaretBlinkEnabled`(newValue) }
    }
    /// The interval at which the caret blinks (in seconds).
    public var `caretBlinkInterval`: Double {
        get { `getCaretBlinkInterval`() }
        set { `setCaretBlinkInterval`(newValue) }
    }
    /// If `true`, caret will be visible when `editable` is disabled.
    public var `caretDrawWhenEditableDisabled`: Bool {
        get { `isDrawingCaretWhenEditableDisabled`() }
        set { `setDrawCaretWhenEditableDisabled`(newValue) }
    }
    /// If `true`, a right-click moves the caret at the mouse position before displaying the context menu.
    /// If `false`, the context menu ignores mouse location.
    public var `caretMoveOnRightClick`: Bool {
        get { `isMoveCaretOnRightClickEnabled`() }
        set { `setMoveCaretOnRightClickEnabled`(newValue) }
    }
    /// Allow moving caret, selecting and removing the individual composite character components.
    /// **Note:** `Backspace` is always removing individual composite character components.
    public var `caretMidGrapheme`: Bool {
        get { `isCaretMidGraphemeEnabled`() }
        set { `setCaretMidGraphemeEnabled`(newValue) }
    }
    /// If `true`, multiple carets are allowed. Left-clicking with `Alt` adds a new caret. See `addCaret` and `getCaretCount`.
    public var `caretMultiple`: Bool {
        get { `isMultipleCaretsEnabled`() }
        set { `setMultipleCaretsEnabled`(newValue) }
    }
    /// If `false`, using `Ctrl + Left` or `Ctrl + Right` (`Cmd + Left` or `Cmd + Right` on macOS) bindings will stop moving caret only if a space or punctuation is detected. If `true`, it will also stop the caret if a character is part of `!"#$%&'()*+,-./:;<=>?@[\]^`{|}~`, the Unicode General Punctuation table, or the Unicode CJK Punctuation table. Useful for subword moving. This behavior also will be applied to the behavior of text selection.
    public var `useDefaultWordSeparators`: Bool {
        get { `isDefaultWordSeparatorsEnabled`() }
        set { `setUseDefaultWordSeparators`(newValue) }
    }
    /// If `false`, using `Ctrl + Left` or `Ctrl + Right` (`Cmd + Left` or `Cmd + Right` on macOS) bindings will use the behavior of `useDefaultWordSeparators`. If `true`, it will also stop the caret if a character within `customWordSeparators` is detected. Useful for subword moving. This behavior also will be applied to the behavior of text selection.
    public var `useCustomWordSeparators`: Bool {
        get { `isCustomWordSeparatorsEnabled`() }
        set { `setUseCustomWordSeparators`(newValue) }
    }
    /// The characters to consider as word delimiters if `useCustomWordSeparators` is `true`. The characters should be defined without separation, for example `#_!`.
    public var `customWordSeparators`: GodotString {
        get { `getCustomWordSeparators`() }
        set { `setCustomWordSeparators`(newValue) }
    }
    /// The syntax highlighter to use.
    /// **Note:** A `SyntaxHighlighter` instance should not be used across multiple `TextEdit` nodes.
    public var `syntaxHighlighter`: SyntaxHighlighter? {
        get { `getSyntaxHighlighter`() }
        set { `setSyntaxHighlighter`(newValue) }
    }
    /// If `true`, all occurrences of the selected text will be highlighted.
    public var `highlightAllOccurrences`: Bool {
        get { `isHighlightAllOccurrencesEnabled`() }
        set { `setHighlightAllOccurrences`(newValue) }
    }
    /// If `true`, the line containing the cursor is highlighted.
    public var `highlightCurrentLine`: Bool {
        get { `isHighlightCurrentLineEnabled`() }
        set { `setHighlightCurrentLine`(newValue) }
    }
    /// If `true`, control characters are displayed.
    public var `drawControlChars`: Bool {
        get { `getDrawControlChars`() }
        set { `setDrawControlChars`(newValue) }
    }
    /// If `true`, the "tab" character will have a visible representation.
    public var `drawTabs`: Bool {
        get { `isDrawingTabs`() }
        set { `setDrawTabs`(newValue) }
    }
    /// If `true`, the "space" character will have a visible representation.
    public var `drawSpaces`: Bool {
        get { `isDrawingSpaces`() }
        set { `setDrawSpaces`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    /// Set BiDi algorithm override for the structured text.
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    /// Set additional options for BiDi override.
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension TextLine {
    /// Text writing direction.
    public var `direction`: TextServer.Direction {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    /// Text orientation.
    public var `orientation`: TextServer.Orientation {
        get { `getOrientation`() }
        set { `setOrientation`(newValue) }
    }
    /// If set to `true` text will display invalid characters.
    public var `preserveInvalid`: Bool {
        get { `getPreserveInvalid`() }
        set { `setPreserveInvalid`(newValue) }
    }
    /// If set to `true` text will display control characters.
    public var `preserveControl`: Bool {
        get { `getPreserveControl`() }
        set { `setPreserveControl`(newValue) }
    }
    /// Text line width.
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// Sets text alignment within the line as if the line was horizontal.
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    /// Line alignment rules. For more info see `TextServer`.
    public var `flags`: TextServer.JustificationFlag {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
    /// The clipping behavior when the text exceeds the text line's set width.
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    /// Ellipsis character used for text clipping.
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
}
extension TextMesh {
    /// The text to generate mesh from.
    /// **Note:** Due to being a `Resource`, it doesn't follow the rules of `Node.autoTranslateMode`. If disabling translation is desired, it should be done manually with `Object.setMessageTranslation`.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// Font configuration used to display text.
    public var `font`: Font? {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
    /// Font size of the `TextMesh`'s text. This property works in tandem with `pixelSize`. Higher values will result in a more detailed font, regardless of `curveStep` and `pixelSize`. Consider keeping this value below 63 (inclusive) for good performance, and adjust `pixelSize` as needed to enlarge text.
    /// **Note:** Changing this property will regenerate the mesh, which is a slow operation, especially with large font sizes and long texts. To change the text's size in real-time efficiently, change the node's `Node3D.scale` instead.
    public var `fontSize`: Int64 {
        get { `getFontSize`() }
        set { `setFontSize`(newValue) }
    }
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    public var `horizontalAlignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    /// Controls the text's vertical alignment. Supports top, center, and bottom.
    public var `verticalAlignment`: Godot.VerticalAlignment {
        get { `getVerticalAlignment`() }
        set { `setVerticalAlignment`(newValue) }
    }
    /// If `true`, all the text displays as UPPERCASE.
    public var `uppercase`: Bool {
        get { `isUppercase`() }
        set { `setUppercase`(newValue) }
    }
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    public var `lineSpacing`: Double {
        get { `getLineSpacing`() }
        set { `setLineSpacing`(newValue) }
    }
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle. If you resize the node, it will change its height automatically to show all the text.
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    /// Line fill alignment rules.
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    /// The size of one pixel's width on the text to scale it in 3D. This property works in tandem with `fontSize`.
    /// **Note:** Changing this property will regenerate the mesh, which is a slow operation, especially with large font sizes and long texts. To change the text's size in real-time efficiently, change the node's `Node3D.scale` instead.
    public var `pixelSize`: Double {
        get { `getPixelSize`() }
        set { `setPixelSize`(newValue) }
    }
    /// Step (in pixels) used to approximate Bézier curves. Lower values result in smoother curves, but is slower to generate and render. Consider adjusting this according to the font size and the typical viewing distance.
    /// **Note:** Changing this property will regenerate the mesh, which is a slow operation, especially with large font sizes and long texts.
    public var `curveStep`: Double {
        get { `getCurveStep`() }
        set { `setCurveStep`(newValue) }
    }
    /// Depths of the mesh, if set to `0.0` only front surface, is generated, and UV layout is changed to use full texture for the front face only.
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    /// Text width (in pixels), used for fill alignment.
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// The text drawing offset (in pixels).
    /// **Note:** Changing this property will regenerate the mesh, which is a slow operation. To change the text's position in real-time efficiently, change the node's `Node3D.position` instead.
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: TextServer.Direction {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    /// Set BiDi algorithm override for the structured text.
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    /// Set additional options for BiDi override.
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension TextParagraph {
    /// Text writing direction.
    public var `direction`: TextServer.Direction {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    /// Custom punctuation character list, used for word breaking. If set to empty string, server defaults are used.
    public var `customPunctuation`: GodotString {
        get { `getCustomPunctuation`() }
        set { `setCustomPunctuation`(newValue) }
    }
    /// Text orientation.
    public var `orientation`: TextServer.Orientation {
        get { `getOrientation`() }
        set { `setOrientation`(newValue) }
    }
    /// If set to `true` text will display invalid characters.
    public var `preserveInvalid`: Bool {
        get { `getPreserveInvalid`() }
        set { `setPreserveInvalid`(newValue) }
    }
    /// If set to `true` text will display control characters.
    public var `preserveControl`: Bool {
        get { `getPreserveControl`() }
        set { `setPreserveControl`(newValue) }
    }
    /// Paragraph horizontal alignment.
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getAlignment`() }
        set { `setAlignment`(newValue) }
    }
    /// Line breaking rules. For more info see `TextServer`.
    public var `breakFlags`: TextServer.LineBreakFlag {
        get { `getBreakFlags`() }
        set { `setBreakFlags`(newValue) }
    }
    /// Line fill alignment rules.
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    /// The clipping behavior when the text exceeds the paragraph's set width.
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    /// Ellipsis character used for text clipping.
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
    /// Paragraph width.
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// Limits the lines of text shown.
    public var `maxLinesVisible`: Int64 {
        get { `getMaxLinesVisible`() }
        set { `setMaxLinesVisible`(newValue) }
    }
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    public var `lineSpacing`: Double {
        get { `getLineSpacing`() }
        set { `setLineSpacing`(newValue) }
    }
}
extension Texture2DRD {
    /// The RID of the texture object created on the `RenderingDevice`.
    public var `textureRdRid`: GodotRID {
        get { `getTextureRdRid`() }
        set { `setTextureRdRid`(newValue) }
    }
}
extension Texture3DRD {
    /// The RID of the texture object created on the `RenderingDevice`.
    public var `textureRdRid`: GodotRID {
        get { `getTextureRdRid`() }
        set { `setTextureRdRid`(newValue) }
    }
}
extension TextureButton {
    /// Texture to display by default, when the node is **not** in the disabled, hover or pressed state. This texture is still displayed in the focused state, with `textureFocused` drawn on top.
    public var `textureNormal`: Texture2D? {
        get { `getTextureNormal`() }
        set { `setTextureNormal`(newValue) }
    }
    /// Texture to display on mouse down over the node, if the node has keyboard focus and the player presses the Enter key or if the player presses the `BaseButton.shortcut` key. If not assigned, the `TextureButton` displays `textureHover` instead when pressed.
    public var `texturePressed`: Texture2D? {
        get { `getTexturePressed`() }
        set { `setTexturePressed`(newValue) }
    }
    /// Texture to display when the mouse hovers over the node. If not assigned, the `TextureButton` displays `textureNormal` instead when hovered over.
    public var `textureHover`: Texture2D? {
        get { `getTextureHover`() }
        set { `setTextureHover`(newValue) }
    }
    /// Texture to display when the node is disabled. See `BaseButton.disabled`. If not assigned, the `TextureButton` displays `textureNormal` instead.
    public var `textureDisabled`: Texture2D? {
        get { `getTextureDisabled`() }
        set { `setTextureDisabled`(newValue) }
    }
    /// Texture to *overlay on the base texture* when the node has mouse or keyboard focus. Because `textureFocused` is displayed on top of the base texture, a partially transparent texture should be used to ensure the base texture remains visible. A texture that represents an outline or an underline works well for this purpose. To disable the focus visual effect, assign a fully transparent texture of any size. Note that disabling the focus visual effect will harm keyboard/controller navigation usability, so this is not recommended for accessibility reasons.
    public var `textureFocused`: Texture2D? {
        get { `getTextureFocused`() }
        set { `setTextureFocused`(newValue) }
    }
    /// Pure black and white `BitMap` image to use for click detection. On the mask, white pixels represent the button's clickable area. Use it to create buttons with curved shapes.
    public var `textureClickMask`: BitMap? {
        get { `getClickMask`() }
        set { `setClickMask`(newValue) }
    }
    /// If `true`, the size of the texture won't be considered for minimum size calculation, so the `TextureButton` can be shrunk down past the texture size.
    public var `ignoreTextureSize`: Bool {
        get { `getIgnoreTextureSize`() }
        set { `setIgnoreTextureSize`(newValue) }
    }
    /// Controls the texture's behavior when you resize the node's bounding rectangle. See the `StretchMode` constants for available options.
    public var `stretchMode`: TextureButton.StretchMode {
        get { `getStretchMode`() }
        set { `setStretchMode`(newValue) }
    }
    /// If `true`, texture is flipped horizontally.
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    /// If `true`, texture is flipped vertically.
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
}
extension TextureLayeredRD {
    /// The RID of the texture object created on the `RenderingDevice`.
    public var `textureRdRid`: GodotRID {
        get { `getTextureRdRid`() }
        set { `setTextureRdRid`(newValue) }
    }
}
extension TextureProgressBar {
    /// The fill direction. See `FillMode` for possible values.
    public var `fillMode`: Int64 {
        get { `getFillMode`() }
        set { `setFillMode`(newValue) }
    }
    /// Starting angle for the fill of `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`. When the node's `value` is equal to its `min_value`, the texture doesn't show up at all. When the `value` increases, the texture fills and tends towards `radialFillDegrees`.
    /// **Note:** `radialInitialAngle` is wrapped between `0` and `360` degrees (inclusive).
    public var `radialInitialAngle`: Double {
        get { `getRadialInitialAngle`() }
        set { `setRadialInitialAngle`(newValue) }
    }
    /// Upper limit for the fill of `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`. When the node's `value` is equal to its `max_value`, the texture fills up to this angle.
    /// See `Range.value`, `Range.maxValue`.
    public var `radialFillDegrees`: Double {
        get { `getFillDegrees`() }
        set { `setFillDegrees`(newValue) }
    }
    /// Offsets `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`.
    /// **Note:** The effective radial center always stays within the `textureProgress` bounds. If you need to move it outside the texture's bounds, modify the `textureProgress` to contain additional empty space where needed.
    @inlinable
    public var `radialCenterOffset`: Vector2 {
        get { `getRadialCenterOffset`() }
        set { `setRadialCenterOffset`(newValue) }
    }
    /// If `true`, Godot treats the bar's textures like in `NinePatchRect`. Use the `stretch_margin_*` properties like `stretchMarginBottom` to set up the nine patch's 3×3 grid. When using a radial `fillMode`, this setting will only enable stretching for `textureProgress`, while `textureUnder` and `textureOver` will be treated like in `NinePatchRect`.
    public var `ninePatchStretch`: Bool {
        get { `getNinePatchStretch`() }
        set { `setNinePatchStretch`(newValue) }
    }
    /// The width of the 9-patch's left column. Only effective if `ninePatchStretch` is `true`.
    public var `stretchMarginLeft`: Int64 {
        get { `getStretchMargin`(0) }
        set { `setStretchMargin`(0, newValue) }
    }
    /// The height of the 9-patch's top row. Only effective if `ninePatchStretch` is `true`.
    public var `stretchMarginTop`: Int64 {
        get { `getStretchMargin`(1) }
        set { `setStretchMargin`(1, newValue) }
    }
    /// The width of the 9-patch's right column. Only effective if `ninePatchStretch` is `true`.
    public var `stretchMarginRight`: Int64 {
        get { `getStretchMargin`(2) }
        set { `setStretchMargin`(2, newValue) }
    }
    /// The height of the 9-patch's bottom row. A margin of 16 means the 9-slice's bottom corners and side will have a height of 16 pixels. You can set all 4 margin values individually to create panels with non-uniform borders. Only effective if `ninePatchStretch` is `true`.
    public var `stretchMarginBottom`: Int64 {
        get { `getStretchMargin`(3) }
        set { `setStretchMargin`(3, newValue) }
    }
    /// `Texture2D` that draws under the progress bar. The bar's background.
    public var `textureUnder`: Texture2D? {
        get { `getUnderTexture`() }
        set { `setUnderTexture`(newValue) }
    }
    /// `Texture2D` that draws over the progress bar. Use it to add highlights or an upper-frame that hides part of `textureProgress`.
    public var `textureOver`: Texture2D? {
        get { `getOverTexture`() }
        set { `setOverTexture`(newValue) }
    }
    /// `Texture2D` that clips based on the node's `value` and `fillMode`. As `value` increased, the texture fills up. It shows entirely when `value` reaches `max_value`. It doesn't show at all if `value` is equal to `min_value`.
    /// The `value` property comes from `Range`. See `Range.value`, `Range.minValue`, `Range.maxValue`.
    public var `textureProgress`: Texture2D? {
        get { `getProgressTexture`() }
        set { `setProgressTexture`(newValue) }
    }
    /// The offset of `textureProgress`. Useful for `textureOver` and `textureUnder` with fancy borders, to avoid transparent margins in your progress texture.
    @inlinable
    public var `textureProgressOffset`: Vector2 {
        get { `getTextureProgressOffset`() }
        set { `setTextureProgressOffset`(newValue) }
    }
    /// Multiplies the color of the bar's `textureUnder` texture.
    @inlinable
    public var `tintUnder`: Color {
        get { `getTintUnder`() }
        set { `setTintUnder`(newValue) }
    }
    /// Multiplies the color of the bar's `textureOver` texture. The effect is similar to `CanvasItem.modulate`, except it only affects this specific texture instead of the entire node.
    @inlinable
    public var `tintOver`: Color {
        get { `getTintOver`() }
        set { `setTintOver`(newValue) }
    }
    /// Multiplies the color of the bar's `textureProgress` texture.
    @inlinable
    public var `tintProgress`: Color {
        get { `getTintProgress`() }
        set { `setTintProgress`(newValue) }
    }
}
extension TextureRect {
    /// The node's `Texture2D` resource.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// Defines how minimum size is determined based on the texture's size.
    public var `expandMode`: TextureRect.ExpandMode {
        get { `getExpandMode`() }
        set { `setExpandMode`(newValue) }
    }
    /// Controls the texture's behavior when resizing the node's bounding rectangle.
    public var `stretchMode`: TextureRect.StretchMode {
        get { `getStretchMode`() }
        set { `setStretchMode`(newValue) }
    }
    /// If `true`, texture is flipped horizontally.
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    /// If `true`, texture is flipped vertically.
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
}
extension TextureStreaming {
    /// Overrides the minimum LOD (mipmap level) that textures start at when loaded. Higher values result in lower initial resolution. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/minLod`; when no override is active this property returns `-1`.
    public var `minLodOverride`: Int64 {
        get { `getMinLodOverride`() }
        set { `setMinLodOverride`(newValue) }
    }
    /// Overrides the maximum LOD (mipmap level) that can be loaded for streamed textures at runtime. Lower values allow higher resolution textures. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/maxLod`; when no override is active this property returns `-1`.
    public var `maxLodOverride`: Int64 {
        get { `getMaxLodOverride`() }
        set { `setMaxLodOverride`(newValue) }
    }
    /// Overrides the memory budget for streamed textures at runtime (in megabytes). When the budget is exceeded, the system reduces texture resolution to stay within the limit. A value of `UINT32_MAX` (`4294967295`, the maximum unsigned 32-bit integer) disables the override and uses the default from `ProjectSettings.rendering/textures/streaming/memoryBudgetMb`.
    public var `memoryBudgetMbOverride`: Int64 {
        get { `getMemoryBudgetMbOverride`() }
        set { `setMemoryBudgetMbOverride`(newValue) }
    }
}
extension Theme {
    /// The default base scale factor of this theme resource. Used by some controls to scale their visual properties based on the global scale factor. If this value is set to `0.0`, the global scale factor is used (see `ThemeDB.fallbackBaseScale`).
    /// Use `hasDefaultBaseScale` to check if this value is valid.
    public var `defaultBaseScale`: Double {
        get { `getDefaultBaseScale`() }
        set { `setDefaultBaseScale`(newValue) }
    }
    /// The default font of this theme resource. Used as the default value when trying to fetch a font resource that doesn't exist in this theme or is in invalid state. If the default font is also missing or invalid, the engine fallback value is used (see `ThemeDB.fallbackFont`).
    /// Use `hasDefaultFont` to check if this value is valid.
    public var `defaultFont`: Font? {
        get { `getDefaultFont`() }
        set { `setDefaultFont`(newValue) }
    }
    /// The default font size of this theme resource. Used as the default value when trying to fetch a font size value that doesn't exist in this theme or is in invalid state. If the default font size is also missing or invalid, the engine fallback value is used (see `ThemeDB.fallbackFontSize`).
    /// Values below `1` are invalid and can be used to unset the property. Use `hasDefaultFontSize` to check if this value is valid.
    public var `defaultFontSize`: Int64 {
        get { `getDefaultFontSize`() }
        set { `setDefaultFontSize`(newValue) }
    }
}
extension ThemeDB {
    /// The fallback base scale factor of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultBaseScale`.
    public var `fallbackBaseScale`: Double {
        get { `getFallbackBaseScale`() }
        set { `setFallbackBaseScale`(newValue) }
    }
    /// The fallback font of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFont`.
    public var `fallbackFont`: Font? {
        get { `getFallbackFont`() }
        set { `setFallbackFont`(newValue) }
    }
    /// The fallback font size of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFontSize`.
    public var `fallbackFontSize`: Int64 {
        get { `getFallbackFontSize`() }
        set { `setFallbackFontSize`(newValue) }
    }
    /// The fallback icon of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public var `fallbackIcon`: Texture2D? {
        get { `getFallbackIcon`() }
        set { `setFallbackIcon`(newValue) }
    }
    /// The fallback stylebox of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public var `fallbackStylebox`: StyleBox? {
        get { `getFallbackStylebox`() }
        set { `setFallbackStylebox`(newValue) }
    }
    /// The fallback sound of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public var `fallbackSound`: AudioStream? {
        get { `getFallbackSound`() }
        set { `setFallbackSound`(newValue) }
    }
}
extension TileData {
    /// If `true`, the tile will have its texture flipped horizontally.
    public var `flipH`: Bool {
        get { `getFlipH`() }
        set { `setFlipH`(newValue) }
    }
    /// If `true`, the tile will have its texture flipped vertically.
    public var `flipV`: Bool {
        get { `getFlipV`() }
        set { `setFlipV`(newValue) }
    }
    /// If `true`, the tile will display transposed, i.e. with horizontal and vertical texture UVs swapped.
    public var `transpose`: Bool {
        get { `getTranspose`() }
        set { `setTranspose`(newValue) }
    }
    /// Offsets the position of where the tile is drawn.
    @inlinable
    public var `textureOrigin`: Vector2i {
        get { `getTextureOrigin`() }
        set { `setTextureOrigin`(newValue) }
    }
    /// Color modulation of the tile.
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    /// Ordering index of this tile, relative to `TileMapLayer`.
    public var `zIndex`: Int64 {
        get { `getZIndex`() }
        set { `setZIndex`(newValue) }
    }
    /// Vertical point of the tile used for determining y-sorted order.
    public var `ySortOrigin`: Int64 {
        get { `getYSortOrigin`() }
        set { `setYSortOrigin`(newValue) }
    }
    /// ID of the terrain set that the tile uses.
    public var `terrainSet`: Int64 {
        get { `getTerrainSet`() }
        set { `setTerrainSet`(newValue) }
    }
    /// ID of the terrain from the terrain set that the tile uses.
    public var `terrain`: Int64 {
        get { `getTerrain`() }
        set { `setTerrain`(newValue) }
    }
    /// Relative probability of this tile being selected when drawing a pattern of random tiles.
    public var `probability`: Double {
        get { `getProbability`() }
        set { `setProbability`(newValue) }
    }
}
extension TileMap {
    /// The `TileSet` used by this `TileMap`. The textures, collisions, and additional behavior of all available tiles are stored here.
    public var `tileSet`: TileSet? {
        get { `getTileset`() }
        set { `setTileset`(newValue) }
    }
    /// The TileMap's quadrant size. A quadrant is a group of tiles to be drawn together on a single canvas item, for optimization purposes. `renderingQuadrantSize` defines the length of a square's side, in the map's coordinate system, that forms the quadrant. Thus, the default quadrant size groups together `16 * 16 = 256` tiles.
    /// The quadrant size does not apply on Y-sorted layers, as tiles are grouped by Y position instead in that case.
    /// **Note:** As quadrants are created according to the map's coordinate system, the quadrant's "square shape" might not look like square in the TileMap's local coordinate system.
    public var `renderingQuadrantSize`: Int64 {
        get { `getRenderingQuadrantSize`() }
        set { `setRenderingQuadrantSize`(newValue) }
    }
    /// If enabled, the TileMap will see its collisions synced to the physics tick and change its collision type from static to kinematic. This is required to create TileMap-based moving platform.
    /// **Note:** Enabling `collisionAnimatable` may have a small performance impact, only do it if the TileMap is moving and has colliding tiles.
    public var `collisionAnimatable`: Bool {
        get { `isCollisionAnimatable`() }
        set { `setCollisionAnimatable`(newValue) }
    }
    /// Show or hide the TileMap's collision shapes. If set to `VISIBILITY_MODE_DEFAULT`, this depends on the show collision debug settings.
    public var `collisionVisibilityMode`: TileMap.VisibilityMode {
        get { `getCollisionVisibilityMode`() }
        set { `setCollisionVisibilityMode`(newValue) }
    }
    /// Show or hide the TileMap's navigation meshes. If set to `VISIBILITY_MODE_DEFAULT`, this depends on the show navigation debug settings.
    public var `navigationVisibilityMode`: TileMap.VisibilityMode {
        get { `getNavigationVisibilityMode`() }
        set { `setNavigationVisibilityMode`(newValue) }
    }
}
extension TileMapLayer {
    /// The raw tile map data as a byte array.
    public var `tileMapData`: GodotPackedByteArray {
        get { `getTileMapDataAsArray`() }
        set { `setTileMapDataFromArray`(newValue) }
    }
    /// If `false`, disables this `TileMapLayer` completely (rendering, collision, navigation, scene tiles, etc.)
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The `TileSet` used by this layer. The textures, collisions, and additional behavior of all available tiles are stored here.
    public var `tileSet`: TileSet? {
        get { `getTileSet`() }
        set { `setTileSet`(newValue) }
    }
    /// Enable or disable light occlusion.
    public var `occlusionEnabled`: Bool {
        get { `isOcclusionEnabled`() }
        set { `setOcclusionEnabled`(newValue) }
    }
    /// This Y-sort origin value is added to each tile's Y-sort origin value. This allows, for example, to fake a different height level. This can be useful for top-down view games.
    public var `ySortOrigin`: Int64 {
        get { `getYSortOrigin`() }
        set { `setYSortOrigin`(newValue) }
    }
    /// If `CanvasItem.ySortEnabled` is enabled, setting this to `true` will reverse the order the tiles are drawn on the X-axis.
    public var `xDrawOrderReversed`: Bool {
        get { `isXDrawOrderReversed`() }
        set { `setXDrawOrderReversed`(newValue) }
    }
    /// The `TileMapLayer`'s rendering quadrant size. A quadrant is a group of tiles to be drawn together on a single canvas item, for optimization purposes. `renderingQuadrantSize` defines the length of a square's side, in the map's coordinate system, that forms the quadrant. Thus, the default quadrant size groups together `16 * 16 = 256` tiles.
    /// The quadrant size does not apply on a Y-sorted `TileMapLayer`, as tiles are grouped by Y position instead in that case.
    /// **Note:** As quadrants are created according to the map's coordinate system, the quadrant's "square shape" might not look like square in the `TileMapLayer`'s local coordinate system.
    public var `renderingQuadrantSize`: Int64 {
        get { `getRenderingQuadrantSize`() }
        set { `setRenderingQuadrantSize`(newValue) }
    }
    /// Enable or disable collisions.
    public var `collisionEnabled`: Bool {
        get { `isCollisionEnabled`() }
        set { `setCollisionEnabled`(newValue) }
    }
    /// If `true`, this `TileMapLayer` collision shapes will be instantiated as kinematic bodies. This can be needed for moving `TileMapLayer` nodes (i.e. moving platforms).
    public var `useKinematicBodies`: Bool {
        get { `isUsingKinematicBodies`() }
        set { `setUseKinematicBodies`(newValue) }
    }
    /// Show or hide the `TileMapLayer`'s collision shapes. If set to `DEBUG_VISIBILITY_MODE_DEFAULT`, this depends on the show collision debug settings.
    public var `collisionVisibilityMode`: TileMapLayer.DebugVisibilityMode {
        get { `getCollisionVisibilityMode`() }
        set { `setCollisionVisibilityMode`(newValue) }
    }
    /// The `TileMapLayer`'s physics quadrant size. Within a physics quadrant, cells with similar physics properties are grouped together and their collision shapes get merged. `physicsQuadrantSize` defines the length of a square's side, in the map's coordinate system, that forms the quadrant. Thus, the default quadrant size groups together `16 * 16 = 256` tiles.
    /// **Note:** As quadrants are created according to the map's coordinate system, the quadrant's "square shape" might not look like square in the `TileMapLayer`'s local coordinate system.
    /// **Note:** This impacts the value returned by `getCoordsForBodyRid`. Higher values will make that function less precise. To get the exact cell coordinates, you need to set `physicsQuadrantSize` to `1`, which disables physics chunking.
    public var `physicsQuadrantSize`: Int64 {
        get { `getPhysicsQuadrantSize`() }
        set { `setPhysicsQuadrantSize`(newValue) }
    }
    /// If `true`, navigation regions are enabled.
    public var `navigationEnabled`: Bool {
        get { `isNavigationEnabled`() }
        set { `setNavigationEnabled`(newValue) }
    }
    /// Show or hide the `TileMapLayer`'s navigation meshes. If set to `DEBUG_VISIBILITY_MODE_DEFAULT`, this depends on the show navigation debug settings.
    public var `navigationVisibilityMode`: TileMapLayer.DebugVisibilityMode {
        get { `getNavigationVisibilityMode`() }
        set { `setNavigationVisibilityMode`(newValue) }
    }
}
extension TileSet {
    /// The tile shape.
    public var `tileShape`: TileSet.TileShape {
        get { `getTileShape`() }
        set { `setTileShape`(newValue) }
    }
    /// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), changes the way tiles are indexed in the `TileMapLayer` grid.
    public var `tileLayout`: TileSet.TileLayout {
        get { `getTileLayout`() }
        set { `setTileLayout`(newValue) }
    }
    /// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), determines the offset axis.
    public var `tileOffsetAxis`: TileSet.TileOffsetAxis {
        get { `getTileOffsetAxis`() }
        set { `setTileOffsetAxis`(newValue) }
    }
    /// The tile size, in pixels. For all tile shapes, this size corresponds to the encompassing rectangle of the tile shape. This is thus the minimal cell size required in an atlas.
    @inlinable
    public var `tileSize`: Vector2i {
        get { `getTileSize`() }
        set { `setTileSize`(newValue) }
    }
    /// Enables/Disable uv clipping when rendering the tiles.
    public var `uvClipping`: Bool {
        get { `isUvClipping`() }
        set { `setUvClipping`(newValue) }
    }
}
extension TileSetAtlasSource {
    /// The atlas texture.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// Margins, in pixels, to offset the origin of the grid in the texture.
    @inlinable
    public var `margins`: Vector2i {
        get { `getMargins`() }
        set { `setMargins`(newValue) }
    }
    /// Separation, in pixels, between each tile texture region of the grid.
    @inlinable
    public var `separation`: Vector2i {
        get { `getSeparation`() }
        set { `setSeparation`(newValue) }
    }
    /// The base tile size in the texture (in pixel). This size must be bigger than or equal to the TileSet's `tile_size` value.
    @inlinable
    public var `textureRegionSize`: Vector2i {
        get { `getTextureRegionSize`() }
        set { `setTextureRegionSize`(newValue) }
    }
    /// If `true`, generates an internal texture with an additional one pixel padding around each tile. Texture padding avoids a common artifact where lines appear between tiles.
    /// Disabling this setting might lead a small performance improvement, as generating the internal texture requires both memory and processing time when the TileSetAtlasSource resource is modified.
    public var `useTexturePadding`: Bool {
        get { `getUseTexturePadding`() }
        set { `setUseTexturePadding`(newValue) }
    }
}
extension Timer {
    /// Specifies when the timer is updated during the main loop.
    public var `processCallback`: Timer.TimerProcessCallback {
        get { `getTimerProcessCallback`() }
        set { `setTimerProcessCallback`(newValue) }
    }
    /// The time required for the timer to end, in seconds. This property can also be set every time `start` is called.
    /// **Note:** Timers can only process once per physics or process frame (depending on the `processCallback`). An unstable framerate may cause the timer to end inconsistently, which is especially noticeable if the wait time is lower than roughly `0.05` seconds. For very short timers, it is recommended to write your own code instead of using a `Timer` node. Timers are also affected by `Engine.timeScale`.
    public var `waitTime`: Double {
        get { `getWaitTime`() }
        set { `setWaitTime`(newValue) }
    }
    /// If `true`, the timer will stop after reaching the end. Otherwise, as by default, the timer will automatically restart.
    public var `oneShot`: Bool {
        get { `isOneShot`() }
        set { `setOneShot`(newValue) }
    }
    /// If `true`, the timer will start immediately when it enters the scene tree.
    /// **Note:** After the timer enters the tree, this property is automatically set to `false`.
    /// **Note:** This property does nothing when the timer is running in the editor.
    public var `autostart`: Bool {
        get { `hasAutostart`() }
        set { `setAutostart`(newValue) }
    }
    /// If `true`, the timer is paused. A paused timer does not process until this property is set back to `false`, even when `start` is called. See also `stop`.
    public var `paused`: Bool {
        get { `isPaused`() }
        set { `setPaused`(newValue) }
    }
    /// If `true`, the timer will ignore `Engine.timeScale` and update with the real, elapsed time.
    public var `ignoreTimeScale`: Bool {
        get { `isIgnoringTimeScale`() }
        set { `setIgnoreTimeScale`(newValue) }
    }
    /// The timer's remaining time in seconds. This is always `0` if the timer is stopped.
    /// **Note:** This property is read-only and cannot be modified. It is based on `waitTime`.
    public var `timeLeft`: Double {
        get { `getTimeLeft`() }
    }
}
extension TorusMesh {
    /// The inner radius of the torus.
    public var `innerRadius`: Double {
        get { `getInnerRadius`() }
        set { `setInnerRadius`(newValue) }
    }
    /// The outer radius of the torus.
    public var `outerRadius`: Double {
        get { `getOuterRadius`() }
        set { `setOuterRadius`(newValue) }
    }
    /// The number of slices the torus is constructed of.
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    /// The number of edges each ring of the torus is constructed of.
    public var `ringSegments`: Int64 {
        get { `getRingSegments`() }
        set { `setRingSegments`(newValue) }
    }
}
extension TouchScreenButton {
    /// The button's texture for the normal state.
    public var `textureNormal`: Texture2D? {
        get { `getTextureNormal`() }
        set { `setTextureNormal`(newValue) }
    }
    /// The button's texture for the pressed state.
    public var `texturePressed`: Texture2D? {
        get { `getTexturePressed`() }
        set { `setTexturePressed`(newValue) }
    }
    /// The button's bitmask.
    public var `bitmask`: BitMap? {
        get { `getBitmask`() }
        set { `setBitmask`(newValue) }
    }
    /// The button's shape.
    public var `shape`: Shape2D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    /// If `true`, the button's shape is centered in the provided texture. If no texture is used, this property has no effect.
    public var `shapeCentered`: Bool {
        get { `isShapeCentered`() }
        set { `setShapeCentered`(newValue) }
    }
    /// If `true`, the button's shape is visible in the editor.
    public var `shapeVisible`: Bool {
        get { `isShapeVisible`() }
        set { `setShapeVisible`(newValue) }
    }
    /// If `true`, the `pressed` and `released` signals are emitted whenever a pressed finger goes in and out of the button, even if the pressure started outside the active area of the button.
    /// **Note:** This is a "pass-by" (not "bypass") press mode.
    public var `passbyPress`: Bool {
        get { `isPassbyPressEnabled`() }
        set { `setPassbyPress`(newValue) }
    }
    /// The button's visibility mode.
    public var `visibilityMode`: TouchScreenButton.VisibilityMode {
        get { `getVisibilityMode`() }
        set { `setVisibilityMode`(newValue) }
    }
}
extension Trail3D {
    /// If `true`, the trail will generate new points from its head.
    /// **Note:** Only one active trail is supported. Setting this property to `true` will cause the existing trail mesh to be cleared.
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    /// Whether to limit the trail by lifetime or length.
    public var `limitMode`: Trail3D.LimitMode {
        get { `getLimitMode`() }
        set { `setLimitMode`(newValue) }
    }
    /// The lifetime of the trail when `limitMode` is `LIMIT_MODE_LIFETIME`.
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    /// The maximum length of the trail when `limitMode` is `LIMIT_MODE_MAX_LENGTH`.
    public var `maxLength`: Double {
        get { `getMaxLength`() }
        set { `setMaxLength`(newValue) }
    }
    /// Width of the trail.
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// Width across the length of the trail.
    public var `widthCurve`: Curve? {
        get { `getWidthCurve`() }
        set { `setWidthCurve`(newValue) }
    }
    /// The color of the trail.
    /// **Note:** Colors with values above `1.0` (overbright) are not supported.
    /// **Note:** To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `color` will have no visible effect.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The color gradient over the trail length.
    /// **Note:** Colors with values above `1.0` (overbright) are not supported.
    /// **Note:** To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `color` will have no visible effect.
    public var `colorGradient`: Gradient? {
        get { `getColorGradient`() }
        set { `setColorGradient`(newValue) }
    }
    /// Alignment of the trail. Possible options are `LineBase3D.MESH_ALIGNMENT_LOCAL` for a 3D line, and `LineBase3D.MESH_ALIGNMENT_BILLBOARD` for a billboarded line.
    public var `meshAlignment`: Line3D.MeshAlignment {
        get { `getMeshAlignment`() }
        set { `setMeshAlignment`(newValue) }
    }
    /// The material mode for the trail.
    public var `materialMode`: Line3D.MaterialMode {
        get { `getMaterialMode`() }
        set { `setMaterialMode`(newValue) }
    }
    /// The material to assign to the trail mesh when `materialMode` is `LineBase3D.MATERIAL_MODE_CUSTOM`.
    /// **Tip:** To preserve billboarding, use the following shader as a base:
    ///
    /// ```
    /// shader_type spatial;
    /// render_mode blend_mix, depth_draw_never, unshaded, skip_vertex_transform, cull_disabled;
    ///
    /// void vertex() {
    /// 	// Billboarding code for trails
    /// 	// CUSTOM0 contains the tangent of the trail and the width.
    /// 	if (dot(CUSTOM0.xyz, CUSTOM0.xyz) > 0.0) {
    /// 		vec3 p = (inverse(MODELVIEW_MATRIX) * vec4(0.0, 0.0, 0.0, 1.0)).xyz;
    /// 		p = VERTEX - p;
    /// 		vec3 t = CUSTOM0.xyz;
    /// 		vec3 binormal = normalize(cross(p, t));
    /// 		vec3 normal = normalize(cross(t, binormal));
    /// 		vec3 tangent = normalize(cross(binormal, normal));
    /// 		VERTEX += CUSTOM0.w * binormal;
    /// 		NORMAL = normal;
    /// 		TANGENT = tangent;
    /// 		BINORMAL = binormal;
    /// 	}
    /// }
    ///
    /// void fragment() {
    /// 	ALBEDO = COLOR.rgb;
    /// 	ALPHA = COLOR.a;
    /// }
    /// ```
    public var `material`: ShaderMaterial? {
        get { `getMaterial`() }
        set { `setMaterial`(newValue) }
    }
    /// How to tile the UVs across the length of the trail.
    public var `tilingMode`: Line3D.TilingMode {
        get { `getTilingMode`() }
        set { `setTilingMode`(newValue) }
    }
    /// UV multiplier across the length of the trail.
    public var `tilingMultiplier`: Double {
        get { `getTilingMultiplier`() }
        set { `setTilingMultiplier`(newValue) }
    }
    /// If `true`, pins the UVs to their positions in space.
    public var `pinUv`: Bool {
        get { `getPinUv`() }
        set { `setPinUv`(newValue) }
    }
    /// Minimum required distance before adding a new section.
    public var `minSectionLength`: Double {
        get { `getMinSectionLength`() }
        set { `setMinSectionLength`(newValue) }
    }
}
extension Translation {
    /// The locale of the translation.
    public var `locale`: GodotString {
        get { `getLocale`() }
        set { `setLocale`(newValue) }
    }
    /// The plural rules string to enforce. See [GNU gettext](https://www.gnu.org/software/gettext/manual/html_node/Plural-forms.html) for examples and more info.
    /// If empty or invalid, default plural rules from `TranslationServer.getPluralRules` are used. The English plural rules are used as a fallback.
    public var `pluralRulesOverride`: GodotString {
        get { `getPluralRulesOverride`() }
        set { `setPluralRulesOverride`(newValue) }
    }
}
extension TranslationDomain {
    /// If `true`, translation is enabled. Otherwise, `translate` and `translatePlural` will return the input message unchanged regardless of the current locale.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If `true`, enables pseudolocalization for the project. This can be used to spot untranslatable strings or layout issues that may occur once the project is localized to languages that have longer strings than the source language.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationEnabled`: Bool {
        get { `isPseudolocalizationEnabled`() }
        set { `setPseudolocalizationEnabled`(newValue) }
    }
    /// Replace all characters with their accented variants during pseudolocalization.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationAccentsEnabled`: Bool {
        get { `isPseudolocalizationAccentsEnabled`() }
        set { `setPseudolocalizationAccentsEnabled`(newValue) }
    }
    /// Double vowels in strings during pseudolocalization to simulate the lengthening of text due to localization.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationDoubleVowelsEnabled`: Bool {
        get { `isPseudolocalizationDoubleVowelsEnabled`() }
        set { `setPseudolocalizationDoubleVowelsEnabled`(newValue) }
    }
    /// If `true`, emulate bidirectional (right-to-left) text when pseudolocalization is enabled. This can be used to spot issues with RTL layout and UI mirroring that will crop up if the project is localized to RTL languages such as Arabic or Hebrew.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationFakeBidiEnabled`: Bool {
        get { `isPseudolocalizationFakeBidiEnabled`() }
        set { `setPseudolocalizationFakeBidiEnabled`(newValue) }
    }
    /// Replace all characters in the string with `*`. Useful for finding non-localizable strings.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationOverrideEnabled`: Bool {
        get { `isPseudolocalizationOverrideEnabled`() }
        set { `setPseudolocalizationOverrideEnabled`(newValue) }
    }
    /// Skip placeholders for string formatting like `%s` or `%f` during pseudolocalization. Useful to identify strings which need additional control characters to display correctly.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationSkipPlaceholdersEnabled`: Bool {
        get { `isPseudolocalizationSkipPlaceholdersEnabled`() }
        set { `setPseudolocalizationSkipPlaceholdersEnabled`(newValue) }
    }
    /// The expansion ratio to use during pseudolocalization. A value of `0.3` is sufficient for most practical purposes, and will increase the length of each string by 30%.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationExpansionRatio`: Double {
        get { `getPseudolocalizationExpansionRatio`() }
        set { `setPseudolocalizationExpansionRatio`(newValue) }
    }
    /// Prefix that will be prepended to the pseudolocalized string.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationPrefix`: GodotString {
        get { `getPseudolocalizationPrefix`() }
        set { `setPseudolocalizationPrefix`(newValue) }
    }
    /// Suffix that will be appended to the pseudolocalized string.
    /// **Note:** Updating this property does not automatically update texts in the scene tree. Please propagate the `MainLoop.NOTIFICATION_TRANSLATION_CHANGED` notification manually after you have finished modifying pseudolocalization related options.
    public var `pseudolocalizationSuffix`: GodotString {
        get { `getPseudolocalizationSuffix`() }
        set { `setPseudolocalizationSuffix`(newValue) }
    }
}
extension TranslationServer {
    /// If `true`, enables the use of pseudolocalization on the main translation domain. See `ProjectSettings.internationalization/pseudolocalization/usePseudolocalization` for details.
    public var `pseudolocalizationEnabled`: Bool {
        get { `isPseudolocalizationEnabled`() }
        set { `setPseudolocalizationEnabled`(newValue) }
    }
}
extension Tree {
    /// The number of columns.
    /// Prints an error and does not allow setting the columns during mouse selection.
    public var `columns`: Int64 {
        get { `getColumns`() }
        set { `setColumns`(newValue) }
    }
    /// If `true`, column titles are visible.
    public var `columnTitlesVisible`: Bool {
        get { `areColumnTitlesVisible`() }
        set { `setColumnTitlesVisible`(newValue) }
    }
    /// If `true`, the currently selected cell may be selected again.
    public var `allowReselect`: Bool {
        get { `getAllowReselect`() }
        set { `setAllowReselect`(newValue) }
    }
    /// If `true`, a right mouse button click can select items.
    public var `allowRmbSelect`: Bool {
        get { `getAllowRmbSelect`() }
        set { `setAllowRmbSelect`(newValue) }
    }
    /// If `true`, allows navigating the `Tree` with letter keys through incremental search.
    public var `allowSearch`: Bool {
        get { `getAllowSearch`() }
        set { `setAllowSearch`(newValue) }
    }
    /// If `true`, the folding arrow is hidden.
    public var `hideFolding`: Bool {
        get { `isFoldingHidden`() }
        set { `setHideFolding`(newValue) }
    }
    /// If `true`, recursive folding is enabled for this `Tree`. Holding down `Shift` while clicking the fold arrow or using `ui_right`/`ui_left` shortcuts collapses or uncollapses the `TreeItem` and all its descendants.
    public var `enableRecursiveFolding`: Bool {
        get { `isRecursiveFoldingEnabled`() }
        set { `setEnableRecursiveFolding`(newValue) }
    }
    /// If `true`, tree items will unfold when hovered over during a drag-and-drop. The delay for when this happens is dictated by `dragging_unfold_wait_msec`.
    public var `enableDragUnfolding`: Bool {
        get { `isDragUnfoldingEnabled`() }
        set { `setEnableDragUnfolding`(newValue) }
    }
    /// If `true`, the tree's root is hidden.
    public var `hideRoot`: Bool {
        get { `isRootHidden`() }
        set { `setHideRoot`(newValue) }
    }
    /// The drop mode as an OR combination of flags. See `DropModeFlags` constants. Once dropping is done, reverts to `DROP_MODE_DISABLED`. Setting this during `Control._canDropData` is recommended.
    /// This controls the drop sections, i.e. the decision and drawing of possible drop locations based on the mouse position.
    public var `dropModeFlags`: Int64 {
        get { `getDropModeFlags`() }
        set { `setDropModeFlags`(newValue) }
    }
    /// Allows single or multiple selection. See the `SelectMode` constants.
    public var `selectMode`: Tree.SelectMode {
        get { `getSelectMode`() }
        set { `setSelectMode`(newValue) }
    }
    /// If `true`, tree items with no tooltip assigned display their text as their tooltip. See also `TreeItem.getTooltipText` and `TreeItem.getButtonTooltipText`.
    public var `autoTooltip`: Bool {
        get { `isAutoTooltipEnabled`() }
        set { `setAutoTooltip`(newValue) }
    }
    /// If `true`, enables horizontal scrolling.
    public var `scrollHorizontalEnabled`: Bool {
        get { `isHScrollEnabled`() }
        set { `setHScrollEnabled`(newValue) }
    }
    /// If `true`, enables vertical scrolling.
    public var `scrollVerticalEnabled`: Bool {
        get { `isVScrollEnabled`() }
        set { `setVScrollEnabled`(newValue) }
    }
    /// The way which scroll hints (indicators that show that the content can still be scrolled in a certain direction) will be shown.
    public var `scrollHintMode`: Tree.ScrollHintMode {
        get { `getScrollHintMode`() }
        set { `setScrollHintMode`(newValue) }
    }
    /// If `true`, the scroll hint texture will be tiled instead of stretched. See `scrollHintMode`.
    public var `tileScrollHint`: Bool {
        get { `isScrollHintTiled`() }
        set { `setTileScrollHint`(newValue) }
    }
}
extension TreeItem {
    /// If `true`, the TreeItem is collapsed.
    public var `collapsed`: Bool {
        get { `isCollapsed`() }
        set { `setCollapsed`(newValue) }
    }
    /// If `true`, the `TreeItem` is visible (default).
    /// Note that if a `TreeItem` is set to not be visible, none of its children will be visible either.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    /// If `true`, folding is disabled for this TreeItem.
    public var `disableFolding`: Bool {
        get { `isFoldingDisabled`() }
        set { `setDisableFolding`(newValue) }
    }
    /// The custom minimum height.
    public var `customMinimumHeight`: Int64 {
        get { `getCustomMinimumHeight`() }
        set { `setCustomMinimumHeight`(newValue) }
    }
}
extension TubeTrailMesh {
    /// The baseline radius of the tube. The radius of a particular section ring is obtained by multiplying this radius by the value of the `curve` at the given distance.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The number of sides on the tube. For example, a value of `5` means the tube will be pentagonal. Higher values result in a more detailed tube at the cost of performance.
    public var `radialSteps`: Int64 {
        get { `getRadialSteps`() }
        set { `setRadialSteps`(newValue) }
    }
    /// The total number of sections on the tube.
    public var `sections`: Int64 {
        get { `getSections`() }
        set { `setSections`(newValue) }
    }
    /// The length of a section of the tube.
    public var `sectionLength`: Double {
        get { `getSectionLength`() }
        set { `setSectionLength`(newValue) }
    }
    /// The number of rings in a section. The `curve` is sampled on each ring to determine its radius. Higher values result in a more detailed tube at the cost of performance.
    public var `sectionRings`: Int64 {
        get { `getSectionRings`() }
        set { `setSectionRings`(newValue) }
    }
    /// If `true`, generates a cap at the top of the tube. This can be set to `false` to speed up generation and rendering when the cap is never seen by the camera.
    public var `capTop`: Bool {
        get { `isCapTop`() }
        set { `setCapTop`(newValue) }
    }
    /// If `true`, generates a cap at the bottom of the tube. This can be set to `false` to speed up generation and rendering when the cap is never seen by the camera.
    public var `capBottom`: Bool {
        get { `isCapBottom`() }
        set { `setCapBottom`(newValue) }
    }
    /// Determines the radius of the tube along its length. The radius of a particular section ring is obtained by multiplying the baseline `radius` by the value of this curve at the given distance. For values smaller than `0`, the faces will be inverted. Should be a unit `Curve`.
    public var `curve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension TwoBoneIK3D {
    /// The number of settings.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension UDPServer {
    /// Define the maximum number of pending connections, during `poll`, any new pending connection exceeding that value will be automatically dropped. Setting this value to `0` effectively prevents any new pending connection to be accepted (e.g. when all your players have connected).
    public var `maxPendingConnections`: Int64 {
        get { `getMaxPendingConnections`() }
        set { `setMaxPendingConnections`(newValue) }
    }
}
extension UPNP {
    /// Multicast interface to use for discovery. Uses the default multicast interface if empty.
    public var `discoverMulticastIf`: GodotString {
        get { `getDiscoverMulticastIf`() }
        set { `setDiscoverMulticastIf`(newValue) }
    }
    /// If `0`, the local port to use for discovery is chosen automatically by the system. If `1`, discovery will be done from the source port 1900 (same as destination port). Otherwise, the value will be used as the port.
    public var `discoverLocalPort`: Int64 {
        get { `getDiscoverLocalPort`() }
        set { `setDiscoverLocalPort`(newValue) }
    }
    /// If `true`, IPv6 is used for `UPNPDevice` discovery.
    public var `discoverIpv6`: Bool {
        get { `isDiscoverIpv6`() }
        set { `setDiscoverIpv6`(newValue) }
    }
}
extension UPNPDevice {
    /// URL to the device description.
    public var `descriptionUrl`: GodotString {
        get { `getDescriptionUrl`() }
        set { `setDescriptionUrl`(newValue) }
    }
    /// Service type.
    public var `serviceType`: GodotString {
        get { `getServiceType`() }
        set { `setServiceType`(newValue) }
    }
    /// IDG control URL.
    public var `igdControlUrl`: GodotString {
        get { `getIgdControlUrl`() }
        set { `setIgdControlUrl`(newValue) }
    }
    /// IGD service type.
    public var `igdServiceType`: GodotString {
        get { `getIgdServiceType`() }
        set { `setIgdServiceType`(newValue) }
    }
    /// Address of the local machine in the network connecting it to this `UPNPDevice`.
    public var `igdOurAddr`: GodotString {
        get { `getIgdOurAddr`() }
        set { `setIgdOurAddr`(newValue) }
    }
    /// IGD status.
    public var `igdStatus`: UPNPDevice.IGDStatus {
        get { `getIgdStatus`() }
        set { `setIgdStatus`(newValue) }
    }
}
extension UndoRedo {
    /// The maximum number of steps that can be stored in the undo/redo history. If the number of stored steps exceeds this limit, older steps are removed from history and can no longer be reached by calling `undo`. A value of `0` or lower means no limit.
    public var `maxSteps`: Int64 {
        get { `getMaxSteps`() }
        set { `setMaxSteps`(newValue) }
    }
}
extension VehicleBody3D {
    /// Accelerates the vehicle by applying an engine force. The vehicle is only sped up if the wheels that have `VehicleWheel3D.useAsTraction` set to `true` and are in contact with a surface. The `RigidBody3D.mass` of the vehicle has an effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
    /// **Note:** The simulation does not take the effect of gears into account, you will need to add logic for this if you wish to simulate gears.
    /// A negative value will result in the vehicle reversing.
    public var `engineForce`: Double {
        get { `getEngineForce`() }
        set { `setEngineForce`(newValue) }
    }
    /// Slows down the vehicle by applying a braking force. The vehicle is only slowed down if the wheels are in contact with a surface. The force you need to apply to adequately slow down your vehicle depends on the `RigidBody3D.mass` of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 30 range for hard braking.
    public var `brake`: Double {
        get { `getBrake`() }
        set { `setBrake`(newValue) }
    }
    /// The steering angle for the vehicle. Setting this to a non-zero value will result in the vehicle turning when it's moving. Wheels that have `VehicleWheel3D.useAsSteering` set to `true` will automatically be rotated.
    /// **Note:** This property is edited in the inspector in degrees. In code the property is set in radians.
    public var `steering`: Double {
        get { `getSteering`() }
        set { `setSteering`(newValue) }
    }
}
extension VehicleWheel3D {
    /// Accelerates the wheel by applying an engine force. The wheel is only sped up if it is in contact with a surface. The `RigidBody3D.mass` of the vehicle has an effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
    /// **Note:** The simulation does not take the effect of gears into account, you will need to add logic for this if you wish to simulate gears.
    /// A negative value will result in the wheel reversing.
    public var `engineForce`: Double {
        get { `getEngineForce`() }
        set { `setEngineForce`(newValue) }
    }
    /// Slows down the wheel by applying a braking force. The wheel is only slowed down if it is in contact with a surface. The force you need to apply to adequately slow down your vehicle depends on the `RigidBody3D.mass` of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 30 range for hard braking.
    public var `brake`: Double {
        get { `getBrake`() }
        set { `setBrake`(newValue) }
    }
    /// The steering angle for the wheel, in radians. Setting this to a non-zero value will result in the vehicle turning when it's moving.
    public var `steering`: Double {
        get { `getSteering`() }
        set { `setSteering`(newValue) }
    }
    /// If `true`, this wheel transfers engine force to the ground to propel the vehicle forward. This value is used in conjunction with `VehicleBody3D.engineForce` and ignored if you are using the per-wheel `engineForce` value instead.
    public var `useAsTraction`: Bool {
        get { `isUsedAsTraction`() }
        set { `setUseAsTraction`(newValue) }
    }
    /// If `true`, this wheel will be turned when the car steers. This value is used in conjunction with `VehicleBody3D.steering` and ignored if you are using the per-wheel `steering` value instead.
    public var `useAsSteering`: Bool {
        get { `isUsedAsSteering`() }
        set { `setUseAsSteering`(newValue) }
    }
    /// This value affects the roll of your vehicle. If set to 1.0 for all wheels, your vehicle will resist body roll, while a value of 0.0 will be prone to rolling over.
    public var `wheelRollInfluence`: Double {
        get { `getRollInfluence`() }
        set { `setRollInfluence`(newValue) }
    }
    /// The radius of the wheel in meters.
    public var `wheelRadius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// This is the distance in meters the wheel is lowered from its origin point. Don't set this to 0.0 and move the wheel into position, instead move the origin point of your wheel (the gizmo in Godot) to the position the wheel will take when bottoming out, then use the rest length to move the wheel down to the position it should be in when the car is in rest.
    public var `wheelRestLength`: Double {
        get { `getSuspensionRestLength`() }
        set { `setSuspensionRestLength`(newValue) }
    }
    /// This determines how much grip this wheel has. It is combined with the friction setting of the surface the wheel is in contact with. 0.0 means no grip, 1.0 is normal grip. For a drift car setup, try setting the grip of the rear wheels slightly lower than the front wheels, or use a lower value to simulate tire wear.
    /// It's best to set this to 1.0 when starting out.
    public var `wheelFrictionSlip`: Double {
        get { `getFrictionSlip`() }
        set { `setFrictionSlip`(newValue) }
    }
    /// This is the distance the suspension can travel. As Godot units are equivalent to meters, keep this setting relatively low. Try a value between 0.1 and 0.3 depending on the type of car.
    public var `suspensionTravel`: Double {
        get { `getSuspensionTravel`() }
        set { `setSuspensionTravel`(newValue) }
    }
    /// The stiffness of the suspension, measured in Newtons per millimeter (N/mm), or megagrams per second squared (Mg/s²). Use a value lower than 50 for an off-road car, a value between 50 and 100 for a race car and try something around 200 for something like a Formula 1 car.
    public var `suspensionStiffness`: Double {
        get { `getSuspensionStiffness`() }
        set { `setSuspensionStiffness`(newValue) }
    }
    /// The maximum force the spring can resist. This value should be higher than a quarter of the `RigidBody3D.mass` of the `VehicleBody3D` or the spring will not carry the weight of the vehicle. Good results are often obtained by a value that is about 3× to 4× this number.
    public var `suspensionMaxForce`: Double {
        get { `getSuspensionMaxForce`() }
        set { `setSuspensionMaxForce`(newValue) }
    }
    /// The damping applied to the suspension spring when being compressed, meaning when the wheel is moving up relative to the vehicle. It is measured in Newton-seconds per millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and 1.0, but may be more. A value of 0.0 means the car will keep bouncing as the spring keeps its energy. A good value for this is around 0.3 for a normal car, 0.5 for a race car.
    public var `dampingCompression`: Double {
        get { `getDampingCompression`() }
        set { `setDampingCompression`(newValue) }
    }
    /// The damping applied to the suspension spring when rebounding or extending, meaning when the wheel is moving down relative to the vehicle. It is measured in Newton-seconds per millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and 1.0, but may be more. This value should always be slightly higher than the `dampingCompression` property. For a `dampingCompression` value of 0.3, try a relaxation value of 0.5.
    public var `dampingRelaxation`: Double {
        get { `getDampingRelaxation`() }
        set { `setDampingRelaxation`(newValue) }
    }
}
extension VideoStream {
    /// The video file path or URI that this `VideoStream` resource handles.
    /// For `VideoStreamTheora`, this filename should be an Ogg Theora video file with the `.ogv` extension.
    public var `file`: GodotString {
        get { `getFile`() }
        set { `setFile`(newValue) }
    }
}
extension VideoStreamPlayer {
    /// The embedded audio track to play.
    public var `audioTrack`: Int64 {
        get { `getAudioTrack`() }
        set { `setAudioTrack`(newValue) }
    }
    /// The assigned video stream. See description for supported formats.
    public var `stream`: VideoStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    /// Audio volume in dB.
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    /// Audio volume as a linear value.
    public var `volume`: Double {
        get { `getVolume`() }
        set { `setVolume`(newValue) }
    }
    /// The stream's current speed scale. `1.0` is the normal speed, while `2.0` is double speed and `0.5` is half speed. A speed scale of `0.0` pauses the video, similar to setting `paused` to `true`.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// If `true`, playback starts when the scene loads.
    public var `autoplay`: Bool {
        get { `hasAutoplay`() }
        set { `setAutoplay`(newValue) }
    }
    /// If `true`, the video is paused.
    public var `paused`: Bool {
        get { `isPaused`() }
        set { `setPaused`(newValue) }
    }
    /// If `true`, the video scales to the control size. Otherwise, the control minimum size will be automatically adjusted to match the video stream's dimensions.
    public var `expand`: Bool {
        get { `hasExpand`() }
        set { `setExpand`(newValue) }
    }
    /// If `true`, the video restarts when it reaches its end.
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    /// Amount of time in milliseconds to store in buffer while playing.
    public var `bufferingMsec`: Int64 {
        get { `getBufferingMsec`() }
        set { `setBufferingMsec`(newValue) }
    }
    /// The current position of the stream, in seconds.
    public var `streamPosition`: Double {
        get { `getStreamPosition`() }
        set { `setStreamPosition`(newValue) }
    }
    /// Audio bus to use for sound playback.
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
}
extension Viewport {
    /// Disable 3D rendering (but keep 2D rendering).
    public var `disable3d`: Bool {
        get { `is3dDisabled`() }
        set { `setDisable3d`(newValue) }
    }
    /// If `true`, the viewport will use the primary XR interface to render XR output. When applicable this can result in a stereoscopic image and the resulting render being output to a headset.
    public var `useXr`: Bool {
        get { `isUsingXr`() }
        set { `setUseXr`(newValue) }
    }
    /// If `true`, the viewport will use a unique copy of the `World3D` defined in `world3d`.
    public var `ownWorld3d`: Bool {
        get { `isUsingOwnWorld3d`() }
        set { `setUseOwnWorld3d`(newValue) }
    }
    /// The custom `World3D` which can be used as 3D environment source.
    public var `world3d`: World3D? {
        get { `getWorld3d`() }
        set { `setWorld3d`(newValue) }
    }
    /// The custom `World2D` which can be used as 2D environment source.
    public var `world2d`: World2D? {
        get { `getWorld2d`() }
        set { `setWorld2d`(newValue) }
    }
    /// If `true`, the viewport should render its background as transparent.
    /// **Note:** Due to technical limitations, certain rendering features are disabled when a viewport has a transparent background. This currently applies to screen-space reflections, subsurface scattering, and depth of field.
    public var `transparentBg`: Bool {
        get { `hasTransparentBackground`() }
        set { `setTransparentBackground`(newValue) }
    }
    /// If `true`, this viewport will mark incoming input events as handled by itself. If `false`, this is instead done by the first parent viewport that is set to handle input locally.
    /// A `SubViewportContainer` will automatically set this property to `false` for the `Viewport` contained inside of it.
    /// See also `setInputAsHandled` and `isInputHandled`.
    public var `handleInputLocally`: Bool {
        get { `isHandlingInputLocally`() }
        set { `setHandleInputLocally`(newValue) }
    }
    /// If `true`, `CanvasItem` nodes will internally snap to full pixels. Their position can still be sub-pixel, but the decimals will not have effect. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled.
    public var `snap2dTransformsToPixel`: Bool {
        get { `isSnap2dTransformsToPixelEnabled`() }
        set { `setSnap2dTransformsToPixel`(newValue) }
    }
    /// If `true`, vertices of `CanvasItem` nodes will snap to full pixels. Only affects the final vertex positions, not the transforms. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled.
    public var `snap2dVerticesToPixel`: Bool {
        get { `isSnap2dVerticesToPixelEnabled`() }
        set { `setSnap2dVerticesToPixel`(newValue) }
    }
    /// The multisample antialiasing mode for 2D/Canvas rendering. A higher number results in smoother edges at the cost of significantly worse performance. A value of `Viewport.MSAA_2X` or `Viewport.MSAA_4X` is best unless targeting very high-end systems. This has no effect on shader-induced aliasing or texture aliasing.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/msaa2d` and `RenderingServer.viewportSetMsaa2d`.
    public var `msaa2d`: Viewport.MSAA {
        get { `getMsaa2d`() }
        set { `setMsaa2d`(newValue) }
    }
    /// The multisample antialiasing mode for 3D rendering. A higher number results in smoother edges at the cost of significantly worse performance. A value of `Viewport.MSAA_2X` or `Viewport.MSAA_4X` is best unless targeting very high-end systems. See also bilinear scaling 3D `scaling3dMode` for supersampling, which provides higher quality but is much more expensive. This has no effect on shader-induced aliasing or texture aliasing.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/msaa3d` and `RenderingServer.viewportSetMsaa3d`.
    public var `msaa3d`: Viewport.MSAA {
        get { `getMsaa3d`() }
        set { `setMsaa3d`(newValue) }
    }
    /// Sets the screen-space antialiasing method used. Screen-space antialiasing works by selectively blurring edges in a post-process shader. It differs from MSAA which takes multiple coverage samples while rendering objects. Screen-space AA methods are typically faster than MSAA and will smooth out specular aliasing, but tend to make scenes appear blurry.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/screenSpaceAa` and `RenderingServer.viewportSetScreenSpaceAa`.
    public var `screenSpaceAa`: Viewport.ScreenSpaceAA {
        get { `getScreenSpaceAa`() }
        set { `setScreenSpaceAa`(newValue) }
    }
    /// Enables temporal antialiasing for this viewport. TAA works by jittering the camera and accumulating the images of the last rendered frames, motion vector rendering is used to account for camera and object motion.
    /// **Note:** The implementation is not complete yet, some visual instances such as particles and skinned meshes may show artifacts.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useTaa` and `RenderingServer.viewportSetUseTaa`.
    public var `useTaa`: Bool {
        get { `isUsingTaa`() }
        set { `setUseTaa`(newValue) }
    }
    /// When using the Mobile or Forward+ renderers, set `useDebanding` to enable or disable the debanding feature of this `Viewport`. If `useHdr2d` is `false`, 2D rendering is *not* affected by debanding unless the `Environment.backgroundMode` is `Environment.BG_CANVAS`. If `useHdr2d` is `true`, debanding will only be applied if this is the root `Viewport` and will affect all 2D and 3D rendering, including canvas items.
    /// `useDebanding` has no effect when using the Compatibility rendering method. The Mobile renderer can also use material debanding, which can be set with `RenderingServer.materialSetUseDebanding` or configured with `ProjectSettings.rendering/antiAliasing/quality/useDebanding`.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding`, `RenderingServer.materialSetUseDebanding`, and `RenderingServer.viewportSetUseDebanding`.
    public var `useDebanding`: Bool {
        get { `isUsingDebanding`() }
        set { `setUseDebanding`(newValue) }
    }
    /// If `true`, `OccluderInstance3D` nodes will be usable for occlusion culling in 3D for this viewport. For the root viewport, `ProjectSettings.rendering/occlusionCulling/useOcclusionCulling` must be set to `true` instead.
    /// **Note:** Enabling occlusion culling has a cost on the CPU. Only enable occlusion culling if you actually plan to use it, and think whether your scene can actually benefit from occlusion culling. Large, open scenes with few or no objects blocking the view will generally not benefit much from occlusion culling. Large open scenes generally benefit more from mesh LOD and visibility ranges (`GeometryInstance3D.visibilityRangeBegin` and `GeometryInstance3D.visibilityRangeEnd`) compared to occlusion culling.
    /// **Note:** Due to memory constraints, occlusion culling is not supported by default in Web export templates. It can be enabled by compiling custom Web export templates with `module_raycast_enabled=yes`.
    public var `useOcclusionCulling`: Bool {
        get { `isUsingOcclusionCulling`() }
        set { `setUseOcclusionCulling`(newValue) }
    }
    /// The automatic LOD bias to use for meshes rendered within the `Viewport` (this is analogous to `ReflectionProbe.meshLodThreshold`). Higher values will use less detailed versions of meshes that have LOD variations generated. If set to `0.0`, automatic LOD is disabled. Increase `meshLodThreshold` to improve performance at the cost of geometry detail.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/meshLod/lodChange/thresholdPixels` project setting.
    /// **Note:** Depending on the mesh's attributes (vertex colors, blend shapes, ...), a mesh may have fewer levels of LOD generated to avoid visible distortion of the mesh once it is affected by vertex colors or blend shapes. Meshes with a very low vertex count will also not have any LODs generated, which means this setting will not affect them at all. In general, this setting makes the largest impact on static meshes with a high vertex count.
    /// **Note:** `meshLodThreshold` does not affect `GeometryInstance3D` visibility ranges (also known as "manual" LOD or hierarchical LOD).
    public var `meshLodThreshold`: Double {
        get { `getMeshLodThreshold`() }
        set { `setMeshLodThreshold`(newValue) }
    }
    /// The overlay mode for test rendered geometry in debug purposes.
    public var `debugDraw`: Viewport.DebugDraw {
        get { `getDebugDraw`() }
        set { `setDebugDraw`(newValue) }
    }
    /// If `true`, 2D rendering will use a high dynamic range (HDR) `RGBA16` format framebuffer. Additionally, 2D rendering will be performed on linear values and will be converted using the appropriate transfer function immediately before blitting to the screen (if the Viewport is attached to the screen).
    /// Practically speaking, this means that the end result of the Viewport will not be clamped to the `0-1` range and can be used in 3D rendering without color encoding adjustments. This allows 2D rendering to take advantage of effects requiring high dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects requiring highly detailed gradients.
    public var `useHdr2d`: Bool {
        get { `isUsingHdr2d`() }
        set { `setUseHdr2d`(newValue) }
    }
    /// Sets scaling 3D mode. Bilinear scaling renders at different resolution to either undersample or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated to FSR, is an upscaling technology that produces high quality images at fast framerates by using a spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear, but it produces significantly higher image quality. FSR should be used where possible.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/mode` project setting.
    public var `scaling3dMode`: Viewport.Scaling3DMode {
        get { `getScaling3dMode`() }
        set { `setScaling3dMode`(newValue) }
    }
    /// Scales the 3D render buffer based on the viewport size uses an image filter specified in `ProjectSettings.rendering/scaling3d/mode` to scale the output image to the full viewport size. Values lower than `1.0` can be used to speed up 3D rendering at the cost of quality (undersampling). Values greater than `1.0` are only valid for bilinear mode and can be used to improve 3D rendering quality at a high performance cost (supersampling). See also `ProjectSettings.rendering/antiAliasing/quality/msaa3d` for multi-sample antialiasing, which is significantly cheaper but only smooths the edges of polygons.
    /// When using FSR upscaling, AMD recommends exposing the following values as preset options to users "Ultra Quality: 0.77", "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire scale.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/scale` project setting.
    public var `scaling3dScale`: Double {
        get { `getScaling3dScale`() }
        set { `setScaling3dScale`(newValue) }
    }
    /// Affects the final texture sharpness by reading from a lower or higher mipmap (also called "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when viewed at a distance, while positive values make mipmapped textures blurrier (even when up close).
    /// Enabling temporal antialiasing (`useTaa`) will automatically apply a `-0.5` offset to this value, while enabling FXAA (`screenSpaceAa`) will automatically apply a `-0.25` offset to this value. If both TAA and FXAA are enabled at the same time, an offset of `-0.75` is applied to this value.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/textures/defaultFilters/textureMipmapBias` project setting.
    /// **Note:** If `scaling3dScale` is lower than `1.0` (exclusive), `textureMipmapBias` is used to adjust the automatic mipmap bias which is calculated internally based on the scale factor. The formula for this is `log2(scaling_3d_scale) + mipmap_bias`.
    /// **Note:** This property is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this property is always treated as if it was set to `0.0`.
    public var `textureMipmapBias`: Double {
        get { `getTextureMipmapBias`() }
        set { `setTextureMipmapBias`(newValue) }
    }
    /// Sets the maximum number of samples to take when using anisotropic filtering on textures (as a power of two). A higher sample count will result in sharper textures at oblique angles, but is more expensive to compute. A value of `0` forcibly disables anisotropic filtering, even on materials where it is enabled.
    /// The anisotropic filtering level also affects decals and light projectors if they are configured to use anisotropic filtering. See `ProjectSettings.rendering/textures/decals/filter` and `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** In 3D, for this setting to have an effect, set `BaseMaterial3D.textureFilter` to `BaseMaterial3D.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `BaseMaterial3D.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on materials.
    /// **Note:** In 2D, for this setting to have an effect, set `CanvasItem.textureFilter` to `CanvasItem.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `CanvasItem.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on the `CanvasItem` node displaying the texture (or in `CanvasTexture`). However, anisotropic filtering is rarely useful in 2D, so only enable it for textures in 2D if it makes a meaningful visual difference.
    public var `anisotropicFilteringLevel`: Viewport.AnisotropicFiltering {
        get { `getAnisotropicFilteringLevel`() }
        set { `setAnisotropicFilteringLevel`(newValue) }
    }
    /// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't make a visible difference.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/fsrSharpness` project setting.
    public var `fsrSharpness`: Double {
        get { `getFsrSharpness`() }
        set { `setFsrSharpness`(newValue) }
    }
    /// The Variable Rate Shading (VRS) mode that is used for this viewport. Note, if hardware does not support VRS this property is ignored.
    public var `vrsMode`: Viewport.VRSMode {
        get { `getVrsMode`() }
        set { `setVrsMode`(newValue) }
    }
    /// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the input texture to be converted to the format usable by the VRS method supported by the hardware. The update mode defines how often this happens. If the GPU does not support VRS, or VRS is not enabled, this property is ignored.
    public var `vrsUpdateMode`: Viewport.VRSUpdateMode {
        get { `getVrsUpdateMode`() }
        set { `setVrsUpdateMode`(newValue) }
    }
    /// Texture to use when `vrsMode` is set to `Viewport.VRS_TEXTURE`.
    /// The texture *must* use a lossless compression format so that colors can be matched precisely. The following VRS densities are mapped to various colors, with brighter colors representing a lower level of shading precision:
    ///
    /// ```
    /// - 1×1 = rgb(0, 0, 0)     - #000000
    /// - 1×2 = rgb(0, 85, 0)    - #005500
    /// - 2×1 = rgb(85, 0, 0)    - #550000
    /// - 2×2 = rgb(85, 85, 0)   - #555500
    /// - 2×4 = rgb(85, 170, 0)  - #55aa00
    /// - 4×2 = rgb(170, 85, 0)  - #aa5500
    /// - 4×4 = rgb(170, 170, 0) - #aaaa00
    /// - 4×8 = rgb(170, 255, 0) - #aaff00 - Not supported on most hardware
    /// - 8×4 = rgb(255, 170, 0) - #ffaa00 - Not supported on most hardware
    /// - 8×8 = rgb(255, 255, 0) - #ffff00 - Not supported on most hardware
    /// ```
    public var `vrsTexture`: Texture2D? {
        get { `getVrsTexture`() }
        set { `setVrsTexture`(newValue) }
    }
    /// The default filter mode used by `CanvasItem` nodes in this viewport.
    public var `canvasItemDefaultTextureFilter`: Viewport.DefaultCanvasItemTextureFilter {
        get { `getDefaultCanvasItemTextureFilter`() }
        set { `setDefaultCanvasItemTextureFilter`(newValue) }
    }
    /// The default repeat mode used by `CanvasItem` nodes in this viewport.
    public var `canvasItemDefaultTextureRepeat`: Viewport.DefaultCanvasItemTextureRepeat {
        get { `getDefaultCanvasItemTextureRepeat`() }
        set { `setDefaultCanvasItemTextureRepeat`(newValue) }
    }
    /// If `true`, the viewport will process 2D audio streams.
    public var `audioListenerEnable2d`: Bool {
        get { `isAudioListener2d`() }
        set { `setAsAudioListener2d`(newValue) }
    }
    /// If `true`, the viewport will process 3D audio streams.
    public var `audioListenerEnable3d`: Bool {
        get { `isAudioListener3d`() }
        set { `setAsAudioListener3d`(newValue) }
    }
    /// If `true`, the objects rendered by viewport become subjects of mouse picking process.
    /// **Note:** The number of `CanvasItem`s pickable by a single input is limited to 64 and they are selected in a non-deterministic order. The number of pickable 3D objects is not limited.
    public var `physicsObjectPicking`: Bool {
        get { `getPhysicsObjectPicking`() }
        set { `setPhysicsObjectPicking`(newValue) }
    }
    /// If `true`, objects receive mouse picking events sorted primarily by their `CanvasItem.zIndex` and secondarily by their position in the scene tree. If `false`, the order is non-deterministic.
    /// **Note:** This setting is disabled by default because of its potential expensive computational cost.
    /// **Note:** Sorting happens after selecting the pickable objects. If surpassing the maximum of 64 `CanvasItem`s pickable by a single input, it is not guaranteed that the object with the highest `CanvasItem.zIndex` receives the picking event.
    public var `physicsObjectPickingSort`: Bool {
        get { `getPhysicsObjectPickingSort`() }
        set { `setPhysicsObjectPickingSort`(newValue) }
    }
    /// If `true`, the input_event signal will only be sent to one physics object in the mouse picking process. If you want to get the top object only, you must also enable `physicsObjectPickingSort`.
    /// If `false`, an input_event signal will be sent to all physics objects in the mouse picking process.
    /// This applies to `CanvasItem` picking only.
    public var `physicsObjectPickingFirstOnly`: Bool {
        get { `getPhysicsObjectPickingFirstOnly`() }
        set { `setPhysicsObjectPickingFirstOnly`(newValue) }
    }
    /// If `true`, the viewport will not receive input events.
    public var `guiDisableInput`: Bool {
        get { `isInputDisabled`() }
        set { `setDisableInput`(newValue) }
    }
    /// If `true`, the GUI controls on the viewport will lay pixel perfectly.
    public var `guiSnapControlsToPixels`: Bool {
        get { `isSnapControlsToPixelsEnabled`() }
        set { `setSnapControlsToPixels`(newValue) }
    }
    /// If `true`, sub-windows (popups and dialogs) will be embedded inside application window as control-like nodes. If `false`, they will appear as separate windows handled by the operating system.
    public var `guiEmbedSubwindows`: Bool {
        get { `isEmbeddingSubwindows`() }
        set { `setEmbeddingSubwindows`(newValue) }
    }
    /// The minimum distance the mouse cursor must move while pressed before a drag operation begins.
    public var `guiDragThreshold`: Int64 {
        get { `getDragThreshold`() }
        set { `setDragThreshold`(newValue) }
    }
    /// Controls how much of the original viewport's size should be covered by the 2D signed distance field. This SDF can be sampled in `CanvasItem` shaders and is also used for `GPUParticles2D` collision. Higher values allow portions of occluders located outside the viewport to still be taken into account in the generated signed distance field, at the cost of performance. If you notice particles falling through `LightOccluder2D`s as the occluders leave the viewport, increase this setting.
    /// The percentage is added on each axis and on both sides. For example, with the default `SDF_OVERSIZE_120_PERCENT`, the signed distance field will cover 20% of the viewport's size outside the viewport on each side (top, right, bottom, left).
    public var `sdfOversize`: Viewport.SDFOversize {
        get { `getSdfOversize`() }
        set { `setSdfOversize`(newValue) }
    }
    /// The resolution scale to use for the 2D signed distance field. Higher values lead to a more precise and more stable signed distance field as the camera moves, at the cost of performance.
    public var `sdfScale`: Viewport.SDFScale {
        get { `getSdfScale`() }
        set { `setSdfScale`(newValue) }
    }
    /// The shadow atlas's resolution (used for omni and spot lights). The final value is rounded up to the nearest power of 2.
    /// **Note:** If this is set to `0`, no positional shadows will be visible at all. This can improve performance significantly on low-end systems by reducing both the CPU and GPU load (as fewer draw calls are needed to draw the scene without shadows).
    public var `positionalShadowAtlasSize`: Int64 {
        get { `getPositionalShadowAtlasSize`() }
        set { `setPositionalShadowAtlasSize`(newValue) }
    }
    /// Use 16 bits for the omni/spot shadow depth map. Enabling this results in shadows having less precision and may result in shadow acne, but can lead to performance improvements on some devices.
    public var `positionalShadowAtlas16Bits`: Bool {
        get { `getPositionalShadowAtlas16Bits`() }
        set { `setPositionalShadowAtlas16Bits`(newValue) }
    }
    /// The subdivision amount of the first quadrant on the shadow atlas.
    public var `positionalShadowAtlasQuad0`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(0) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(0, newValue) }
    }
    /// The subdivision amount of the second quadrant on the shadow atlas.
    public var `positionalShadowAtlasQuad1`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(1) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(1, newValue) }
    }
    /// The subdivision amount of the third quadrant on the shadow atlas.
    public var `positionalShadowAtlasQuad2`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(2) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(2, newValue) }
    }
    /// The subdivision amount of the fourth quadrant on the shadow atlas.
    public var `positionalShadowAtlasQuad3`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(3) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(3, newValue) }
    }
    /// The canvas transform of the viewport, useful for changing the on-screen positions of all child `CanvasItem`s. This is relative to the global canvas transform of the viewport.
    @inlinable
    public var `canvasTransform`: Transform2D {
        get { `getCanvasTransform`() }
        set { `setCanvasTransform`(newValue) }
    }
    /// The global canvas transform of the viewport. The canvas transform is relative to this.
    @inlinable
    public var `globalCanvasTransform`: Transform2D {
        get { `getGlobalCanvasTransform`() }
        set { `setGlobalCanvasTransform`(newValue) }
    }
    /// The rendering layers in which this `Viewport` renders `CanvasItem` nodes.
    /// **Note:** A `CanvasItem` does not inherit its parents' visibility layers. See `CanvasItem.visibilityLayer`'s description for details.
    public var `canvasCullMask`: Int64 {
        get { `getCanvasCullMask`() }
        set { `setCanvasCullMask`(newValue) }
    }
    /// If `true` and one of the following conditions are true: `SubViewport.size2dOverrideStretch` and `SubViewport.size2dOverride` are set, `Window.contentScaleFactor` is set and scaling is enabled, `oversamplingOverride` is set, font and `DPITexture` oversampling are enabled.
    public var `oversampling`: Bool {
        get { `isUsingOversampling`() }
        set { `setUseOversampling`(newValue) }
    }
    /// If greater than zero, this value is used as the font oversampling factor, otherwise oversampling is equal to viewport scale.
    public var `oversamplingOverride`: Double {
        get { `getOversamplingOverride`() }
        set { `setOversamplingOverride`(newValue) }
    }
}
extension ViewportTexture {
    /// The path to the `Viewport` node to display. This is relative to the local scene root (see `Resource.getLocalScene`), **not** to the nodes that use this texture.
    /// **Note:** In the editor, this path is automatically updated when the target viewport or one of its ancestors is renamed or moved. At runtime, this path may not automatically update if the scene root cannot be found.
    public var `viewportPath`: GodotNodePath {
        get { `getViewportPathInScene`() }
        set { `setViewportPathInScene`(newValue) }
    }
}
extension VirtualJoystick {
    /// The joystick mode to use.
    public var `joystickMode`: VirtualJoystick.JoystickMode {
        get { `getJoystickMode`() }
        set { `setJoystickMode`(newValue) }
    }
    /// The size of the joystick in pixels.
    public var `joystickSize`: Double {
        get { `getJoystickSize`() }
        set { `setJoystickSize`(newValue) }
    }
    /// The size of the joystick tip in pixels.
    public var `tipSize`: Double {
        get { `getTipSize`() }
        set { `setTipSize`(newValue) }
    }
    /// The ratio of the joystick size that defines the joystick deadzone. The joystick tip must move beyond this ratio before being considered active.
    /// This deadzone is applied before triggering input actions and affects the joystick's input vector and all related signals.
    /// Note that input actions may also define their own deadzones in the InputMap. If both are set, the joystick deadzone is applied first, followed by the action's deadzone.
    /// By default, this value is `0.0`, meaning the joystick does not apply its own deadzone and relies entirely on the InputMap action deadzones.
    public var `deadzoneRatio`: Double {
        get { `getDeadzoneRatio`() }
        set { `setDeadzoneRatio`(newValue) }
    }
    /// The multiplier applied to the joystick's radius that defines the clamp zone.
    /// This zone limits how far the joystick tip can move from its center before being clamped.
    /// A value of `1.0` means the tip can move up to the edge of the joystick's visual size.
    /// In `JOYSTICK_FOLLOWING` mode, this radius also determines how far the finger can move before the joystick base starts following the touch input.
    public var `clampzoneRatio`: Double {
        get { `getClampzoneRatio`() }
        set { `setClampzoneRatio`(newValue) }
    }
    /// The initial position of the joystick as a ratio of the control's size. `(0, 0)` is top-left and `(1, 1)` is bottom-right.
    @inlinable
    public var `initialOffsetRatio`: Vector2 {
        get { `getInitialOffsetRatio`() }
        set { `setInitialOffsetRatio`(newValue) }
    }
    /// The action to trigger when the joystick is moved left.
    public var `actionLeft`: GodotStringName {
        get { `getActionLeft`() }
        set { `setActionLeft`(newValue) }
    }
    /// The action to trigger when the joystick is moved right.
    public var `actionRight`: GodotStringName {
        get { `getActionRight`() }
        set { `setActionRight`(newValue) }
    }
    /// The action to trigger when the joystick is moved up.
    public var `actionUp`: GodotStringName {
        get { `getActionUp`() }
        set { `setActionUp`(newValue) }
    }
    /// The action to trigger when the joystick is moved down.
    public var `actionDown`: GodotStringName {
        get { `getActionDown`() }
        set { `setActionDown`(newValue) }
    }
    /// The visibility mode to use.
    public var `visibilityMode`: VirtualJoystick.VisibilityMode {
        get { `getVisibilityMode`() }
        set { `setVisibilityMode`(newValue) }
    }
}
extension VisibleOnScreenEnabler2D {
    /// Determines how the target node is enabled. Corresponds to `Node.ProcessMode`. When the node is disabled, it always uses `Node.PROCESS_MODE_DISABLED`.
    public var `enableMode`: VisibleOnScreenEnabler2D.EnableMode {
        get { `getEnableMode`() }
        set { `setEnableMode`(newValue) }
    }
    /// The path to the target node, relative to the `VisibleOnScreenEnabler2D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler2D` is inside the scene tree) and every time the `VisibleOnScreenEnabler2D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public var `enableNodePath`: GodotNodePath {
        get { `getEnableNodePath`() }
        set { `setEnableNodePath`(newValue) }
    }
}
extension VisibleOnScreenEnabler3D {
    /// Determines how the target node is enabled. Corresponds to `Node.ProcessMode`. When the node is disabled, it always uses `Node.PROCESS_MODE_DISABLED`.
    public var `enableMode`: VisibleOnScreenEnabler3D.EnableMode {
        get { `getEnableMode`() }
        set { `setEnableMode`(newValue) }
    }
    /// The path to the target node, relative to the `VisibleOnScreenEnabler3D`. The target node is cached; it's only assigned when setting this property (if the `VisibleOnScreenEnabler3D` is inside the scene tree) and every time the `VisibleOnScreenEnabler3D` enters the scene tree. If the path is empty, no node will be affected. If the path is invalid, an error is also generated.
    public var `enableNodePath`: GodotNodePath {
        get { `getEnableNodePath`() }
        set { `setEnableNodePath`(newValue) }
    }
}
extension VisibleOnScreenNotifier2D {
    /// The VisibleOnScreenNotifier2D's bounding rectangle.
    @inlinable
    public var `rect`: Rect2 {
        get { `getRect`() }
        set { `setRect`(newValue) }
    }
    /// If `true`, shows the rectangle area of `rect` in the editor with a translucent magenta fill. Unlike changing the visibility of the VisibleOnScreenNotifier2D, this does not affect the screen culling detection.
    public var `showRect`: Bool {
        get { `isShowingRect`() }
        set { `setShowRect`(newValue) }
    }
}
extension VisibleOnScreenNotifier3D {
    /// The `VisibleOnScreenNotifier3D`'s bounding box.
    @inlinable
    public var `aabb`: AABB {
        get { `getAabb`() }
        set { `setAabb`(newValue) }
    }
}
extension VisualInstance3D {
    /// The render layer(s) this `VisualInstance3D` is drawn on.
    /// This object will only be visible for `Camera3D`s whose cull mask includes any of the render layers this `VisualInstance3D` is set to.
    /// For `Light3D`s, this can be used to control which `VisualInstance3D`s are affected by a specific light. For `GPUParticles3D`, this can be used to control which particles are effected by a specific attractor. For `Decal`s, this can be used to control which `VisualInstance3D`s are affected by a specific decal.
    /// To adjust `layers` more easily using a script, use `getLayerMaskValue` and `setLayerMaskValue`.
    /// **Note:** `VoxelGI`, SDFGI and `LightmapGI` will always take all layers into account to determine what contributes to global illumination. If this is an issue, set `GeometryInstance3D.giMode` to `GeometryInstance3D.GI_MODE_DISABLED` for meshes and `Light3D.lightBakeMode` to `Light3D.BAKE_DISABLED` for lights to exclude them from global illumination.
    public var `layers`: Int64 {
        get { `getLayerMask`() }
        set { `setLayerMask`(newValue) }
    }
    /// The amount by which the depth of this `VisualInstance3D` will be adjusted when sorting by depth. Uses the same units as the engine (which are typically meters). Adjusting it to a higher value will make the `VisualInstance3D` reliably draw on top of other `VisualInstance3D`s that are otherwise positioned at the same spot. To ensure it always draws on top of other objects around it (not positioned at the same spot), set the value to be greater than the distance between this `VisualInstance3D` and the other nearby `VisualInstance3D`s.
    public var `sortingOffset`: Double {
        get { `getSortingOffset`() }
        set { `setSortingOffset`(newValue) }
    }
    /// If `true`, the object is sorted based on the `AABB` center. The object will be sorted based on the global position otherwise.
    /// The `AABB` center based sorting is generally more accurate for 3D models. The position based sorting instead allows to better control the drawing order when working with `GPUParticles3D` and `CPUParticles3D`.
    public var `sortingUseAabbCenter`: Bool {
        get { `isSortingUseAabbCenter`() }
        set { `setSortingUseAabbCenter`(newValue) }
    }
}
extension VisualShader {
    /// Deprecated.
    @inlinable
    public var `graphOffset`: Vector2 {
        get { `getGraphOffset`() }
        set { `setGraphOffset`(newValue) }
    }
}
extension VisualShaderGroup {
    /// The display name of this group. This name is shown as the caption of the `VisualShaderNodeGroup` node in the editor.
    public var `groupName`: GodotString {
        get { `getGroupName`() }
        set { `setGroupName`(newValue) }
    }
    /// The number of input ports defined for this group. Shrinking the array removes the trailing ports along with any connections made to them.
    public var `inputPortCount`: Int64 {
        get { `getInputPortCount`() }
        set { `setInputPortCount`(newValue) }
    }
    /// The number of output ports defined for this group. Shrinking the array removes the trailing ports along with any connections made to them.
    public var `outputPortCount`: Int64 {
        get { `getOutputPortCount`() }
        set { `setOutputPortCount`(newValue) }
    }
}
extension VisualShaderNode {
    /// Sets the output port index which will be showed for preview. If set to `-1` no port will be open for preview.
    public var `outputPortForPreview`: Int64 {
        get { `getOutputPortForPreview`() }
        set { `setOutputPortForPreview`(newValue) }
    }
    public var `defaultInputValues`: GodotArray {
        get { `getDefaultInputValues`() }
        set { `setDefaultInputValues`(newValue) }
    }
    /// Represents the index of the frame this node is linked to. If set to `-1` the node is not linked to any frame.
    public var `linkedParentGraphFrame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
}
extension VisualShaderNodeBillboard {
    /// Controls how the object faces the camera.
    public var `billboardType`: VisualShaderNodeBillboard.BillboardType {
        get { `getBillboardType`() }
        set { `setBillboardType`(newValue) }
    }
    /// If `true`, the shader will keep the scale set for the mesh. Otherwise, the scale is lost when billboarding.
    public var `keepScale`: Bool {
        get { `isKeepScaleEnabled`() }
        set { `setKeepScaleEnabled`(newValue) }
    }
}
extension VisualShaderNodeBooleanConstant {
    /// A boolean constant which represents a state of this node.
    public var `constant`: Bool {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeBooleanParameter {
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    public var `defaultValue`: Bool {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeClamp {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeClamp.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeColorConstant {
    /// A `Color` constant which represents a state of this node.
    @inlinable
    public var `constant`: Color {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeColorFunc {
    /// A function to be applied to the input color.
    public var `function`: VisualShaderNodeColorFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeColorOp {
    /// An operator to be applied to the inputs.
    public var `operator`: VisualShaderNodeColorOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeColorParameter {
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    @inlinable
    public var `defaultValue`: Color {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeComment {
    /// This property only exists to preserve data authored in earlier versions of Godot. It has currently no function.
    public var `description`: GodotString {
        get { `getDescription`() }
        set { `setDescription`(newValue) }
    }
}
extension VisualShaderNodeCompare {
    /// The type to be used in the comparison.
    public var `type`: VisualShaderNodeCompare.ComparisonType {
        get { `getComparisonType`() }
        set { `setComparisonType`(newValue) }
    }
    /// A comparison function.
    public var `function`: VisualShaderNodeCompare.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
    /// Extra condition which is applied if `type` is set to `CTYPE_VECTOR_3D`.
    public var `condition`: VisualShaderNodeCompare.Condition {
        get { `getCondition`() }
        set { `setCondition`(newValue) }
    }
}
extension VisualShaderNodeCubemap {
    /// Defines which source should be used for the sampling.
    public var `source`: VisualShaderNodeCubemap.Source {
        get { `getSource`() }
        set { `setSource`(newValue) }
    }
    /// Defines the type of data provided by the source texture.
    public var `textureType`: VisualShaderNodeCubemap.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
}
extension VisualShaderNodeCurveTexture {
    /// The source texture.
    public var `texture`: CurveTexture? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension VisualShaderNodeCurveXYZTexture {
    /// The source texture.
    public var `texture`: CurveXYZTexture? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension VisualShaderNodeDerivativeFunc {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeDerivativeFunc.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
    /// A derivative function type.
    public var `function`: VisualShaderNodeDerivativeFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
    /// Sets the level of precision to use for the derivative function. When using the Compatibility renderer, this setting has no effect.
    public var `precision`: VisualShaderNodeDerivativeFunc.Precision {
        get { `getPrecision`() }
        set { `setPrecision`(newValue) }
    }
}
extension VisualShaderNodeExpression {
    /// An expression in Godot Shading Language, which will be injected at the start of the graph's matching shader function (`vertex`, `fragment`, or `light`), and thus cannot be used to declare functions, varyings, uniforms, or global constants.
    public var `expression`: GodotString {
        get { `getExpression`() }
        set { `setExpression`(newValue) }
    }
}
extension VisualShaderNodeFloatConstant {
    /// A floating-point constant which represents a state of this node.
    public var `constant`: Double {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeFloatFunc {
    /// A function to be applied to the scalar.
    public var `function`: VisualShaderNodeFloatFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeFloatOp {
    /// An operator to be applied to the inputs.
    public var `operator`: VisualShaderNodeFloatOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeFloatParameter {
    /// A hint applied to the uniform, which controls the values it can take when set through the Inspector.
    public var `hint`: VisualShaderNodeFloatParameter.Hint {
        get { `getHint`() }
        set { `setHint`(newValue) }
    }
    /// Maximum value for range hints. Used if `hint` is set to `HINT_RANGE` or `HINT_RANGE_STEP`.
    public var `min`: Double {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    /// Minimum value for range hints. Used if `hint` is set to `HINT_RANGE` or `HINT_RANGE_STEP`.
    public var `max`: Double {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    /// Step (increment) value for the range hint with step. Used if `hint` is set to `HINT_RANGE_STEP`.
    public var `step`: Double {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    public var `defaultValue`: Double {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeFrame {
    /// The title of the node.
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    /// If `true`, the frame will be tinted with the color specified in `tintColor`.
    public var `tintColorEnabled`: Bool {
        get { `isTintColorEnabled`() }
        set { `setTintColorEnabled`(newValue) }
    }
    /// The color of the frame when `tintColorEnabled` is `true`.
    @inlinable
    public var `tintColor`: Color {
        get { `getTintColor`() }
        set { `setTintColor`(newValue) }
    }
    /// If `true`, the frame will automatically resize to enclose all attached nodes.
    public var `autoshrink`: Bool {
        get { `isAutoshrinkEnabled`() }
        set { `setAutoshrinkEnabled`(newValue) }
    }
    /// The list of nodes attached to the frame.
    public var `attachedNodes`: GodotPackedInt32Array {
        get { `getAttachedNodes`() }
        set { `setAttachedNodes`(newValue) }
    }
}
extension VisualShaderNodeGroup {
    /// The `VisualShaderGroup` resource instanced by this node.
    public var `group`: VisualShaderGroup? {
        get { `getGroup`() }
        set { `setGroup`(newValue) }
    }
}
extension VisualShaderNodeIntConstant {
    /// An integer constant which represents a state of this node.
    public var `constant`: Int64 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeIntFunc {
    /// A function to be applied to the scalar.
    public var `function`: VisualShaderNodeIntFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeIntOp {
    /// An operator to be applied to the inputs.
    public var `operator`: VisualShaderNodeIntOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeIntParameter {
    /// Range hint of this node. Use it to customize valid parameter range.
    public var `hint`: VisualShaderNodeIntParameter.Hint {
        get { `getHint`() }
        set { `setHint`(newValue) }
    }
    /// The minimum value this parameter can take. `hint` must be either `HINT_RANGE` or `HINT_RANGE_STEP` for this to take effect.
    public var `min`: Int64 {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    /// The maximum value this parameter can take. `hint` must be either `HINT_RANGE` or `HINT_RANGE_STEP` for this to take effect.
    public var `max`: Int64 {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    /// The step between parameter's values. Forces the parameter to be a multiple of the given value. `hint` must be `HINT_RANGE_STEP` for this to take effect.
    public var `step`: Int64 {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    /// The names used for the enum select in the editor. `hint` must be `HINT_ENUM` for this to take effect.
    public var `enumNames`: GodotPackedStringArray {
        get { `getEnumNames`() }
        set { `setEnumNames`(newValue) }
    }
    /// If `true`, the node will have a custom default value.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// Default value of this parameter, which will be used if not set externally. `defaultValueEnabled` must be enabled; defaults to `0` otherwise.
    public var `defaultValue`: Int64 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeIs {
    /// The comparison function.
    public var `function`: VisualShaderNodeIs.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeMix {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeMix.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeMultiplyAdd {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeMultiplyAdd.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeParameter {
    /// Defines the scope of the parameter.
    public var `qualifier`: VisualShaderNodeParameter.Qualifier {
        get { `getQualifier`() }
        set { `setQualifier`(newValue) }
    }
    /// The index within 0-15 range, which is used to avoid clashes when shader used on multiple materials.
    public var `instanceIndex`: Int64 {
        get { `getInstanceIndex`() }
        set { `setInstanceIndex`(newValue) }
    }
}
extension VisualShaderNodeParticleAccelerator {
    /// Defines in what manner the particles will be accelerated.
    public var `mode`: VisualShaderNodeParticleAccelerator.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
}
extension VisualShaderNodeParticleEmit {
    /// Flags used to override the properties defined in the sub-emitter's process material.
    public var `flags`: VisualShaderNodeParticleEmit.EmitFlags {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
}
extension VisualShaderNodeParticleEmitter {
    /// If `true`, the result of this emitter is projected to 2D space. By default it is `false` and meant for use in 3D space.
    public var `mode2d`: Bool {
        get { `isMode2d`() }
        set { `setMode2d`(newValue) }
    }
}
extension VisualShaderNodeParticleMeshEmitter {
    /// The `Mesh` that defines emission shape.
    public var `mesh`: Mesh? {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    /// If `true`, the particles will emit from all surfaces of the mesh.
    public var `useAllSurfaces`: Bool {
        get { `isUseAllSurfaces`() }
        set { `setUseAllSurfaces`(newValue) }
    }
    /// Index of the surface that emits particles. `useAllSurfaces` must be `false` for this to take effect.
    public var `surfaceIndex`: Int64 {
        get { `getSurfaceIndex`() }
        set { `setSurfaceIndex`(newValue) }
    }
}
extension VisualShaderNodeParticleMultiplyByAxisAngle {
    /// If `true`, the angle will be interpreted in degrees instead of radians.
    public var `degreesMode`: Bool {
        get { `isDegreesMode`() }
        set { `setDegreesMode`(newValue) }
    }
}
extension VisualShaderNodeParticleRandomness {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeParticleRandomness.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeRemap {
    public var `opType`: VisualShaderNodeRemap.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeReroute {
    public var `portType`: VisualShaderNode.PortType {
        get { `getPortType`() }
    }
}
extension VisualShaderNodeResizableBase {
    /// The size of the node in the visual shader graph.
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension VisualShaderNodeSample3D {
    /// An input source type.
    public var `source`: VisualShaderNodeSample3D.Source {
        get { `getSource`() }
        set { `setSource`(newValue) }
    }
}
extension VisualShaderNodeSmoothStep {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeSmoothStep.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeStep {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeStep.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeSwitch {
    /// A type of operands and returned value.
    public var `opType`: VisualShaderNodeSwitch.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeTexture {
    /// Determines the source for the lookup.
    public var `source`: VisualShaderNodeTexture.Source {
        get { `getSource`() }
        set { `setSource`(newValue) }
    }
    /// The source texture, if needed for the selected `source`.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// Specifies the type of the texture if `source` is set to `SOURCE_TEXTURE`.
    public var `textureType`: VisualShaderNodeTexture.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
}
extension VisualShaderNodeTexture3D {
    /// A source texture. Used if `VisualShaderNodeSample3D.source` is set to `VisualShaderNodeSample3D.SOURCE_TEXTURE`.
    public var `texture`: Texture3D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension VisualShaderNodeTextureParameter {
    /// Defines the type of data provided by the source texture.
    public var `textureType`: VisualShaderNodeTextureParameter.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
    /// Sets the default color if no texture is assigned to the uniform.
    public var `colorDefault`: VisualShaderNodeTextureParameter.ColorDefault {
        get { `getColorDefault`() }
        set { `setColorDefault`(newValue) }
    }
    /// Sets the texture filtering mode.
    public var `textureFilter`: VisualShaderNodeTextureParameter.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    /// Sets the texture repeating mode.
    public var `textureRepeat`: VisualShaderNodeTextureParameter.TextureRepeat {
        get { `getTextureRepeat`() }
        set { `setTextureRepeat`(newValue) }
    }
    /// Sets the texture source mode. Used for reading from the screen, depth, or normal_roughness texture.
    public var `textureSource`: VisualShaderNodeTextureParameter.TextureSource {
        get { `getTextureSource`() }
        set { `setTextureSource`(newValue) }
    }
}
extension VisualShaderNodeTransformConstant {
    /// A `Transform3D` constant which represents the state of this node.
    @inlinable
    public var `constant`: Transform3D {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeTransformFunc {
    /// The function to be computed.
    public var `function`: VisualShaderNodeTransformFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeTransformOp {
    /// The type of the operation to be performed on the transforms.
    public var `operator`: VisualShaderNodeTransformOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeTransformParameter {
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    @inlinable
    public var `defaultValue`: Transform3D {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeTransformVecMult {
    /// The multiplication type to be performed.
    public var `operator`: VisualShaderNodeTransformVecMult.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeUIntConstant {
    /// An unsigned integer constant which represents a state of this node.
    public var `constant`: Int64 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeUIntFunc {
    /// A function to be applied to the scalar.
    public var `function`: VisualShaderNodeUIntFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeUIntOp {
    /// An operator to be applied to the inputs.
    public var `operator`: VisualShaderNodeUIntOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeUIntParameter {
    /// If `true`, the node will have a custom default value.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// Default value of this parameter, which will be used if not set externally. `defaultValueEnabled` must be enabled; defaults to `0` otherwise.
    public var `defaultValue`: Int64 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeUVFunc {
    /// A function to be applied to the texture coordinates.
    public var `function`: VisualShaderNodeUVFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeVarying {
    /// Type of the variable. Determines where the variable can be accessed.
    public var `varyingType`: VisualShader.VaryingType {
        get { `getVaryingType`() }
        set { `setVaryingType`(newValue) }
    }
}
extension VisualShaderNodeVec2Constant {
    /// A `Vector2` constant which represents the state of this node.
    @inlinable
    public var `constant`: Vector2 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeVec2Parameter {
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    @inlinable
    public var `defaultValue`: Vector2 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeVec3Constant {
    /// A `Vector3` constant which represents the state of this node.
    @inlinable
    public var `constant`: Vector3 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeVec3Parameter {
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    @inlinable
    public var `defaultValue`: Vector3 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeVec4Constant {
    /// A 4D vector (represented as a `Quaternion`) constant which represents the state of this node.
    @inlinable
    public var `constant`: Quaternion {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeVec4Parameter {
    /// Enables usage of the `defaultValue`.
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    /// A default value to be assigned within the shader.
    @inlinable
    public var `defaultValue`: Vector4 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeVectorBase {
    /// A vector type that this operation is performed on.
    public var `opType`: VisualShaderNodeVectorBase.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeVectorFunc {
    /// The function to be performed.
    public var `function`: VisualShaderNodeVectorFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeVectorOp {
    /// The operator to be used.
    public var `operator`: VisualShaderNodeVectorOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VoxelGI {
    /// Number of times to subdivide the grid that the `VoxelGI` operates on. A higher number results in finer detail and thus higher visual quality, while lower numbers result in better performance.
    public var `subdiv`: VoxelGI.Subdiv {
        get { `getSubdiv`() }
        set { `setSubdiv`(newValue) }
    }
    /// The size of the area covered by the `VoxelGI`. This must be `1.0` or greater on each axis.
    /// **Note:** If you make the size larger without increasing the number of subdivisions with `subdiv`, the size of each cell will increase and result in less detailed lighting.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The `VoxelGIData` resource that holds the data for this `VoxelGI`.
    public var `data`: VoxelGIData? {
        get { `getProbeData`() }
        set { `setProbeData`(newValue) }
    }
}
extension VoxelGIData {
    /// The dynamic range to use (`1.0` represents a low dynamic range scene brightness). Higher values can be used to provide brighter indirect lighting, at the cost of more visible color banding in dark areas (both in indirect lighting and reflections). To avoid color banding, it's recommended to use the lowest value that does not result in visible light clipping.
    public var `dynamicRange`: Double {
        get { `getDynamicRange`() }
        set { `setDynamicRange`(newValue) }
    }
    /// The energy of the indirect lighting and reflections produced by the `VoxelGI` node. Higher values result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing `propagation` while increasing `energy` at the same time. See also `useTwoBounces` which influences the indirect lighting's effective brightness.
    public var `energy`: Double {
        get { `getEnergy`() }
        set { `setEnergy`(newValue) }
    }
    /// The normal bias to use for indirect lighting and reflections. Higher values reduce self-reflections visible in non-rough materials, at the cost of more visible light leaking and flatter-looking indirect lighting. To prioritize hiding self-reflections over lighting quality, set `bias` to `0.0` and `normalBias` to a value between `1.0` and `2.0`.
    public var `bias`: Double {
        get { `getBias`() }
        set { `setBias`(newValue) }
    }
    /// The normal bias to use for indirect lighting and reflections. Higher values reduce self-reflections visible in non-rough materials, at the cost of more visible light leaking and flatter-looking indirect lighting. See also `bias`. To prioritize hiding self-reflections over lighting quality, set `bias` to `0.0` and `normalBias` to a value between `1.0` and `2.0`.
    public var `normalBias`: Double {
        get { `getNormalBias`() }
        set { `setNormalBias`(newValue) }
    }
    /// The multiplier to use when light bounces off a surface. Higher values result in brighter indirect lighting. If indirect lighting looks too flat, try decreasing `propagation` while increasing `energy` at the same time. See also `useTwoBounces` which influences the indirect lighting's effective brightness.
    public var `propagation`: Double {
        get { `getPropagation`() }
        set { `setPropagation`(newValue) }
    }
    /// If `true`, performs two bounces of indirect lighting instead of one. This makes indirect lighting look more natural and brighter at a small performance cost. The second bounce is also visible in reflections. If the scene appears too bright after enabling `useTwoBounces`, adjust `propagation` and `energy`.
    public var `useTwoBounces`: Bool {
        get { `isUsingTwoBounces`() }
        set { `setUseTwoBounces`(newValue) }
    }
    /// If `true`, `Environment` lighting is ignored by the `VoxelGI` node. If `false`, `Environment` lighting is taken into account by the `VoxelGI` node. `Environment` lighting updates in real-time, which means it can be changed without having to bake the `VoxelGI` node again.
    public var `interior`: Bool {
        get { `isInterior`() }
        set { `setInterior`(newValue) }
    }
}
extension WebRTCDataChannel {
    /// The transfer mode to use when sending outgoing packet. Either text or binary.
    public var `writeMode`: WebRTCDataChannel.WriteMode {
        get { `getWriteMode`() }
        set { `setWriteMode`(newValue) }
    }
}
extension WebSocketMultiplayerPeer {
    /// The supported WebSocket sub-protocols. See `WebSocketPeer.supportedProtocols` for more details.
    public var `supportedProtocols`: GodotPackedStringArray {
        get { `getSupportedProtocols`() }
        set { `setSupportedProtocols`(newValue) }
    }
    /// The extra headers to use during handshake. See `WebSocketPeer.handshakeHeaders` for more details.
    public var `handshakeHeaders`: GodotPackedStringArray {
        get { `getHandshakeHeaders`() }
        set { `setHandshakeHeaders`(newValue) }
    }
    /// The inbound buffer size for connected peers. See `WebSocketPeer.inboundBufferSize` for more details.
    public var `inboundBufferSize`: Int64 {
        get { `getInboundBufferSize`() }
        set { `setInboundBufferSize`(newValue) }
    }
    /// The outbound buffer size for connected peers. See `WebSocketPeer.outboundBufferSize` for more details.
    public var `outboundBufferSize`: Int64 {
        get { `getOutboundBufferSize`() }
        set { `setOutboundBufferSize`(newValue) }
    }
    /// The maximum time each peer can stay in a connecting state before being dropped.
    public var `handshakeTimeout`: Double {
        get { `getHandshakeTimeout`() }
        set { `setHandshakeTimeout`(newValue) }
    }
    /// The maximum number of queued packets for connected peers. See `WebSocketPeer.maxQueuedPackets` for more details.
    public var `maxQueuedPackets`: Int64 {
        get { `getMaxQueuedPackets`() }
        set { `setMaxQueuedPackets`(newValue) }
    }
}
extension WebSocketPeer {
    /// The WebSocket sub-protocols allowed during the WebSocket handshake.
    public var `supportedProtocols`: GodotPackedStringArray {
        get { `getSupportedProtocols`() }
        set { `setSupportedProtocols`(newValue) }
    }
    /// The extra HTTP headers to be sent during the WebSocket handshake.
    /// **Note:** Not supported in Web exports due to browser restrictions.
    public var `handshakeHeaders`: GodotPackedStringArray {
        get { `getHandshakeHeaders`() }
        set { `setHandshakeHeaders`(newValue) }
    }
    /// The size of the input buffer in bytes (roughly the maximum amount of memory that will be allocated for the inbound packets).
    public var `inboundBufferSize`: Int64 {
        get { `getInboundBufferSize`() }
        set { `setInboundBufferSize`(newValue) }
    }
    /// The size of the input buffer in bytes (roughly the maximum amount of memory that will be allocated for the outbound packets).
    public var `outboundBufferSize`: Int64 {
        get { `getOutboundBufferSize`() }
        set { `setOutboundBufferSize`(newValue) }
    }
    /// The maximum amount of packets that will be allowed in the queues (both inbound and outbound).
    public var `maxQueuedPackets`: Int64 {
        get { `getMaxQueuedPackets`() }
        set { `setMaxQueuedPackets`(newValue) }
    }
}
extension WebXRInterface {
    /// The session mode used by `XRInterface.initialize` when setting up the WebXR session.
    /// This doesn't have any effect on the interface when already initialized.
    /// Possible values come from [WebXR's XRSessionMode](https://developer.mozilla.org/en-US/docs/Web/API/XRSessionMode), including: `"immersive-vr"`, `"immersive-ar"`, and `"inline"`.
    public var `sessionMode`: GodotString {
        get { `getSessionMode`() }
        set { `setSessionMode`(newValue) }
    }
    /// A comma-separated list of required features used by `XRInterface.initialize` when setting up the WebXR session.
    /// If a user's browser or device doesn't support one of the given features, initialization will fail and `sessionFailed` will be emitted.
    /// This doesn't have any effect on the interface when already initialized.
    /// See the MDN documentation on [WebXR's session features](https://developer.mozilla.org/en-US/docs/Web/API/XRSystem/requestSession#session_features) for a list of possible values.
    public var `requiredFeatures`: GodotString {
        get { `getRequiredFeatures`() }
        set { `setRequiredFeatures`(newValue) }
    }
    /// A comma-separated list of optional features used by `XRInterface.initialize` when setting up the WebXR session.
    /// If a user's browser or device doesn't support one of the given features, initialization will continue, but you won't be able to use the requested feature.
    /// This doesn't have any effect on the interface when already initialized.
    /// See the MDN documentation on [WebXR's session features](https://developer.mozilla.org/en-US/docs/Web/API/XRSystem/requestSession#session_features) for a list of possible values.
    public var `optionalFeatures`: GodotString {
        get { `getOptionalFeatures`() }
        set { `setOptionalFeatures`(newValue) }
    }
    /// A comma-separated list of reference space types used by `XRInterface.initialize` when setting up the WebXR session.
    /// The reference space types are requested in order, and the first one supported by the user's device or browser will be used. The `referenceSpaceType` property contains the reference space type that was ultimately selected.
    /// This doesn't have any effect on the interface when already initialized.
    /// Possible values come from [WebXR's XRReferenceSpaceType](https://developer.mozilla.org/en-US/docs/Web/API/XRReferenceSpaceType). If you want to use a particular reference space type, it must be listed in either `requiredFeatures` or `optionalFeatures`.
    public var `requestedReferenceSpaceTypes`: GodotString {
        get { `getRequestedReferenceSpaceTypes`() }
        set { `setRequestedReferenceSpaceTypes`(newValue) }
    }
    /// If `true`, the WebXR Layers API won't be used even when the browser supports it.
    /// Godot falls back to this mode automatically when the browser doesn't support WebXR Layers and the polyfill isn't in use.
    /// This doesn't have any effect on the interface when already initialized.
    public var `disableWebxrLayers`: Bool {
        get { `getDisableWebxrLayers`() }
        set { `setDisableWebxrLayers`(newValue) }
    }
    /// The reference space type (from the list of requested types set in the `requestedReferenceSpaceTypes` property), that was ultimately used by `XRInterface.initialize` when setting up the WebXR session.
    /// Possible values come from [WebXR's XRReferenceSpaceType](https://developer.mozilla.org/en-US/docs/Web/API/XRReferenceSpaceType). If you want to use a particular reference space type, it must be listed in either `requiredFeatures` or `optionalFeatures`.
    public var `referenceSpaceType`: GodotString {
        get { `getReferenceSpaceType`() }
    }
    /// A comma-separated list of features that were successfully enabled by `XRInterface.initialize` when setting up the WebXR session.
    /// This may include features requested by setting `requiredFeatures` and `optionalFeatures`, and will only be available after `sessionStarted` has been emitted.
    /// **Note:** This may not be supported by all web browsers, in which case it will be an empty string.
    public var `enabledFeatures`: GodotString {
        get { `getEnabledFeatures`() }
    }
    /// Indicates if the WebXR session's imagery is visible to the user.
    /// Possible values come from [WebXR's XRVisibilityState](https://developer.mozilla.org/en-US/docs/Web/API/XRVisibilityState), including `"hidden"`, `"visible"`, and `"visible-blurred"`.
    public var `visibilityState`: GodotString {
        get { `getVisibilityState`() }
    }
}
extension Window {
    /// Set's the window's current mode.
    /// **Note:** Fullscreen mode is not exclusive full screen on Windows and Linux.
    /// **Note:** This method only works with native windows, i.e. the main window and `Window`-derived nodes when `Viewport.guiEmbedSubwindows` is disabled in the main viewport.
    public var `mode`: Window.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    /// The window's title. If the `Window` is native, title styles set in `Theme` will have no effect. If empty, some dialogs may use a default title.
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    /// Specifies the initial type of position for the `Window`.
    public var `initialPosition`: Window.WindowInitialPosition {
        get { `getInitialPosition`() }
        set { `setInitialPosition`(newValue) }
    }
    /// The window's position in pixels.
    /// If `ProjectSettings.display/window/subwindows/embedSubwindows` is `false`, the position is in absolute screen coordinates. This typically applies to editor plugins. If the setting is `true`, the window's position is in the coordinates of its parent `Viewport`.
    /// **Note:** This property only works if `initialPosition` is set to `WINDOW_INITIAL_POSITION_ABSOLUTE`.
    @inlinable
    public var `position`: Vector2i {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// The window's size in pixels. See also `contentScaleSize`, which doesn't set the window's physical size but affects how scaling works relative to the current `contentScaleMode`.
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The screen the window is currently on.
    public var `currentScreen`: Int64 {
        get { `getCurrentScreen`() }
        set { `setCurrentScreen`(newValue) }
    }
    /// If set, defines the window's custom decoration area which will receive mouse input, even if normal input to the window is blocked (such as when it has an exclusive child opened). See also `nonclientWindowInput`.
    @inlinable
    public var `nonclientArea`: Rect2i {
        get { `getNonclientArea`() }
        set { `setNonclientArea`(newValue) }
    }
    /// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the region will be passed through.
    /// Passing an empty array will disable passthrough support (all mouse events will be intercepted by the window, which is the default behavior).
    ///
    ///
    /// ```gdscript
    /// # Set region, using Path2D node.
    /// $Window.mouse_passthrough_polygon = $Path2D.curve.get_baked_points()
    ///
    /// # Set region, using Polygon2D node.
    /// $Window.mouse_passthrough_polygon = $Polygon2D.polygon
    ///
    /// # Reset region to default.
    /// $Window.mouse_passthrough_polygon = []
    /// ```
    ///
    ///
    /// ```csharp
    /// // Set region, using Path2D node.
    /// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Path2D>("Path2D").Curve.GetBakedPoints();
    ///
    /// // Set region, using Polygon2D node.
    /// GetNode<Window>("Window").MousePassthroughPolygon = GetNode<Polygon2D>("Polygon2D").Polygon;
    ///
    /// // Reset region to default.
    /// GetNode<Window>("Window").MousePassthroughPolygon = [];
    /// ```
    ///
    ///
    /// **Note:** This property is ignored if `mousePassthrough` is set to `true`.
    /// **Note:** On Windows, the portion of a window that lies outside the region is not drawn, while on Linux (X11) and macOS it is.
    /// **Note:** This property is implemented on Linux (X11/Wayland), macOS, and Windows.
    public var `mousePassthroughPolygon`: GodotPackedVector2Array {
        get { `getMousePassthroughPolygon`() }
        set { `setMousePassthroughPolygon`(newValue) }
    }
    /// If `true`, the window is visible.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    /// If `true`, the window's size will automatically update when a child node is added or removed, ignoring `minSize` if the new size is bigger.
    /// If `false`, you need to call `childControlsChanged` manually.
    public var `wrapControls`: Bool {
        get { `isWrappingControls`() }
        set { `setWrapControls`(newValue) }
    }
    /// If `true`, the `Window` is transient, i.e. it's considered a child of another `Window`. The transient window will be destroyed with its transient parent and will return focus to their parent when closed. The transient window is displayed on top of a non-exclusive full-screen parent window. Transient windows can't enter full-screen mode.
    /// Note that behavior might be different depending on the platform.
    public var `transient`: Bool {
        get { `isTransient`() }
        set { `setTransient`(newValue) }
    }
    /// If `true`, and the `Window` is `transient`, this window will (at the time of becoming visible) become transient to the currently focused window instead of the immediate parent window in the hierarchy. Note that the transient parent is assigned at the time this window becomes visible, so changing it afterwards has no effect until re-shown.
    public var `transientToFocused`: Bool {
        get { `isTransientToFocused`() }
        set { `setTransientToFocused`(newValue) }
    }
    /// If `true`, the `Window` will be in exclusive mode. Exclusive windows are always on top of their parent and will block all input going to the parent `Window`.
    /// Needs `transient` enabled to work.
    public var `exclusive`: Bool {
        get { `isExclusive`() }
        set { `setExclusive`(newValue) }
    }
    /// If `true`, the window can't be resized.
    public var `unresizable`: Bool {
        get { `getFlag`(0) }
        set { `setFlag`(0, newValue) }
    }
    /// If `true`, the window will have no borders.
    public var `borderless`: Bool {
        get { `getFlag`(1) }
        set { `setFlag`(1, newValue) }
    }
    /// If `true`, the window will be on top of all other windows. Does not work if `transient` is enabled.
    public var `alwaysOnTop`: Bool {
        get { `getFlag`(2) }
        set { `setFlag`(2, newValue) }
    }
    /// If `true`, the `Window`'s background can be transparent. This is best used with embedded windows.
    /// **Note:** Transparency support is implemented on Linux, macOS and Windows, but availability might vary depending on GPU driver, display manager, and compositor capabilities.
    /// **Note:** This property has no effect if `ProjectSettings.display/window/perPixelTransparency/allowed` is set to `false`.
    public var `transparent`: Bool {
        get { `getFlag`(3) }
        set { `setFlag`(3, newValue) }
    }
    /// If `true`, the `Window` can't be focused nor interacted with. It can still be visible.
    public var `unfocusable`: Bool {
        get { `getFlag`(4) }
        set { `setFlag`(4, newValue) }
    }
    /// If `true`, the `Window` will be considered a popup. Popups are sub-windows that don't show as separate windows in system's window manager's window list and will send close request when anything is clicked outside of them (unless `exclusive` is enabled).
    public var `popupWindow`: Bool {
        get { `getFlag`(5) }
        set { `setFlag`(5, newValue) }
    }
    /// If `true`, the `Window` contents is expanded to the full size of the window, window title bar is transparent.
    /// **Note:** This property is implemented only on macOS.
    /// **Note:** This property only works with native windows.
    public var `extendToTitle`: Bool {
        get { `getFlag`(6) }
        set { `setFlag`(6, newValue) }
    }
    /// If `true`, all mouse events will be passed to the underlying window of the same application. See also `mousePassthroughPolygon`.
    /// **Note:** This property is implemented on Linux (X11), macOS and Windows.
    /// **Note:** This property only works with native windows.
    public var `mousePassthrough`: Bool {
        get { `getFlag`(7) }
        set { `setFlag`(7, newValue) }
    }
    /// If `true`, the `Window` will override the OS window style to display sharp corners.
    /// **Note:** This property is implemented only on Windows (11).
    /// **Note:** This property only works with native windows.
    public var `sharpCorners`: Bool {
        get { `getFlag`(8) }
        set { `setFlag`(8, newValue) }
    }
    /// If `true`, the `Window` is excluded from screenshots taken by `DisplayServer.screenGetImage`, `DisplayServer.screenGetImageRect`, and `DisplayServer.screenGetPixel`.
    /// **Note:** This property is implemented on macOS and Windows.
    /// **Note:** Enabling this setting will prevent standard screenshot methods from capturing a window image, but does **NOT** guarantee that other apps won't be able to capture an image. It should not be used as a DRM or security measure.
    public var `excludeFromCapture`: Bool {
        get { `getFlag`(9) }
        set { `setFlag`(9, newValue) }
    }
    /// If `true`, the `Window` will signal to the window manager that it is supposed to be an implementation-defined "popup" (usually a floating, borderless, untileable and immovable child window).
    public var `popupWmHint`: Bool {
        get { `getFlag`(10) }
        set { `setFlag`(10, newValue) }
    }
    /// If `true`, the `Window`'s minimize button is disabled.
    /// **Note:** If both minimize and maximize buttons are disabled, buttons are fully hidden, and only close button is visible.
    /// **Note:** This property is implemented on Linux (X11), macOS, and Windows.
    public var `minimizeDisabled`: Bool {
        get { `getFlag`(11) }
        set { `setFlag`(11, newValue) }
    }
    /// If `true`, the `Window`'s maximize button is disabled.
    /// **Note:** If both minimize and maximize buttons are disabled, buttons are fully hidden, and only close button is visible.
    /// **Note:** This property is implemented on Linux (X11), macOS, and Windows.
    public var `maximizeDisabled`: Bool {
        get { `getFlag`(12) }
        set { `setFlag`(12, newValue) }
    }
    /// If `true`, allows the user to toggle fullscreen mode by pressing the shortcut defined in `ProjectSettings.input/uiToggleFullscreen` (`Alt + Enter` by default). This is enabled on the main window according to the `ProjectSettings.display/window/size/enableToggleFullscreenShortcut` project setting.
    public var `fullscreenShortcutEnabled`: Bool {
        get { `isFullscreenShortcutEnabled`() }
        set { `setFullscreenShortcutEnabled`(newValue) }
    }
    /// If `true`, native window will be used regardless of parent viewport and project settings.
    public var `forceNative`: Bool {
        get { `getForceNative`() }
        set { `setForceNative`(newValue) }
    }
    /// If non-zero, the `Window` can't be resized to be smaller than this size.
    /// **Note:** This property will be ignored in favor of `getContentsMinimumSize` if `wrapControls` is enabled and if its size is bigger.
    @inlinable
    public var `minSize`: Vector2i {
        get { `getMinSize`() }
        set { `setMinSize`(newValue) }
    }
    /// If non-zero, the `Window` can't be resized to be bigger than this size.
    /// **Note:** This property will be ignored if the value is lower than `minSize`.
    @inlinable
    public var `maxSize`: Vector2i {
        get { `getMaxSize`() }
        set { `setMaxSize`(newValue) }
    }
    /// If `true`, the `Window` width is expanded to keep the title bar text fully visible.
    public var `keepTitleVisible`: Bool {
        get { `getKeepTitleVisible`() }
        set { `setKeepTitleVisible`(newValue) }
    }
    /// The content's base size in "virtual" pixels. Not to be confused with `size`, which sets the actual window's physical size in pixels. If set to a value greater than `0` and `contentScaleMode` is set to a value other than `CONTENT_SCALE_MODE_DISABLED`, the `Window`'s content will be scaled when the window is resized to a different size. Higher values will make the content appear *smaller*, as it will be able to fit more of the project in view. On the root `Window`, this is set to match `ProjectSettings.display/window/size/viewportWidth` and `ProjectSettings.display/window/size/viewportHeight` by default.
    /// For example, when using `CONTENT_SCALE_MODE_CANVAS_ITEMS` and `contentScaleSize` set to `Vector2i(1280, 720)`, using a window size of `2560×1440` will make 2D elements appear at double their original size, as the content is scaled by a factor of `2.0` (`2560.0 / 1280.0 = 2.0`, `1440.0 / 720.0 = 2.0`).
    /// See [the Base size section of the Multiple resolutions documentation](https://docs.godotengine.org/en/stable/tutorials/rendering/multiple_resolutions.html#base-size) for details.
    @inlinable
    public var `contentScaleSize`: Vector2i {
        get { `getContentScaleSize`() }
        set { `setContentScaleSize`(newValue) }
    }
    /// Specifies how the content is scaled when the `Window` is resized.
    public var `contentScaleMode`: Window.ContentScaleMode {
        get { `getContentScaleMode`() }
        set { `setContentScaleMode`(newValue) }
    }
    /// Specifies how the content's aspect behaves when the `Window` is resized. The base aspect is determined by `contentScaleSize`.
    public var `contentScaleAspect`: Window.ContentScaleAspect {
        get { `getContentScaleAspect`() }
        set { `setContentScaleAspect`(newValue) }
    }
    /// The policy to use to determine the final scale factor for 2D elements. This affects how `contentScaleFactor` is applied, in addition to the automatic scale factor determined by `contentScaleSize`.
    public var `contentScaleStretch`: Window.ContentScaleStretch {
        get { `getContentScaleStretch`() }
        set { `setContentScaleStretch`(newValue) }
    }
    /// Specifies the base scale of `Window`'s content when its `size` is equal to `contentScaleSize`. See also `Viewport.getStretchTransform`.
    public var `contentScaleFactor`: Double {
        get { `getContentScaleFactor`() }
        set { `setContentScaleFactor`(newValue) }
    }
    /// If `true`, requests HDR output for the `Window`, falling back to SDR if not supported, and automatically switching between HDR and SDR as the window moves between screens, screen capabilities change, or system settings are modified. This will internally force `Viewport.useHdr2d` to be enabled on the main `Viewport`. All other `SubViewport` of this `Window` must have their `Viewport.useHdr2d` property enabled to produce HDR output.
    public var `hdrOutputRequested`: Bool {
        get { `isHdrOutputRequested`() }
        set { `setHdrOutputRequested`(newValue) }
    }
    /// Toggles if any text should automatically change to its translated version depending on the current locale.
    public var `autoTranslate`: Bool {
        get { `isAutoTranslating`() }
        set { `setAutoTranslate`(newValue) }
    }
    /// The human-readable node name that is reported to assistive apps.
    public var `accessibilityName`: GodotString {
        get { `getAccessibilityName`() }
        set { `setAccessibilityName`(newValue) }
    }
    /// The human-readable node description that is reported to assistive apps.
    public var `accessibilityDescription`: GodotString {
        get { `getAccessibilityDescription`() }
        set { `setAccessibilityDescription`(newValue) }
    }
    /// The `Theme` resource this node and all its `Control` and `Window` children use. If a child node has its own `Theme` resource set, theme items are merged with child's definitions having higher priority.
    /// **Note:** `Window` styles will have no effect unless the window is embedded.
    public var `theme`: Theme? {
        get { `getTheme`() }
        set { `setTheme`(newValue) }
    }
}
extension World2D {
    /// The `RID` of this world's canvas resource. Used by the `RenderingServer` for 2D drawing.
    public var `canvas`: GodotRID {
        get { `getCanvas`() }
    }
    /// The `RID` of this world's navigation map. Used by the `NavigationServer2D`.
    public var `navigationMap`: GodotRID {
        get { `getNavigationMap`() }
    }
    /// The `RID` of this world's physics space resource. Used by the `PhysicsServer2D` for 2D physics, treating it as both a space and an area.
    public var `space`: GodotRID {
        get { `getSpace`() }
    }
    /// Direct access to the world's physics 2D space state. Used for querying current and potential collisions. When using multi-threaded physics, access is limited to `Node._physicsProcess` in the main thread.
    public var `directSpaceState`: PhysicsDirectSpaceState2D? {
        get { `getDirectSpaceState`() }
    }
}
extension World3D {
    /// The World3D's `Environment`.
    public var `environment`: Environment? {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    /// The World3D's fallback environment will be used if `environment` fails or is missing.
    public var `fallbackEnvironment`: Environment? {
        get { `getFallbackEnvironment`() }
        set { `setFallbackEnvironment`(newValue) }
    }
    /// The World3D's physics space.
    public var `space`: GodotRID {
        get { `getSpace`() }
    }
    /// The `RID` of this world's navigation map. Used by the `NavigationServer3D`.
    public var `navigationMap`: GodotRID {
        get { `getNavigationMap`() }
    }
    /// The World3D's visual scenario.
    public var `scenario`: GodotRID {
        get { `getScenario`() }
    }
    /// Direct access to the world's physics 3D space state. Used for querying current and potential collisions. When using multi-threaded physics, access is limited to `Node._physicsProcess` in the main thread.
    public var `directSpaceState`: PhysicsDirectSpaceState3D? {
        get { `getDirectSpaceState`() }
    }
}
extension WorldBoundaryShape2D {
    /// The line's normal, typically a unit vector. Its direction indicates the non-colliding half-plane. Can be of any length but zero. Defaults to `Vector2.UP`.
    @inlinable
    public var `normal`: Vector2 {
        get { `getNormal`() }
        set { `setNormal`(newValue) }
    }
    /// The distance from the origin to the line, expressed in terms of `normal` (according to its direction and magnitude). Actual absolute distance from the origin to the line can be calculated as `abs(distance) / normal.length()`.
    /// In the scalar equation of the line `ax + by = d`, this is `d`, while the `(a, b)` coordinates are represented by the `normal` property.
    public var `distance`: Double {
        get { `getDistance`() }
        set { `setDistance`(newValue) }
    }
}
extension WorldBoundaryShape3D {
    /// The `Plane` used by the `WorldBoundaryShape3D` for collision.
    @inlinable
    public var `plane`: Plane {
        get { `getPlane`() }
        set { `setPlane`(newValue) }
    }
}
extension WorldEnvironment {
    /// The `Environment` resource used by this `WorldEnvironment`, defining the default properties.
    public var `environment`: Environment? {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    /// The default `Compositor` resource to use if none set on the `Camera3D`.
    public var `compositor`: Compositor? {
        get { `getCompositor`() }
        set { `setCompositor`(newValue) }
    }
}
extension XRBodyModifier3D {
    /// Specifies the body parts to update.
    public var `bodyUpdate`: XRBodyModifier3D.BodyUpdate {
        get { `getBodyUpdate`() }
        set { `setBodyUpdate`(newValue) }
    }
    /// Specifies the type of updates to perform on the bones.
    public var `boneUpdate`: XRBodyModifier3D.BoneUpdate {
        get { `getBoneUpdate`() }
        set { `setBoneUpdate`(newValue) }
    }
}
extension XRBodyTracker {
    /// If `true`, the body tracking data is valid.
    public var `hasTrackingData`: Bool {
        get { `getHasTrackingData`() }
        set { `setHasTrackingData`(newValue) }
    }
    /// The type of body tracking data captured.
    public var `bodyFlags`: XRBodyTracker.BodyFlags {
        get { `getBodyFlags`() }
        set { `setBodyFlags`(newValue) }
    }
}
extension XRFaceModifier3D {
    /// The `NodePath` of the face `MeshInstance3D`.
    public var `target`: GodotNodePath {
        get { `getTarget`() }
        set { `setTarget`(newValue) }
    }
}
extension XRFaceTracker {
    /// The array of face blend shape weights with indices corresponding to the `BlendShapeEntry` enum.
    public var `blendShapes`: GodotPackedFloat32Array {
        get { `getBlendShapes`() }
        set { `setBlendShapes`(newValue) }
    }
}
extension XRHandModifier3D {
    /// Specifies the type of updates to perform on the bones.
    public var `boneUpdate`: XRHandModifier3D.BoneUpdate {
        get { `getBoneUpdate`() }
        set { `setBoneUpdate`(newValue) }
    }
}
extension XRHandTracker {
    /// If `true`, the hand tracking data is valid.
    public var `hasTrackingData`: Bool {
        get { `getHasTrackingData`() }
        set { `setHasTrackingData`(newValue) }
    }
    /// The source of the hand tracking data.
    public var `handTrackingSource`: XRHandTracker.HandTrackingSource {
        get { `getHandTrackingSource`() }
        set { `setHandTrackingSource`(newValue) }
    }
}
extension XRInterface {
    /// `true` if this is the primary interface.
    public var `interfaceIsPrimary`: Bool {
        get { `isPrimary`() }
        set { `setPrimary`(newValue) }
    }
    /// The play area mode for this interface.
    public var `xrPlayAreaMode`: XRInterface.PlayAreaMode {
        get { `getPlayAreaMode`() }
    }
    /// Specify how XR should blend in the environment. This is specific to certain AR and passthrough devices where camera images are blended in by the XR compositor.
    public var `environmentBlendMode`: XRInterface.EnvironmentBlendMode {
        get { `getEnvironmentBlendMode`() }
    }
    /// On an AR interface, `true` if anchor detection is enabled.
    public var `arIsAnchorDetectionEnabled`: Bool {
        get { `getAnchorDetectionIsEnabled`() }
        set { `setAnchorDetectionIsEnabled`(newValue) }
    }
}
extension XRNode3D {
    /// Enables showing the node when tracking starts, and hiding the node when tracking is lost.
    public var `showWhenTracked`: Bool {
        get { `getShowWhenTracked`() }
        set { `setShowWhenTracked`(newValue) }
    }
}
extension XROrigin3D {
    /// The scale of the game world compared to the real world. This is the same as `XRServer.worldScale`. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
    public var `worldScale`: Double {
        get { `getWorldScale`() }
        set { `setWorldScale`(newValue) }
    }
    /// If `true`, this origin node is currently being used by the `XRServer`. Only one origin point can be used at a time.
    public var `current`: Bool {
        get { `isCurrent`() }
        set { `setCurrent`(newValue) }
    }
}
extension XRPose {
    /// If `true` our tracking data is up to date. If `false` we're no longer receiving new tracking data and our state is whatever that last valid state was.
    public var `hasTrackingData`: Bool {
        get { `getHasTrackingData`() }
        set { `setHasTrackingData`(newValue) }
    }
    /// The tracking confidence for this pose, provides insight on how accurate the spatial positioning of this record is.
    public var `trackingConfidence`: XRPose.TrackingConfidence {
        get { `getTrackingConfidence`() }
        set { `setTrackingConfidence`(newValue) }
    }
}
extension XRPositionalTracker {
    /// The profile associated with this tracker, interface dependent but will indicate the type of controller being tracked.
    public var `profile`: GodotString {
        get { `getTrackerProfile`() }
        set { `setTrackerProfile`(newValue) }
    }
    /// Defines which hand this tracker relates to.
    public var `hand`: XRPositionalTracker.TrackerHand {
        get { `getTrackerHand`() }
        set { `setTrackerHand`(newValue) }
    }
}
extension XRServer {
    /// The scale of the game world compared to the real world. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
    public var `worldScale`: Double {
        get { `getWorldScale`() }
        set { `setWorldScale`(newValue) }
    }
    /// If set to `true`, the scene will be rendered as if the camera is locked to the `XROrigin3D`.
    /// **Note:** This doesn't provide a very comfortable experience for users. This setting exists for doing benchmarking or automated testing, where you want to control what is rendered via code.
    public var `cameraLockedToOrigin`: Bool {
        get { `isCameraLockedToOrigin`() }
        set { `setCameraLockedToOrigin`(newValue) }
    }
}
extension XRTracker {
    /// The type of tracker.
    public var `type`: XRServer.TrackerType {
        get { `getTrackerType`() }
        set { `setTrackerType`(newValue) }
    }
    /// The description of this tracker.
    public var `description`: GodotString {
        get { `getTrackerDesc`() }
        set { `setTrackerDesc`(newValue) }
    }
}
extension XRVRS {
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
    public var `vrsMinRadius`: Double {
        get { `getVrsMinRadius`() }
        set { `setVrsMinRadius`(newValue) }
    }
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is.
    public var `vrsStrength`: Double {
        get { `getVrsStrength`() }
        set { `setVrsStrength`(newValue) }
    }
    /// The render region that the VRS texture will be scaled to when generated.
    @inlinable
    public var `vrsRenderRegion`: Rect2i {
        get { `getVrsRenderRegion`() }
        set { `setVrsRenderRegion`(newValue) }
    }
}
extension ZIPPacker {
    /// The compression level used when `startFile` is called. Use `ZIPPacker.CompressionLevel` as a reference.
    public var `compressionLevel`: Int64 {
        get { `getCompressionLevel`() }
        set { `setCompressionLevel`(newValue) }
    }
}
extension AnimatedTexture {
    public static let `maxFrames`: Int64 = 256
}
extension AnimationNodeBlendTree {
    public static let `connectionOk`: Int64 = 0
    public static let `connectionErrorNoInput`: Int64 = 1
    public static let `connectionErrorNoInputIndex`: Int64 = 2
    public static let `connectionErrorNoOutput`: Int64 = 3
    public static let `connectionErrorSameNode`: Int64 = 4
    public static let `connectionErrorConnectionExists`: Int64 = 5
}
extension AudioStreamInteractive {
    public static let `clipAny`: Int64 = -1
}
extension AudioStreamPlaybackPolyphonic {
    public static let `invalidId`: Int64 = -1
}
extension AudioStreamPlaylist {
    public static let `maxStreams`: Int64 = 64
}
extension AudioStreamSynchronized {
    public static let `maxStreams`: Int64 = 32
}
extension CanvasItem {
    public static let `notificationTransformChanged`: Int64 = 2000
    public static let `notificationLocalTransformChanged`: Int64 = 35
    public static let `notificationDraw`: Int64 = 30
    public static let `notificationVisibilityChanged`: Int64 = 31
    public static let `notificationEnterCanvas`: Int64 = 32
    public static let `notificationExitCanvas`: Int64 = 33
    public static let `notificationWorld2dChanged`: Int64 = 36
}
extension Container {
    public static let `notificationPreSortChildren`: Int64 = 50
    public static let `notificationSortChildren`: Int64 = 51
}
extension Control {
    public static let `notificationResized`: Int64 = 40
    public static let `notificationMouseEnter`: Int64 = 41
    public static let `notificationMouseExit`: Int64 = 42
    public static let `notificationMouseEnterSelf`: Int64 = 60
    public static let `notificationMouseExitSelf`: Int64 = 61
    public static let `notificationFocusEnter`: Int64 = 43
    public static let `notificationFocusExit`: Int64 = 44
    public static let `notificationThemeChanged`: Int64 = 45
    public static let `notificationScrollBegin`: Int64 = 47
    public static let `notificationScrollEnd`: Int64 = 48
    public static let `notificationLayoutDirectionChanged`: Int64 = 49
}
extension DisplayServer {
    public static let `invalidScreen`: Int64 = -1
    public static let `screenWithMouseFocus`: Int64 = -4
    public static let `screenWithKeyboardFocus`: Int64 = -3
    public static let `screenPrimary`: Int64 = -2
    public static let `screenOfMainWindow`: Int64 = -1
    public static let `mainWindowId`: Int64 = 0
    public static let `invalidWindowId`: Int64 = -1
    public static let `invalidIndicatorId`: Int64 = -1
    public static let `invalidNotificationId`: Int64 = -1
}
extension ENetPacketPeer {
    public static let `packetLossScale`: Int64 = 65536
    public static let `packetThrottleScale`: Int64 = 32
    public static let `flagReliable`: Int64 = 1
    public static let `flagUnsequenced`: Int64 = 2
    public static let `flagUnreliableFragment`: Int64 = 8
}
extension EditorSettings {
    public static let `notificationEditorSettingsChanged`: Int64 = 10000
}
extension GLTFState {
    public static let `handleBinaryDiscardTextures`: Int64 = 0
    public static let `handleBinaryExtractTextures`: Int64 = 1
    public static let `handleBinaryEmbedAsBasisu`: Int64 = 2
    public static let `handleBinaryEmbedAsUncompressed`: Int64 = 3
}
extension GPUParticles3D {
    public static let `maxDrawPasses`: Int64 = 4
}
extension GridMap {
    public static let `invalidCellItem`: Int64 = -1
}
extension IP {
    public static let `resolverMaxQueries`: Int64 = 256
    public static let `resolverInvalidId`: Int64 = -1
}
extension Image {
    public static let `maxWidth`: Int64 = 16777216
    public static let `maxHeight`: Int64 = 16777216
}
extension InputEvent {
    public static let `deviceIdEmulation`: Int64 = -1
    public static let `deviceIdKeyboard`: Int64 = 16
    public static let `deviceIdMouse`: Int64 = 32
}
extension MainLoop {
    public static let `notificationOsMemoryWarning`: Int64 = 2009
    public static let `notificationTranslationChanged`: Int64 = 2010
    public static let `notificationWmAbout`: Int64 = 2011
    public static let `notificationCrash`: Int64 = 2012
    public static let `notificationOsImeUpdate`: Int64 = 2013
    public static let `notificationApplicationResumed`: Int64 = 2014
    public static let `notificationApplicationPaused`: Int64 = 2015
    public static let `notificationApplicationFocusIn`: Int64 = 2016
    public static let `notificationApplicationFocusOut`: Int64 = 2017
    public static let `notificationTextServerChanged`: Int64 = 2018
    public static let `notificationApplicationPipModeEntered`: Int64 = 2019
    public static let `notificationApplicationPipModeExited`: Int64 = 2020
}
extension Material {
    public static let `renderPriorityMax`: Int64 = 127
    public static let `renderPriorityMin`: Int64 = -128
}
extension MultiplayerPeer {
    public static let `targetPeerBroadcast`: Int64 = 0
    public static let `targetPeerServer`: Int64 = 1
}
extension Node {
    public static let `notificationEnterTree`: Int64 = 10
    public static let `notificationExitTree`: Int64 = 11
    public static let `notificationMovedInParent`: Int64 = 12
    public static let `notificationReady`: Int64 = 13
    public static let `notificationPaused`: Int64 = 14
    public static let `notificationUnpaused`: Int64 = 15
    public static let `notificationPhysicsProcess`: Int64 = 16
    public static let `notificationProcess`: Int64 = 17
    public static let `notificationParented`: Int64 = 18
    public static let `notificationUnparented`: Int64 = 19
    public static let `notificationSceneInstantiated`: Int64 = 20
    public static let `notificationDragBegin`: Int64 = 21
    public static let `notificationDragEnd`: Int64 = 22
    public static let `notificationPathRenamed`: Int64 = 23
    public static let `notificationChildOrderChanged`: Int64 = 24
    public static let `notificationInternalProcess`: Int64 = 25
    public static let `notificationInternalPhysicsProcess`: Int64 = 26
    public static let `notificationPostEnterTree`: Int64 = 27
    public static let `notificationDisabled`: Int64 = 28
    public static let `notificationEnabled`: Int64 = 29
    public static let `notificationResetPhysicsInterpolation`: Int64 = 2001
    public static let `notificationEditorPreSave`: Int64 = 9001
    public static let `notificationEditorPostSave`: Int64 = 9002
    public static let `notificationWmMouseEnter`: Int64 = 1002
    public static let `notificationWmMouseExit`: Int64 = 1003
    public static let `notificationWmWindowFocusIn`: Int64 = 1004
    public static let `notificationWmWindowFocusOut`: Int64 = 1005
    public static let `notificationWmCloseRequest`: Int64 = 1006
    public static let `notificationWmGoBackRequest`: Int64 = 1007
    public static let `notificationWmSizeChanged`: Int64 = 1008
    public static let `notificationWmDpiChange`: Int64 = 1009
    public static let `notificationVpMouseEnter`: Int64 = 1010
    public static let `notificationVpMouseExit`: Int64 = 1011
    public static let `notificationWmPositionChanged`: Int64 = 1012
    public static let `notificationWmOutputMaxLinearValueChanged`: Int64 = 1013
    public static let `notificationOsMemoryWarning`: Int64 = 2009
    public static let `notificationTranslationChanged`: Int64 = 2010
    public static let `notificationWmAbout`: Int64 = 2011
    public static let `notificationCrash`: Int64 = 2012
    public static let `notificationOsImeUpdate`: Int64 = 2013
    public static let `notificationApplicationResumed`: Int64 = 2014
    public static let `notificationApplicationPaused`: Int64 = 2015
    public static let `notificationApplicationFocusIn`: Int64 = 2016
    public static let `notificationApplicationFocusOut`: Int64 = 2017
    public static let `notificationTextServerChanged`: Int64 = 2018
    public static let `notificationApplicationPipModeEntered`: Int64 = 2019
    public static let `notificationApplicationPipModeExited`: Int64 = 2020
    public static let `notificationAccessibilityUpdate`: Int64 = 3000
    public static let `notificationAccessibilityInvalidate`: Int64 = 3001
}
extension Node3D {
    public static let `notificationTransformChanged`: Int64 = 2000
    public static let `notificationEnterWorld`: Int64 = 41
    public static let `notificationExitWorld`: Int64 = 42
    public static let `notificationVisibilityChanged`: Int64 = 43
    public static let `notificationLocalTransformChanged`: Int64 = 44
}
extension Object {
    public static let `notificationPostinitialize`: Int64 = 0
    public static let `notificationPredelete`: Int64 = 1
    public static let `notificationExtensionReloaded`: Int64 = 2
}
extension RDFramebufferPass {
    public static let `attachmentUnused`: Int64 = -1
}
extension RenderingDevice {
    public static let `invalidId`: Int64 = -1
    public static let `invalidFormatId`: Int64 = -1
}
extension RenderingServer {
    public static let `noIndexArray`: Int64 = -1
    public static let `arrayWeightsSize`: Int64 = 4
    public static let `canvasItemZMin`: Int64 = -4096
    public static let `canvasItemZMax`: Int64 = 4096
    public static let `canvasLayerMin`: Int64 = -2147483648
    public static let `canvasLayerMax`: Int64 = 2147483647
    public static let `maxGlowLevels`: Int64 = 7
    public static let `maxCursors`: Int64 = 8
    public static let `max2dDirectionalLights`: Int64 = 8
    public static let `maxMeshSurfaces`: Int64 = 256
    public static let `materialRenderPriorityMin`: Int64 = -128
    public static let `materialRenderPriorityMax`: Int64 = 127
    public static let `arrayCustomCount`: Int64 = 4
    public static let `particlesEmitFlagPosition`: Int64 = 1
    public static let `particlesEmitFlagRotationScale`: Int64 = 2
    public static let `particlesEmitFlagVelocity`: Int64 = 4
    public static let `particlesEmitFlagColor`: Int64 = 8
    public static let `particlesEmitFlagCustom`: Int64 = 16
}
extension ResourceUID {
    public static let `invalidId`: Int64 = -1
}
extension Skeleton3D {
    public static let `notificationUpdateSkeleton`: Int64 = 50
}
extension TileSetAtlasSource {
    public static let `transformFlipH`: Int64 = 4096
    public static let `transformFlipV`: Int64 = 8192
    public static let `transformTranspose`: Int64 = 16384
}
extension VisualShader {
    public static let `nodeIdInvalid`: Int64 = -1
    public static let `nodeIdOutput`: Int64 = 0
}
extension Window {
    public static let `notificationVisibilityChanged`: Int64 = 30
    public static let `notificationThemeChanged`: Int64 = 32
}
extension Performance {
    public static var shared: Performance {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Performance"))) as? Performance else {
            fatalError("Godot singleton 'Performance' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns the value of one of the available built-in monitors. You should provide one of the `Monitor` constants as the argument, like this:
    ///
    ///
    /// ```gdscript
    /// print(Performance.get_monitor(Performance.TIME_FPS)) # Prints the FPS to the console.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(Performance.GetMonitor(Performance.Monitor.TimeFps)); // Prints the FPS to the console.
    /// ```
    ///
    ///
    /// See `getCustomMonitor` to query custom performance monitors' values.
    @inline(__always) public static func `getMonitor`(_ `monitor`: Performance.Monitor) -> Double {
        return shared.`getMonitor`(`monitor`)
    }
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
    @inline(__always) public static func `addCustomMonitor`(_ `id`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        shared.`addCustomMonitor`(`id`, `callable`, `arguments_value`, `type`)
    }
    /// Removes the custom monitor with given `id`. Prints an error if the given `id` is already absent.
    @inline(__always) public static func `removeCustomMonitor`(_ `id`: borrowing GodotStringName) {
        shared.`removeCustomMonitor`(`id`)
    }
    /// Returns `true` if custom monitor with the given `id` is present, `false` otherwise.
    @inline(__always) public static func `hasCustomMonitor`(_ `id`: borrowing GodotStringName) -> Bool {
        return shared.`hasCustomMonitor`(`id`)
    }
    /// Returns the value of custom monitor with given `id`. The callable is called to get the value of custom monitor. See also `hasCustomMonitor`. Prints an error if the given `id` is absent.
    @inline(__always) public static func `getCustomMonitor`(_ `id`: borrowing GodotStringName) -> GodotVariant {
        return shared.`getCustomMonitor`(`id`)
    }
    /// Returns the last tick in which custom monitor was added/removed (in microseconds since the engine started). This is set to `Time.getTicksUsec` when the monitor is updated.
    @inline(__always) public static func `getMonitorModificationTime`() -> Int64 {
        return shared.`getMonitorModificationTime`()
    }
    /// Returns the names of active custom monitors in an `Array`.
    @inline(__always) public static func `getCustomMonitorNames`() -> GodotArrayOf<GodotStringName> {
        return shared.`getCustomMonitorNames`()
    }
    /// Returns the `MonitorType` values of active custom monitors in an `Array`.
    @inline(__always) public static func `getCustomMonitorTypes`() -> GodotPackedInt32Array {
        return shared.`getCustomMonitorTypes`()
    }
}
extension Engine {
    public static var shared: Engine {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Engine"))) as? Engine else {
            fatalError("Godot singleton 'Engine' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// The number of fixed iterations per second. This controls how often physics simulation and the `Node._physicsProcess` method are run.
    /// CPU usage scales approximately with the physics tick rate. However, at very low tick rates (usually below 30), physics behavior can break down. Input can also become less responsive at low tick rates as there can be a gap between input being registered, and the response on the next physics tick. High tick rates give more accurate physics simulation, particularly for fast moving objects. For example, racing games may benefit from increasing the tick rate above the default 60.
    /// See also `maxFps` and `ProjectSettings.physics/common/physicsTicksPerSecond`.
    /// **Note:** Only `maxPhysicsStepsPerFrame` physics ticks may be simulated per rendered frame at most. If more physics ticks have to be simulated per rendered frame to keep up with rendering, the project will appear to slow down (even if `delta` is used consistently in physics calculations). Therefore, it is recommended to also increase `maxPhysicsStepsPerFrame` if increasing `physicsTicksPerSecond` significantly above its default value.
    /// **Note:** Consider enabling [physics interpolation](https://docs.godotengine.org/en/stable/tutorials/physics/interpolation/index.html) if you change `physicsTicksPerSecond` to a value that is not a multiple of `60`. Using physics interpolation will avoid jittering when the monitor refresh rate and physics update rate don't exactly match.
    @inline(__always) public static func `setPhysicsTicksPerSecond`(_ `physics_ticks_per_second`: Int64) {
        shared.`setPhysicsTicksPerSecond`(`physics_ticks_per_second`)
    }
    /// The number of fixed iterations per second. This controls how often physics simulation and the `Node._physicsProcess` method are run.
    /// CPU usage scales approximately with the physics tick rate. However, at very low tick rates (usually below 30), physics behavior can break down. Input can also become less responsive at low tick rates as there can be a gap between input being registered, and the response on the next physics tick. High tick rates give more accurate physics simulation, particularly for fast moving objects. For example, racing games may benefit from increasing the tick rate above the default 60.
    /// See also `maxFps` and `ProjectSettings.physics/common/physicsTicksPerSecond`.
    /// **Note:** Only `maxPhysicsStepsPerFrame` physics ticks may be simulated per rendered frame at most. If more physics ticks have to be simulated per rendered frame to keep up with rendering, the project will appear to slow down (even if `delta` is used consistently in physics calculations). Therefore, it is recommended to also increase `maxPhysicsStepsPerFrame` if increasing `physicsTicksPerSecond` significantly above its default value.
    /// **Note:** Consider enabling [physics interpolation](https://docs.godotengine.org/en/stable/tutorials/physics/interpolation/index.html) if you change `physicsTicksPerSecond` to a value that is not a multiple of `60`. Using physics interpolation will avoid jittering when the monitor refresh rate and physics update rate don't exactly match.
    @inline(__always) public static func `getPhysicsTicksPerSecond`() -> Int64 {
        return shared.`getPhysicsTicksPerSecond`()
    }
    /// The maximum number of physics steps that can be simulated each rendered frame.
    /// **Note:** The default value is tuned to prevent expensive physics simulations from triggering even more expensive simulations indefinitely. However, the game will appear to slow down if the rendering FPS is less than `1 / max_physics_steps_per_frame` of `physicsTicksPerSecond`. This occurs even if `delta` is consistently used in physics calculations. To avoid this, increase `maxPhysicsStepsPerFrame` if you have increased `physicsTicksPerSecond` significantly above its default value.
    @inline(__always) public static func `setMaxPhysicsStepsPerFrame`(_ `max_physics_steps`: Int64) {
        shared.`setMaxPhysicsStepsPerFrame`(`max_physics_steps`)
    }
    /// The maximum number of physics steps that can be simulated each rendered frame.
    /// **Note:** The default value is tuned to prevent expensive physics simulations from triggering even more expensive simulations indefinitely. However, the game will appear to slow down if the rendering FPS is less than `1 / max_physics_steps_per_frame` of `physicsTicksPerSecond`. This occurs even if `delta` is consistently used in physics calculations. To avoid this, increase `maxPhysicsStepsPerFrame` if you have increased `physicsTicksPerSecond` significantly above its default value.
    @inline(__always) public static func `getMaxPhysicsStepsPerFrame`() -> Int64 {
        return shared.`getMaxPhysicsStepsPerFrame`()
    }
    /// How much physics ticks are synchronized with real time. If `0` or less, the ticks are fully synchronized. Higher values cause the in-game clock to deviate more from the real clock, but they smooth out framerate jitters.
    /// **Note:** The default value of `0.5` should be good enough for most cases; values above `2` could cause the game to react to dropped frames with a noticeable delay and are not recommended.
    /// **Note:** When using a custom physics interpolation solution, or within a network game, it's recommended to disable the physics jitter fix by setting this property to `0`.
    @inline(__always) public static func `setPhysicsJitterFix`(_ `physics_jitter_fix`: Double) {
        shared.`setPhysicsJitterFix`(`physics_jitter_fix`)
    }
    /// How much physics ticks are synchronized with real time. If `0` or less, the ticks are fully synchronized. Higher values cause the in-game clock to deviate more from the real clock, but they smooth out framerate jitters.
    /// **Note:** The default value of `0.5` should be good enough for most cases; values above `2` could cause the game to react to dropped frames with a noticeable delay and are not recommended.
    /// **Note:** When using a custom physics interpolation solution, or within a network game, it's recommended to disable the physics jitter fix by setting this property to `0`.
    @inline(__always) public static func `getPhysicsJitterFix`() -> Double {
        return shared.`getPhysicsJitterFix`()
    }
    /// Returns the fraction through the current physics tick we are at the time of rendering the frame. This can be used to implement fixed timestep interpolation.
    @inline(__always) public static func `getPhysicsInterpolationFraction`() -> Double {
        return shared.`getPhysicsInterpolationFraction`()
    }
    /// The maximum number of frames that can be rendered every second (FPS). A value of `0` means the framerate is uncapped.
    /// Limiting the FPS can be useful to reduce the host machine's power consumption, which reduces heat, noise emissions, and improves battery life.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled** or **Adaptive**, the setting takes precedence and the max FPS number cannot exceed the monitor's refresh rate. See also `DisplayServer.screenGetRefreshRate`.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled**, on monitors with variable refresh rate enabled (G-Sync/FreeSync), using an FPS limit a few frames lower than the monitor's refresh rate will [reduce input lag while avoiding tearing](https://blurbusters.com/howto-low-lag-vsync-on/). At higher refresh rates, the difference between the FPS limit and the monitor refresh rate should be increased to ensure frames to account for timing inaccuracies. The optimal formula for the FPS limit value in this scenario is `r - (r * r) / 3600.0`, where `r` is the monitor's refresh rate.
    /// **Note:** The actual number of frames per second may still be below this value if the CPU or GPU cannot keep up with the project's logic and rendering.
    /// **Note:** If `ProjectSettings.display/window/vsync/vsyncMode` is **Disabled**, limiting the FPS to a high value that can be consistently reached on the system can reduce input lag compared to an uncapped framerate. Since this works by ensuring the GPU load is lower than 100%, this latency reduction is only effective in GPU-bottlenecked scenarios, not CPU-bottlenecked scenarios.
    @inline(__always) public static func `setMaxFps`(_ `max_fps`: Int64) {
        shared.`setMaxFps`(`max_fps`)
    }
    /// The maximum number of frames that can be rendered every second (FPS). A value of `0` means the framerate is uncapped.
    /// Limiting the FPS can be useful to reduce the host machine's power consumption, which reduces heat, noise emissions, and improves battery life.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled** or **Adaptive**, the setting takes precedence and the max FPS number cannot exceed the monitor's refresh rate. See also `DisplayServer.screenGetRefreshRate`.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled**, on monitors with variable refresh rate enabled (G-Sync/FreeSync), using an FPS limit a few frames lower than the monitor's refresh rate will [reduce input lag while avoiding tearing](https://blurbusters.com/howto-low-lag-vsync-on/). At higher refresh rates, the difference between the FPS limit and the monitor refresh rate should be increased to ensure frames to account for timing inaccuracies. The optimal formula for the FPS limit value in this scenario is `r - (r * r) / 3600.0`, where `r` is the monitor's refresh rate.
    /// **Note:** The actual number of frames per second may still be below this value if the CPU or GPU cannot keep up with the project's logic and rendering.
    /// **Note:** If `ProjectSettings.display/window/vsync/vsyncMode` is **Disabled**, limiting the FPS to a high value that can be consistently reached on the system can reduce input lag compared to an uncapped framerate. Since this works by ensuring the GPU load is lower than 100%, this latency reduction is only effective in GPU-bottlenecked scenarios, not CPU-bottlenecked scenarios.
    @inline(__always) public static func `getMaxFps`() -> Int64 {
        return shared.`getMaxFps`()
    }
    /// The speed multiplier at which the in-game clock updates, compared to real time. For example, if set to `2.0` the game runs twice as fast, and if set to `0.5` the game runs half as fast.
    /// This value affects `Timer`, `SceneTreeTimer`, and all other simulations that make use of `delta` time (such as `Node._process` and `Node._physicsProcess`).
    /// **Note:** It's recommended to keep this property above `0.0`, as the game may behave unexpectedly otherwise.
    /// **Note:** This does not affect audio playback speed. Use `AudioServer.playbackSpeedScale` to adjust audio playback speed independently of `Engine.timeScale`.
    /// **Note:** This does not automatically adjust `physicsTicksPerSecond`. With values above `1.0` physics simulation may become less precise, as each physics tick will stretch over a larger period of engine time. If you're modifying `Engine.timeScale` to speed up simulation by a large factor, consider also increasing `physicsTicksPerSecond` to make the simulation more reliable.
    @inline(__always) public static func `setTimeScale`(_ `time_scale`: Double) {
        shared.`setTimeScale`(`time_scale`)
    }
    /// The speed multiplier at which the in-game clock updates, compared to real time. For example, if set to `2.0` the game runs twice as fast, and if set to `0.5` the game runs half as fast.
    /// This value affects `Timer`, `SceneTreeTimer`, and all other simulations that make use of `delta` time (such as `Node._process` and `Node._physicsProcess`).
    /// **Note:** It's recommended to keep this property above `0.0`, as the game may behave unexpectedly otherwise.
    /// **Note:** This does not affect audio playback speed. Use `AudioServer.playbackSpeedScale` to adjust audio playback speed independently of `Engine.timeScale`.
    /// **Note:** This does not automatically adjust `physicsTicksPerSecond`. With values above `1.0` physics simulation may become less precise, as each physics tick will stretch over a larger period of engine time. If you're modifying `Engine.timeScale` to speed up simulation by a large factor, consider also increasing `physicsTicksPerSecond` to make the simulation more reliable.
    @inline(__always) public static func `getTimeScale`() -> Double {
        return shared.`getTimeScale`()
    }
    /// Returns the total number of frames drawn since the engine started.
    /// **Note:** On headless platforms, or if rendering is disabled with `--disable-render-loop` via command line, this method always returns `0`. See also `getProcessFrames`.
    @inline(__always) public static func `getFramesDrawn`() -> Int64 {
        return shared.`getFramesDrawn`()
    }
    /// Returns the average frames rendered every second (FPS), also known as the framerate.
    @inline(__always) public static func `getFramesPerSecond`() -> Double {
        return shared.`getFramesPerSecond`()
    }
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
    @inline(__always) public static func `getPhysicsFrames`() -> Int64 {
        return shared.`getPhysicsFrames`()
    }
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
    @inline(__always) public static func `getProcessFrames`() -> Int64 {
        return shared.`getProcessFrames`()
    }
    /// Returns the instance of the `MainLoop`. This is usually the main `SceneTree` and is the same as `Node.getTree`.
    /// **Note:** The type instantiated as the main loop can changed with `ProjectSettings.application/run/mainLoopType`.
    @inline(__always) public static func `getMainLoop`() -> MainLoop? {
        return shared.`getMainLoop`()
    }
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
    @inline(__always) public static func `getVersionInfo`() -> GodotDictionary {
        return shared.`getVersionInfo`()
    }
    /// Returns the engine author information as a `Dictionary`, where each entry is an `Array` of strings with the names of notable contributors to the Godot Engine: `lead_developers`, `founders`, `project_managers`, and `developers`.
    @inline(__always) public static func `getAuthorInfo`() -> GodotDictionary {
        return shared.`getAuthorInfo`()
    }
    /// Returns an `Array` of dictionaries with copyright information for every component of Godot's source code.
    /// Every `Dictionary` contains a `name` identifier, and a `parts` array of dictionaries. It describes the component in detail with the following entries:
    /// - `files` - `Array` of file paths from the source code affected by this component;
    /// - `copyright` - `Array` of owners of this component;
    /// - `license` - The license applied to this component (such as "[Expat](https://en.wikipedia.org/wiki/MIT_License#Ambiguity_and_variants)" or "[CC-BY-4.0](https://creativecommons.org/licenses/by/4.0/)").
    @inline(__always) public static func `getCopyrightInfo`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getCopyrightInfo`()
    }
    /// Returns a `Dictionary` of categorized donor names. Each entry is an `Array` of strings:
    /// {`platinum_sponsors`, `gold_sponsors`, `silver_sponsors`, `bronze_sponsors`, `mini_sponsors`, `gold_donors`, `silver_donors`, `bronze_donors`}
    @inline(__always) public static func `getDonorInfo`() -> GodotDictionary {
        return shared.`getDonorInfo`()
    }
    /// Returns a `Dictionary` of licenses used by Godot and included third party components. Each entry is a license name (such as "[Expat](https://en.wikipedia.org/wiki/MIT_License#Ambiguity_and_variants)") and its associated text.
    @inline(__always) public static func `getLicenseInfo`() -> GodotDictionary {
        return shared.`getLicenseInfo`()
    }
    /// Returns the full Godot license text.
    @inline(__always) public static func `getLicenseText`() -> GodotString {
        return shared.`getLicenseText`()
    }
    /// Returns the name of the CPU architecture the Godot binary was built for. Possible return values include `"x86_64"`, `"x86_32"`, `"arm64"`, `"arm32"`, `"rv64"`, `"ppc64"`, `"loongarch64"`, `"wasm64"`, and `"wasm32"`.
    /// To detect whether the current build is 64-bit, or the type of architecture, don't use the architecture name. Instead, use `OS.hasFeature` to check for the `"64"` feature tag, or tags such as `"x86"` or `"arm"`. See the [Feature Tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) documentation for more details.
    /// **Note:** This method does *not* return the name of the system's CPU architecture (like `OS.getProcessorName`). For example, when running an `x86_32` Godot binary on an `x86_64` system, the returned value will still be `"x86_32"`.
    @inline(__always) public static func `getArchitectureName`() -> GodotString {
        return shared.`getArchitectureName`()
    }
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
    @inline(__always) public static func `isInPhysicsFrame`() -> Bool {
        return shared.`isInPhysicsFrame`()
    }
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
    @inline(__always) public static func `hasSingleton`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`hasSingleton`(`name`)
    }
    /// Returns the global singleton with the given `name`, or `null` if it does not exist. Often used for plugins. See also `hasSingleton` and `getSingletonList`.
    /// **Note:** Global singletons are not the same as autoloaded nodes, which are configurable in the project settings.
    @inline(__always) public static func `getSingleton`(_ `name`: borrowing GodotStringName) -> Object? {
        return shared.`getSingleton`(`name`)
    }
    /// Registers the given `Object` `instance` as a singleton, available globally under `name`. Useful for plugins.
    @inline(__always) public static func `registerSingleton`(_ `name`: borrowing GodotStringName, _ `instance`: Object) {
        shared.`registerSingleton`(`name`, `instance`)
    }
    /// Removes the singleton registered under `name`. The singleton object is *not* freed. Only works with user-defined singletons registered with `registerSingleton`.
    @inline(__always) public static func `unregisterSingleton`(_ `name`: borrowing GodotStringName) {
        shared.`unregisterSingleton`(`name`)
    }
    /// Returns a list of names of all available global singletons. See also `getSingleton`.
    @inline(__always) public static func `getSingletonList`() -> GodotPackedStringArray {
        return shared.`getSingletonList`()
    }
    /// Registers a `ScriptLanguage` instance to be available with `ScriptServer`.
    /// Returns:
    /// - `OK` on success;
    /// - `ERR_UNAVAILABLE` if `ScriptServer` has reached the limit and cannot register any new language;
    /// - `ERR_ALREADY_EXISTS` if `ScriptServer` already contains a language with similar extension/name/type.
    @inline(__always) public static func `registerScriptLanguage`(_ `language`: ScriptLanguage) -> Godot.Error {
        return shared.`registerScriptLanguage`(`language`)
    }
    /// Unregisters the `ScriptLanguage` instance from `ScriptServer`.
    /// Returns:
    /// - `OK` on success;
    /// - `ERR_DOES_NOT_EXIST` if the language is not registered in `ScriptServer`.
    @inline(__always) public static func `unregisterScriptLanguage`(_ `language`: ScriptLanguage) -> Godot.Error {
        return shared.`unregisterScriptLanguage`(`language`)
    }
    /// Returns the number of available script languages. Use with `getScriptLanguage`.
    @inline(__always) public static func `getScriptLanguageCount`() -> Int64 {
        return shared.`getScriptLanguageCount`()
    }
    /// Returns an instance of a `ScriptLanguage` with the given `index`.
    @inline(__always) public static func `getScriptLanguage`(_ `index`: Int64) -> ScriptLanguage? {
        return shared.`getScriptLanguage`(`index`)
    }
    /// Captures and returns backtraces from all registered script languages.
    /// By default, the returned `ScriptBacktrace` will only contain stack frames in editor builds and debug builds. To enable them for release builds as well, you need to enable `ProjectSettings.debug/settings/gdscript/alwaysTrackCallStacks`.
    /// If `include_variables` is `true`, the backtrace will also include the names and values of any global variables (e.g. autoload singletons) at the point of the capture, as well as local variables and class member variables at each stack frame. This will however will only be respected when running the game with a debugger attached, like when running the game from the editor. To enable it for export builds as well, you need to enable `ProjectSettings.debug/settings/gdscript/alwaysTrackLocalVariables`.
    /// **Warning:** When `include_variables` is `true`, any captured variables can potentially (e.g. with GDScript backtraces) be their actual values, including any object references. This means that storing such a `ScriptBacktrace` will prevent those objects from being deallocated, so it's generally recommended not to do so.
    @inline(__always) public static func `captureScriptBacktraces`(_ `include_variables`: Bool = false) -> GodotArrayOf<ScriptBacktrace> {
        return shared.`captureScriptBacktraces`(`include_variables`)
    }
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
    @inline(__always) public static func `isEditorHint`() -> Bool {
        return shared.`isEditorHint`()
    }
    /// Returns `true` if the engine is running embedded in the editor. This is useful to prevent attempting to update window mode or window flags that are not supported when running the project embedded in the editor.
    @inline(__always) public static func `isEmbeddedInEditor`() -> Bool {
        return shared.`isEmbeddedInEditor`()
    }
    /// Returns the path to the `MovieWriter`'s output file, or an empty string if the engine wasn't started in Movie Maker mode. The default path can be changed in `ProjectSettings.editor/movieWriter/movieFile`.
    @inline(__always) public static func `getWriteMoviePath`() -> GodotString {
        return shared.`getWriteMoviePath`()
    }
    /// If `false`, stops printing messages (for example using `@GlobalScope.print`) to the console, log files, and editor Output log. This property is equivalent to the `ProjectSettings.application/run/disableStdout` project setting.
    /// **Note:** This does not stop printing errors or warnings produced by scripts to the console or log files, for more details see `printErrorMessages`.
    @inline(__always) public static func `setPrintToStdout`(_ `enabled`: Bool) {
        shared.`setPrintToStdout`(`enabled`)
    }
    /// If `false`, stops printing messages (for example using `@GlobalScope.print`) to the console, log files, and editor Output log. This property is equivalent to the `ProjectSettings.application/run/disableStdout` project setting.
    /// **Note:** This does not stop printing errors or warnings produced by scripts to the console or log files, for more details see `printErrorMessages`.
    @inline(__always) public static func `isPrintingToStdout`() -> Bool {
        return shared.`isPrintingToStdout`()
    }
    /// If `false`, stops printing error and warning messages to the console and editor Output log. This can be used to hide error and warning messages during unit test suite runs. This property is equivalent to the `ProjectSettings.application/run/disableStderr` project setting.
    /// **Note:** This property does not impact the editor's Errors tab when running a project from the editor.
    /// **Warning:** If set to `false` anywhere in the project, important error messages may be hidden even if they are emitted from other scripts. In a `@tool` script, this will also impact the editor itself. Do *not* report bugs before ensuring error messages are enabled (as they are by default).
    @inline(__always) public static func `setPrintErrorMessages`(_ `enabled`: Bool) {
        shared.`setPrintErrorMessages`(`enabled`)
    }
    /// If `false`, stops printing error and warning messages to the console and editor Output log. This can be used to hide error and warning messages during unit test suite runs. This property is equivalent to the `ProjectSettings.application/run/disableStderr` project setting.
    /// **Note:** This property does not impact the editor's Errors tab when running a project from the editor.
    /// **Warning:** If set to `false` anywhere in the project, important error messages may be hidden even if they are emitted from other scripts. In a `@tool` script, this will also impact the editor itself. Do *not* report bugs before ensuring error messages are enabled (as they are by default).
    @inline(__always) public static func `isPrintingErrorMessages`() -> Bool {
        return shared.`isPrintingErrorMessages`()
    }
}
extension ProjectSettings {
    public static var shared: ProjectSettings {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ProjectSettings"))) as? ProjectSettings else {
            fatalError("Godot singleton 'ProjectSettings' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if a configuration value is present.
    /// **Note:** In order to be be detected, custom settings have to be either defined with `setSetting`, or exist in the `project.godot` file. This is especially relevant when using `setInitialValue`.
    @inline(__always) public static func `hasSetting`(_ `name`: borrowing GodotString) -> Bool {
        return shared.`hasSetting`(`name`)
    }
    /// Sets the value of a setting.
    ///
    ///
    /// ```gdscript
    /// ProjectSettings.set_setting("application/config/name", "Example")
    /// ```
    ///
    ///
    /// ```csharp
    /// ProjectSettings.SetSetting("application/config/name", "Example");
    /// ```
    ///
    ///
    /// This can also be used to erase custom project settings. To do this change the setting value to `null`.
    @inline(__always) public static func `setSetting`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        shared.`setSetting`(`name`, `value`)
    }
    /// Returns the value of the setting identified by `name`. If the setting doesn't exist and `default_value` is specified, the value of `default_value` is returned. Otherwise, `null` is returned.
    ///
    ///
    /// ```gdscript
    /// print(ProjectSettings.get_setting("application/config/name"))
    /// print(ProjectSettings.get_setting("application/config/custom_description", "No description specified."))
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(ProjectSettings.GetSetting("application/config/name"));
    /// GD.Print(ProjectSettings.GetSetting("application/config/custom_description", "No description specified."));
    /// ```
    ///
    ///
    /// **Note:** This method doesn't take potential feature overrides into account automatically. Use `getSettingWithOverride` to handle seamlessly.
    /// See also `hasSetting` to check whether a setting exists.
    @inline(__always) public static func `getSetting`(_ `name`: borrowing GodotString, _ `default_value`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return shared.`getSetting`(`name`, `default_value`)
    }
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
    @inline(__always) public static func `getSettingWithOverride`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        return shared.`getSettingWithOverride`(`name`)
    }
    /// Returns an `Array` of registered global classes. Each global class is represented as a `Dictionary` that contains the following entries:
    /// - `base` is a name of the base class;
    /// - `class` is a name of the registered global class;
    /// - `icon` is a path to a custom icon of the global class, if it has any;
    /// - `language` is a name of a programming language in which the global class is written;
    /// - `path` is a path to a file containing the global class.
    /// **Note:** Both the script and the icon paths are local to the project filesystem, i.e. they start with `res://`.
    @inline(__always) public static func `getGlobalClassList`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getGlobalClassList`()
    }
    /// Similar to `getSettingWithOverride`, but applies feature tag overrides instead of current OS features.
    @inline(__always) public static func `getSettingWithOverrideAndCustomFeatures`(_ `name`: borrowing GodotStringName, _ `features`: borrowing GodotPackedStringArray) -> GodotVariant {
        return shared.`getSettingWithOverrideAndCustomFeatures`(`name`, `features`)
    }
    /// Sets the order of a configuration value (influences when saved to the config file).
    @inline(__always) public static func `setOrder`(_ `name`: borrowing GodotString, _ `position`: Int64) {
        shared.`setOrder`(`name`, `position`)
    }
    /// Returns the order of a configuration value (influences when saved to the config file).
    @inline(__always) public static func `getOrder`(_ `name`: borrowing GodotString) -> Int64 {
        return shared.`getOrder`(`name`)
    }
    /// Sets the specified setting's initial value. This is the value the setting reverts to. The setting should already exist before calling this method. Note that project settings equal to their default value are not saved, so your code needs to account for that.
    ///
    /// ```
    /// extends EditorPlugin
    ///
    /// const SETTING_NAME = "addons/my_setting"
    /// const SETTING_DEFAULT = 10.0
    ///
    /// func _enter_tree():
    /// 	if not ProjectSettings.has_setting(SETTING_NAME):
    /// 		ProjectSettings.set_setting(SETTING_NAME, SETTING_DEFAULT)
    ///
    /// 	ProjectSettings.set_initial_value(SETTING_NAME, SETTING_DEFAULT)
    /// ```
    ///
    /// If you have a project setting defined by an `EditorPlugin`, but want to use it in a running project, you will need a similar code at runtime.
    @inline(__always) public static func `setInitialValue`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        shared.`setInitialValue`(`name`, `value`)
    }
    /// Defines if the specified setting is considered basic or advanced. Basic settings will always be shown in the project settings. Advanced settings will only be shown if the user enables the "Advanced Settings" option.
    @inline(__always) public static func `setAsBasic`(_ `name`: borrowing GodotString, _ `basic`: Bool) {
        shared.`setAsBasic`(`name`, `basic`)
    }
    /// Defines if the specified setting is considered internal. An internal setting won't show up in the Project Settings dialog. This is mostly useful for addons that need to store their own internal settings without exposing them directly to the user.
    @inline(__always) public static func `setAsInternal`(_ `name`: borrowing GodotString, _ `internal`: Bool) {
        shared.`setAsInternal`(`name`, `internal`)
    }
    /// Adds a custom property info to a property. The dictionary must contain:
    /// - `"name"`: `String` (the property's name)
    /// - `"type"`: `int` (see `Variant.Type`)
    /// - optionally `"hint"`: `int` (see `PropertyHint`) and `"hint_string"`: `String`
    ///
    ///
    /// ```gdscript
    /// ProjectSettings.set("category/property_name", 0)
    ///
    /// var property_info = {
    /// 	"name": "category/property_name",
    /// 	"type": TYPE_INT,
    /// 	"hint": PROPERTY_HINT_ENUM,
    /// 	"hint_string": "one,two,three"
    /// }
    ///
    /// ProjectSettings.add_property_info(property_info)
    /// ```
    ///
    ///
    /// ```csharp
    /// ProjectSettings.Singleton.Set("category/property_name", 0);
    ///
    /// var propertyInfo = new Godot.Collections.Dictionary
    /// {
    /// 	{ "name", "category/propertyName" },
    /// 	{ "type", (int)Variant.Type.Int },
    /// 	{ "hint", (int)PropertyHint.Enum },
    /// 	{ "hint_string", "one,two,three" },
    /// };
    ///
    /// ProjectSettings.AddPropertyInfo(propertyInfo);
    /// ```
    ///
    ///
    /// **Note:** Setting `"usage"` for the property is not supported. Use `setAsBasic`, `setRestartIfChanged`, and `setAsInternal` to modify usage flags.
    @inline(__always) public static func `addPropertyInfo`(_ `hint`: borrowing GodotDictionary) {
        shared.`addPropertyInfo`(`hint`)
    }
    /// Sets whether a setting requires restarting the editor to properly take effect.
    /// **Note:** This is just a hint to display to the user that the editor must be restarted for changes to take effect. Enabling `setRestartIfChanged` does *not* delay the setting being set when changed.
    @inline(__always) public static func `setRestartIfChanged`(_ `name`: borrowing GodotString, _ `restart`: Bool) {
        shared.`setRestartIfChanged`(`name`, `restart`)
    }
    /// Clears the whole configuration (not recommended, may break things).
    @inline(__always) public static func `clear`(_ `name`: borrowing GodotString) {
        shared.`clear`(`name`)
    }
    /// Returns the localized path (starting with `res://`) corresponding to the absolute, native OS `path`. See also `globalizePath`.
    @inline(__always) public static func `localizePath`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`localizePath`(`path`)
    }
    /// Returns the absolute, native OS path corresponding to the localized `path` (starting with `res://` or `user://`). The returned path will vary depending on the operating system and user preferences. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) to see what those paths convert to. See also `localizePath`.
    /// **Note:** `globalizePath` with `res://` will not work in an exported project. Instead, prepend the executable's base directory to the path when running from an exported project:
    ///
    /// ```
    /// var path = ""
    /// if OS.has_feature("editor"):
    /// 	# Running from an editor binary.
    /// 	# `path` will contain the absolute path to `hello.txt` located in the project root.
    /// 	path = ProjectSettings.globalize_path("res://hello.txt")
    /// else:
    /// 	# Running from an exported project.
    /// 	# `path` will contain the absolute path to `hello.txt` next to the executable.
    /// 	# This is *not* identical to using `ProjectSettings.globalize_path()` with a `res://` path,
    /// 	# but is close enough in spirit.
    /// 	path = OS.get_executable_path().get_base_dir().path_join("hello.txt")
    /// ```
    @inline(__always) public static func `globalizePath`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`globalizePath`(`path`)
    }
    /// Saves the configuration to the `project.godot` file.
    /// **Note:** This method is intended to be used by editor plugins, as modified `ProjectSettings` can't be loaded back in the running app. If you want to change project settings in exported projects, use `saveCustom` to save an `override.cfg` file.
    @inline(__always) public static func `save`() -> Godot.Error {
        return shared.`save`()
    }
    /// Loads the contents of the .pck or .zip file specified by `pack` into the resource filesystem (`res://`). Returns `true` on success.
    /// **Note:** If a file from `pack` shares the same path as a file already in the resource filesystem, any attempts to load that file will use the file from `pack` unless `replace_files` is set to `false`.
    /// **Note:** The optional `offset` parameter can be used to specify the offset in bytes to the start of the resource pack. This is only supported for .pck files.
    /// **Note:** `DirAccess` will not show changes made to the contents of `res://` after calling this function.
    @inline(__always) public static func `loadResourcePack`(_ `pack`: borrowing GodotString, _ `replace_files`: Bool = true, _ `offset`: Int64 = 0) -> Bool {
        return shared.`loadResourcePack`(`pack`, `replace_files`, `offset`)
    }
    /// Saves the configuration to a custom file. The file extension must be `.godot` (to save in text-based `ConfigFile` format) or `.binary` (to save in binary format). You can also save an `override.cfg` file, which is also text, but can be used in exported projects unlike other formats.
    @inline(__always) public static func `saveCustom`(_ `file`: borrowing GodotString) -> Godot.Error {
        return shared.`saveCustom`(`file`)
    }
    /// Gets an array of the settings which have been changed since the last save. Note that internally `changed_settings` is cleared after a successful save, so generally the most appropriate place to use this method is when processing `settingsChanged`.
    @inline(__always) public static func `getChangedSettings`() -> GodotPackedStringArray {
        return shared.`getChangedSettings`()
    }
    /// Checks if any settings with the prefix `setting_prefix` exist in the set of changed settings. See also `getChangedSettings`.
    @inline(__always) public static func `checkChangedSettingsInGroup`(_ `setting_prefix`: borrowing GodotString) -> Bool {
        return shared.`checkChangedSettingsInGroup`(`setting_prefix`)
    }
}
extension OS {
    public static var shared: OS {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("OS"))) as? OS else {
            fatalError("Godot singleton 'OS' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Generates a `PackedByteArray` of cryptographically secure random bytes with given `size`.
    /// **Note:** Generating large quantities of bytes using this method can result in locking and entropy of lower quality on most platforms. Using `Crypto.generateRandomBytes` is preferred in most cases.
    @inline(__always) public static func `getEntropy`(_ `size`: Int64) -> GodotPackedByteArray {
        return shared.`getEntropy`(`size`)
    }
    /// Returns the list of certification authorities trusted by the operating system as a string of concatenated certificates in PEM format.
    @inline(__always) public static func `getSystemCaCertificates`() -> GodotString {
        return shared.`getSystemCaCertificates`()
    }
    /// Returns an array of connected MIDI device names, if they exist. Returns an empty array if the system MIDI driver has not previously been initialized with `openMidiInputs`. See also `closeMidiInputs`.
    /// **Note:** This method is implemented on Linux, macOS, Windows, and Web.
    /// **Note:** On the Web platform, Web MIDI needs to be supported by the browser. [For the time being](https://caniuse.com/midi), it is currently supported by all major browsers, except Safari.
    /// **Note:** On the Web platform, using MIDI input requires a browser permission to be granted first. This permission request is performed when calling `openMidiInputs`. The browser will refrain from processing MIDI input until the user accepts the permission request.
    @inline(__always) public static func `getConnectedMidiInputs`() -> GodotPackedStringArray {
        return shared.`getConnectedMidiInputs`()
    }
    /// Initializes the singleton for the system MIDI driver, allowing Godot to receive `InputEventMIDI`. See also `getConnectedMidiInputs` and `closeMidiInputs`.
    /// **Note:** This method is implemented on Linux, macOS, Windows, and Web.
    /// **Note:** On the Web platform, Web MIDI needs to be supported by the browser. [For the time being](https://caniuse.com/midi), it is currently supported by all major browsers, except Safari.
    /// **Note:** On the Web platform, using MIDI input requires a browser permission to be granted first. This permission request is performed when calling `openMidiInputs`. The browser will refrain from processing MIDI input until the user accepts the permission request.
    @inline(__always) public static func `openMidiInputs`() {
        shared.`openMidiInputs`()
    }
    /// Shuts down the system MIDI driver. Godot will no longer receive `InputEventMIDI`. See also `openMidiInputs` and `getConnectedMidiInputs`.
    /// **Note:** This method is implemented on Linux, macOS, Windows, and Web.
    @inline(__always) public static func `closeMidiInputs`() {
        shared.`closeMidiInputs`()
    }
    /// Displays a modal dialog box using the host platform's implementation. The engine execution is blocked until the dialog is closed.
    @inline(__always) public static func `alert`(_ `text`: borrowing GodotString, _ `title`: borrowing GodotString = GodotString("Alert!")) {
        shared.`alert`(`text`, `title`)
    }
    /// Crashes the engine (or the editor if called within a `@tool` script). See also `kill`.
    /// **Note:** This method should *only* be used for testing the system's crash handler, not for any other purpose. For general error reporting, use (in order of preference) `@GDScript.assert`, `@GlobalScope.pushError`, or `alert`.
    @inline(__always) public static func `crash`(_ `message`: borrowing GodotString) {
        shared.`crash`(`message`)
    }
    /// If `true`, the engine optimizes for low processor usage by only refreshing the screen if needed. Can improve battery consumption on mobile.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorMode`.
    @inline(__always) public static func `setLowProcessorUsageMode`(_ `enable`: Bool) {
        shared.`setLowProcessorUsageMode`(`enable`)
    }
    /// If `true`, the engine optimizes for low processor usage by only refreshing the screen if needed. Can improve battery consumption on mobile.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorMode`.
    @inline(__always) public static func `isInLowProcessorUsageMode`() -> Bool {
        return shared.`isInLowProcessorUsageMode`()
    }
    /// The amount of sleeping between frames when the low-processor usage mode is enabled, in microseconds. Higher values will result in lower CPU usage. See also `lowProcessorUsageMode`.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorModeSleepUsec`.
    @inline(__always) public static func `setLowProcessorUsageModeSleepUsec`(_ `usec`: Int64) {
        shared.`setLowProcessorUsageModeSleepUsec`(`usec`)
    }
    /// The amount of sleeping between frames when the low-processor usage mode is enabled, in microseconds. Higher values will result in lower CPU usage. See also `lowProcessorUsageMode`.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorModeSleepUsec`.
    @inline(__always) public static func `getLowProcessorUsageModeSleepUsec`() -> Int64 {
        return shared.`getLowProcessorUsageModeSleepUsec`()
    }
    /// If `true`, the engine filters the time delta measured between each frame, and attempts to compensate for random variation. This only works on systems where V-Sync is active.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/deltaSmoothing`.
    @inline(__always) public static func `setDeltaSmoothing`(_ `delta_smoothing_enabled`: Bool) {
        shared.`setDeltaSmoothing`(`delta_smoothing_enabled`)
    }
    /// If `true`, the engine filters the time delta measured between each frame, and attempts to compensate for random variation. This only works on systems where V-Sync is active.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/deltaSmoothing`.
    @inline(__always) public static func `isDeltaSmoothingEnabled`() -> Bool {
        return shared.`isDeltaSmoothingEnabled`()
    }
    /// Returns the number of *logical* CPU cores available on the host machine. On CPUs with HyperThreading enabled, this number will be greater than the number of *physical* CPU cores.
    @inline(__always) public static func `getProcessorCount`() -> Int64 {
        return shared.`getProcessorCount`()
    }
    /// Returns the full name of the CPU model on the host machine (e.g. `"Intel(R) Core(TM) i7-6700K CPU @ 4.00GHz"`).
    /// **Note:** This method is only implemented on Windows, macOS, Linux, Android (API level 31+), and iOS. On Web, `getProcessorName` returns an empty string.
    @inline(__always) public static func `getProcessorName`() -> GodotString {
        return shared.`getProcessorName`()
    }
    /// Returns the list of font family names available.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    @inline(__always) public static func `getSystemFonts`() -> GodotPackedStringArray {
        return shared.`getSystemFonts`()
    }
    /// Returns the path to the system font file with `font_name` and style. Returns an empty string if no matching fonts found.
    /// The following aliases can be used to request default fonts: "sans-serif", "serif", "monospace", "cursive", and "fantasy".
    /// **Note:** Returned font might have different style if the requested style is not available.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    @inline(__always) public static func `getSystemFontPath`(_ `font_name`: borrowing GodotString, _ `weight`: Int64 = 400, _ `stretch`: Int64 = 100, _ `italic`: Bool = false) -> GodotString {
        return shared.`getSystemFontPath`(`font_name`, `weight`, `stretch`, `italic`)
    }
    /// Returns an array of the system substitute font file paths, which are similar to the font with `font_name` and style for the specified text, locale, and script. Returns an empty array if no matching fonts found.
    /// The following aliases can be used to request default fonts: "sans-serif", "serif", "monospace", "cursive", and "fantasy".
    /// **Note:** Depending on OS, it's not guaranteed that any of the returned fonts will be suitable for rendering specified text. Fonts should be loaded and checked in the order they are returned, and the first suitable one used.
    /// **Note:** Returned fonts might have different style if the requested style is not available or belong to a different font family.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    @inline(__always) public static func `getSystemFontPathForText`(_ `font_name`: borrowing GodotString, _ `text`: borrowing GodotString, _ `locale`: borrowing GodotString = GodotString(""), _ `script`: borrowing GodotString = GodotString(""), _ `weight`: Int64 = 400, _ `stretch`: Int64 = 100, _ `italic`: Bool = false) -> GodotPackedStringArray {
        return shared.`getSystemFontPathForText`(`font_name`, `text`, `locale`, `script`, `weight`, `stretch`, `italic`)
    }
    /// Returns the file path to the current engine executable.
    /// **Note:** On macOS, if you want to launch another instance of Godot, always use `createInstance` instead of relying on the executable path.
    @inline(__always) public static func `getExecutablePath`() -> GodotString {
        return shared.`getExecutablePath`()
    }
    /// Reads a user input as a UTF-8 encoded string from the standard input. This operation can be *blocking*, which causes the window to freeze if `readStringFromStdin` is called on the main thread.
    /// - If standard input is console, this method will block until the program receives a line break in standard input (usually by the user pressing `Enter`).
    /// - If standard input is pipe, this method will block until a specific amount of data is read or pipe is closed.
    /// - If standard input is a file, this method will read a specific amount of data (or less if end-of-file is reached) and return immediately.
    /// **Note:** This method automatically replaces `\r\n` line breaks with `\n` and removes them from the end of the string. Use `readBufferFromStdin` to read the unprocessed data.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** On exported Windows builds, run the console wrapper executable to access the terminal. If standard input is console, calling this method without console wrapped will freeze permanently. If standard input is pipe or file, it can be used without console wrapper. If you need a single executable with full console support, use a custom build compiled with the `windows_subsystem=console` flag.
    @inline(__always) public static func `readStringFromStdin`(_ `buffer_size`: Int64 = 1024) -> GodotString {
        return shared.`readStringFromStdin`(`buffer_size`)
    }
    /// Reads a user input as raw data from the standard input. This operation can be *blocking*, which causes the window to freeze if `readBufferFromStdin` is called on the main thread.
    /// - If standard input is console, this method will block until the program receives a line break in standard input (usually by the user pressing `Enter`).
    /// - If standard input is pipe, this method will block until a specific amount of data is read or pipe is closed.
    /// - If standard input is a file, this method will read a specific amount of data (or less if end-of-file is reached) and return immediately.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** On exported Windows builds, run the console wrapper executable to access the terminal. If standard input is console, calling this method without console wrapped will freeze permanently. If standard input is pipe or file, it can be used without console wrapper. If you need a single executable with full console support, use a custom build compiled with the `windows_subsystem=console` flag.
    @inline(__always) public static func `readBufferFromStdin`(_ `buffer_size`: Int64 = 1024) -> GodotPackedByteArray {
        return shared.`readBufferFromStdin`(`buffer_size`)
    }
    /// Returns the type of the standard input device.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** On exported Windows builds, run the console wrapper executable to access the standard input. If you need a single executable with full console support, use a custom build compiled with the `windows_subsystem=console` flag.
    @inline(__always) public static func `getStdinType`() -> OS.StdHandleType {
        return shared.`getStdinType`()
    }
    /// Returns the type of the standard output device.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    @inline(__always) public static func `getStdoutType`() -> OS.StdHandleType {
        return shared.`getStdoutType`()
    }
    /// Returns the type of the standard error device.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    @inline(__always) public static func `getStderrType`() -> OS.StdHandleType {
        return shared.`getStderrType`()
    }
    /// Executes the given process in a *blocking* way. The file specified in `path` must exist and be executable. The system path resolution will be used. The `arguments` are used in the given order, separated by spaces, and wrapped in quotes.
    /// If an `output` array is provided, the complete shell output of the process is appended to `output` as a single `String` element. If `read_stderr` is `true`, the output to the standard error stream is also appended to the array.
    /// On Windows, if `open_console` is `true` and the process is a console app, a new terminal window is opened.
    /// This method returns the exit code of the command, or `-1` if the process fails to execute.
    /// **Note:** The main thread will be blocked until the executed command terminates. Use `Thread` to create a separate thread that will not block the main thread, or use `createProcess` to create a completely independent process.
    /// For example, to retrieve a list of the working directory's contents:
    ///
    ///
    /// ```gdscript
    /// var output = []
    /// var exit_code = OS.execute("ls", ["-l", "/tmp"], output)
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array output = [];
    /// int exitCode = OS.Execute("ls", ["-l", "/tmp"], output);
    /// ```
    ///
    ///
    /// If you wish to access a shell built-in or execute a composite command, a platform-specific shell can be invoked. For example:
    ///
    ///
    /// ```gdscript
    /// var output = []
    /// OS.execute("CMD.exe", ["/C", "cd %TEMP% && dir"], output)
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array output = [];
    /// OS.Execute("CMD.exe", ["/C", "cd %TEMP% && dir"], output);
    /// ```
    ///
    ///
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** To execute a Windows command interpreter built-in command, specify `cmd.exe` in `path`, `/c` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a PowerShell built-in command, specify `powershell.exe` in `path`, `-Command` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a Unix shell built-in command, specify shell executable name in `path`, `-c` as the first argument, and the desired command as the second argument.
    /// **Note:** On macOS, sandboxed applications are limited to run only embedded helper executables, specified during export.
    /// **Note:** On Android, system commands such as `dumpsys` can only be run on a rooted device.
    @inline(__always) public static func `execute`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `output`: borrowing GodotArray = GodotArray(), _ `read_stderr`: Bool = false, _ `open_console`: Bool = false) -> Int64 {
        return shared.`execute`(`path`, `arguments_value`, `output`, `read_stderr`, `open_console`)
    }
    /// Creates a new process that runs independently of Godot with redirected IO. It will not terminate when Godot terminates. The path specified in `path` must exist and be an executable file or macOS `.app` bundle. The path is resolved based on the current platform. The `arguments` are used in the given order and separated by a space.
    /// If `blocking` is `false`, created pipes work in non-blocking mode, i.e. read and write operations will return immediately. Use `FileAccess.getError` to check if the last read/write operation was successful.
    /// If the process cannot be created, this method returns an empty `Dictionary`. Otherwise, this method returns a `Dictionary` with the following keys:
    /// - `"stdio"` - `FileAccess` to access the process stdin and stdout pipes (read/write).
    /// - `"stderr"` - `FileAccess` to access the process stderr pipe (read only).
    /// - `"pid"` - Process ID as an `int`, which you can use to monitor the process (and potentially terminate it with `kill`).
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** To execute a Windows command interpreter built-in command, specify `cmd.exe` in `path`, `/c` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a PowerShell built-in command, specify `powershell.exe` in `path`, `-Command` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a Unix shell built-in command, specify shell executable name in `path`, `-c` as the first argument, and the desired command as the second argument.
    /// **Note:** On macOS, sandboxed applications are limited to run only embedded helper executables, specified during export or system .app bundle, system .app bundles will ignore arguments.
    @inline(__always) public static func `executeWithPipe`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `blocking`: Bool = true) -> GodotDictionary {
        return shared.`executeWithPipe`(`path`, `arguments_value`, `blocking`)
    }
    /// Creates a new process that runs independently of Godot. It will not terminate when Godot terminates. The path specified in `path` must exist and be an executable file or macOS `.app` bundle. The path is resolved based on the current platform. The `arguments` are used in the given order and separated by a space.
    /// On Windows, if `open_console` is `true` and the process is a console app, a new terminal window will be opened.
    /// If the process is successfully created, this method returns its process ID, which you can use to monitor the process (and potentially terminate it with `kill`). Otherwise, this method returns `-1`.
    /// **Example:** Run another instance of the project:
    ///
    ///
    /// ```gdscript
    /// var pid = OS.create_process(OS.get_executable_path(), [])
    /// ```
    ///
    ///
    /// ```csharp
    /// var pid = OS.CreateProcess(OS.GetExecutablePath(), []);
    /// ```
    ///
    ///
    /// See `execute` if you wish to run an external command and retrieve the results.
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** On macOS, sandboxed applications are limited to run only embedded helper executables, specified during export or system .app bundle, system .app bundles will ignore arguments.
    @inline(__always) public static func `createProcess`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `open_console`: Bool = false) -> Int64 {
        return shared.`createProcess`(`path`, `arguments_value`, `open_console`)
    }
    /// Creates a new instance of Godot that runs independently. The `arguments` are used in the given order and separated by a space.
    /// If the process is successfully created, this method returns the new process's ID, which you can use to monitor the process (and potentially terminate it with `kill`). If the process cannot be created, this method returns `-1`.
    /// See `createProcess` if you wish to run a different process.
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    @inline(__always) public static func `createInstance`(_ `arguments_value`: borrowing GodotPackedStringArray) -> Int64 {
        return shared.`createInstance`(`arguments_value`)
    }
    /// Opens one or more files/directories with the specified application. The `program_path` specifies the path to the application to use for opening the files, and `paths` contains an array of file/directory paths to open.
    /// **Note:** This method is mostly only relevant for macOS, where opening files using `createProcess` might fail. On other platforms, this falls back to using `createProcess`.
    /// **Note:** On macOS, `program_path` should ideally be the path to a `.app` bundle.
    @inline(__always) public static func `openWithProgram`(_ `program_path`: borrowing GodotString, _ `paths`: borrowing GodotPackedStringArray) -> Godot.Error {
        return shared.`openWithProgram`(`program_path`, `paths`)
    }
    /// Kill (terminate) the process identified by the given process ID (`pid`), such as the ID returned by `execute` in non-blocking mode. See also `crash`.
    /// **Note:** This method can also be used to kill processes that were not spawned by the engine.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    @inline(__always) public static func `kill`(_ `pid`: Int64) -> Godot.Error {
        return shared.`kill`(`pid`)
    }
    /// Requests the OS to open a resource identified by `uri` with the most appropriate program. For example:
    /// - `OS.shell_open("C:\\Users\\name\\Downloads")` on Windows opens the file explorer at the user's Downloads folder.
    /// - `OS.shell_open("C:/Users/name/Downloads")` also works on Windows and opens the file explorer at the user's Downloads folder.
    /// - `OS.shell_open("https://godotengine.org")` opens the default web browser on the official Godot website.
    /// - `OS.shell_open("mailto:example@example.com")` opens the default email client with the "To" field set to `example@example.com`. See [RFC 2368 - The mailto URL scheme](https://datatracker.ietf.org/doc/html/rfc2368) for a list of fields that can be added.
    /// Use `ProjectSettings.globalizePath` to convert a `res://` or `user://` project path into a system path for use with this method.
    /// **Note:** Use `String.uriEncode` to encode characters within URLs in a URL-safe, portable way. This is especially required for line breaks. Otherwise, `shellOpen` may not work correctly in a project exported to the Web platform.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux, macOS and Windows.
    @inline(__always) public static func `shellOpen`(_ `uri`: borrowing GodotString) -> Godot.Error {
        return shared.`shellOpen`(`uri`)
    }
    /// Requests the OS to open the file manager, navigate to the given `file_or_dir_path` and select the target file or folder.
    /// If `open_folder` is `true` and `file_or_dir_path` is a valid directory path, the OS will open the file manager and navigate to the target folder without selecting anything.
    /// Use `ProjectSettings.globalizePath` to convert a `res://` or `user://` project path into a system path to use with this method.
    /// **Note:** This method is currently only implemented on Windows and macOS. On other platforms, it will fallback to `shellOpen` with a directory path of `file_or_dir_path` prefixed with `file://`.
    @inline(__always) public static func `shellShowInFileManager`(_ `file_or_dir_path`: borrowing GodotString, _ `open_folder`: Bool = true) -> Godot.Error {
        return shared.`shellShowInFileManager`(`file_or_dir_path`, `open_folder`)
    }
    /// Returns `true` if the child process ID (`pid`) is still running or `false` if it has terminated. `pid` must be a valid ID generated from `createProcess`.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS, and Windows.
    @inline(__always) public static func `isProcessRunning`(_ `pid`: Int64) -> Bool {
        return shared.`isProcessRunning`(`pid`)
    }
    /// Returns the exit code of a spawned process once it has finished running (see `isProcessRunning`).
    /// Returns `-1` if the `pid` is not a PID of a spawned child process, the process is still running, or the method is not implemented for the current platform.
    /// **Note:** Returns `-1` if the `pid` is a macOS bundled app process.
    /// **Note:** This method is implemented on Android, Linux, macOS and Windows.
    @inline(__always) public static func `getProcessExitCode`(_ `pid`: Int64) -> Int64 {
        return shared.`getProcessExitCode`(`pid`)
    }
    /// Returns the number used by the host machine to uniquely identify this application.
    /// **Note:** On Web, this method always returns `0`.
    @inline(__always) public static func `getProcessId`() -> Int64 {
        return shared.`getProcessId`()
    }
    /// Returns `true` if the environment variable with the name `variable` exists.
    /// **Note:** Double-check the casing of `variable`. Environment variable names are case-sensitive on all platforms except Windows.
    @inline(__always) public static func `hasEnvironment`(_ `variable`: borrowing GodotString) -> Bool {
        return shared.`hasEnvironment`(`variable`)
    }
    /// Returns the value of the given environment variable, or an empty string if `variable` doesn't exist.
    /// **Note:** Double-check the casing of `variable`. Environment variable names are case-sensitive on all platforms except Windows.
    /// **Note:** On macOS, applications do not have access to shell environment variables.
    @inline(__always) public static func `getEnvironment`(_ `variable`: borrowing GodotString) -> GodotString {
        return shared.`getEnvironment`(`variable`)
    }
    /// Sets the value of the environment variable `variable` to `value`. The environment variable will be set for the Godot process and any process executed with `execute` after running `setEnvironment`. The environment variable will *not* persist to processes run after the Godot process was terminated.
    /// **Note:** Environment variable names are case-sensitive on all platforms except Windows. The `variable` name cannot be empty or include the `=` character. On Windows, there is a 32767 characters limit for the combined length of `variable`, `value`, and the `=` and null terminator characters that will be registered in the environment block.
    @inline(__always) public static func `setEnvironment`(_ `variable`: borrowing GodotString, _ `value`: borrowing GodotString) {
        shared.`setEnvironment`(`variable`, `value`)
    }
    /// Removes the given environment variable from the current environment, if it exists. The `variable` name cannot be empty or include the `=` character. The environment variable will be removed for the Godot process and any process executed with `execute` after running `unsetEnvironment`. The removal of the environment variable will *not* persist to processes run after the Godot process was terminated.
    /// **Note:** Environment variable names are case-sensitive on all platforms except Windows.
    @inline(__always) public static func `unsetEnvironment`(_ `variable`: borrowing GodotString) {
        shared.`unsetEnvironment`(`variable`)
    }
    /// Returns the name of the host platform.
    /// - On Windows, this is `"Windows"`.
    /// - On macOS, this is `"macOS"`.
    /// - On Linux-based operating systems, this is `"Linux"`.
    /// - On BSD-based operating systems, this is `"FreeBSD"`, `"NetBSD"`, `"OpenBSD"`, or `"BSD"` as a fallback.
    /// - On Android, this is `"Android"`.
    /// - On iOS, this is `"iOS"`.
    /// - On Web, this is `"Web"`.
    /// **Note:** Custom builds of the engine may support additional platforms, such as consoles, possibly returning other names.
    ///
    ///
    /// ```gdscript
    /// match OS.get_name():
    /// 	"Windows":
    /// 		print("Welcome to Windows!")
    /// 	"macOS":
    /// 		print("Welcome to macOS!")
    /// 	"Linux", "FreeBSD", "NetBSD", "OpenBSD", "BSD":
    /// 		print("Welcome to Linux/BSD!")
    /// 	"Android":
    /// 		print("Welcome to Android!")
    /// 	"iOS":
    /// 		print("Welcome to iOS!")
    /// 	"Web":
    /// 		print("Welcome to the Web!")
    /// ```
    ///
    ///
    /// ```csharp
    /// switch (OS.GetName())
    /// {
    /// 	case "Windows":
    /// 		GD.Print("Welcome to Windows");
    /// 		break;
    /// 	case "macOS":
    /// 		GD.Print("Welcome to macOS!");
    /// 		break;
    /// 	case "Linux":
    /// 	case "FreeBSD":
    /// 	case "NetBSD":
    /// 	case "OpenBSD":
    /// 	case "BSD":
    /// 		GD.Print("Welcome to Linux/BSD!");
    /// 		break;
    /// 	case "Android":
    /// 		GD.Print("Welcome to Android!");
    /// 		break;
    /// 	case "iOS":
    /// 		GD.Print("Welcome to iOS!");
    /// 		break;
    /// 	case "Web":
    /// 		GD.Print("Welcome to the Web!");
    /// 		break;
    /// }
    /// ```
    ///
    ///
    /// **Note:** On Web platforms, it is still possible to determine the host platform's OS with feature tags. See `hasFeature`.
    @inline(__always) public static func `getName`() -> GodotString {
        return shared.`getName`()
    }
    /// Returns the name of the distribution for Linux and BSD platforms (e.g. "Ubuntu", "Manjaro", "OpenBSD", etc.).
    /// Returns the same value as `getName` for stock Android ROMs, but attempts to return the custom ROM name for popular Android derivatives such as "LineageOS".
    /// Returns the same value as `getName` for other platforms.
    /// **Note:** This method is not supported on the Web platform. It returns an empty string.
    @inline(__always) public static func `getDistributionName`() -> GodotString {
        return shared.`getDistributionName`()
    }
    /// Returns the exact production and build version of the operating system. This is different from the branded version used in marketing. This helps to distinguish between different releases of operating systems, including minor versions, and insider and custom builds.
    /// - For Windows, the major and minor version are returned, as well as the build number. For example, the returned string may look like `10.0.9926` for a build of Windows 10.
    /// - For rolling distributions, such as Arch Linux, an empty string is returned.
    /// - For macOS and iOS, the major and minor version are returned, as well as the patch number.
    /// - For Android, the SDK version and the incremental build number are returned. If it's a custom ROM, it attempts to return its version instead.
    /// **Note:** This method is not supported on the Web platform. It returns an empty string.
    @inline(__always) public static func `getVersion`() -> GodotString {
        return shared.`getVersion`()
    }
    /// Returns the branded version used in marketing, followed by the build number (on Windows), the version number (on macOS), or the SDK version and incremental build number (on Android). Examples include `11 (build 22000)`, `Sequoia (15.0.0)`, and `15 (SDK 35 build abc528-11988f)`.
    /// This value can then be appended to `getName` to get a full, human-readable operating system name and version combination for the operating system. Windows feature updates such as 24H2 are not contained in the resulting string, but Windows Server is recognized as such (e.g. `2025 (build 26100)` for Windows Server 2025).
    /// **Note:** This method is only supported on Windows, macOS, and Android. On other operating systems, it returns the same value as `getVersion`.
    @inline(__always) public static func `getVersionAlias`() -> GodotString {
        return shared.`getVersionAlias`()
    }
    /// Returns the command-line arguments passed to the engine, excluding arguments processed by the engine, such as `--headless` and `--fullscreen`.
    ///
    /// ```
    /// # Godot has been executed with the following command:
    /// # godot --headless --verbose --scene my_scene.tscn --custom
    /// OS.get_cmdline_args() # Returns ["--scene", "my_scene.tscn", "--custom"]
    /// ```
    ///
    /// Command-line arguments can be written in any form, including both `--key value` and `--key=value` forms so they can be properly parsed, as long as custom command-line arguments do not conflict with engine arguments.
    /// You can also incorporate environment variables using the `getEnvironment` method.
    /// You can set `ProjectSettings.editor/run/mainRunArgs` to define command-line arguments to be passed by the editor when running the project.
    /// **Example:** Parse command-line arguments into a `Dictionary` using the `--key=value` form for arguments:
    ///
    ///
    /// ```gdscript
    /// var arguments = {}
    /// for argument in OS.get_cmdline_args():
    /// 	if argument.contains("="):
    /// 		var key_value = argument.split("=")
    /// 		arguments[key_value[0].trim_prefix("--")] = key_value[1]
    /// 	else:
    /// 		# Options without an argument will be present in the dictionary,
    /// 		# with the value set to an empty string.
    /// 		arguments[argument.trim_prefix("--")] = ""
    /// ```
    ///
    ///
    /// ```csharp
    /// var arguments = new Dictionary<string, string>();
    /// foreach (var argument in OS.GetCmdlineArgs())
    /// {
    /// 	if (argument.Contains('='))
    /// 	{
    /// 		string[] keyValue = argument.Split("=");
    /// 		arguments[keyValue[0].TrimPrefix("--")] = keyValue[1];
    /// 	}
    /// 	else
    /// 	{
    /// 		// Options without an argument will be present in the dictionary,
    /// 		// with the value set to an empty string.
    /// 		arguments[argument.TrimPrefix("--")] = "";
    /// 	}
    /// }
    /// ```
    ///
    ///
    /// **Note:** Passing custom user arguments directly is not recommended, as the engine may discard or modify them. Instead, pass the standard UNIX double dash (`--`) and then the custom arguments, which the engine will ignore by design. These can be read via `getCmdlineUserArgs`.
    @inline(__always) public static func `getCmdlineArgs`() -> GodotPackedStringArray {
        return shared.`getCmdlineArgs`()
    }
    /// Returns the command-line user arguments passed to the engine. User arguments are ignored by the engine and reserved for the user. They are passed after the double dash `--` argument. `++` may be used when `--` is intercepted by another program (such as `startx`).
    ///
    /// ```
    /// # Godot has been executed with the following command:
    /// # godot --fullscreen --custom -- --level=2 --hardcore
    ///
    /// OS.get_cmdline_args()      # Returns ["--custom"]
    /// OS.get_cmdline_user_args() # Returns ["--level=2", "--hardcore"]
    /// ```
    ///
    /// To get arguments passed before `--` or `++`, use `getCmdlineArgs`.
    @inline(__always) public static func `getCmdlineUserArgs`() -> GodotPackedStringArray {
        return shared.`getCmdlineUserArgs`()
    }
    /// Returns the video adapter driver name and version for the user's currently active graphics card, as a `PackedStringArray`. See also `RenderingServer.getVideoAdapterApiVersion`.
    /// The first element holds the driver name, such as `nvidia`, `amdgpu`, etc.
    /// The second element holds the driver version. For example, on the `nvidia` driver on a Linux/BSD platform, the version is in the format `510.85.02`. For Windows, the driver's format is `31.0.15.1659`.
    /// **Note:** This method is only supported on Linux/BSD and Windows when not running in headless mode. On other platforms, it returns an empty array.
    /// **Note:** This method will run slowly the first time it is called in a session; it can take several seconds depending on the operating system and hardware. It is blocking if called on the main thread, so it's recommended to call it on a separate thread using `Thread`. This allows the engine to keep running while the information is being retrieved. However, `getVideoAdapterDriverInfo` is *not* thread-safe, so it should not be called from multiple threads at the same time.
    ///
    ///
    /// ```gdscript
    /// var thread = Thread.new()
    ///
    /// func _ready():
    /// 	thread.start(
    /// 		func():
    /// 			var driver_info = OS.get_video_adapter_driver_info()
    /// 			if not driver_info.is_empty():
    /// 				print("Driver: %s %s" % [driver_info[0], driver_info[1]])
    /// 			else:
    /// 				print("Driver: (unknown)")
    /// 	)
    ///
    /// func _exit_tree():
    /// 	thread.wait_to_finish()
    /// ```
    @inline(__always) public static func `getVideoAdapterDriverInfo`() -> GodotPackedStringArray {
        return shared.`getVideoAdapterDriverInfo`()
    }
    /// If `restart` is `true`, restarts the project automatically when it is exited with `SceneTree.quit` or `Node.NOTIFICATION_WM_CLOSE_REQUEST`. Command-line `arguments` can be supplied. To restart the project with the same command line arguments as originally used to run the project, pass `getCmdlineArgs` as the value for `arguments`.
    /// This method can be used to apply setting changes that require a restart. See also `isRestartOnExitSet` and `getRestartOnExitArguments`.
    /// **Note:** This method is only effective on desktop platforms, and only when the project isn't started from the editor. It will have no effect on mobile and Web platforms, or when the project is started from the editor.
    /// **Note:** If the project process crashes or is *killed* by the user (by sending `SIGKILL` instead of the usual `SIGTERM`), the project won't restart automatically.
    @inline(__always) public static func `setRestartOnExit`(_ `restart`: Bool, _ `arguments_value`: borrowing GodotPackedStringArray = GodotPackedStringArray()) {
        shared.`setRestartOnExit`(`restart`, `arguments_value`)
    }
    /// Returns `true` if the project will automatically restart when it exits for any reason, `false` otherwise. See also `setRestartOnExit` and `getRestartOnExitArguments`.
    @inline(__always) public static func `isRestartOnExitSet`() -> Bool {
        return shared.`isRestartOnExitSet`()
    }
    /// Returns the list of command line arguments that will be used when the project automatically restarts using `setRestartOnExit`. See also `isRestartOnExitSet`.
    @inline(__always) public static func `getRestartOnExitArguments`() -> GodotPackedStringArray {
        return shared.`getRestartOnExitArguments`()
    }
    /// Delays execution of the current thread by `usec` microseconds. `usec` must be greater than or equal to `0`. Otherwise, `delayUsec` does nothing and prints an error message.
    /// **Note:** `delayUsec` is a *blocking* way to delay code execution. To delay code execution in a non-blocking way, you may use `SceneTree.createTimer`. Awaiting with a `SceneTreeTimer` delays the execution of code placed below the `await` without affecting the rest of the project (or editor, for `EditorPlugin`s and `EditorScript`s).
    /// **Note:** When `delayUsec` is called on the main thread, it will freeze the project and will prevent it from redrawing and registering input until the delay has passed. When using `delayUsec` as part of an `EditorPlugin` or `EditorScript`, it will freeze the editor but won't freeze the project if it is currently running (since the project is an independent child process).
    @inline(__always) public static func `delayUsec`(_ `usec`: Int64) {
        shared.`delayUsec`(`usec`)
    }
    /// Delays execution of the current thread by `msec` milliseconds. `msec` must be greater than or equal to `0`. Otherwise, `delayMsec` does nothing and prints an error message.
    /// **Note:** `delayMsec` is a *blocking* way to delay code execution. To delay code execution in a non-blocking way, you may use `SceneTree.createTimer`. Awaiting with `SceneTreeTimer` delays the execution of code placed below the `await` without affecting the rest of the project (or editor, for `EditorPlugin`s and `EditorScript`s).
    /// **Note:** When `delayMsec` is called on the main thread, it will freeze the project and will prevent it from redrawing and registering input until the delay has passed. When using `delayMsec` as part of an `EditorPlugin` or `EditorScript`, it will freeze the editor but won't freeze the project if it is currently running (since the project is an independent child process).
    @inline(__always) public static func `delayMsec`(_ `msec`: Int64) {
        shared.`delayMsec`(`msec`)
    }
    /// Returns the host OS locale as a `String` of the form `language_Script_COUNTRY_VARIANT@extra`. Every substring after `language` is optional and may not exist.
    /// - `language` - 2 or 3-letter [language code](https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes), in lower case.
    /// - `Script` - 4-letter [script code](https://en.wikipedia.org/wiki/ISO_15924), in title case.
    /// - `COUNTRY` - 2 or 3-letter [country code](https://en.wikipedia.org/wiki/ISO_3166-1), in upper case.
    /// - `VARIANT` - language variant, region, and sort order. The variant can have any number of underscored keywords.
    /// - `extra` - semicolon separated list of additional key words. This may include currency, calendar, sort order, and numbering system information.
    /// If you want only the language code and not the fully specified locale from the OS, you can use `getLocaleLanguage`.
    @inline(__always) public static func `getLocale`() -> GodotString {
        return shared.`getLocale`()
    }
    /// Returns an array of locales preferred by the user, in order of preference. Each locale is as a `String` on the form `language_Script_COUNTRY_VARIANT@extra`. Every substring after `language` is optional and may not exist.
    /// - `language` - 2 or 3-letter [language code](https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes), in lower case.
    /// - `Script` - 4-letter [script code](https://en.wikipedia.org/wiki/ISO_15924), in title case.
    /// - `COUNTRY` - 2 or 3-letter [country code](https://en.wikipedia.org/wiki/ISO_3166-1), in upper case.
    /// - `VARIANT` - language variant, region, and sort order. The variant can have any number of underscored keywords.
    /// - `extra` - semicolon separated list of additional key words. This may include currency, calendar, sort order, and numbering system information.
    /// **Note:** This method is implemented on macOS, iOS, and Windows.
    @inline(__always) public static func `getPreferredLocales`() -> GodotPackedStringArray {
        return shared.`getPreferredLocales`()
    }
    /// Returns the host OS locale's 2 or 3-letter [language code](https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes) as a string which should be consistent on all platforms. This is equivalent to extracting the `language` part of the `getLocale` string.
    /// This can be used to narrow down fully specified locale strings to only the "common" language code, when you don't need the additional information about country code or variants. For example, for a French Canadian user with `fr_CA` locale, this would return `fr`.
    @inline(__always) public static func `getLocaleLanguage`() -> GodotString {
        return shared.`getLocaleLanguage`()
    }
    /// Returns the model name of the current device.
    /// **Note:** This method is implemented on Android, iOS, macOS, and Windows. Returns `"GenericDevice"` on unsupported platforms.
    @inline(__always) public static func `getModelName`() -> GodotString {
        return shared.`getModelName`()
    }
    /// Returns `true` if the `user://` file system is persistent, that is, its state is the same after a player quits and starts the game again. Relevant to the Web platform, where this persistence may be unavailable.
    @inline(__always) public static func `isUserfsPersistent`() -> Bool {
        return shared.`isUserfsPersistent`()
    }
    /// Returns `true` if the engine was executed with the `--verbose` or `-v` command line argument, or if `ProjectSettings.debug/settings/stdout/verboseStdout` is `true`. See also `@GlobalScope.printVerbose`.
    @inline(__always) public static func `isStdoutVerbose`() -> Bool {
        return shared.`isStdoutVerbose`()
    }
    /// Returns `true` if the Godot binary used to run the project is a *debug* export template, or when running in the editor.
    /// Returns `false` if the Godot binary used to run the project is a *release* export template.
    /// **Note:** To check whether the Godot binary used to run the project is an export template (debug or release), use `OS.has_feature("template")` instead.
    @inline(__always) public static func `isDebugBuild`() -> Bool {
        return shared.`isDebugBuild`()
    }
    /// Returns the amount of static memory being used by the program in bytes. Only works in debug builds.
    @inline(__always) public static func `getStaticMemoryUsage`() -> Int64 {
        return shared.`getStaticMemoryUsage`()
    }
    /// Returns the maximum amount of static memory used. Only works in debug builds.
    @inline(__always) public static func `getStaticMemoryPeakUsage`() -> Int64 {
        return shared.`getStaticMemoryPeakUsage`()
    }
    /// Returns a `Dictionary` containing information about the current memory with the following entries:
    /// - `"physical"` - total amount of usable physical memory in bytes. This value can be slightly less than the actual physical memory amount, since it does not include memory reserved by the kernel and devices.
    /// - `"free"` - amount of physical memory, that can be immediately allocated without disk access or other costly operations, in bytes. The process might be able to allocate more physical memory, but this action will require moving inactive pages to disk, which can be expensive.
    /// - `"available"` - amount of memory that can be allocated without extending the swap file(s), in bytes. This value includes both physical memory and swap.
    /// - `"stack"` - size of the current thread stack in bytes.
    /// **Note:** Each entry's value may be `-1` if it is unknown.
    @inline(__always) public static func `getMemoryInfo`() -> GodotDictionary {
        return shared.`getMemoryInfo`()
    }
    /// Moves the file or directory at the given `path` to the system's recycle bin. See also `DirAccess.remove`.
    /// The method takes only global paths, so you may need to use `ProjectSettings.globalizePath`. Do not use it for files in `res://` as it will not work in exported projects.
    /// Returns `FAILED` if the file or directory cannot be found, or the system does not support this method.
    ///
    ///
    /// ```gdscript
    /// var file_to_remove = "user://slot1.save"
    /// OS.move_to_trash(ProjectSettings.globalize_path(file_to_remove))
    /// ```
    ///
    ///
    /// ```csharp
    /// var fileToRemove = "user://slot1.save";
    /// OS.MoveToTrash(ProjectSettings.GlobalizePath(fileToRemove));
    /// ```
    ///
    ///
    /// **Note:** This method is implemented on Android, Linux, macOS and Windows.
    /// **Note:** If the user has disabled the recycle bin on their system, the file will be permanently deleted instead.
    @inline(__always) public static func `moveToTrash`(_ `path`: borrowing GodotString) -> Godot.Error {
        return shared.`moveToTrash`(`path`)
    }
    /// Returns the absolute directory path where user data is written (the `user://` directory in Godot). The path depends on the project name and `ProjectSettings.application/config/useCustomUserDir`.
    /// - On Windows, this is `%AppData%\Godot\app_userdata\[project_name]`, or `%AppData%\[custom_name]` if `use_custom_user_dir` is set. `%AppData%` expands to `%UserProfile%\AppData\Roaming`.
    /// - On macOS, this is `~/Library/Application Support/Godot/app_userdata/[project_name]`, or `~/Library/Application Support/[custom_name]` if `use_custom_user_dir` is set.
    /// - On Linux and BSD, this is `~/.local/share/godot/app_userdata/[project_name]`, or `~/.local/share/[custom_name]` if `use_custom_user_dir` is set.
    /// - On Android and iOS, this is a sandboxed directory in either internal or external storage, depending on the user's configuration.
    /// - On Web, this is a virtual directory managed by the browser.
    /// If the project name is empty, `[project_name]` falls back to `[unnamed project]`.
    /// Not to be confused with `getDataDir`, which returns the *global* (non-project-specific) user home directory.
    @inline(__always) public static func `getUserDataDir`() -> GodotString {
        return shared.`getUserDataDir`()
    }
    /// Returns the path to commonly used folders across different platforms, as defined by `dir`. See the `SystemDir` constants for available locations.
    /// **Note:** This method is implemented on Android, Linux, macOS and Windows.
    /// **Note:** Shared storage is implemented on Android and allows to differentiate between app specific and shared directories, if `shared_storage` is `true`. Shared directories have additional restrictions on Android.
    @inline(__always) public static func `getSystemDir`(_ `dir`: OS.SystemDir, _ `shared_storage`: Bool = true) -> GodotString {
        return shared.`getSystemDir`(`dir`, `shared_storage`)
    }
    /// Returns the *global* user configuration directory according to the operating system's standards.
    /// On the Linux/BSD platform, this path can be overridden by setting the `XDG_CONFIG_HOME` environment variable before starting the project. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) in the documentation for more information. See also `getCacheDir` and `getDataDir`.
    /// Not to be confused with `getUserDataDir`, which returns the *project-specific* user data path.
    @inline(__always) public static func `getConfigDir`() -> GodotString {
        return shared.`getConfigDir`()
    }
    /// Returns the *global* user data directory according to the operating system's standards.
    /// On the Linux/BSD platform, this path can be overridden by setting the `XDG_DATA_HOME` environment variable before starting the project. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) in the documentation for more information. See also `getCacheDir` and `getConfigDir`.
    /// Not to be confused with `getUserDataDir`, which returns the *project-specific* user data path.
    @inline(__always) public static func `getDataDir`() -> GodotString {
        return shared.`getDataDir`()
    }
    /// Returns the *global* cache data directory according to the operating system's standards.
    /// On the Linux/BSD platform, this path can be overridden by setting the `XDG_CACHE_HOME` environment variable before starting the project. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) in the documentation for more information. See also `getConfigDir` and `getDataDir`.
    /// Not to be confused with `getUserDataDir`, which returns the *project-specific* user data path.
    @inline(__always) public static func `getCacheDir`() -> GodotString {
        return shared.`getCacheDir`()
    }
    /// Returns the *global* temporary data directory according to the operating system's standards.
    @inline(__always) public static func `getTempDir`() -> GodotString {
        return shared.`getTempDir`()
    }
    /// Returns a string that is unique to the device.
    /// **Note:** This string may change without notice if the user reinstalls their operating system, upgrades it, or modifies their hardware. This means it should generally not be used to encrypt persistent data, as the data saved before an unexpected ID change would become inaccessible. The returned string may also be falsified using external programs, so do not rely on the string returned by this method for security purposes.
    /// **Note:** On Web, returns an empty string and generates an error, as this method cannot be implemented for security reasons.
    @inline(__always) public static func `getUniqueId`() -> GodotString {
        return shared.`getUniqueId`()
    }
    /// Returns the given keycode as a `String`.
    ///
    ///
    /// ```gdscript
    /// print(OS.get_keycode_string(KEY_C))                    # Prints "C"
    /// print(OS.get_keycode_string(KEY_ESCAPE))               # Prints "Escape"
    /// print(OS.get_keycode_string(KEY_MASK_SHIFT | KEY_TAB)) # Prints "Shift+Tab"
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(OS.GetKeycodeString(Key.C));                                    // Prints "C"
    /// GD.Print(OS.GetKeycodeString(Key.Escape));                               // Prints "Escape"
    /// GD.Print(OS.GetKeycodeString((Key)KeyModifierMask.MaskShift | Key.Tab)); // Prints "Shift+Tab"
    /// ```
    ///
    ///
    /// See also `findKeycodeFromString`, `InputEventKey.keycode`, and `InputEventKey.getKeycodeWithModifiers`.
    @inline(__always) public static func `getKeycodeString`(_ `code`: Godot.Key) -> GodotString {
        return shared.`getKeycodeString`(`code`)
    }
    /// Returns `true` if the input keycode corresponds to a Unicode character. For a list of codes, see the `Key` constants.
    ///
    ///
    /// ```gdscript
    /// print(OS.is_keycode_unicode(KEY_G))      # Prints true
    /// print(OS.is_keycode_unicode(KEY_KP_4))   # Prints true
    /// print(OS.is_keycode_unicode(KEY_TAB))    # Prints false
    /// print(OS.is_keycode_unicode(KEY_ESCAPE)) # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.G));      // Prints True
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.Kp4));    // Prints True
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.Tab));    // Prints False
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.Escape)); // Prints False
    /// ```
    @inline(__always) public static func `isKeycodeUnicode`(_ `code`: Int64) -> Bool {
        return shared.`isKeycodeUnicode`(`code`)
    }
    /// Finds the keycode for the given string. The returned values are equivalent to the `Key` constants.
    ///
    ///
    /// ```gdscript
    /// print(OS.find_keycode_from_string("C"))         # Prints 67 (KEY_C)
    /// print(OS.find_keycode_from_string("Escape"))    # Prints 4194305 (KEY_ESCAPE)
    /// print(OS.find_keycode_from_string("Shift+Tab")) # Prints 37748738 (KEY_MASK_SHIFT | KEY_TAB)
    /// print(OS.find_keycode_from_string("Unknown"))   # Prints 0 (KEY_NONE)
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(OS.FindKeycodeFromString("C"));         // Prints C (Key.C)
    /// GD.Print(OS.FindKeycodeFromString("Escape"));    // Prints Escape (Key.Escape)
    /// GD.Print(OS.FindKeycodeFromString("Shift+Tab")); // Prints 37748738 (KeyModifierMask.MaskShift | Key.Tab)
    /// GD.Print(OS.FindKeycodeFromString("Unknown"));   // Prints None (Key.None)
    /// ```
    ///
    ///
    /// See also `getKeycodeString`.
    @inline(__always) public static func `findKeycodeFromString`(_ `string`: borrowing GodotString) -> Godot.Key {
        return shared.`findKeycodeFromString`(`string`)
    }
    /// If `enabled` is `true`, when opening a file for writing, a temporary file is used in its place. When closed, it is automatically applied to the target file.
    /// This can useful when files may be opened by other applications, such as antiviruses, text editors, or even the Godot editor itself.
    @inline(__always) public static func `setUseFileAccessSaveAndSwap`(_ `enabled`: Bool) {
        shared.`setUseFileAccessSaveAndSwap`(`enabled`)
    }
    /// Assigns the given name to the current thread. Returns `ERR_UNAVAILABLE` if unavailable on the current platform.
    @inline(__always) public static func `setThreadName`(_ `name`: borrowing GodotString) -> Godot.Error {
        return shared.`setThreadName`(`name`)
    }
    /// Returns the ID of the current thread. This can be used in logs to ease debugging of multi-threaded applications.
    /// **Note:** Thread IDs are not deterministic and may be reused across application restarts.
    @inline(__always) public static func `getThreadCallerId`() -> Int64 {
        return shared.`getThreadCallerId`()
    }
    /// Returns the ID of the main thread. See `getThreadCallerId`.
    /// **Note:** Thread IDs are not deterministic and may be reused across application restarts.
    @inline(__always) public static func `getMainThreadId`() -> Int64 {
        return shared.`getMainThreadId`()
    }
    /// Returns `true` if the feature for the given feature tag is supported in the currently running instance, depending on the platform, build, etc. Can be used to check whether you're currently running a debug build, on a certain platform or arch, etc. Refer to the [Feature Tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) documentation for more details.
    /// **Note:** Tag names are case-sensitive.
    /// **Note:** On the Web platform, one of the following additional tags is defined to indicate the host platform: `web_android`, `web_ios`, `web_linuxbsd`, `web_macos`, or `web_windows`.
    @inline(__always) public static func `hasFeature`(_ `tag_name`: borrowing GodotString) -> Bool {
        return shared.`hasFeature`(`tag_name`)
    }
    /// Returns `true` if the application is running in the sandbox.
    /// **Note:** This method is only implemented on macOS and Linux.
    @inline(__always) public static func `isSandboxed`() -> Bool {
        return shared.`isSandboxed`()
    }
    /// Requests permission from the OS for the given `name`. Returns `true` if the permission has already been granted. See also `MainLoop.onRequestPermissionsResult`.
    /// The `name` must be the full permission name. For example:
    /// - `OS.request_permission("android.permission.READ_EXTERNAL_STORAGE")`
    /// - `OS.request_permission("android.permission.POST_NOTIFICATIONS")`
    /// - `OS.request_permission("macos.permission.RECORD_SCREEN")`
    /// - `OS.request_permission("appleembedded.permission.AUDIO_RECORD")`
    /// **Note:** On Android, permission must be checked during export.
    /// **Note:** This method is implemented on Android, macOS, and visionOS platforms.
    @inline(__always) public static func `requestPermission`(_ `name`: borrowing GodotString) -> Bool {
        return shared.`requestPermission`(`name`)
    }
    /// Requests *dangerous* permissions from the OS. Returns `true` if permissions have already been granted. See also `MainLoop.onRequestPermissionsResult`.
    /// **Note:** Permissions must be checked during export.
    /// **Note:** This method is only implemented on Android. Normal permissions are automatically granted at install time in Android applications.
    @inline(__always) public static func `requestPermissions`() -> Bool {
        return shared.`requestPermissions`()
    }
    /// On Android devices: Returns the list of dangerous permissions that have been granted.
    /// On macOS: Returns the list of granted permissions and user selected folders accessible to the application (sandboxed applications only). Use the native file dialog to request folder access permission.
    /// On iOS, visionOS: Returns the list of granted permissions.
    @inline(__always) public static func `getGrantedPermissions`() -> GodotPackedStringArray {
        return shared.`getGrantedPermissions`()
    }
    /// On macOS (sandboxed applications only), this function clears list of user selected folders accessible to the application.
    @inline(__always) public static func `revokeGrantedPermissions`() {
        shared.`revokeGrantedPermissions`()
    }
    /// Add a custom logger to intercept the internal message stream.
    @inline(__always) public static func `addLogger`(_ `logger`: Logger) {
        shared.`addLogger`(`logger`)
    }
    /// Remove a custom logger added by `addLogger`.
    @inline(__always) public static func `removeLogger`(_ `logger`: Logger) {
        shared.`removeLogger`(`logger`)
    }
}
extension Time {
    public static var shared: Time {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Time"))) as? Time else {
            fatalError("Godot singleton 'Time' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Converts the given Unix timestamp to a dictionary of keys: `year`, `month`, `day`, `weekday`, `hour`, `minute`, and `second`.
    /// The returned Dictionary's values will be the same as the `getDatetimeDictFromSystem` if the Unix timestamp is the current time, with the exception of Daylight Savings Time as it cannot be determined from the epoch.
    @inline(__always) public static func `getDatetimeDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`getDatetimeDictFromUnixTime`(`unix_time_val`)
    }
    /// Converts the given Unix timestamp to a dictionary of keys: `year`, `month`, `day`, and `weekday`.
    @inline(__always) public static func `getDateDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`getDateDictFromUnixTime`(`unix_time_val`)
    }
    /// Converts the given time to a dictionary of keys: `hour`, `minute`, and `second`.
    @inline(__always) public static func `getTimeDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`getTimeDictFromUnixTime`(`unix_time_val`)
    }
    /// Converts the given Unix timestamp to an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
    /// If `use_space` is `true`, the date and time bits are separated by an empty space character instead of the letter T.
    @inline(__always) public static func `getDatetimeStringFromUnixTime`(_ `unix_time_val`: Int64, _ `use_space`: Bool = false) -> GodotString {
        return shared.`getDatetimeStringFromUnixTime`(`unix_time_val`, `use_space`)
    }
    /// Converts the given Unix timestamp to an ISO 8601 date string (YYYY-MM-DD).
    @inline(__always) public static func `getDateStringFromUnixTime`(_ `unix_time_val`: Int64) -> GodotString {
        return shared.`getDateStringFromUnixTime`(`unix_time_val`)
    }
    /// Converts the given Unix timestamp to an ISO 8601 time string (HH:MM:SS).
    @inline(__always) public static func `getTimeStringFromUnixTime`(_ `unix_time_val`: Int64) -> GodotString {
        return shared.`getTimeStringFromUnixTime`(`unix_time_val`)
    }
    /// Converts the given ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS) to a dictionary of keys: `year`, `month`, `day`, `weekday`, `hour`, `minute`, and `second`.
    /// If `weekday` is `false`, then the `weekday` entry is excluded (the calculation is relatively expensive).
    /// **Note:** Any decimal fraction in the time string will be ignored silently.
    @inline(__always) public static func `getDatetimeDictFromDatetimeString`(_ `datetime`: borrowing GodotString, _ `weekday`: Bool) -> GodotDictionary {
        return shared.`getDatetimeDictFromDatetimeString`(`datetime`, `weekday`)
    }
    /// Converts the given dictionary of keys to an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
    /// The given dictionary can be populated with the following keys: `year`, `month`, `day`, `hour`, `minute`, and `second`. Any other entries (including `dst`) are ignored.
    /// If the dictionary is empty, `0` is returned. If some keys are omitted, they default to the equivalent values for the Unix epoch timestamp 0 (1970-01-01 at 00:00:00).
    /// If `use_space` is `true`, the date and time bits are separated by an empty space character instead of the letter T.
    @inline(__always) public static func `getDatetimeStringFromDatetimeDict`(_ `datetime`: borrowing GodotDictionary, _ `use_space`: Bool) -> GodotString {
        return shared.`getDatetimeStringFromDatetimeDict`(`datetime`, `use_space`)
    }
    /// Converts a dictionary of time values to a Unix timestamp.
    /// The given dictionary can be populated with the following keys: `year`, `month`, `day`, `hour`, `minute`, and `second`. Any other entries (including `dst`) are ignored.
    /// If the dictionary is empty, `0` is returned. If some keys are omitted, they default to the equivalent values for the Unix epoch timestamp 0 (1970-01-01 at 00:00:00).
    /// You can pass the output from `getDatetimeDictFromUnixTime` directly into this function and get the same as what was put in.
    /// **Note:** Unix timestamps are often in UTC. This method does not do any timezone conversion, so the timestamp will be in the same timezone as the given datetime dictionary.
    @inline(__always) public static func `getUnixTimeFromDatetimeDict`(_ `datetime`: borrowing GodotDictionary) -> Int64 {
        return shared.`getUnixTimeFromDatetimeDict`(`datetime`)
    }
    /// Converts the given ISO 8601 date and/or time string to a Unix timestamp. The string can contain a date only, a time only, or both.
    /// **Note:** Unix timestamps are often in UTC. This method does not do any timezone conversion, so the timestamp will be in the same timezone as the given datetime string.
    /// **Note:** Any decimal fraction in the time string will be ignored silently.
    @inline(__always) public static func `getUnixTimeFromDatetimeString`(_ `datetime`: borrowing GodotString) -> Int64 {
        return shared.`getUnixTimeFromDatetimeString`(`datetime`)
    }
    /// Converts the given timezone offset in minutes to a timezone offset string. For example, -480 returns "-08:00", 345 returns "+05:45", and 0 returns "+00:00".
    @inline(__always) public static func `getOffsetStringFromOffsetMinutes`(_ `offset_minutes`: Int64) -> GodotString {
        return shared.`getOffsetStringFromOffsetMinutes`(`offset_minutes`)
    }
    /// Returns the current date as a dictionary of keys: `year`, `month`, `day`, `weekday`, `hour`, `minute`, `second`, and `dst` (Daylight Savings Time).
    @inline(__always) public static func `getDatetimeDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`getDatetimeDictFromSystem`(`utc`)
    }
    /// Returns the current date as a dictionary of keys: `year`, `month`, `day`, and `weekday`.
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    @inline(__always) public static func `getDateDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`getDateDictFromSystem`(`utc`)
    }
    /// Returns the current time as a dictionary of keys: `hour`, `minute`, and `second`.
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    @inline(__always) public static func `getTimeDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`getTimeDictFromSystem`(`utc`)
    }
    /// Returns the current date and time as an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    /// If `use_space` is `true`, the date and time bits are separated by an empty space character instead of the letter T.
    @inline(__always) public static func `getDatetimeStringFromSystem`(_ `utc`: Bool = false, _ `use_space`: Bool = false) -> GodotString {
        return shared.`getDatetimeStringFromSystem`(`utc`, `use_space`)
    }
    /// Returns the current date as an ISO 8601 date string (YYYY-MM-DD).
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    @inline(__always) public static func `getDateStringFromSystem`(_ `utc`: Bool = false) -> GodotString {
        return shared.`getDateStringFromSystem`(`utc`)
    }
    /// Returns the current time as an ISO 8601 time string (HH:MM:SS).
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    @inline(__always) public static func `getTimeStringFromSystem`(_ `utc`: Bool = false) -> GodotString {
        return shared.`getTimeStringFromSystem`(`utc`)
    }
    /// Returns the current time zone as a dictionary of keys: `bias` and `name`.
    /// - `bias` is the offset from UTC in minutes, since not all time zones are multiples of an hour from UTC.
    /// - `name` is the localized name of the time zone, according to the OS locale settings of the current user.
    @inline(__always) public static func `getTimeZoneFromSystem`() -> GodotDictionary {
        return shared.`getTimeZoneFromSystem`()
    }
    /// Returns the current Unix timestamp in seconds based on the system time in UTC. This method is implemented by the operating system and always returns the time in UTC. The Unix timestamp is the number of seconds passed since 1970-01-01 at 00:00:00, the [Unix epoch](https://en.wikipedia.org/wiki/Unix_time).
    /// **Note:** Unlike other methods that use integer timestamps, this method returns the timestamp as a `float` for sub-second precision.
    @inline(__always) public static func `getUnixTimeFromSystem`() -> Double {
        return shared.`getUnixTimeFromSystem`()
    }
    /// Returns the amount of time passed in milliseconds since the engine started.
    /// Will always be positive or 0 and uses a 64-bit value (it will wrap after roughly 500 million years).
    @inline(__always) public static func `getTicksMsec`() -> Int64 {
        return shared.`getTicksMsec`()
    }
    /// Returns the amount of time passed in microseconds since the engine started.
    /// Will always be positive or 0 and uses a 64-bit value (it will wrap after roughly half a million years).
    @inline(__always) public static func `getTicksUsec`() -> Int64 {
        return shared.`getTicksUsec`()
    }
}
extension ClassDB {
    public static var shared: ClassDB {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ClassDB"))) as? ClassDB else {
            fatalError("Godot singleton 'ClassDB' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns the names of all engine classes available.
    /// **Note:** Script-defined classes with `class_name` are not included in this list. Use `ProjectSettings.getGlobalClassList` to get a list of script-defined classes instead.
    @inline(__always) public static func `getClassList`() -> GodotPackedStringArray {
        return shared.`getClassList`()
    }
    /// Returns the names of all engine classes that directly or indirectly inherit from `class`.
    @inline(__always) public static func `getInheritersFromClass`(_ `class`: borrowing GodotStringName) -> GodotPackedStringArray {
        return shared.`getInheritersFromClass`(`class`)
    }
    /// Returns the parent class of `class`.
    @inline(__always) public static func `getParentClass`(_ `class`: borrowing GodotStringName) -> GodotStringName {
        return shared.`getParentClass`(`class`)
    }
    /// Returns whether the specified `class` is available or not.
    @inline(__always) public static func `classExists`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`classExists`(`class`)
    }
    /// Returns whether `inherits` is an ancestor of `class` or not.
    @inline(__always) public static func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: borrowing GodotStringName) -> Bool {
        return shared.`isParentClass`(`class`, `inherits`)
    }
    /// Returns `true` if objects can be instantiated from the specified `class`, otherwise returns `false`.
    @inline(__always) public static func `canInstantiate`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`canInstantiate`(`class`)
    }
    /// Creates an instance of `class`.
    @inline(__always) public static func `instantiate`(_ `class`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instantiate`(`class`)
    }
    /// Returns the API type of the specified `class`.
    @inline(__always) public static func `classGetApiType`(_ `class`: borrowing GodotStringName) -> ClassDB.APIType {
        return shared.`classGetApiType`(`class`)
    }
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    @inline(__always) public static func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> Bool {
        return shared.`classHasSignal`(`class`, `signal`)
    }
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    @inline(__always) public static func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return shared.`classGetSignal`(`class`, `signal`)
    }
    /// Returns an array with all the signals of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` as described in `classGetSignal`.
    @inline(__always) public static func `classGetSignalList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`classGetSignalList`(`class`, `no_inheritance`)
    }
    /// Returns an array with all the properties of `class` or its ancestry if `no_inheritance` is `false`.
    @inline(__always) public static func `classGetPropertyList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`classGetPropertyList`(`class`, `no_inheritance`)
    }
    /// Returns the getter method name of `property` of `class`.
    @inline(__always) public static func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return shared.`classGetPropertyGetter`(`class`, `property`)
    }
    /// Returns the setter method name of `property` of `class`.
    @inline(__always) public static func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return shared.`classGetPropertySetter`(`class`, `property`)
    }
    /// Returns the value of `property` of `object` or its ancestry.
    @inline(__always) public static func `classGetProperty`(_ `object_value`: Object, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return shared.`classGetProperty`(`object_value`, `property`)
    }
    /// Sets `property` value of `object` to `value`.
    @inline(__always) public static func `classSetProperty`(_ `object_value`: Object, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return shared.`classSetProperty`(`object_value`, `property`, `value`)
    }
    /// Returns the default value of `property` of `class` or its ancestor classes.
    @inline(__always) public static func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return shared.`classGetPropertyDefaultValue`(`class`, `property`)
    }
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    @inline(__always) public static func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`classHasMethod`(`class`, `method`, `no_inheritance`)
    }
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    @inline(__always) public static func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return shared.`classGetMethodArgumentCount`(`class`, `method`, `no_inheritance`)
    }
    /// Returns an array with all the methods of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    /// **Note:** In exported release builds the debug info is not available, so the returned dictionaries will contain only method names.
    @inline(__always) public static func `classGetMethodList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`classGetMethodList`(`class`, `no_inheritance`)
    }
    /// Calls a static method on a class.
    @inline(__always) public static func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try shared.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    /// Returns an array with the names all the integer constants of `class` or its ancestry.
    @inline(__always) public static func `classGetIntegerConstantList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`classGetIntegerConstantList`(`class`, `no_inheritance`)
    }
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    @inline(__always) public static func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Bool {
        return shared.`classHasIntegerConstant`(`class`, `name`)
    }
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    @inline(__always) public static func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Int64 {
        return shared.`classGetIntegerConstant`(`class`, `name`)
    }
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    @inline(__always) public static func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`classHasEnum`(`class`, `name`, `no_inheritance`)
    }
    /// Returns an array with all the enums of `class` or its ancestry.
    @inline(__always) public static func `classGetEnumList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`classGetEnumList`(`class`, `no_inheritance`)
    }
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    @inline(__always) public static func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`classGetEnumConstants`(`class`, `enum`, `no_inheritance`)
    }
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    @inline(__always) public static func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return shared.`classGetIntegerConstantEnum`(`class`, `name`, `no_inheritance`)
    }
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    @inline(__always) public static func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`isClassEnumBitfield`(`class`, `enum`, `no_inheritance`)
    }
    /// Returns whether this `class` is enabled or not.
    @inline(__always) public static func `isClassEnabled`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`isClassEnabled`(`class`)
    }
    /// Returns whether this `class` is exposed or not.
    /// Godot uses internal and platform specific classes at run time. `ClassDB` is able to work with those and lists them like any other class. This method can be used to filter them out if your use-case requires it.
    @inline(__always) public static func `isClassExposed`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`isClassExposed`(`class`)
    }
}
extension TextServerManager {
    public static var shared: TextServerManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("TextServerManager"))) as? TextServerManager else {
            fatalError("Godot singleton 'TextServerManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Registers a `TextServer` interface.
    @inline(__always) public static func `addInterface`(_ `interface`: TextServer?) {
        shared.`addInterface`(`interface`)
    }
    /// Returns the number of interfaces currently registered.
    @inline(__always) public static func `getInterfaceCount`() -> Int64 {
        return shared.`getInterfaceCount`()
    }
    /// Removes an interface. All fonts and shaped text caches should be freed before removing an interface.
    @inline(__always) public static func `removeInterface`(_ `interface`: TextServer?) {
        shared.`removeInterface`(`interface`)
    }
    /// Returns the interface registered at a given index.
    @inline(__always) public static func `getInterface`(_ `idx`: Int64) -> TextServer? {
        return shared.`getInterface`(`idx`)
    }
    /// Returns a list of available interfaces, with the index and name of each interface.
    @inline(__always) public static func `getInterfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getInterfaces`()
    }
    /// Finds an interface by its `name`.
    @inline(__always) public static func `findInterface`(_ `name`: borrowing GodotString) -> TextServer? {
        return shared.`findInterface`(`name`)
    }
    /// Sets the primary `TextServer` interface.
    @inline(__always) public static func `setPrimaryInterface`(_ `index`: TextServer?) {
        shared.`setPrimaryInterface`(`index`)
    }
    /// Returns the primary `TextServer` interface currently in use.
    @inline(__always) public static func `getPrimaryInterface`() -> TextServer? {
        return shared.`getPrimaryInterface`()
    }
}
extension NavigationServer2DManager {
    public static var shared: NavigationServer2DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationServer2DManager"))) as? NavigationServer2DManager else {
            fatalError("Godot singleton 'NavigationServer2DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Registers a `NavigationServer2D` implementation by passing a `name` and a `Callable` that returns a `NavigationServer2D` object.
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
    /// Sets the default `NavigationServer2D` implementation to the one identified by `name`, if `priority` is greater than the priority of the current default implementation.
    @inline(__always) public static func `setDefaultServer`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`setDefaultServer`(`name`, `priority`)
    }
}
extension PhysicsServer2DManager {
    public static var shared: PhysicsServer2DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer2DManager"))) as? PhysicsServer2DManager else {
            fatalError("Godot singleton 'PhysicsServer2DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Register a `PhysicsServer2D` implementation by passing a `name` and a `Callable` that returns a `PhysicsServer2D` object.
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
    /// Set the default `PhysicsServer2D` implementation to the one identified by `name`, if `priority` is greater than the priority of the current default implementation.
    @inline(__always) public static func `setDefaultServer`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`setDefaultServer`(`name`, `priority`)
    }
}
extension NavigationServer3DManager {
    public static var shared: NavigationServer3DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationServer3DManager"))) as? NavigationServer3DManager else {
            fatalError("Godot singleton 'NavigationServer3DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Registers a `NavigationServer3D` implementation by passing a `name` and a `Callable` that returns a `NavigationServer3D` object.
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
    /// Sets the default `NavigationServer3D` implementation to the one identified by `name`, if `priority` is greater than the priority of the current default implementation.
    @inline(__always) public static func `setDefaultServer`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`setDefaultServer`(`name`, `priority`)
    }
}
extension PhysicsServer3DManager {
    public static var shared: PhysicsServer3DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer3DManager"))) as? PhysicsServer3DManager else {
            fatalError("Godot singleton 'PhysicsServer3DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Register a `PhysicsServer3D` implementation by passing a `name` and a `Callable` that returns a `PhysicsServer3D` object.
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
    /// Set the default `PhysicsServer3D` implementation to the one identified by `name`, if `priority` is greater than the priority of the current default implementation.
    @inline(__always) public static func `setDefaultServer`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`setDefaultServer`(`name`, `priority`)
    }
}
extension NavigationMeshGenerator {
    public static var shared: NavigationMeshGenerator {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationMeshGenerator"))) as? NavigationMeshGenerator else {
            fatalError("Godot singleton 'NavigationMeshGenerator' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Bakes the `navigation_mesh` with source geometry collected starting from the `root_node`.
    @inline(__always) public static func `bake`(_ `navigation_mesh`: NavigationMesh?, _ `root_node`: Node?) {
        shared.`bake`(`navigation_mesh`, `root_node`)
    }
    /// Removes all polygons and vertices from the provided `navigation_mesh` resource.
    @inline(__always) public static func `clear`(_ `navigation_mesh`: NavigationMesh?) {
        shared.`clear`(`navigation_mesh`)
    }
    /// Parses the `SceneTree` for source geometry according to the properties of `navigation_mesh`. Updates the provided `source_geometry_data` resource with the resulting data. The resource can then be used to bake a navigation mesh with `bakeFromSourceGeometryData`. After the process is finished the optional `callback` will be called.
    /// **Note:** This function needs to run on the main thread or with a deferred call as the SceneTree is not thread-safe.
    /// **Performance:** While convenient, reading data arrays from `Mesh` resources can affect the frame rate negatively. The data needs to be received from the GPU, stalling the `RenderingServer` in the process. For performance prefer the use of e.g. collision shapes or creating the data arrays entirely in code.
    @inline(__always) public static func `parseSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parseSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `root_node`, `callback`)
    }
    /// Bakes the provided `navigation_mesh` with the data from the provided `source_geometry_data`. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `bakeFromSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `callback`)
    }
}
extension IP {
    public static var shared: IP {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("IP"))) as? IP else {
            fatalError("Godot singleton 'IP' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns a given hostname's IPv4 or IPv6 address when resolved (blocking-type method). The address type returned depends on the `Type` constant given as `ip_type`.
    @inline(__always) public static func `resolveHostname`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotString {
        return shared.`resolveHostname`(`host`, `ip_type`)
    }
    /// Resolves a given hostname in a blocking way. Addresses are returned as an `Array` of IPv4 or IPv6 addresses depending on `ip_type`.
    @inline(__always) public static func `resolveHostnameAddresses`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotPackedStringArray {
        return shared.`resolveHostnameAddresses`(`host`, `ip_type`)
    }
    /// Creates a queue item to resolve a hostname to an IPv4 or IPv6 address depending on the `Type` constant given as `ip_type`. Returns the queue ID if successful, or `RESOLVER_INVALID_ID` on error.
    @inline(__always) public static func `resolveHostnameQueueItem`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> Int64 {
        return shared.`resolveHostnameQueueItem`(`host`, `ip_type`)
    }
    /// Returns a queued hostname's status as a `ResolverStatus` constant, given its queue `id`.
    @inline(__always) public static func `getResolveItemStatus`(_ `id`: Int64) -> IP.ResolverStatus {
        return shared.`getResolveItemStatus`(`id`)
    }
    /// Returns a queued hostname's IP address, given its queue `id`. Returns an empty string on error or if resolution hasn't happened yet (see `getResolveItemStatus`).
    @inline(__always) public static func `getResolveItemAddress`(_ `id`: Int64) -> GodotString {
        return shared.`getResolveItemAddress`(`id`)
    }
    /// Returns resolved addresses, or an empty array if an error happened or resolution didn't happen yet (see `getResolveItemStatus`).
    @inline(__always) public static func `getResolveItemAddresses`(_ `id`: Int64) -> GodotArray {
        return shared.`getResolveItemAddresses`(`id`)
    }
    /// Removes a given item `id` from the queue. This should be used to free a queue after it has completed to enable more queries to happen.
    @inline(__always) public static func `eraseResolveItem`(_ `id`: Int64) {
        shared.`eraseResolveItem`(`id`)
    }
    /// Returns all the user's current IPv4 and IPv6 addresses as an array.
    @inline(__always) public static func `getLocalAddresses`() -> GodotPackedStringArray {
        return shared.`getLocalAddresses`()
    }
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
    @inline(__always) public static func `getLocalInterfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getLocalInterfaces`()
    }
    /// Removes all of a `hostname`'s cached references. If no `hostname` is given, all cached IP addresses are removed.
    @inline(__always) public static func `clearCache`(_ `hostname`: borrowing GodotString = GodotString("")) {
        shared.`clearCache`(`hostname`)
    }
}
