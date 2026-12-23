// Generated engine API partition. Do not edit.
import CGodot
extension Skeleton3D {
    public var `motionScale`: Double {
        get { `getMotionScale`() }
        set { `setMotionScale`(newValue) }
    }
    public var `showRestOnly`: Bool {
        get { `isShowRestOnly`() }
        set { `setShowRestOnly`(newValue) }
    }
    public var `modifierCallbackModeProcess`: Skeleton3D.ModifierCallbackModeProcess {
        get { `getModifierCallbackModeProcess`() }
        set { `setModifierCallbackModeProcess`(newValue) }
    }
    public var `animatePhysicalBones`: Bool {
        get { `getAnimatePhysicalBones`() }
        set { `setAnimatePhysicalBones`(newValue) }
    }
}
extension SkeletonIK3D {
    public var `rootBone`: GodotStringName {
        get { `getRootBone`() }
        set { `setRootBone`(newValue) }
    }
    public var `tipBone`: GodotStringName {
        get { `getTipBone`() }
        set { `setTipBone`(newValue) }
    }
    @inlinable
    public var `target`: Transform3D {
        get { `getTargetTransform`() }
        set { `setTargetTransform`(newValue) }
    }
    public var `overrideTipBasis`: Bool {
        get { `isOverrideTipBasis`() }
        set { `setOverrideTipBasis`(newValue) }
    }
    public var `useMagnet`: Bool {
        get { `isUsingMagnet`() }
        set { `setUseMagnet`(newValue) }
    }
    @inlinable
    public var `magnet`: Vector3 {
        get { `getMagnetPosition`() }
        set { `setMagnetPosition`(newValue) }
    }
    public var `targetNode`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    public var `minDistance`: Double {
        get { `getMinDistance`() }
        set { `setMinDistance`(newValue) }
    }
    public var `maxIterations`: Int64 {
        get { `getMaxIterations`() }
        set { `setMaxIterations`(newValue) }
    }
    public var `interpolation`: Double {
        get { `getInterpolation`() }
        set { `setInterpolation`(newValue) }
    }
}
extension SkeletonModification2D {
    public var `enabled`: Bool {
        get { `getEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `executionMode`: Int64 {
        get { `getExecutionMode`() }
        set { `setExecutionMode`(newValue) }
    }
}
extension SkeletonModification2DCCDIK {
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    public var `tipNodepath`: GodotNodePath {
        get { `getTipNode`() }
        set { `setTipNode`(newValue) }
    }
    public var `ccdikDataChainLength`: Int64 {
        get { `getCcdikDataChainLength`() }
        set { `setCcdikDataChainLength`(newValue) }
    }
}
extension SkeletonModification2DFABRIK {
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    public var `fabrikDataChainLength`: Int64 {
        get { `getFabrikDataChainLength`() }
        set { `setFabrikDataChainLength`(newValue) }
    }
}
extension SkeletonModification2DJiggle {
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    public var `jiggleDataChainLength`: Int64 {
        get { `getJiggleDataChainLength`() }
        set { `setJiggleDataChainLength`(newValue) }
    }
    public var `stiffness`: Double {
        get { `getStiffness`() }
        set { `setStiffness`(newValue) }
    }
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    public var `damping`: Double {
        get { `getDamping`() }
        set { `setDamping`(newValue) }
    }
    public var `useGravity`: Bool {
        get { `getUseGravity`() }
        set { `setUseGravity`(newValue) }
    }
    @inlinable
    public var `gravity`: Vector2 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
}
extension SkeletonModification2DLookAt {
    public var `boneIndex`: Int64 {
        get { `getBoneIndex`() }
        set { `setBoneIndex`(newValue) }
    }
    public var `bone2dNode`: GodotNodePath {
        get { `getBone2dNode`() }
        set { `setBone2dNode`(newValue) }
    }
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
}
extension SkeletonModification2DPhysicalBones {
    public var `physicalBoneChainLength`: Int64 {
        get { `getPhysicalBoneChainLength`() }
        set { `setPhysicalBoneChainLength`(newValue) }
    }
}
extension SkeletonModification2DTwoBoneIK {
    public var `targetNodepath`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    public var `targetMinimumDistance`: Double {
        get { `getTargetMinimumDistance`() }
        set { `setTargetMinimumDistance`(newValue) }
    }
    public var `targetMaximumDistance`: Double {
        get { `getTargetMaximumDistance`() }
        set { `setTargetMaximumDistance`(newValue) }
    }
    public var `flipBendDirection`: Bool {
        get { `getFlipBendDirection`() }
        set { `setFlipBendDirection`(newValue) }
    }
}
extension SkeletonModificationStack2D {
    public var `enabled`: Bool {
        get { `getEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `strength`: Double {
        get { `getStrength`() }
        set { `setStrength`(newValue) }
    }
    public var `modificationCount`: Int64 {
        get { `getModificationCount`() }
        set { `setModificationCount`(newValue) }
    }
}
extension SkeletonModifier3D {
    public var `active`: Bool {
        get { `isActive`() }
        set { `setActive`(newValue) }
    }
    public var `influence`: Double {
        get { `getInfluence`() }
        set { `setInfluence`(newValue) }
    }
}
extension SkeletonProfile {
    public var `rootBone`: GodotStringName {
        get { `getRootBone`() }
        set { `setRootBone`(newValue) }
    }
    public var `scaleBaseBone`: GodotStringName {
        get { `getScaleBaseBone`() }
        set { `setScaleBaseBone`(newValue) }
    }
    public var `groupSize`: Int64 {
        get { `getGroupSize`() }
        set { `setGroupSize`(newValue) }
    }
    public var `boneSize`: Int64 {
        get { `getBoneSize`() }
        set { `setBoneSize`(newValue) }
    }
}
extension Sky {
    public var `processMode`: Sky.ProcessMode {
        get { `getProcessMode`() }
        set { `setProcessMode`(newValue) }
    }
    public var `radianceSize`: Sky.RadianceSize {
        get { `getRadianceSize`() }
        set { `setRadianceSize`(newValue) }
    }
}
extension Slider {
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    public var `scrollable`: Bool {
        get { `isScrollable`() }
        set { `setScrollable`(newValue) }
    }
    public var `tickCount`: Int64 {
        get { `getTicks`() }
        set { `setTicks`(newValue) }
    }
    public var `ticksOnBorders`: Bool {
        get { `getTicksOnBorders`() }
        set { `setTicksOnBorders`(newValue) }
    }
    public var `ticksPosition`: Slider.TickPosition {
        get { `getTicksPosition`() }
        set { `setTicksPosition`(newValue) }
    }
}
extension SoftBody3D {
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `parentCollisionIgnore`: GodotNodePath {
        get { `getParentCollisionIgnore`() }
        set { `setParentCollisionIgnore`(newValue) }
    }
    public var `simulationPrecision`: Int64 {
        get { `getSimulationPrecision`() }
        set { `setSimulationPrecision`(newValue) }
    }
    public var `totalMass`: Double {
        get { `getTotalMass`() }
        set { `setTotalMass`(newValue) }
    }
    public var `linearStiffness`: Double {
        get { `getLinearStiffness`() }
        set { `setLinearStiffness`(newValue) }
    }
    public var `shrinkingFactor`: Double {
        get { `getShrinkingFactor`() }
        set { `setShrinkingFactor`(newValue) }
    }
    public var `pressureCoefficient`: Double {
        get { `getPressureCoefficient`() }
        set { `setPressureCoefficient`(newValue) }
    }
    public var `dampingCoefficient`: Double {
        get { `getDampingCoefficient`() }
        set { `setDampingCoefficient`(newValue) }
    }
    public var `dragCoefficient`: Double {
        get { `getDragCoefficient`() }
        set { `setDragCoefficient`(newValue) }
    }
    public var `rayPickable`: Bool {
        get { `isRayPickable`() }
        set { `setRayPickable`(newValue) }
    }
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
    }
    public var `disableMode`: SoftBody3D.DisableMode {
        get { `getDisableMode`() }
        set { `setDisableMode`(newValue) }
    }
}
extension SphereMesh {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `radialSegments`: Int64 {
        get { `getRadialSegments`() }
        set { `setRadialSegments`(newValue) }
    }
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    public var `isHemisphere`: Bool {
        get { `getIsHemisphere`() }
        set { `setIsHemisphere`(newValue) }
    }
}
extension SphereOccluder3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension SphereShape3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension SpinBox {
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    public var `updateOnTextChanged`: Bool {
        get { `getUpdateOnTextChanged`() }
        set { `setUpdateOnTextChanged`(newValue) }
    }
    public var `customArrowStep`: Double {
        get { `getCustomArrowStep`() }
        set { `setCustomArrowStep`(newValue) }
    }
    public var `customArrowRound`: Bool {
        get { `isCustomArrowRounding`() }
        set { `setCustomArrowRound`(newValue) }
    }
    public var `selectAllOnFocus`: Bool {
        get { `isSelectAllOnFocus`() }
        set { `setSelectAllOnFocus`(newValue) }
    }
    public var `format`: GodotString {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    public var `pluralFormat`: GodotString {
        get { `getPluralFormat`() }
        set { `setPluralFormat`(newValue) }
    }
    public var `formatAutoTranslateMode`: Node.AutoTranslateMode {
        get { `getFormatAutoTranslateMode`() }
        set { `setFormatAutoTranslateMode`(newValue) }
    }
    public var `prefix`: GodotString {
        get { `getPrefix`() }
        set { `setPrefix`(newValue) }
    }
    public var `suffix`: GodotString {
        get { `getSuffix`() }
        set { `setSuffix`(newValue) }
    }
}
extension SplineIK3D {
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension SplitContainer {
    public var `splitOffsets`: GodotPackedInt32Array {
        get { `getSplitOffsets`() }
        set { `setSplitOffsets`(newValue) }
    }
    public var `collapsed`: Bool {
        get { `isCollapsed`() }
        set { `setCollapsed`(newValue) }
    }
    public var `draggingEnabled`: Bool {
        get { `isDraggingEnabled`() }
        set { `setDraggingEnabled`(newValue) }
    }
    public var `draggerVisibility`: SplitContainer.DraggerVisibility {
        get { `getDraggerVisibility`() }
        set { `setDraggerVisibility`(newValue) }
    }
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
    public var `touchDraggerEnabled`: Bool {
        get { `isTouchDraggerEnabled`() }
        set { `setTouchDraggerEnabled`(newValue) }
    }
    public var `dragNestedIntersections`: Bool {
        get { `isDraggingNestedIntersections`() }
        set { `setDragNestedIntersections`(newValue) }
    }
    public var `dragAreaMarginBegin`: Int64 {
        get { `getDragAreaMarginBegin`() }
        set { `setDragAreaMarginBegin`(newValue) }
    }
    public var `dragAreaMarginEnd`: Int64 {
        get { `getDragAreaMarginEnd`() }
        set { `setDragAreaMarginEnd`(newValue) }
    }
    public var `dragAreaOffset`: Int64 {
        get { `getDragAreaOffset`() }
        set { `setDragAreaOffset`(newValue) }
    }
    public var `dragAreaHighlightInEditor`: Bool {
        get { `isDragAreaHighlightInEditorEnabled`() }
        set { `setDragAreaHighlightInEditor`(newValue) }
    }
    public var `splitOffset`: Int64 {
        get { `getSplitOffset`() }
        set { `setSplitOffset`(newValue) }
    }
}
extension SpotLight3D {
    public var `spotRange`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    public var `spotAttenuation`: Double {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    public var `spotAngle`: Double {
        get { `getParam`(7) }
        set { `setParam`(7, newValue) }
    }
    public var `spotAngleAttenuation`: Double {
        get { `getParam`(8) }
        set { `setParam`(8, newValue) }
    }
}
extension SpringArm3D {
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `shape`: Shape3D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    public var `springLength`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
}
extension SpringBoneCollision3D {
    public var `bone`: Int64 {
        get { `getBone`() }
        set { `setBone`(newValue) }
    }
    @inlinable
    public var `positionOffset`: Vector3 {
        get { `getPositionOffset`() }
        set { `setPositionOffset`(newValue) }
    }
    @inlinable
    public var `rotationOffset`: Quaternion {
        get { `getRotationOffset`() }
        set { `setRotationOffset`(newValue) }
    }
}
extension SpringBoneCollisionCapsule3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `midHeight`: Double {
        get { `getMidHeight`() }
        set { `setMidHeight`(newValue) }
    }
    public var `inside`: Bool {
        get { `isInside`() }
        set { `setInside`(newValue) }
    }
}
extension SpringBoneCollisionSphere3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `inside`: Bool {
        get { `isInside`() }
        set { `setInside`(newValue) }
    }
}
extension SpringBoneSimulator3D {
    @inlinable
    public var `externalForce`: Vector3 {
        get { `getExternalForce`() }
        set { `setExternalForce`(newValue) }
    }
    public var `mutableBoneAxes`: Bool {
        get { `areBoneAxesMutable`() }
        set { `setMutableBoneAxes`(newValue) }
    }
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension Sprite2D {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `centered`: Bool {
        get { `isCentered`() }
        set { `setCentered`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
    public var `hframes`: Int64 {
        get { `getHframes`() }
        set { `setHframes`(newValue) }
    }
    public var `vframes`: Int64 {
        get { `getVframes`() }
        set { `setVframes`(newValue) }
    }
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    @inlinable
    public var `frameCoords`: Vector2i {
        get { `getFrameCoords`() }
        set { `setFrameCoords`(newValue) }
    }
    public var `regionEnabled`: Bool {
        get { `isRegionEnabled`() }
        set { `setRegionEnabled`(newValue) }
    }
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
    public var `regionFilterClipEnabled`: Bool {
        get { `isRegionFilterClipEnabled`() }
        set { `setRegionFilterClipEnabled`(newValue) }
    }
}
extension Sprite3D {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `hframes`: Int64 {
        get { `getHframes`() }
        set { `setHframes`(newValue) }
    }
    public var `vframes`: Int64 {
        get { `getVframes`() }
        set { `setVframes`(newValue) }
    }
    public var `frame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
    @inlinable
    public var `frameCoords`: Vector2i {
        get { `getFrameCoords`() }
        set { `setFrameCoords`(newValue) }
    }
    public var `regionEnabled`: Bool {
        get { `isRegionEnabled`() }
        set { `setRegionEnabled`(newValue) }
    }
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
}
extension SpriteBase3D {
    public var `centered`: Bool {
        get { `isCentered`() }
        set { `setCentered`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    public var `pixelSize`: Double {
        get { `getPixelSize`() }
        set { `setPixelSize`(newValue) }
    }
    public var `axis`: Vector3.Axis {
        get { `getAxis`() }
        set { `setAxis`(newValue) }
    }
    public var `billboard`: BaseMaterial3D.BillboardMode {
        get { `getBillboardMode`() }
        set { `setBillboardMode`(newValue) }
    }
    public var `transparent`: Bool {
        get { `getDrawFlag`(0) }
        set { `setDrawFlag`(0, newValue) }
    }
    public var `shaded`: Bool {
        get { `getDrawFlag`(1) }
        set { `setDrawFlag`(1, newValue) }
    }
    public var `doubleSided`: Bool {
        get { `getDrawFlag`(2) }
        set { `setDrawFlag`(2, newValue) }
    }
    public var `noDepthTest`: Bool {
        get { `getDrawFlag`(3) }
        set { `setDrawFlag`(3, newValue) }
    }
    public var `fixedSize`: Bool {
        get { `getDrawFlag`(4) }
        set { `setDrawFlag`(4, newValue) }
    }
    public var `alphaCut`: SpriteBase3D.AlphaCutMode {
        get { `getAlphaCutMode`() }
        set { `setAlphaCutMode`(newValue) }
    }
    public var `alphaScissorThreshold`: Double {
        get { `getAlphaScissorThreshold`() }
        set { `setAlphaScissorThreshold`(newValue) }
    }
    public var `alphaHashScale`: Double {
        get { `getAlphaHashScale`() }
        set { `setAlphaHashScale`(newValue) }
    }
    public var `alphaAntialiasingMode`: BaseMaterial3D.AlphaAntiAliasing {
        get { `getAlphaAntialiasing`() }
        set { `setAlphaAntialiasing`(newValue) }
    }
    public var `alphaAntialiasingEdge`: Double {
        get { `getAlphaAntialiasingEdge`() }
        set { `setAlphaAntialiasingEdge`(newValue) }
    }
    public var `textureFilter`: BaseMaterial3D.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    public var `renderPriority`: Int64 {
        get { `getRenderPriority`() }
        set { `setRenderPriority`(newValue) }
    }
}
extension StaticBody2D {
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    @inlinable
    public var `constantLinearVelocity`: Vector2 {
        get { `getConstantLinearVelocity`() }
        set { `setConstantLinearVelocity`(newValue) }
    }
    public var `constantAngularVelocity`: Double {
        get { `getConstantAngularVelocity`() }
        set { `setConstantAngularVelocity`(newValue) }
    }
}
extension StaticBody3D {
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    @inlinable
    public var `constantLinearVelocity`: Vector3 {
        get { `getConstantLinearVelocity`() }
        set { `setConstantLinearVelocity`(newValue) }
    }
    @inlinable
    public var `constantAngularVelocity`: Vector3 {
        get { `getConstantAngularVelocity`() }
        set { `setConstantAngularVelocity`(newValue) }
    }
}
extension StatusIndicator {
    public var `tooltip`: GodotString {
        get { `getTooltip`() }
        set { `setTooltip`(newValue) }
    }
    public var `icon`: Texture2D? {
        get { `getIcon`() }
        set { `setIcon`(newValue) }
    }
    public var `menu`: GodotNodePath {
        get { `getMenu`() }
        set { `setMenu`(newValue) }
    }
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
}
extension StreamPeer {
    public var `bigEndian`: Bool {
        get { `isBigEndianEnabled`() }
        set { `setBigEndian`(newValue) }
    }
}
extension StreamPeerBuffer {
    public var `dataArray`: GodotPackedByteArray {
        get { `getDataArray`() }
        set { `setDataArray`(newValue) }
    }
}
extension StreamedTexture2D {
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
    public var `maxLodOverride`: Int64 {
        get { `getMaxLodOverride`() }
        set { `setMaxLodOverride`(newValue) }
    }
    public var `minLodOverride`: Int64 {
        get { `getMinLodOverride`() }
        set { `setMinLodOverride`(newValue) }
    }
}
extension StyleBox {
    public var `contentMarginLeft`: Double {
        get { `getContentMargin`(0) }
        set { `setContentMargin`(0, newValue) }
    }
    public var `contentMarginTop`: Double {
        get { `getContentMargin`(1) }
        set { `setContentMargin`(1, newValue) }
    }
    public var `contentMarginRight`: Double {
        get { `getContentMargin`(2) }
        set { `setContentMargin`(2, newValue) }
    }
    public var `contentMarginBottom`: Double {
        get { `getContentMargin`(3) }
        set { `setContentMargin`(3, newValue) }
    }
}
extension StyleBoxFlat {
    @inlinable
    public var `bgColor`: Color {
        get { `getBgColor`() }
        set { `setBgColor`(newValue) }
    }
    public var `drawCenter`: Bool {
        get { `isDrawCenterEnabled`() }
        set { `setDrawCenter`(newValue) }
    }
    @inlinable
    public var `skew`: Vector2 {
        get { `getSkew`() }
        set { `setSkew`(newValue) }
    }
    public var `borderWidthLeft`: Int64 {
        get { `getBorderWidth`(0) }
        set { `setBorderWidth`(0, newValue) }
    }
    public var `borderWidthTop`: Int64 {
        get { `getBorderWidth`(1) }
        set { `setBorderWidth`(1, newValue) }
    }
    public var `borderWidthRight`: Int64 {
        get { `getBorderWidth`(2) }
        set { `setBorderWidth`(2, newValue) }
    }
    public var `borderWidthBottom`: Int64 {
        get { `getBorderWidth`(3) }
        set { `setBorderWidth`(3, newValue) }
    }
    @inlinable
    public var `borderColor`: Color {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
    public var `borderBlend`: Bool {
        get { `getBorderBlend`() }
        set { `setBorderBlend`(newValue) }
    }
    public var `cornerRadiusTopLeft`: Int64 {
        get { `getCornerRadius`(0) }
        set { `setCornerRadius`(0, newValue) }
    }
    public var `cornerRadiusTopRight`: Int64 {
        get { `getCornerRadius`(1) }
        set { `setCornerRadius`(1, newValue) }
    }
    public var `cornerRadiusBottomRight`: Int64 {
        get { `getCornerRadius`(2) }
        set { `setCornerRadius`(2, newValue) }
    }
    public var `cornerRadiusBottomLeft`: Int64 {
        get { `getCornerRadius`(3) }
        set { `setCornerRadius`(3, newValue) }
    }
    public var `cornerDetail`: Int64 {
        get { `getCornerDetail`() }
        set { `setCornerDetail`(newValue) }
    }
    public var `expandMarginLeft`: Double {
        get { `getExpandMargin`(0) }
        set { `setExpandMargin`(0, newValue) }
    }
    public var `expandMarginTop`: Double {
        get { `getExpandMargin`(1) }
        set { `setExpandMargin`(1, newValue) }
    }
    public var `expandMarginRight`: Double {
        get { `getExpandMargin`(2) }
        set { `setExpandMargin`(2, newValue) }
    }
    public var `expandMarginBottom`: Double {
        get { `getExpandMargin`(3) }
        set { `setExpandMargin`(3, newValue) }
    }
    @inlinable
    public var `shadowColor`: Color {
        get { `getShadowColor`() }
        set { `setShadowColor`(newValue) }
    }
    public var `shadowSize`: Int64 {
        get { `getShadowSize`() }
        set { `setShadowSize`(newValue) }
    }
    @inlinable
    public var `shadowOffset`: Vector2 {
        get { `getShadowOffset`() }
        set { `setShadowOffset`(newValue) }
    }
    public var `antiAliasing`: Bool {
        get { `isAntiAliased`() }
        set { `setAntiAliased`(newValue) }
    }
    public var `antiAliasingSize`: Double {
        get { `getAaSize`() }
        set { `setAaSize`(newValue) }
    }
}
extension StyleBoxLine {
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `growBegin`: Double {
        get { `getGrowBegin`() }
        set { `setGrowBegin`(newValue) }
    }
    public var `growEnd`: Double {
        get { `getGrowEnd`() }
        set { `setGrowEnd`(newValue) }
    }
    public var `thickness`: Int64 {
        get { `getThickness`() }
        set { `setThickness`(newValue) }
    }
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
}
extension StyleBoxTexture {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `textureMarginLeft`: Double {
        get { `getTextureMargin`(0) }
        set { `setTextureMargin`(0, newValue) }
    }
    public var `textureMarginTop`: Double {
        get { `getTextureMargin`(1) }
        set { `setTextureMargin`(1, newValue) }
    }
    public var `textureMarginRight`: Double {
        get { `getTextureMargin`(2) }
        set { `setTextureMargin`(2, newValue) }
    }
    public var `textureMarginBottom`: Double {
        get { `getTextureMargin`(3) }
        set { `setTextureMargin`(3, newValue) }
    }
    public var `expandMarginLeft`: Double {
        get { `getExpandMargin`(0) }
        set { `setExpandMargin`(0, newValue) }
    }
    public var `expandMarginTop`: Double {
        get { `getExpandMargin`(1) }
        set { `setExpandMargin`(1, newValue) }
    }
    public var `expandMarginRight`: Double {
        get { `getExpandMargin`(2) }
        set { `setExpandMargin`(2, newValue) }
    }
    public var `expandMarginBottom`: Double {
        get { `getExpandMargin`(3) }
        set { `setExpandMargin`(3, newValue) }
    }
    public var `axisStretchHorizontal`: StyleBoxTexture.AxisStretchMode {
        get { `getHAxisStretchMode`() }
        set { `setHAxisStretchMode`(newValue) }
    }
    public var `axisStretchVertical`: StyleBoxTexture.AxisStretchMode {
        get { `getVAxisStretchMode`() }
        set { `setVAxisStretchMode`(newValue) }
    }
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
    @inlinable
    public var `modulateColor`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    public var `drawCenter`: Bool {
        get { `isDrawCenterEnabled`() }
        set { `setDrawCenter`(newValue) }
    }
}
extension SubViewport {
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    @inlinable
    public var `size2dOverride`: Vector2i {
        get { `getSize2dOverride`() }
        set { `setSize2dOverride`(newValue) }
    }
    public var `size2dOverrideStretch`: Bool {
        get { `isSize2dOverrideStretchEnabled`() }
        set { `setSize2dOverrideStretch`(newValue) }
    }
    public var `viewCount`: Int64 {
        get { `getViewCount`() }
        set { `setViewCount`(newValue) }
    }
    public var `renderTargetClearMode`: SubViewport.ClearMode {
        get { `getClearMode`() }
        set { `setClearMode`(newValue) }
    }
    public var `renderTargetUpdateMode`: SubViewport.UpdateMode {
        get { `getUpdateMode`() }
        set { `setUpdateMode`(newValue) }
    }
}
extension SubViewportContainer {
    public var `stretch`: Bool {
        get { `isStretchEnabled`() }
        set { `setStretch`(newValue) }
    }
    public var `stretchShrink`: Int64 {
        get { `getStretchShrink`() }
        set { `setStretchShrink`(newValue) }
    }
    public var `mouseTarget`: Bool {
        get { `isMouseTargetEnabled`() }
        set { `setMouseTarget`(newValue) }
    }
}
extension SystemFont {
    public var `fontNames`: GodotPackedStringArray {
        get { `getFontNames`() }
        set { `setFontNames`(newValue) }
    }
    public var `fontItalic`: Bool {
        get { `getFontItalic`() }
        set { `setFontItalic`(newValue) }
    }
    public var `fontWeight`: Int64 {
        get { `getFontWeight`() }
        set { `setFontWeight`(newValue) }
    }
    public var `fontStretch`: Int64 {
        get { `getFontStretch`() }
        set { `setFontStretch`(newValue) }
    }
    public var `antialiasing`: TextServer.FontAntialiasing {
        get { `getAntialiasing`() }
        set { `setAntialiasing`(newValue) }
    }
    public var `generateMipmaps`: Bool {
        get { `getGenerateMipmaps`() }
        set { `setGenerateMipmaps`(newValue) }
    }
    public var `disableEmbeddedBitmaps`: Bool {
        get { `getDisableEmbeddedBitmaps`() }
        set { `setDisableEmbeddedBitmaps`(newValue) }
    }
    public var `allowSystemFallback`: Bool {
        get { `isAllowSystemFallback`() }
        set { `setAllowSystemFallback`(newValue) }
    }
    public var `forceAutohinter`: Bool {
        get { `isForceAutohinter`() }
        set { `setForceAutohinter`(newValue) }
    }
    public var `modulateColorGlyphs`: Bool {
        get { `isModulateColorGlyphs`() }
        set { `setModulateColorGlyphs`(newValue) }
    }
    public var `hinting`: TextServer.Hinting {
        get { `getHinting`() }
        set { `setHinting`(newValue) }
    }
    public var `subpixelPositioning`: TextServer.SubpixelPositioning {
        get { `getSubpixelPositioning`() }
        set { `setSubpixelPositioning`(newValue) }
    }
    public var `keepRoundingRemainders`: Bool {
        get { `getKeepRoundingRemainders`() }
        set { `setKeepRoundingRemainders`(newValue) }
    }
    public var `multichannelSignedDistanceField`: Bool {
        get { `isMultichannelSignedDistanceField`() }
        set { `setMultichannelSignedDistanceField`(newValue) }
    }
    public var `msdfPixelRange`: Int64 {
        get { `getMsdfPixelRange`() }
        set { `setMsdfPixelRange`(newValue) }
    }
    public var `msdfSize`: Int64 {
        get { `getMsdfSize`() }
        set { `setMsdfSize`(newValue) }
    }
    public var `oversampling`: Double {
        get { `getOversampling`() }
        set { `setOversampling`(newValue) }
    }
}
extension TabBar {
    public var `currentTab`: Int64 {
        get { `getCurrentTab`() }
        set { `setCurrentTab`(newValue) }
    }
    public var `tabAlignment`: TabBar.AlignmentMode {
        get { `getTabAlignment`() }
        set { `setTabAlignment`(newValue) }
    }
    public var `tabSizing`: TabBar.SizingMode {
        get { `getTabSizing`() }
        set { `setTabSizing`(newValue) }
    }
    public var `clipTabs`: Bool {
        get { `getClipTabs`() }
        set { `setClipTabs`(newValue) }
    }
    public var `closeWithMiddleMouse`: Bool {
        get { `getCloseWithMiddleMouse`() }
        set { `setCloseWithMiddleMouse`(newValue) }
    }
    public var `tabCloseDisplayPolicy`: TabBar.CloseButtonDisplayPolicy {
        get { `getTabCloseDisplayPolicy`() }
        set { `setTabCloseDisplayPolicy`(newValue) }
    }
    public var `maxTabWidth`: Int64 {
        get { `getMaxTabWidth`() }
        set { `setMaxTabWidth`(newValue) }
    }
    public var `scrollingEnabled`: Bool {
        get { `getScrollingEnabled`() }
        set { `setScrollingEnabled`(newValue) }
    }
    public var `dragToRearrangeEnabled`: Bool {
        get { `getDragToRearrangeEnabled`() }
        set { `setDragToRearrangeEnabled`(newValue) }
    }
    public var `switchOnDragHover`: Bool {
        get { `getSwitchOnDragHover`() }
        set { `setSwitchOnDragHover`(newValue) }
    }
    public var `tabsRearrangeGroup`: Int64 {
        get { `getTabsRearrangeGroup`() }
        set { `setTabsRearrangeGroup`(newValue) }
    }
    public var `scrollToSelected`: Bool {
        get { `getScrollToSelected`() }
        set { `setScrollToSelected`(newValue) }
    }
    public var `selectWithRmb`: Bool {
        get { `getSelectWithRmb`() }
        set { `setSelectWithRmb`(newValue) }
    }
    public var `deselectEnabled`: Bool {
        get { `getDeselectEnabled`() }
        set { `setDeselectEnabled`(newValue) }
    }
    public var `tabCount`: Int64 {
        get { `getTabCount`() }
        set { `setTabCount`(newValue) }
    }
}
extension TabContainer {
    public var `tabAlignment`: TabBar.AlignmentMode {
        get { `getTabAlignment`() }
        set { `setTabAlignment`(newValue) }
    }
    public var `tabSizing`: TabBar.SizingMode {
        get { `getTabSizing`() }
        set { `setTabSizing`(newValue) }
    }
    public var `currentTab`: Int64 {
        get { `getCurrentTab`() }
        set { `setCurrentTab`(newValue) }
    }
    public var `tabsPosition`: TabContainer.TabPosition {
        get { `getTabsPosition`() }
        set { `setTabsPosition`(newValue) }
    }
    public var `clipTabs`: Bool {
        get { `getClipTabs`() }
        set { `setClipTabs`(newValue) }
    }
    public var `tabsVisible`: Bool {
        get { `areTabsVisible`() }
        set { `setTabsVisible`(newValue) }
    }
    public var `allTabsInFront`: Bool {
        get { `isAllTabsInFront`() }
        set { `setAllTabsInFront`(newValue) }
    }
    public var `switchOnDragHover`: Bool {
        get { `getSwitchOnDragHover`() }
        set { `setSwitchOnDragHover`(newValue) }
    }
    public var `dragToRearrangeEnabled`: Bool {
        get { `getDragToRearrangeEnabled`() }
        set { `setDragToRearrangeEnabled`(newValue) }
    }
    public var `tabsRearrangeGroup`: Int64 {
        get { `getTabsRearrangeGroup`() }
        set { `setTabsRearrangeGroup`(newValue) }
    }
    public var `useHiddenTabsForMinSize`: Bool {
        get { `getUseHiddenTabsForMinSize`() }
        set { `setUseHiddenTabsForMinSize`(newValue) }
    }
    public var `tabFocusMode`: Control.FocusMode {
        get { `getTabFocusMode`() }
        set { `setTabFocusMode`(newValue) }
    }
    public var `deselectEnabled`: Bool {
        get { `getDeselectEnabled`() }
        set { `setDeselectEnabled`(newValue) }
    }
}
extension TextEdit {
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `placeholderText`: GodotString {
        get { `getPlaceholder`() }
        set { `setPlaceholder`(newValue) }
    }
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    public var `contextMenuEnabled`: Bool {
        get { `isContextMenuEnabled`() }
        set { `setContextMenuEnabled`(newValue) }
    }
    public var `emojiMenuEnabled`: Bool {
        get { `isEmojiMenuEnabled`() }
        set { `setEmojiMenuEnabled`(newValue) }
    }
    public var `backspaceDeletesCompositeCharacterEnabled`: Bool {
        get { `isBackspaceDeletesCompositeCharacterEnabled`() }
        set { `setBackspaceDeletesCompositeCharacterEnabled`(newValue) }
    }
    public var `shortcutKeysEnabled`: Bool {
        get { `isShortcutKeysEnabled`() }
        set { `setShortcutKeysEnabled`(newValue) }
    }
    public var `selectingEnabled`: Bool {
        get { `isSelectingEnabled`() }
        set { `setSelectingEnabled`(newValue) }
    }
    public var `deselectOnFocusLossEnabled`: Bool {
        get { `isDeselectOnFocusLossEnabled`() }
        set { `setDeselectOnFocusLossEnabled`(newValue) }
    }
    public var `dragAndDropSelectionEnabled`: Bool {
        get { `isDragAndDropSelectionEnabled`() }
        set { `setDragAndDropSelectionEnabled`(newValue) }
    }
    public var `middleMousePasteEnabled`: Bool {
        get { `isMiddleMousePasteEnabled`() }
        set { `setMiddleMousePasteEnabled`(newValue) }
    }
    public var `emptySelectionClipboardEnabled`: Bool {
        get { `isEmptySelectionClipboardEnabled`() }
        set { `setEmptySelectionClipboardEnabled`(newValue) }
    }
    public var `wrapMode`: TextEdit.LineWrappingMode {
        get { `getLineWrappingMode`() }
        set { `setLineWrappingMode`(newValue) }
    }
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    public var `indentWrappedLines`: Bool {
        get { `isIndentWrappedLines`() }
        set { `setIndentWrappedLines`(newValue) }
    }
    public var `tabInputMode`: Bool {
        get { `getTabInputMode`() }
        set { `setTabInputMode`(newValue) }
    }
    public var `selectionHandleEnabled`: Bool {
        get { `isSelectionHandleEnabled`() }
        set { `setSelectionHandleEnabled`(newValue) }
    }
    public var `virtualKeyboardEnabled`: Bool {
        get { `isVirtualKeyboardEnabled`() }
        set { `setVirtualKeyboardEnabled`(newValue) }
    }
    public var `virtualKeyboardShowOnFocus`: Bool {
        get { `getVirtualKeyboardShowOnFocus`() }
        set { `setVirtualKeyboardShowOnFocus`(newValue) }
    }
    public var `scrollSmooth`: Bool {
        get { `isSmoothScrollEnabled`() }
        set { `setSmoothScrollEnabled`(newValue) }
    }
    public var `scrollVScrollSpeed`: Double {
        get { `getVScrollSpeed`() }
        set { `setVScrollSpeed`(newValue) }
    }
    public var `scrollPastEndOfFile`: Bool {
        get { `isScrollPastEndOfFileEnabled`() }
        set { `setScrollPastEndOfFileEnabled`(newValue) }
    }
    public var `scrollVertical`: Double {
        get { `getVScroll`() }
        set { `setVScroll`(newValue) }
    }
    public var `scrollHorizontal`: Int64 {
        get { `getHScroll`() }
        set { `setHScroll`(newValue) }
    }
    public var `scrollFitContentHeight`: Bool {
        get { `isFitContentHeightEnabled`() }
        set { `setFitContentHeightEnabled`(newValue) }
    }
    public var `scrollFitContentWidth`: Bool {
        get { `isFitContentWidthEnabled`() }
        set { `setFitContentWidthEnabled`(newValue) }
    }
    public var `minimapDraw`: Bool {
        get { `isDrawingMinimap`() }
        set { `setDrawMinimap`(newValue) }
    }
    public var `minimapWidth`: Int64 {
        get { `getMinimapWidth`() }
        set { `setMinimapWidth`(newValue) }
    }
    public var `caretType`: TextEdit.CaretType {
        get { `getCaretType`() }
        set { `setCaretType`(newValue) }
    }
    public var `caretBlink`: Bool {
        get { `isCaretBlinkEnabled`() }
        set { `setCaretBlinkEnabled`(newValue) }
    }
    public var `caretBlinkInterval`: Double {
        get { `getCaretBlinkInterval`() }
        set { `setCaretBlinkInterval`(newValue) }
    }
    public var `caretDrawWhenEditableDisabled`: Bool {
        get { `isDrawingCaretWhenEditableDisabled`() }
        set { `setDrawCaretWhenEditableDisabled`(newValue) }
    }
    public var `caretMoveOnRightClick`: Bool {
        get { `isMoveCaretOnRightClickEnabled`() }
        set { `setMoveCaretOnRightClickEnabled`(newValue) }
    }
    public var `caretMidGrapheme`: Bool {
        get { `isCaretMidGraphemeEnabled`() }
        set { `setCaretMidGraphemeEnabled`(newValue) }
    }
    public var `caretMultiple`: Bool {
        get { `isMultipleCaretsEnabled`() }
        set { `setMultipleCaretsEnabled`(newValue) }
    }
    public var `useDefaultWordSeparators`: Bool {
        get { `isDefaultWordSeparatorsEnabled`() }
        set { `setUseDefaultWordSeparators`(newValue) }
    }
    public var `useCustomWordSeparators`: Bool {
        get { `isCustomWordSeparatorsEnabled`() }
        set { `setUseCustomWordSeparators`(newValue) }
    }
    public var `customWordSeparators`: GodotString {
        get { `getCustomWordSeparators`() }
        set { `setCustomWordSeparators`(newValue) }
    }
    public var `syntaxHighlighter`: SyntaxHighlighter? {
        get { `getSyntaxHighlighter`() }
        set { `setSyntaxHighlighter`(newValue) }
    }
    public var `highlightAllOccurrences`: Bool {
        get { `isHighlightAllOccurrencesEnabled`() }
        set { `setHighlightAllOccurrences`(newValue) }
    }
    public var `highlightCurrentLine`: Bool {
        get { `isHighlightCurrentLineEnabled`() }
        set { `setHighlightCurrentLine`(newValue) }
    }
    public var `drawControlChars`: Bool {
        get { `getDrawControlChars`() }
        set { `setDrawControlChars`(newValue) }
    }
    public var `drawTabs`: Bool {
        get { `isDrawingTabs`() }
        set { `setDrawTabs`(newValue) }
    }
    public var `drawSpaces`: Bool {
        get { `isDrawingSpaces`() }
        set { `setDrawSpaces`(newValue) }
    }
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension TextLine {
    public var `direction`: TextServer.Direction {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    public var `orientation`: TextServer.Orientation {
        get { `getOrientation`() }
        set { `setOrientation`(newValue) }
    }
    public var `preserveInvalid`: Bool {
        get { `getPreserveInvalid`() }
        set { `setPreserveInvalid`(newValue) }
    }
    public var `preserveControl`: Bool {
        get { `getPreserveControl`() }
        set { `setPreserveControl`(newValue) }
    }
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    public var `flags`: TextServer.JustificationFlag {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
}
extension TextMesh {
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `font`: Font? {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
    public var `fontSize`: Int64 {
        get { `getFontSize`() }
        set { `setFontSize`(newValue) }
    }
    public var `horizontalAlignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    public var `verticalAlignment`: Godot.VerticalAlignment {
        get { `getVerticalAlignment`() }
        set { `setVerticalAlignment`(newValue) }
    }
    public var `uppercase`: Bool {
        get { `isUppercase`() }
        set { `setUppercase`(newValue) }
    }
    public var `lineSpacing`: Double {
        get { `getLineSpacing`() }
        set { `setLineSpacing`(newValue) }
    }
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    public var `pixelSize`: Double {
        get { `getPixelSize`() }
        set { `setPixelSize`(newValue) }
    }
    public var `curveStep`: Double {
        get { `getCurveStep`() }
        set { `setCurveStep`(newValue) }
    }
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `textDirection`: TextServer.Direction {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension TextParagraph {
    public var `direction`: TextServer.Direction {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    public var `customPunctuation`: GodotString {
        get { `getCustomPunctuation`() }
        set { `setCustomPunctuation`(newValue) }
    }
    public var `orientation`: TextServer.Orientation {
        get { `getOrientation`() }
        set { `setOrientation`(newValue) }
    }
    public var `preserveInvalid`: Bool {
        get { `getPreserveInvalid`() }
        set { `setPreserveInvalid`(newValue) }
    }
    public var `preserveControl`: Bool {
        get { `getPreserveControl`() }
        set { `setPreserveControl`(newValue) }
    }
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getAlignment`() }
        set { `setAlignment`(newValue) }
    }
    public var `breakFlags`: TextServer.LineBreakFlag {
        get { `getBreakFlags`() }
        set { `setBreakFlags`(newValue) }
    }
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `maxLinesVisible`: Int64 {
        get { `getMaxLinesVisible`() }
        set { `setMaxLinesVisible`(newValue) }
    }
    public var `lineSpacing`: Double {
        get { `getLineSpacing`() }
        set { `setLineSpacing`(newValue) }
    }
}
extension Texture2DRD {
    public var `textureRdRid`: GodotRID {
        get { `getTextureRdRid`() }
        set { `setTextureRdRid`(newValue) }
    }
}
extension Texture3DRD {
    public var `textureRdRid`: GodotRID {
        get { `getTextureRdRid`() }
        set { `setTextureRdRid`(newValue) }
    }
}
extension TextureButton {
    public var `textureNormal`: Texture2D? {
        get { `getTextureNormal`() }
        set { `setTextureNormal`(newValue) }
    }
    public var `texturePressed`: Texture2D? {
        get { `getTexturePressed`() }
        set { `setTexturePressed`(newValue) }
    }
    public var `textureHover`: Texture2D? {
        get { `getTextureHover`() }
        set { `setTextureHover`(newValue) }
    }
    public var `textureDisabled`: Texture2D? {
        get { `getTextureDisabled`() }
        set { `setTextureDisabled`(newValue) }
    }
    public var `textureFocused`: Texture2D? {
        get { `getTextureFocused`() }
        set { `setTextureFocused`(newValue) }
    }
    public var `textureClickMask`: BitMap? {
        get { `getClickMask`() }
        set { `setClickMask`(newValue) }
    }
    public var `ignoreTextureSize`: Bool {
        get { `getIgnoreTextureSize`() }
        set { `setIgnoreTextureSize`(newValue) }
    }
    public var `stretchMode`: TextureButton.StretchMode {
        get { `getStretchMode`() }
        set { `setStretchMode`(newValue) }
    }
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
}
extension TextureLayeredRD {
    public var `textureRdRid`: GodotRID {
        get { `getTextureRdRid`() }
        set { `setTextureRdRid`(newValue) }
    }
}
extension TextureProgressBar {
    public var `fillMode`: Int64 {
        get { `getFillMode`() }
        set { `setFillMode`(newValue) }
    }
    public var `radialInitialAngle`: Double {
        get { `getRadialInitialAngle`() }
        set { `setRadialInitialAngle`(newValue) }
    }
    public var `radialFillDegrees`: Double {
        get { `getFillDegrees`() }
        set { `setFillDegrees`(newValue) }
    }
    @inlinable
    public var `radialCenterOffset`: Vector2 {
        get { `getRadialCenterOffset`() }
        set { `setRadialCenterOffset`(newValue) }
    }
    public var `ninePatchStretch`: Bool {
        get { `getNinePatchStretch`() }
        set { `setNinePatchStretch`(newValue) }
    }
    public var `stretchMarginLeft`: Int64 {
        get { `getStretchMargin`(0) }
        set { `setStretchMargin`(0, newValue) }
    }
    public var `stretchMarginTop`: Int64 {
        get { `getStretchMargin`(1) }
        set { `setStretchMargin`(1, newValue) }
    }
    public var `stretchMarginRight`: Int64 {
        get { `getStretchMargin`(2) }
        set { `setStretchMargin`(2, newValue) }
    }
    public var `stretchMarginBottom`: Int64 {
        get { `getStretchMargin`(3) }
        set { `setStretchMargin`(3, newValue) }
    }
    public var `textureUnder`: Texture2D? {
        get { `getUnderTexture`() }
        set { `setUnderTexture`(newValue) }
    }
    public var `textureOver`: Texture2D? {
        get { `getOverTexture`() }
        set { `setOverTexture`(newValue) }
    }
    public var `textureProgress`: Texture2D? {
        get { `getProgressTexture`() }
        set { `setProgressTexture`(newValue) }
    }
    @inlinable
    public var `textureProgressOffset`: Vector2 {
        get { `getTextureProgressOffset`() }
        set { `setTextureProgressOffset`(newValue) }
    }
    @inlinable
    public var `tintUnder`: Color {
        get { `getTintUnder`() }
        set { `setTintUnder`(newValue) }
    }
    @inlinable
    public var `tintOver`: Color {
        get { `getTintOver`() }
        set { `setTintOver`(newValue) }
    }
    @inlinable
    public var `tintProgress`: Color {
        get { `getTintProgress`() }
        set { `setTintProgress`(newValue) }
    }
}
extension TextureRect {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `expandMode`: TextureRect.ExpandMode {
        get { `getExpandMode`() }
        set { `setExpandMode`(newValue) }
    }
    public var `stretchMode`: TextureRect.StretchMode {
        get { `getStretchMode`() }
        set { `setStretchMode`(newValue) }
    }
    public var `flipH`: Bool {
        get { `isFlippedH`() }
        set { `setFlipH`(newValue) }
    }
    public var `flipV`: Bool {
        get { `isFlippedV`() }
        set { `setFlipV`(newValue) }
    }
}
extension TextureStreaming {
    public var `minLodOverride`: Int64 {
        get { `getMinLodOverride`() }
        set { `setMinLodOverride`(newValue) }
    }
    public var `maxLodOverride`: Int64 {
        get { `getMaxLodOverride`() }
        set { `setMaxLodOverride`(newValue) }
    }
    public var `memoryBudgetMbOverride`: Int64 {
        get { `getMemoryBudgetMbOverride`() }
        set { `setMemoryBudgetMbOverride`(newValue) }
    }
}
extension Theme {
    public var `defaultBaseScale`: Double {
        get { `getDefaultBaseScale`() }
        set { `setDefaultBaseScale`(newValue) }
    }
    public var `defaultFont`: Font? {
        get { `getDefaultFont`() }
        set { `setDefaultFont`(newValue) }
    }
    public var `defaultFontSize`: Int64 {
        get { `getDefaultFontSize`() }
        set { `setDefaultFontSize`(newValue) }
    }
}
extension ThemeDB {
    public var `fallbackBaseScale`: Double {
        get { `getFallbackBaseScale`() }
        set { `setFallbackBaseScale`(newValue) }
    }
    public var `fallbackFont`: Font? {
        get { `getFallbackFont`() }
        set { `setFallbackFont`(newValue) }
    }
    public var `fallbackFontSize`: Int64 {
        get { `getFallbackFontSize`() }
        set { `setFallbackFontSize`(newValue) }
    }
    public var `fallbackIcon`: Texture2D? {
        get { `getFallbackIcon`() }
        set { `setFallbackIcon`(newValue) }
    }
    public var `fallbackStylebox`: StyleBox? {
        get { `getFallbackStylebox`() }
        set { `setFallbackStylebox`(newValue) }
    }
    public var `fallbackSound`: AudioStream? {
        get { `getFallbackSound`() }
        set { `setFallbackSound`(newValue) }
    }
}
extension TileData {
    public var `flipH`: Bool {
        get { `getFlipH`() }
        set { `setFlipH`(newValue) }
    }
    public var `flipV`: Bool {
        get { `getFlipV`() }
        set { `setFlipV`(newValue) }
    }
    public var `transpose`: Bool {
        get { `getTranspose`() }
        set { `setTranspose`(newValue) }
    }
    @inlinable
    public var `textureOrigin`: Vector2i {
        get { `getTextureOrigin`() }
        set { `setTextureOrigin`(newValue) }
    }
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    public var `zIndex`: Int64 {
        get { `getZIndex`() }
        set { `setZIndex`(newValue) }
    }
    public var `ySortOrigin`: Int64 {
        get { `getYSortOrigin`() }
        set { `setYSortOrigin`(newValue) }
    }
    public var `terrainSet`: Int64 {
        get { `getTerrainSet`() }
        set { `setTerrainSet`(newValue) }
    }
    public var `terrain`: Int64 {
        get { `getTerrain`() }
        set { `setTerrain`(newValue) }
    }
    public var `probability`: Double {
        get { `getProbability`() }
        set { `setProbability`(newValue) }
    }
}
extension TileMap {
    public var `tileSet`: TileSet? {
        get { `getTileset`() }
        set { `setTileset`(newValue) }
    }
    public var `renderingQuadrantSize`: Int64 {
        get { `getRenderingQuadrantSize`() }
        set { `setRenderingQuadrantSize`(newValue) }
    }
    public var `collisionAnimatable`: Bool {
        get { `isCollisionAnimatable`() }
        set { `setCollisionAnimatable`(newValue) }
    }
    public var `collisionVisibilityMode`: TileMap.VisibilityMode {
        get { `getCollisionVisibilityMode`() }
        set { `setCollisionVisibilityMode`(newValue) }
    }
    public var `navigationVisibilityMode`: TileMap.VisibilityMode {
        get { `getNavigationVisibilityMode`() }
        set { `setNavigationVisibilityMode`(newValue) }
    }
}
extension TileMapLayer {
    public var `tileMapData`: GodotPackedByteArray {
        get { `getTileMapDataAsArray`() }
        set { `setTileMapDataFromArray`(newValue) }
    }
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `tileSet`: TileSet? {
        get { `getTileSet`() }
        set { `setTileSet`(newValue) }
    }
    public var `occlusionEnabled`: Bool {
        get { `isOcclusionEnabled`() }
        set { `setOcclusionEnabled`(newValue) }
    }
    public var `ySortOrigin`: Int64 {
        get { `getYSortOrigin`() }
        set { `setYSortOrigin`(newValue) }
    }
    public var `xDrawOrderReversed`: Bool {
        get { `isXDrawOrderReversed`() }
        set { `setXDrawOrderReversed`(newValue) }
    }
    public var `renderingQuadrantSize`: Int64 {
        get { `getRenderingQuadrantSize`() }
        set { `setRenderingQuadrantSize`(newValue) }
    }
    public var `collisionEnabled`: Bool {
        get { `isCollisionEnabled`() }
        set { `setCollisionEnabled`(newValue) }
    }
    public var `useKinematicBodies`: Bool {
        get { `isUsingKinematicBodies`() }
        set { `setUseKinematicBodies`(newValue) }
    }
    public var `collisionVisibilityMode`: TileMapLayer.DebugVisibilityMode {
        get { `getCollisionVisibilityMode`() }
        set { `setCollisionVisibilityMode`(newValue) }
    }
    public var `physicsQuadrantSize`: Int64 {
        get { `getPhysicsQuadrantSize`() }
        set { `setPhysicsQuadrantSize`(newValue) }
    }
    public var `navigationEnabled`: Bool {
        get { `isNavigationEnabled`() }
        set { `setNavigationEnabled`(newValue) }
    }
    public var `navigationVisibilityMode`: TileMapLayer.DebugVisibilityMode {
        get { `getNavigationVisibilityMode`() }
        set { `setNavigationVisibilityMode`(newValue) }
    }
}
extension TileSet {
    public var `tileShape`: TileSet.TileShape {
        get { `getTileShape`() }
        set { `setTileShape`(newValue) }
    }
    public var `tileLayout`: TileSet.TileLayout {
        get { `getTileLayout`() }
        set { `setTileLayout`(newValue) }
    }
    public var `tileOffsetAxis`: TileSet.TileOffsetAxis {
        get { `getTileOffsetAxis`() }
        set { `setTileOffsetAxis`(newValue) }
    }
    @inlinable
    public var `tileSize`: Vector2i {
        get { `getTileSize`() }
        set { `setTileSize`(newValue) }
    }
    public var `uvClipping`: Bool {
        get { `isUvClipping`() }
        set { `setUvClipping`(newValue) }
    }
}
extension TileSetAtlasSource {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    @inlinable
    public var `margins`: Vector2i {
        get { `getMargins`() }
        set { `setMargins`(newValue) }
    }
    @inlinable
    public var `separation`: Vector2i {
        get { `getSeparation`() }
        set { `setSeparation`(newValue) }
    }
    @inlinable
    public var `textureRegionSize`: Vector2i {
        get { `getTextureRegionSize`() }
        set { `setTextureRegionSize`(newValue) }
    }
    public var `useTexturePadding`: Bool {
        get { `getUseTexturePadding`() }
        set { `setUseTexturePadding`(newValue) }
    }
}
extension Timer {
    public var `processCallback`: Timer.TimerProcessCallback {
        get { `getTimerProcessCallback`() }
        set { `setTimerProcessCallback`(newValue) }
    }
    public var `waitTime`: Double {
        get { `getWaitTime`() }
        set { `setWaitTime`(newValue) }
    }
    public var `oneShot`: Bool {
        get { `isOneShot`() }
        set { `setOneShot`(newValue) }
    }
    public var `autostart`: Bool {
        get { `hasAutostart`() }
        set { `setAutostart`(newValue) }
    }
    public var `paused`: Bool {
        get { `isPaused`() }
        set { `setPaused`(newValue) }
    }
    public var `ignoreTimeScale`: Bool {
        get { `isIgnoringTimeScale`() }
        set { `setIgnoreTimeScale`(newValue) }
    }
    public var `timeLeft`: Double {
        get { `getTimeLeft`() }
    }
}
extension TorusMesh {
    public var `innerRadius`: Double {
        get { `getInnerRadius`() }
        set { `setInnerRadius`(newValue) }
    }
    public var `outerRadius`: Double {
        get { `getOuterRadius`() }
        set { `setOuterRadius`(newValue) }
    }
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    public var `ringSegments`: Int64 {
        get { `getRingSegments`() }
        set { `setRingSegments`(newValue) }
    }
}
extension TouchScreenButton {
    public var `textureNormal`: Texture2D? {
        get { `getTextureNormal`() }
        set { `setTextureNormal`(newValue) }
    }
    public var `texturePressed`: Texture2D? {
        get { `getTexturePressed`() }
        set { `setTexturePressed`(newValue) }
    }
    public var `bitmask`: BitMap? {
        get { `getBitmask`() }
        set { `setBitmask`(newValue) }
    }
    public var `shape`: Shape2D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    public var `shapeCentered`: Bool {
        get { `isShapeCentered`() }
        set { `setShapeCentered`(newValue) }
    }
    public var `shapeVisible`: Bool {
        get { `isShapeVisible`() }
        set { `setShapeVisible`(newValue) }
    }
    public var `passbyPress`: Bool {
        get { `isPassbyPressEnabled`() }
        set { `setPassbyPress`(newValue) }
    }
    public var `visibilityMode`: TouchScreenButton.VisibilityMode {
        get { `getVisibilityMode`() }
        set { `setVisibilityMode`(newValue) }
    }
}
extension Trail3D {
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    public var `limitMode`: Trail3D.LimitMode {
        get { `getLimitMode`() }
        set { `setLimitMode`(newValue) }
    }
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    public var `maxLength`: Double {
        get { `getMaxLength`() }
        set { `setMaxLength`(newValue) }
    }
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `widthCurve`: Curve? {
        get { `getWidthCurve`() }
        set { `setWidthCurve`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `colorGradient`: Gradient? {
        get { `getColorGradient`() }
        set { `setColorGradient`(newValue) }
    }
    public var `meshAlignment`: Line3D.MeshAlignment {
        get { `getMeshAlignment`() }
        set { `setMeshAlignment`(newValue) }
    }
    public var `materialMode`: Line3D.MaterialMode {
        get { `getMaterialMode`() }
        set { `setMaterialMode`(newValue) }
    }
    public var `material`: ShaderMaterial? {
        get { `getMaterial`() }
        set { `setMaterial`(newValue) }
    }
    public var `tilingMode`: Line3D.TilingMode {
        get { `getTilingMode`() }
        set { `setTilingMode`(newValue) }
    }
    public var `tilingMultiplier`: Double {
        get { `getTilingMultiplier`() }
        set { `setTilingMultiplier`(newValue) }
    }
    public var `pinUv`: Bool {
        get { `getPinUv`() }
        set { `setPinUv`(newValue) }
    }
    public var `minSectionLength`: Double {
        get { `getMinSectionLength`() }
        set { `setMinSectionLength`(newValue) }
    }
}
extension Translation {
    public var `locale`: GodotString {
        get { `getLocale`() }
        set { `setLocale`(newValue) }
    }
    public var `pluralRulesOverride`: GodotString {
        get { `getPluralRulesOverride`() }
        set { `setPluralRulesOverride`(newValue) }
    }
}
extension TranslationDomain {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `pseudolocalizationEnabled`: Bool {
        get { `isPseudolocalizationEnabled`() }
        set { `setPseudolocalizationEnabled`(newValue) }
    }
    public var `pseudolocalizationAccentsEnabled`: Bool {
        get { `isPseudolocalizationAccentsEnabled`() }
        set { `setPseudolocalizationAccentsEnabled`(newValue) }
    }
    public var `pseudolocalizationDoubleVowelsEnabled`: Bool {
        get { `isPseudolocalizationDoubleVowelsEnabled`() }
        set { `setPseudolocalizationDoubleVowelsEnabled`(newValue) }
    }
    public var `pseudolocalizationFakeBidiEnabled`: Bool {
        get { `isPseudolocalizationFakeBidiEnabled`() }
        set { `setPseudolocalizationFakeBidiEnabled`(newValue) }
    }
    public var `pseudolocalizationOverrideEnabled`: Bool {
        get { `isPseudolocalizationOverrideEnabled`() }
        set { `setPseudolocalizationOverrideEnabled`(newValue) }
    }
    public var `pseudolocalizationSkipPlaceholdersEnabled`: Bool {
        get { `isPseudolocalizationSkipPlaceholdersEnabled`() }
        set { `setPseudolocalizationSkipPlaceholdersEnabled`(newValue) }
    }
    public var `pseudolocalizationExpansionRatio`: Double {
        get { `getPseudolocalizationExpansionRatio`() }
        set { `setPseudolocalizationExpansionRatio`(newValue) }
    }
    public var `pseudolocalizationPrefix`: GodotString {
        get { `getPseudolocalizationPrefix`() }
        set { `setPseudolocalizationPrefix`(newValue) }
    }
    public var `pseudolocalizationSuffix`: GodotString {
        get { `getPseudolocalizationSuffix`() }
        set { `setPseudolocalizationSuffix`(newValue) }
    }
}
extension TranslationServer {
    public var `pseudolocalizationEnabled`: Bool {
        get { `isPseudolocalizationEnabled`() }
        set { `setPseudolocalizationEnabled`(newValue) }
    }
}
extension Tree {
    public var `columns`: Int64 {
        get { `getColumns`() }
        set { `setColumns`(newValue) }
    }
    public var `columnTitlesVisible`: Bool {
        get { `areColumnTitlesVisible`() }
        set { `setColumnTitlesVisible`(newValue) }
    }
    public var `allowReselect`: Bool {
        get { `getAllowReselect`() }
        set { `setAllowReselect`(newValue) }
    }
    public var `allowRmbSelect`: Bool {
        get { `getAllowRmbSelect`() }
        set { `setAllowRmbSelect`(newValue) }
    }
    public var `allowSearch`: Bool {
        get { `getAllowSearch`() }
        set { `setAllowSearch`(newValue) }
    }
    public var `hideFolding`: Bool {
        get { `isFoldingHidden`() }
        set { `setHideFolding`(newValue) }
    }
    public var `enableRecursiveFolding`: Bool {
        get { `isRecursiveFoldingEnabled`() }
        set { `setEnableRecursiveFolding`(newValue) }
    }
    public var `enableDragUnfolding`: Bool {
        get { `isDragUnfoldingEnabled`() }
        set { `setEnableDragUnfolding`(newValue) }
    }
    public var `hideRoot`: Bool {
        get { `isRootHidden`() }
        set { `setHideRoot`(newValue) }
    }
    public var `dropModeFlags`: Int64 {
        get { `getDropModeFlags`() }
        set { `setDropModeFlags`(newValue) }
    }
    public var `selectMode`: Tree.SelectMode {
        get { `getSelectMode`() }
        set { `setSelectMode`(newValue) }
    }
    public var `autoTooltip`: Bool {
        get { `isAutoTooltipEnabled`() }
        set { `setAutoTooltip`(newValue) }
    }
    public var `scrollHorizontalEnabled`: Bool {
        get { `isHScrollEnabled`() }
        set { `setHScrollEnabled`(newValue) }
    }
    public var `scrollVerticalEnabled`: Bool {
        get { `isVScrollEnabled`() }
        set { `setVScrollEnabled`(newValue) }
    }
    public var `scrollHintMode`: Tree.ScrollHintMode {
        get { `getScrollHintMode`() }
        set { `setScrollHintMode`(newValue) }
    }
    public var `tileScrollHint`: Bool {
        get { `isScrollHintTiled`() }
        set { `setTileScrollHint`(newValue) }
    }
}
extension TreeItem {
    public var `collapsed`: Bool {
        get { `isCollapsed`() }
        set { `setCollapsed`(newValue) }
    }
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    public var `disableFolding`: Bool {
        get { `isFoldingDisabled`() }
        set { `setDisableFolding`(newValue) }
    }
    public var `customMinimumHeight`: Int64 {
        get { `getCustomMinimumHeight`() }
        set { `setCustomMinimumHeight`(newValue) }
    }
}
extension TubeTrailMesh {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `radialSteps`: Int64 {
        get { `getRadialSteps`() }
        set { `setRadialSteps`(newValue) }
    }
    public var `sections`: Int64 {
        get { `getSections`() }
        set { `setSections`(newValue) }
    }
    public var `sectionLength`: Double {
        get { `getSectionLength`() }
        set { `setSectionLength`(newValue) }
    }
    public var `sectionRings`: Int64 {
        get { `getSectionRings`() }
        set { `setSectionRings`(newValue) }
    }
    public var `capTop`: Bool {
        get { `isCapTop`() }
        set { `setCapTop`(newValue) }
    }
    public var `capBottom`: Bool {
        get { `isCapBottom`() }
        set { `setCapBottom`(newValue) }
    }
    public var `curve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension TwoBoneIK3D {
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension UDPServer {
    public var `maxPendingConnections`: Int64 {
        get { `getMaxPendingConnections`() }
        set { `setMaxPendingConnections`(newValue) }
    }
}
extension UPNP {
    public var `discoverMulticastIf`: GodotString {
        get { `getDiscoverMulticastIf`() }
        set { `setDiscoverMulticastIf`(newValue) }
    }
    public var `discoverLocalPort`: Int64 {
        get { `getDiscoverLocalPort`() }
        set { `setDiscoverLocalPort`(newValue) }
    }
    public var `discoverIpv6`: Bool {
        get { `isDiscoverIpv6`() }
        set { `setDiscoverIpv6`(newValue) }
    }
}
extension UPNPDevice {
    public var `descriptionUrl`: GodotString {
        get { `getDescriptionUrl`() }
        set { `setDescriptionUrl`(newValue) }
    }
    public var `serviceType`: GodotString {
        get { `getServiceType`() }
        set { `setServiceType`(newValue) }
    }
    public var `igdControlUrl`: GodotString {
        get { `getIgdControlUrl`() }
        set { `setIgdControlUrl`(newValue) }
    }
    public var `igdServiceType`: GodotString {
        get { `getIgdServiceType`() }
        set { `setIgdServiceType`(newValue) }
    }
    public var `igdOurAddr`: GodotString {
        get { `getIgdOurAddr`() }
        set { `setIgdOurAddr`(newValue) }
    }
    public var `igdStatus`: UPNPDevice.IGDStatus {
        get { `getIgdStatus`() }
        set { `setIgdStatus`(newValue) }
    }
}
extension UndoRedo {
    public var `maxSteps`: Int64 {
        get { `getMaxSteps`() }
        set { `setMaxSteps`(newValue) }
    }
}
extension VehicleBody3D {
    public var `engineForce`: Double {
        get { `getEngineForce`() }
        set { `setEngineForce`(newValue) }
    }
    public var `brake`: Double {
        get { `getBrake`() }
        set { `setBrake`(newValue) }
    }
    public var `steering`: Double {
        get { `getSteering`() }
        set { `setSteering`(newValue) }
    }
}
extension VehicleWheel3D {
    public var `engineForce`: Double {
        get { `getEngineForce`() }
        set { `setEngineForce`(newValue) }
    }
    public var `brake`: Double {
        get { `getBrake`() }
        set { `setBrake`(newValue) }
    }
    public var `steering`: Double {
        get { `getSteering`() }
        set { `setSteering`(newValue) }
    }
    public var `useAsTraction`: Bool {
        get { `isUsedAsTraction`() }
        set { `setUseAsTraction`(newValue) }
    }
    public var `useAsSteering`: Bool {
        get { `isUsedAsSteering`() }
        set { `setUseAsSteering`(newValue) }
    }
    public var `wheelRollInfluence`: Double {
        get { `getRollInfluence`() }
        set { `setRollInfluence`(newValue) }
    }
    public var `wheelRadius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `wheelRestLength`: Double {
        get { `getSuspensionRestLength`() }
        set { `setSuspensionRestLength`(newValue) }
    }
    public var `wheelFrictionSlip`: Double {
        get { `getFrictionSlip`() }
        set { `setFrictionSlip`(newValue) }
    }
    public var `suspensionTravel`: Double {
        get { `getSuspensionTravel`() }
        set { `setSuspensionTravel`(newValue) }
    }
    public var `suspensionStiffness`: Double {
        get { `getSuspensionStiffness`() }
        set { `setSuspensionStiffness`(newValue) }
    }
    public var `suspensionMaxForce`: Double {
        get { `getSuspensionMaxForce`() }
        set { `setSuspensionMaxForce`(newValue) }
    }
    public var `dampingCompression`: Double {
        get { `getDampingCompression`() }
        set { `setDampingCompression`(newValue) }
    }
    public var `dampingRelaxation`: Double {
        get { `getDampingRelaxation`() }
        set { `setDampingRelaxation`(newValue) }
    }
}
extension VideoStream {
    public var `file`: GodotString {
        get { `getFile`() }
        set { `setFile`(newValue) }
    }
}
extension VideoStreamPlayer {
    public var `audioTrack`: Int64 {
        get { `getAudioTrack`() }
        set { `setAudioTrack`(newValue) }
    }
    public var `stream`: VideoStream? {
        get { `getStream`() }
        set { `setStream`(newValue) }
    }
    public var `volumeDb`: Double {
        get { `getVolumeDb`() }
        set { `setVolumeDb`(newValue) }
    }
    public var `volume`: Double {
        get { `getVolume`() }
        set { `setVolume`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `autoplay`: Bool {
        get { `hasAutoplay`() }
        set { `setAutoplay`(newValue) }
    }
    public var `paused`: Bool {
        get { `isPaused`() }
        set { `setPaused`(newValue) }
    }
    public var `expand`: Bool {
        get { `hasExpand`() }
        set { `setExpand`(newValue) }
    }
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    public var `bufferingMsec`: Int64 {
        get { `getBufferingMsec`() }
        set { `setBufferingMsec`(newValue) }
    }
    public var `streamPosition`: Double {
        get { `getStreamPosition`() }
        set { `setStreamPosition`(newValue) }
    }
    public var `bus`: GodotStringName {
        get { `getBus`() }
        set { `setBus`(newValue) }
    }
}
extension Viewport {
    public var `disable3d`: Bool {
        get { `is3dDisabled`() }
        set { `setDisable3d`(newValue) }
    }
    public var `useXr`: Bool {
        get { `isUsingXr`() }
        set { `setUseXr`(newValue) }
    }
    public var `ownWorld3d`: Bool {
        get { `isUsingOwnWorld3d`() }
        set { `setUseOwnWorld3d`(newValue) }
    }
    public var `world3d`: World3D? {
        get { `getWorld3d`() }
        set { `setWorld3d`(newValue) }
    }
    public var `world2d`: World2D? {
        get { `getWorld2d`() }
        set { `setWorld2d`(newValue) }
    }
    public var `transparentBg`: Bool {
        get { `hasTransparentBackground`() }
        set { `setTransparentBackground`(newValue) }
    }
    public var `handleInputLocally`: Bool {
        get { `isHandlingInputLocally`() }
        set { `setHandleInputLocally`(newValue) }
    }
    public var `snap2dTransformsToPixel`: Bool {
        get { `isSnap2dTransformsToPixelEnabled`() }
        set { `setSnap2dTransformsToPixel`(newValue) }
    }
    public var `snap2dVerticesToPixel`: Bool {
        get { `isSnap2dVerticesToPixelEnabled`() }
        set { `setSnap2dVerticesToPixel`(newValue) }
    }
    public var `msaa2d`: Viewport.MSAA {
        get { `getMsaa2d`() }
        set { `setMsaa2d`(newValue) }
    }
    public var `msaa3d`: Viewport.MSAA {
        get { `getMsaa3d`() }
        set { `setMsaa3d`(newValue) }
    }
    public var `screenSpaceAa`: Viewport.ScreenSpaceAA {
        get { `getScreenSpaceAa`() }
        set { `setScreenSpaceAa`(newValue) }
    }
    public var `useTaa`: Bool {
        get { `isUsingTaa`() }
        set { `setUseTaa`(newValue) }
    }
    public var `useDebanding`: Bool {
        get { `isUsingDebanding`() }
        set { `setUseDebanding`(newValue) }
    }
    public var `useOcclusionCulling`: Bool {
        get { `isUsingOcclusionCulling`() }
        set { `setUseOcclusionCulling`(newValue) }
    }
    public var `meshLodThreshold`: Double {
        get { `getMeshLodThreshold`() }
        set { `setMeshLodThreshold`(newValue) }
    }
    public var `debugDraw`: Viewport.DebugDraw {
        get { `getDebugDraw`() }
        set { `setDebugDraw`(newValue) }
    }
    public var `useHdr2d`: Bool {
        get { `isUsingHdr2d`() }
        set { `setUseHdr2d`(newValue) }
    }
    public var `scaling3dMode`: Viewport.Scaling3DMode {
        get { `getScaling3dMode`() }
        set { `setScaling3dMode`(newValue) }
    }
    public var `scaling3dScale`: Double {
        get { `getScaling3dScale`() }
        set { `setScaling3dScale`(newValue) }
    }
    public var `textureMipmapBias`: Double {
        get { `getTextureMipmapBias`() }
        set { `setTextureMipmapBias`(newValue) }
    }
    public var `anisotropicFilteringLevel`: Viewport.AnisotropicFiltering {
        get { `getAnisotropicFilteringLevel`() }
        set { `setAnisotropicFilteringLevel`(newValue) }
    }
    public var `fsrSharpness`: Double {
        get { `getFsrSharpness`() }
        set { `setFsrSharpness`(newValue) }
    }
    public var `vrsMode`: Viewport.VRSMode {
        get { `getVrsMode`() }
        set { `setVrsMode`(newValue) }
    }
    public var `vrsUpdateMode`: Viewport.VRSUpdateMode {
        get { `getVrsUpdateMode`() }
        set { `setVrsUpdateMode`(newValue) }
    }
    public var `vrsTexture`: Texture2D? {
        get { `getVrsTexture`() }
        set { `setVrsTexture`(newValue) }
    }
    public var `canvasItemDefaultTextureFilter`: Viewport.DefaultCanvasItemTextureFilter {
        get { `getDefaultCanvasItemTextureFilter`() }
        set { `setDefaultCanvasItemTextureFilter`(newValue) }
    }
    public var `canvasItemDefaultTextureRepeat`: Viewport.DefaultCanvasItemTextureRepeat {
        get { `getDefaultCanvasItemTextureRepeat`() }
        set { `setDefaultCanvasItemTextureRepeat`(newValue) }
    }
    public var `audioListenerEnable2d`: Bool {
        get { `isAudioListener2d`() }
        set { `setAsAudioListener2d`(newValue) }
    }
    public var `audioListenerEnable3d`: Bool {
        get { `isAudioListener3d`() }
        set { `setAsAudioListener3d`(newValue) }
    }
    public var `physicsObjectPicking`: Bool {
        get { `getPhysicsObjectPicking`() }
        set { `setPhysicsObjectPicking`(newValue) }
    }
    public var `physicsObjectPickingSort`: Bool {
        get { `getPhysicsObjectPickingSort`() }
        set { `setPhysicsObjectPickingSort`(newValue) }
    }
    public var `physicsObjectPickingFirstOnly`: Bool {
        get { `getPhysicsObjectPickingFirstOnly`() }
        set { `setPhysicsObjectPickingFirstOnly`(newValue) }
    }
    public var `guiDisableInput`: Bool {
        get { `isInputDisabled`() }
        set { `setDisableInput`(newValue) }
    }
    public var `guiSnapControlsToPixels`: Bool {
        get { `isSnapControlsToPixelsEnabled`() }
        set { `setSnapControlsToPixels`(newValue) }
    }
    public var `guiEmbedSubwindows`: Bool {
        get { `isEmbeddingSubwindows`() }
        set { `setEmbeddingSubwindows`(newValue) }
    }
    public var `guiDragThreshold`: Int64 {
        get { `getDragThreshold`() }
        set { `setDragThreshold`(newValue) }
    }
    public var `sdfOversize`: Viewport.SDFOversize {
        get { `getSdfOversize`() }
        set { `setSdfOversize`(newValue) }
    }
    public var `sdfScale`: Viewport.SDFScale {
        get { `getSdfScale`() }
        set { `setSdfScale`(newValue) }
    }
    public var `positionalShadowAtlasSize`: Int64 {
        get { `getPositionalShadowAtlasSize`() }
        set { `setPositionalShadowAtlasSize`(newValue) }
    }
    public var `positionalShadowAtlas16Bits`: Bool {
        get { `getPositionalShadowAtlas16Bits`() }
        set { `setPositionalShadowAtlas16Bits`(newValue) }
    }
    public var `positionalShadowAtlasQuad0`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(0) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(0, newValue) }
    }
    public var `positionalShadowAtlasQuad1`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(1) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(1, newValue) }
    }
    public var `positionalShadowAtlasQuad2`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(2) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(2, newValue) }
    }
    public var `positionalShadowAtlasQuad3`: Viewport.PositionalShadowAtlasQuadrantSubdiv {
        get { `getPositionalShadowAtlasQuadrantSubdiv`(3) }
        set { `setPositionalShadowAtlasQuadrantSubdiv`(3, newValue) }
    }
    @inlinable
    public var `canvasTransform`: Transform2D {
        get { `getCanvasTransform`() }
        set { `setCanvasTransform`(newValue) }
    }
    @inlinable
    public var `globalCanvasTransform`: Transform2D {
        get { `getGlobalCanvasTransform`() }
        set { `setGlobalCanvasTransform`(newValue) }
    }
    public var `canvasCullMask`: Int64 {
        get { `getCanvasCullMask`() }
        set { `setCanvasCullMask`(newValue) }
    }
    public var `oversampling`: Bool {
        get { `isUsingOversampling`() }
        set { `setUseOversampling`(newValue) }
    }
    public var `oversamplingOverride`: Double {
        get { `getOversamplingOverride`() }
        set { `setOversamplingOverride`(newValue) }
    }
}
extension ViewportTexture {
    public var `viewportPath`: GodotNodePath {
        get { `getViewportPathInScene`() }
        set { `setViewportPathInScene`(newValue) }
    }
}
extension VirtualJoystick {
    public var `joystickMode`: VirtualJoystick.JoystickMode {
        get { `getJoystickMode`() }
        set { `setJoystickMode`(newValue) }
    }
    public var `joystickSize`: Double {
        get { `getJoystickSize`() }
        set { `setJoystickSize`(newValue) }
    }
    public var `tipSize`: Double {
        get { `getTipSize`() }
        set { `setTipSize`(newValue) }
    }
    public var `deadzoneRatio`: Double {
        get { `getDeadzoneRatio`() }
        set { `setDeadzoneRatio`(newValue) }
    }
    public var `clampzoneRatio`: Double {
        get { `getClampzoneRatio`() }
        set { `setClampzoneRatio`(newValue) }
    }
    @inlinable
    public var `initialOffsetRatio`: Vector2 {
        get { `getInitialOffsetRatio`() }
        set { `setInitialOffsetRatio`(newValue) }
    }
    public var `actionLeft`: GodotStringName {
        get { `getActionLeft`() }
        set { `setActionLeft`(newValue) }
    }
    public var `actionRight`: GodotStringName {
        get { `getActionRight`() }
        set { `setActionRight`(newValue) }
    }
    public var `actionUp`: GodotStringName {
        get { `getActionUp`() }
        set { `setActionUp`(newValue) }
    }
    public var `actionDown`: GodotStringName {
        get { `getActionDown`() }
        set { `setActionDown`(newValue) }
    }
    public var `visibilityMode`: VirtualJoystick.VisibilityMode {
        get { `getVisibilityMode`() }
        set { `setVisibilityMode`(newValue) }
    }
}
extension VisibleOnScreenEnabler2D {
    public var `enableMode`: VisibleOnScreenEnabler2D.EnableMode {
        get { `getEnableMode`() }
        set { `setEnableMode`(newValue) }
    }
    public var `enableNodePath`: GodotNodePath {
        get { `getEnableNodePath`() }
        set { `setEnableNodePath`(newValue) }
    }
}
extension VisibleOnScreenEnabler3D {
    public var `enableMode`: VisibleOnScreenEnabler3D.EnableMode {
        get { `getEnableMode`() }
        set { `setEnableMode`(newValue) }
    }
    public var `enableNodePath`: GodotNodePath {
        get { `getEnableNodePath`() }
        set { `setEnableNodePath`(newValue) }
    }
}
extension VisibleOnScreenNotifier2D {
    @inlinable
    public var `rect`: Rect2 {
        get { `getRect`() }
        set { `setRect`(newValue) }
    }
    public var `showRect`: Bool {
        get { `isShowingRect`() }
        set { `setShowRect`(newValue) }
    }
}
extension VisibleOnScreenNotifier3D {
    @inlinable
    public var `aabb`: AABB {
        get { `getAabb`() }
        set { `setAabb`(newValue) }
    }
}
extension VisualInstance3D {
    public var `layers`: Int64 {
        get { `getLayerMask`() }
        set { `setLayerMask`(newValue) }
    }
    public var `sortingOffset`: Double {
        get { `getSortingOffset`() }
        set { `setSortingOffset`(newValue) }
    }
    public var `sortingUseAabbCenter`: Bool {
        get { `isSortingUseAabbCenter`() }
        set { `setSortingUseAabbCenter`(newValue) }
    }
}
extension VisualShader {
    @inlinable
    public var `graphOffset`: Vector2 {
        get { `getGraphOffset`() }
        set { `setGraphOffset`(newValue) }
    }
}
extension VisualShaderGroup {
    public var `groupName`: GodotString {
        get { `getGroupName`() }
        set { `setGroupName`(newValue) }
    }
    public var `inputPortCount`: Int64 {
        get { `getInputPortCount`() }
        set { `setInputPortCount`(newValue) }
    }
    public var `outputPortCount`: Int64 {
        get { `getOutputPortCount`() }
        set { `setOutputPortCount`(newValue) }
    }
}
extension VisualShaderNode {
    public var `outputPortForPreview`: Int64 {
        get { `getOutputPortForPreview`() }
        set { `setOutputPortForPreview`(newValue) }
    }
    public var `defaultInputValues`: GodotArray {
        get { `getDefaultInputValues`() }
        set { `setDefaultInputValues`(newValue) }
    }
    public var `linkedParentGraphFrame`: Int64 {
        get { `getFrame`() }
        set { `setFrame`(newValue) }
    }
}
extension VisualShaderNodeBillboard {
    public var `billboardType`: VisualShaderNodeBillboard.BillboardType {
        get { `getBillboardType`() }
        set { `setBillboardType`(newValue) }
    }
    public var `keepScale`: Bool {
        get { `isKeepScaleEnabled`() }
        set { `setKeepScaleEnabled`(newValue) }
    }
}
extension VisualShaderNodeBooleanConstant {
    public var `constant`: Bool {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeBooleanParameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    public var `defaultValue`: Bool {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeClamp {
    public var `opType`: VisualShaderNodeClamp.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeColorConstant {
    @inlinable
    public var `constant`: Color {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeColorFunc {
    public var `function`: VisualShaderNodeColorFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeColorOp {
    public var `operator`: VisualShaderNodeColorOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeColorParameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    @inlinable
    public var `defaultValue`: Color {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeComment {
    public var `description`: GodotString {
        get { `getDescription`() }
        set { `setDescription`(newValue) }
    }
}
extension VisualShaderNodeCompare {
    public var `type`: VisualShaderNodeCompare.ComparisonType {
        get { `getComparisonType`() }
        set { `setComparisonType`(newValue) }
    }
    public var `function`: VisualShaderNodeCompare.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
    public var `condition`: VisualShaderNodeCompare.Condition {
        get { `getCondition`() }
        set { `setCondition`(newValue) }
    }
}
extension VisualShaderNodeCubemap {
    public var `source`: VisualShaderNodeCubemap.Source {
        get { `getSource`() }
        set { `setSource`(newValue) }
    }
    public var `textureType`: VisualShaderNodeCubemap.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
}
extension VisualShaderNodeCurveTexture {
    public var `texture`: CurveTexture? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension VisualShaderNodeCurveXYZTexture {
    public var `texture`: CurveXYZTexture? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension VisualShaderNodeDerivativeFunc {
    public var `opType`: VisualShaderNodeDerivativeFunc.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
    public var `function`: VisualShaderNodeDerivativeFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
    public var `precision`: VisualShaderNodeDerivativeFunc.Precision {
        get { `getPrecision`() }
        set { `setPrecision`(newValue) }
    }
}
extension VisualShaderNodeExpression {
    public var `expression`: GodotString {
        get { `getExpression`() }
        set { `setExpression`(newValue) }
    }
}
extension VisualShaderNodeFloatConstant {
    public var `constant`: Double {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeFloatFunc {
    public var `function`: VisualShaderNodeFloatFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeFloatOp {
    public var `operator`: VisualShaderNodeFloatOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeFloatParameter {
    public var `hint`: VisualShaderNodeFloatParameter.Hint {
        get { `getHint`() }
        set { `setHint`(newValue) }
    }
    public var `min`: Double {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    public var `max`: Double {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    public var `step`: Double {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    public var `defaultValue`: Double {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeFrame {
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    public var `tintColorEnabled`: Bool {
        get { `isTintColorEnabled`() }
        set { `setTintColorEnabled`(newValue) }
    }
    @inlinable
    public var `tintColor`: Color {
        get { `getTintColor`() }
        set { `setTintColor`(newValue) }
    }
    public var `autoshrink`: Bool {
        get { `isAutoshrinkEnabled`() }
        set { `setAutoshrinkEnabled`(newValue) }
    }
    public var `attachedNodes`: GodotPackedInt32Array {
        get { `getAttachedNodes`() }
        set { `setAttachedNodes`(newValue) }
    }
}
extension VisualShaderNodeGroup {
    public var `group`: VisualShaderGroup? {
        get { `getGroup`() }
        set { `setGroup`(newValue) }
    }
}
extension VisualShaderNodeIntConstant {
    public var `constant`: Int64 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeIntFunc {
    public var `function`: VisualShaderNodeIntFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeIntOp {
    public var `operator`: VisualShaderNodeIntOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeIntParameter {
    public var `hint`: VisualShaderNodeIntParameter.Hint {
        get { `getHint`() }
        set { `setHint`(newValue) }
    }
    public var `min`: Int64 {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    public var `max`: Int64 {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    public var `step`: Int64 {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    public var `enumNames`: GodotPackedStringArray {
        get { `getEnumNames`() }
        set { `setEnumNames`(newValue) }
    }
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    public var `defaultValue`: Int64 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeIs {
    public var `function`: VisualShaderNodeIs.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeMix {
    public var `opType`: VisualShaderNodeMix.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeMultiplyAdd {
    public var `opType`: VisualShaderNodeMultiplyAdd.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeParameter {
    public var `qualifier`: VisualShaderNodeParameter.Qualifier {
        get { `getQualifier`() }
        set { `setQualifier`(newValue) }
    }
    public var `instanceIndex`: Int64 {
        get { `getInstanceIndex`() }
        set { `setInstanceIndex`(newValue) }
    }
}
extension VisualShaderNodeParticleAccelerator {
    public var `mode`: VisualShaderNodeParticleAccelerator.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
}
extension VisualShaderNodeParticleEmit {
    public var `flags`: VisualShaderNodeParticleEmit.EmitFlags {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
}
extension VisualShaderNodeParticleEmitter {
    public var `mode2d`: Bool {
        get { `isMode2d`() }
        set { `setMode2d`(newValue) }
    }
}
extension VisualShaderNodeParticleMeshEmitter {
    public var `mesh`: Mesh? {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    public var `useAllSurfaces`: Bool {
        get { `isUseAllSurfaces`() }
        set { `setUseAllSurfaces`(newValue) }
    }
    public var `surfaceIndex`: Int64 {
        get { `getSurfaceIndex`() }
        set { `setSurfaceIndex`(newValue) }
    }
}
extension VisualShaderNodeParticleMultiplyByAxisAngle {
    public var `degreesMode`: Bool {
        get { `isDegreesMode`() }
        set { `setDegreesMode`(newValue) }
    }
}
extension VisualShaderNodeParticleRandomness {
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
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension VisualShaderNodeSample3D {
    public var `source`: VisualShaderNodeSample3D.Source {
        get { `getSource`() }
        set { `setSource`(newValue) }
    }
}
extension VisualShaderNodeSmoothStep {
    public var `opType`: VisualShaderNodeSmoothStep.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeStep {
    public var `opType`: VisualShaderNodeStep.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeSwitch {
    public var `opType`: VisualShaderNodeSwitch.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeTexture {
    public var `source`: VisualShaderNodeTexture.Source {
        get { `getSource`() }
        set { `setSource`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `textureType`: VisualShaderNodeTexture.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
}
extension VisualShaderNodeTexture3D {
    public var `texture`: Texture3D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension VisualShaderNodeTextureParameter {
    public var `textureType`: VisualShaderNodeTextureParameter.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
    public var `colorDefault`: VisualShaderNodeTextureParameter.ColorDefault {
        get { `getColorDefault`() }
        set { `setColorDefault`(newValue) }
    }
    public var `textureFilter`: VisualShaderNodeTextureParameter.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    public var `textureRepeat`: VisualShaderNodeTextureParameter.TextureRepeat {
        get { `getTextureRepeat`() }
        set { `setTextureRepeat`(newValue) }
    }
    public var `textureSource`: VisualShaderNodeTextureParameter.TextureSource {
        get { `getTextureSource`() }
        set { `setTextureSource`(newValue) }
    }
}
extension VisualShaderNodeTransformConstant {
    @inlinable
    public var `constant`: Transform3D {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeTransformFunc {
    public var `function`: VisualShaderNodeTransformFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeTransformOp {
    public var `operator`: VisualShaderNodeTransformOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeTransformParameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    @inlinable
    public var `defaultValue`: Transform3D {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeTransformVecMult {
    public var `operator`: VisualShaderNodeTransformVecMult.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeUIntConstant {
    public var `constant`: Int64 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeUIntFunc {
    public var `function`: VisualShaderNodeUIntFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeUIntOp {
    public var `operator`: VisualShaderNodeUIntOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VisualShaderNodeUIntParameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    public var `defaultValue`: Int64 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeUVFunc {
    public var `function`: VisualShaderNodeUVFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeVarying {
    public var `varyingType`: VisualShader.VaryingType {
        get { `getVaryingType`() }
        set { `setVaryingType`(newValue) }
    }
}
extension VisualShaderNodeVec2Constant {
    @inlinable
    public var `constant`: Vector2 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeVec2Parameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    @inlinable
    public var `defaultValue`: Vector2 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeVec3Constant {
    @inlinable
    public var `constant`: Vector3 {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeVec3Parameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    @inlinable
    public var `defaultValue`: Vector3 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeVec4Constant {
    @inlinable
    public var `constant`: Quaternion {
        get { `getConstant`() }
        set { `setConstant`(newValue) }
    }
}
extension VisualShaderNodeVec4Parameter {
    public var `defaultValueEnabled`: Bool {
        get { `isDefaultValueEnabled`() }
        set { `setDefaultValueEnabled`(newValue) }
    }
    @inlinable
    public var `defaultValue`: Vector4 {
        get { `getDefaultValue`() }
        set { `setDefaultValue`(newValue) }
    }
}
extension VisualShaderNodeVectorBase {
    public var `opType`: VisualShaderNodeVectorBase.OpType {
        get { `getOpType`() }
        set { `setOpType`(newValue) }
    }
}
extension VisualShaderNodeVectorFunc {
    public var `function`: VisualShaderNodeVectorFunc.Function {
        get { `getFunction`() }
        set { `setFunction`(newValue) }
    }
}
extension VisualShaderNodeVectorOp {
    public var `operator`: VisualShaderNodeVectorOp.Operator {
        get { `getOperator`() }
        set { `setOperator`(newValue) }
    }
}
extension VoxelGI {
    public var `subdiv`: VoxelGI.Subdiv {
        get { `getSubdiv`() }
        set { `setSubdiv`(newValue) }
    }
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `data`: VoxelGIData? {
        get { `getProbeData`() }
        set { `setProbeData`(newValue) }
    }
}
extension VoxelGIData {
    public var `dynamicRange`: Double {
        get { `getDynamicRange`() }
        set { `setDynamicRange`(newValue) }
    }
    public var `energy`: Double {
        get { `getEnergy`() }
        set { `setEnergy`(newValue) }
    }
    public var `bias`: Double {
        get { `getBias`() }
        set { `setBias`(newValue) }
    }
    public var `normalBias`: Double {
        get { `getNormalBias`() }
        set { `setNormalBias`(newValue) }
    }
    public var `propagation`: Double {
        get { `getPropagation`() }
        set { `setPropagation`(newValue) }
    }
    public var `useTwoBounces`: Bool {
        get { `isUsingTwoBounces`() }
        set { `setUseTwoBounces`(newValue) }
    }
    public var `interior`: Bool {
        get { `isInterior`() }
        set { `setInterior`(newValue) }
    }
}
extension WebRTCDataChannel {
    public var `writeMode`: WebRTCDataChannel.WriteMode {
        get { `getWriteMode`() }
        set { `setWriteMode`(newValue) }
    }
}
extension WebSocketMultiplayerPeer {
    public var `supportedProtocols`: GodotPackedStringArray {
        get { `getSupportedProtocols`() }
        set { `setSupportedProtocols`(newValue) }
    }
    public var `handshakeHeaders`: GodotPackedStringArray {
        get { `getHandshakeHeaders`() }
        set { `setHandshakeHeaders`(newValue) }
    }
    public var `inboundBufferSize`: Int64 {
        get { `getInboundBufferSize`() }
        set { `setInboundBufferSize`(newValue) }
    }
    public var `outboundBufferSize`: Int64 {
        get { `getOutboundBufferSize`() }
        set { `setOutboundBufferSize`(newValue) }
    }
    public var `handshakeTimeout`: Double {
        get { `getHandshakeTimeout`() }
        set { `setHandshakeTimeout`(newValue) }
    }
    public var `maxQueuedPackets`: Int64 {
        get { `getMaxQueuedPackets`() }
        set { `setMaxQueuedPackets`(newValue) }
    }
}
extension WebSocketPeer {
    public var `supportedProtocols`: GodotPackedStringArray {
        get { `getSupportedProtocols`() }
        set { `setSupportedProtocols`(newValue) }
    }
    public var `handshakeHeaders`: GodotPackedStringArray {
        get { `getHandshakeHeaders`() }
        set { `setHandshakeHeaders`(newValue) }
    }
    public var `inboundBufferSize`: Int64 {
        get { `getInboundBufferSize`() }
        set { `setInboundBufferSize`(newValue) }
    }
    public var `outboundBufferSize`: Int64 {
        get { `getOutboundBufferSize`() }
        set { `setOutboundBufferSize`(newValue) }
    }
    public var `maxQueuedPackets`: Int64 {
        get { `getMaxQueuedPackets`() }
        set { `setMaxQueuedPackets`(newValue) }
    }
}
extension WebXRInterface {
    public var `sessionMode`: GodotString {
        get { `getSessionMode`() }
        set { `setSessionMode`(newValue) }
    }
    public var `requiredFeatures`: GodotString {
        get { `getRequiredFeatures`() }
        set { `setRequiredFeatures`(newValue) }
    }
    public var `optionalFeatures`: GodotString {
        get { `getOptionalFeatures`() }
        set { `setOptionalFeatures`(newValue) }
    }
    public var `requestedReferenceSpaceTypes`: GodotString {
        get { `getRequestedReferenceSpaceTypes`() }
        set { `setRequestedReferenceSpaceTypes`(newValue) }
    }
    public var `disableWebxrLayers`: Bool {
        get { `getDisableWebxrLayers`() }
        set { `setDisableWebxrLayers`(newValue) }
    }
    public var `referenceSpaceType`: GodotString {
        get { `getReferenceSpaceType`() }
    }
    public var `enabledFeatures`: GodotString {
        get { `getEnabledFeatures`() }
    }
    public var `visibilityState`: GodotString {
        get { `getVisibilityState`() }
    }
}
extension Window {
    public var `mode`: Window.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    public var `initialPosition`: Window.WindowInitialPosition {
        get { `getInitialPosition`() }
        set { `setInitialPosition`(newValue) }
    }
    @inlinable
    public var `position`: Vector2i {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `currentScreen`: Int64 {
        get { `getCurrentScreen`() }
        set { `setCurrentScreen`(newValue) }
    }
    @inlinable
    public var `nonclientArea`: Rect2i {
        get { `getNonclientArea`() }
        set { `setNonclientArea`(newValue) }
    }
    public var `mousePassthroughPolygon`: GodotPackedVector2Array {
        get { `getMousePassthroughPolygon`() }
        set { `setMousePassthroughPolygon`(newValue) }
    }
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    public var `wrapControls`: Bool {
        get { `isWrappingControls`() }
        set { `setWrapControls`(newValue) }
    }
    public var `transient`: Bool {
        get { `isTransient`() }
        set { `setTransient`(newValue) }
    }
    public var `transientToFocused`: Bool {
        get { `isTransientToFocused`() }
        set { `setTransientToFocused`(newValue) }
    }
    public var `exclusive`: Bool {
        get { `isExclusive`() }
        set { `setExclusive`(newValue) }
    }
    public var `unresizable`: Bool {
        get { `getFlag`(0) }
        set { `setFlag`(0, newValue) }
    }
    public var `borderless`: Bool {
        get { `getFlag`(1) }
        set { `setFlag`(1, newValue) }
    }
    public var `alwaysOnTop`: Bool {
        get { `getFlag`(2) }
        set { `setFlag`(2, newValue) }
    }
    public var `transparent`: Bool {
        get { `getFlag`(3) }
        set { `setFlag`(3, newValue) }
    }
    public var `unfocusable`: Bool {
        get { `getFlag`(4) }
        set { `setFlag`(4, newValue) }
    }
    public var `popupWindow`: Bool {
        get { `getFlag`(5) }
        set { `setFlag`(5, newValue) }
    }
    public var `extendToTitle`: Bool {
        get { `getFlag`(6) }
        set { `setFlag`(6, newValue) }
    }
    public var `mousePassthrough`: Bool {
        get { `getFlag`(7) }
        set { `setFlag`(7, newValue) }
    }
    public var `sharpCorners`: Bool {
        get { `getFlag`(8) }
        set { `setFlag`(8, newValue) }
    }
    public var `excludeFromCapture`: Bool {
        get { `getFlag`(9) }
        set { `setFlag`(9, newValue) }
    }
    public var `popupWmHint`: Bool {
        get { `getFlag`(10) }
        set { `setFlag`(10, newValue) }
    }
    public var `minimizeDisabled`: Bool {
        get { `getFlag`(11) }
        set { `setFlag`(11, newValue) }
    }
    public var `maximizeDisabled`: Bool {
        get { `getFlag`(12) }
        set { `setFlag`(12, newValue) }
    }
    public var `fullscreenShortcutEnabled`: Bool {
        get { `isFullscreenShortcutEnabled`() }
        set { `setFullscreenShortcutEnabled`(newValue) }
    }
    public var `forceNative`: Bool {
        get { `getForceNative`() }
        set { `setForceNative`(newValue) }
    }
    @inlinable
    public var `minSize`: Vector2i {
        get { `getMinSize`() }
        set { `setMinSize`(newValue) }
    }
    @inlinable
    public var `maxSize`: Vector2i {
        get { `getMaxSize`() }
        set { `setMaxSize`(newValue) }
    }
    public var `keepTitleVisible`: Bool {
        get { `getKeepTitleVisible`() }
        set { `setKeepTitleVisible`(newValue) }
    }
    @inlinable
    public var `contentScaleSize`: Vector2i {
        get { `getContentScaleSize`() }
        set { `setContentScaleSize`(newValue) }
    }
    public var `contentScaleMode`: Window.ContentScaleMode {
        get { `getContentScaleMode`() }
        set { `setContentScaleMode`(newValue) }
    }
    public var `contentScaleAspect`: Window.ContentScaleAspect {
        get { `getContentScaleAspect`() }
        set { `setContentScaleAspect`(newValue) }
    }
    public var `contentScaleStretch`: Window.ContentScaleStretch {
        get { `getContentScaleStretch`() }
        set { `setContentScaleStretch`(newValue) }
    }
    public var `contentScaleFactor`: Double {
        get { `getContentScaleFactor`() }
        set { `setContentScaleFactor`(newValue) }
    }
    public var `hdrOutputRequested`: Bool {
        get { `isHdrOutputRequested`() }
        set { `setHdrOutputRequested`(newValue) }
    }
    public var `autoTranslate`: Bool {
        get { `isAutoTranslating`() }
        set { `setAutoTranslate`(newValue) }
    }
    public var `accessibilityName`: GodotString {
        get { `getAccessibilityName`() }
        set { `setAccessibilityName`(newValue) }
    }
    public var `accessibilityDescription`: GodotString {
        get { `getAccessibilityDescription`() }
        set { `setAccessibilityDescription`(newValue) }
    }
    public var `theme`: Theme? {
        get { `getTheme`() }
        set { `setTheme`(newValue) }
    }
}
extension World2D {
    public var `canvas`: GodotRID {
        get { `getCanvas`() }
    }
    public var `navigationMap`: GodotRID {
        get { `getNavigationMap`() }
    }
    public var `space`: GodotRID {
        get { `getSpace`() }
    }
    public var `directSpaceState`: PhysicsDirectSpaceState2D? {
        get { `getDirectSpaceState`() }
    }
}
extension World3D {
    public var `environment`: Environment? {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    public var `fallbackEnvironment`: Environment? {
        get { `getFallbackEnvironment`() }
        set { `setFallbackEnvironment`(newValue) }
    }
    public var `space`: GodotRID {
        get { `getSpace`() }
    }
    public var `navigationMap`: GodotRID {
        get { `getNavigationMap`() }
    }
    public var `scenario`: GodotRID {
        get { `getScenario`() }
    }
    public var `directSpaceState`: PhysicsDirectSpaceState3D? {
        get { `getDirectSpaceState`() }
    }
}
extension WorldBoundaryShape2D {
    @inlinable
    public var `normal`: Vector2 {
        get { `getNormal`() }
        set { `setNormal`(newValue) }
    }
    public var `distance`: Double {
        get { `getDistance`() }
        set { `setDistance`(newValue) }
    }
}
extension WorldBoundaryShape3D {
    @inlinable
    public var `plane`: Plane {
        get { `getPlane`() }
        set { `setPlane`(newValue) }
    }
}
extension WorldEnvironment {
    public var `environment`: Environment? {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    public var `compositor`: Compositor? {
        get { `getCompositor`() }
        set { `setCompositor`(newValue) }
    }
}
extension XRBodyModifier3D {
    public var `bodyUpdate`: XRBodyModifier3D.BodyUpdate {
        get { `getBodyUpdate`() }
        set { `setBodyUpdate`(newValue) }
    }
    public var `boneUpdate`: XRBodyModifier3D.BoneUpdate {
        get { `getBoneUpdate`() }
        set { `setBoneUpdate`(newValue) }
    }
}
extension XRBodyTracker {
    public var `hasTrackingData`: Bool {
        get { `getHasTrackingData`() }
        set { `setHasTrackingData`(newValue) }
    }
    public var `bodyFlags`: XRBodyTracker.BodyFlags {
        get { `getBodyFlags`() }
        set { `setBodyFlags`(newValue) }
    }
}
extension XRFaceModifier3D {
    public var `target`: GodotNodePath {
        get { `getTarget`() }
        set { `setTarget`(newValue) }
    }
}
extension XRFaceTracker {
    public var `blendShapes`: GodotPackedFloat32Array {
        get { `getBlendShapes`() }
        set { `setBlendShapes`(newValue) }
    }
}
extension XRHandModifier3D {
    public var `boneUpdate`: XRHandModifier3D.BoneUpdate {
        get { `getBoneUpdate`() }
        set { `setBoneUpdate`(newValue) }
    }
}
extension XRHandTracker {
    public var `hasTrackingData`: Bool {
        get { `getHasTrackingData`() }
        set { `setHasTrackingData`(newValue) }
    }
    public var `handTrackingSource`: XRHandTracker.HandTrackingSource {
        get { `getHandTrackingSource`() }
        set { `setHandTrackingSource`(newValue) }
    }
}
extension XRInterface {
    public var `interfaceIsPrimary`: Bool {
        get { `isPrimary`() }
        set { `setPrimary`(newValue) }
    }
    public var `xrPlayAreaMode`: XRInterface.PlayAreaMode {
        get { `getPlayAreaMode`() }
    }
    public var `environmentBlendMode`: XRInterface.EnvironmentBlendMode {
        get { `getEnvironmentBlendMode`() }
    }
    public var `arIsAnchorDetectionEnabled`: Bool {
        get { `getAnchorDetectionIsEnabled`() }
        set { `setAnchorDetectionIsEnabled`(newValue) }
    }
}
extension XRNode3D {
    public var `showWhenTracked`: Bool {
        get { `getShowWhenTracked`() }
        set { `setShowWhenTracked`(newValue) }
    }
}
extension XROrigin3D {
    public var `worldScale`: Double {
        get { `getWorldScale`() }
        set { `setWorldScale`(newValue) }
    }
    public var `current`: Bool {
        get { `isCurrent`() }
        set { `setCurrent`(newValue) }
    }
}
extension XRPose {
    public var `hasTrackingData`: Bool {
        get { `getHasTrackingData`() }
        set { `setHasTrackingData`(newValue) }
    }
    public var `trackingConfidence`: XRPose.TrackingConfidence {
        get { `getTrackingConfidence`() }
        set { `setTrackingConfidence`(newValue) }
    }
}
extension XRPositionalTracker {
    public var `profile`: GodotString {
        get { `getTrackerProfile`() }
        set { `setTrackerProfile`(newValue) }
    }
    public var `hand`: XRPositionalTracker.TrackerHand {
        get { `getTrackerHand`() }
        set { `setTrackerHand`(newValue) }
    }
}
extension XRServer {
    public var `worldScale`: Double {
        get { `getWorldScale`() }
        set { `setWorldScale`(newValue) }
    }
    public var `cameraLockedToOrigin`: Bool {
        get { `isCameraLockedToOrigin`() }
        set { `setCameraLockedToOrigin`(newValue) }
    }
}
extension XRTracker {
    public var `type`: XRServer.TrackerType {
        get { `getTrackerType`() }
        set { `setTrackerType`(newValue) }
    }
    public var `description`: GodotString {
        get { `getTrackerDesc`() }
        set { `setTrackerDesc`(newValue) }
    }
}
extension XRVRS {
    public var `vrsMinRadius`: Double {
        get { `getVrsMinRadius`() }
        set { `setVrsMinRadius`(newValue) }
    }
    public var `vrsStrength`: Double {
        get { `getVrsStrength`() }
        set { `setVrsStrength`(newValue) }
    }
    @inlinable
    public var `vrsRenderRegion`: Rect2i {
        get { `getVrsRenderRegion`() }
        set { `setVrsRenderRegion`(newValue) }
    }
}
extension ZIPPacker {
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
    @inline(__always) public static func `getMonitor`(_ `monitor`: Performance.Monitor) -> Double {
        return shared.`getMonitor`(`monitor`)
    }
    @inline(__always) public static func `addCustomMonitor`(_ `id`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable, _ `arguments_value`: borrowing GodotArray = GodotArray(), _ `type`: Performance.MonitorType = Performance.MonitorType(rawValue: 0)) {
        shared.`addCustomMonitor`(`id`, `callable`, `arguments_value`, `type`)
    }
    @inline(__always) public static func `removeCustomMonitor`(_ `id`: borrowing GodotStringName) {
        shared.`removeCustomMonitor`(`id`)
    }
    @inline(__always) public static func `hasCustomMonitor`(_ `id`: borrowing GodotStringName) -> Bool {
        return shared.`hasCustomMonitor`(`id`)
    }
    @inline(__always) public static func `getCustomMonitor`(_ `id`: borrowing GodotStringName) -> GodotVariant {
        return shared.`getCustomMonitor`(`id`)
    }
    @inline(__always) public static func `getMonitorModificationTime`() -> Int64 {
        return shared.`getMonitorModificationTime`()
    }
    @inline(__always) public static func `getCustomMonitorNames`() -> GodotArrayOf<GodotStringName> {
        return shared.`getCustomMonitorNames`()
    }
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
    @inline(__always) public static func `setPhysicsTicksPerSecond`(_ `physics_ticks_per_second`: Int64) {
        shared.`setPhysicsTicksPerSecond`(`physics_ticks_per_second`)
    }
    @inline(__always) public static func `getPhysicsTicksPerSecond`() -> Int64 {
        return shared.`getPhysicsTicksPerSecond`()
    }
    @inline(__always) public static func `setMaxPhysicsStepsPerFrame`(_ `max_physics_steps`: Int64) {
        shared.`setMaxPhysicsStepsPerFrame`(`max_physics_steps`)
    }
    @inline(__always) public static func `getMaxPhysicsStepsPerFrame`() -> Int64 {
        return shared.`getMaxPhysicsStepsPerFrame`()
    }
    @inline(__always) public static func `setPhysicsJitterFix`(_ `physics_jitter_fix`: Double) {
        shared.`setPhysicsJitterFix`(`physics_jitter_fix`)
    }
    @inline(__always) public static func `getPhysicsJitterFix`() -> Double {
        return shared.`getPhysicsJitterFix`()
    }
    @inline(__always) public static func `getPhysicsInterpolationFraction`() -> Double {
        return shared.`getPhysicsInterpolationFraction`()
    }
    @inline(__always) public static func `setMaxFps`(_ `max_fps`: Int64) {
        shared.`setMaxFps`(`max_fps`)
    }
    @inline(__always) public static func `getMaxFps`() -> Int64 {
        return shared.`getMaxFps`()
    }
    @inline(__always) public static func `setTimeScale`(_ `time_scale`: Double) {
        shared.`setTimeScale`(`time_scale`)
    }
    @inline(__always) public static func `getTimeScale`() -> Double {
        return shared.`getTimeScale`()
    }
    @inline(__always) public static func `getFramesDrawn`() -> Int64 {
        return shared.`getFramesDrawn`()
    }
    @inline(__always) public static func `getFramesPerSecond`() -> Double {
        return shared.`getFramesPerSecond`()
    }
    @inline(__always) public static func `getPhysicsFrames`() -> Int64 {
        return shared.`getPhysicsFrames`()
    }
    @inline(__always) public static func `getProcessFrames`() -> Int64 {
        return shared.`getProcessFrames`()
    }
    @inline(__always) public static func `getMainLoop`() -> MainLoop? {
        return shared.`getMainLoop`()
    }
    @inline(__always) public static func `getVersionInfo`() -> GodotDictionary {
        return shared.`getVersionInfo`()
    }
    @inline(__always) public static func `getAuthorInfo`() -> GodotDictionary {
        return shared.`getAuthorInfo`()
    }
    @inline(__always) public static func `getCopyrightInfo`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getCopyrightInfo`()
    }
    @inline(__always) public static func `getDonorInfo`() -> GodotDictionary {
        return shared.`getDonorInfo`()
    }
    @inline(__always) public static func `getLicenseInfo`() -> GodotDictionary {
        return shared.`getLicenseInfo`()
    }
    @inline(__always) public static func `getLicenseText`() -> GodotString {
        return shared.`getLicenseText`()
    }
    @inline(__always) public static func `getArchitectureName`() -> GodotString {
        return shared.`getArchitectureName`()
    }
    @inline(__always) public static func `isInPhysicsFrame`() -> Bool {
        return shared.`isInPhysicsFrame`()
    }
    @inline(__always) public static func `hasSingleton`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`hasSingleton`(`name`)
    }
    @inline(__always) public static func `getSingleton`(_ `name`: borrowing GodotStringName) -> Object? {
        return shared.`getSingleton`(`name`)
    }
    @inline(__always) public static func `registerSingleton`(_ `name`: borrowing GodotStringName, _ `instance`: Object) {
        shared.`registerSingleton`(`name`, `instance`)
    }
    @inline(__always) public static func `unregisterSingleton`(_ `name`: borrowing GodotStringName) {
        shared.`unregisterSingleton`(`name`)
    }
    @inline(__always) public static func `getSingletonList`() -> GodotPackedStringArray {
        return shared.`getSingletonList`()
    }
    @inline(__always) public static func `registerScriptLanguage`(_ `language`: ScriptLanguage) -> Godot.Error {
        return shared.`registerScriptLanguage`(`language`)
    }
    @inline(__always) public static func `unregisterScriptLanguage`(_ `language`: ScriptLanguage) -> Godot.Error {
        return shared.`unregisterScriptLanguage`(`language`)
    }
    @inline(__always) public static func `getScriptLanguageCount`() -> Int64 {
        return shared.`getScriptLanguageCount`()
    }
    @inline(__always) public static func `getScriptLanguage`(_ `index`: Int64) -> ScriptLanguage? {
        return shared.`getScriptLanguage`(`index`)
    }
    @inline(__always) public static func `captureScriptBacktraces`(_ `include_variables`: Bool = false) -> GodotArrayOf<ScriptBacktrace> {
        return shared.`captureScriptBacktraces`(`include_variables`)
    }
    @inline(__always) public static func `isEditorHint`() -> Bool {
        return shared.`isEditorHint`()
    }
    @inline(__always) public static func `isEmbeddedInEditor`() -> Bool {
        return shared.`isEmbeddedInEditor`()
    }
    @inline(__always) public static func `getWriteMoviePath`() -> GodotString {
        return shared.`getWriteMoviePath`()
    }
    @inline(__always) public static func `setPrintToStdout`(_ `enabled`: Bool) {
        shared.`setPrintToStdout`(`enabled`)
    }
    @inline(__always) public static func `isPrintingToStdout`() -> Bool {
        return shared.`isPrintingToStdout`()
    }
    @inline(__always) public static func `setPrintErrorMessages`(_ `enabled`: Bool) {
        shared.`setPrintErrorMessages`(`enabled`)
    }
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
    @inline(__always) public static func `hasSetting`(_ `name`: borrowing GodotString) -> Bool {
        return shared.`hasSetting`(`name`)
    }
    @inline(__always) public static func `setSetting`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        shared.`setSetting`(`name`, `value`)
    }
    @inline(__always) public static func `getSetting`(_ `name`: borrowing GodotString, _ `default_value`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return shared.`getSetting`(`name`, `default_value`)
    }
    @inline(__always) public static func `getSettingWithOverride`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        return shared.`getSettingWithOverride`(`name`)
    }
    @inline(__always) public static func `getGlobalClassList`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getGlobalClassList`()
    }
    @inline(__always) public static func `getSettingWithOverrideAndCustomFeatures`(_ `name`: borrowing GodotStringName, _ `features`: borrowing GodotPackedStringArray) -> GodotVariant {
        return shared.`getSettingWithOverrideAndCustomFeatures`(`name`, `features`)
    }
    @inline(__always) public static func `setOrder`(_ `name`: borrowing GodotString, _ `position`: Int64) {
        shared.`setOrder`(`name`, `position`)
    }
    @inline(__always) public static func `getOrder`(_ `name`: borrowing GodotString) -> Int64 {
        return shared.`getOrder`(`name`)
    }
    @inline(__always) public static func `setInitialValue`(_ `name`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        shared.`setInitialValue`(`name`, `value`)
    }
    @inline(__always) public static func `setAsBasic`(_ `name`: borrowing GodotString, _ `basic`: Bool) {
        shared.`setAsBasic`(`name`, `basic`)
    }
    @inline(__always) public static func `setAsInternal`(_ `name`: borrowing GodotString, _ `internal`: Bool) {
        shared.`setAsInternal`(`name`, `internal`)
    }
    @inline(__always) public static func `addPropertyInfo`(_ `hint`: borrowing GodotDictionary) {
        shared.`addPropertyInfo`(`hint`)
    }
    @inline(__always) public static func `setRestartIfChanged`(_ `name`: borrowing GodotString, _ `restart`: Bool) {
        shared.`setRestartIfChanged`(`name`, `restart`)
    }
    @inline(__always) public static func `clear`(_ `name`: borrowing GodotString) {
        shared.`clear`(`name`)
    }
    @inline(__always) public static func `localizePath`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`localizePath`(`path`)
    }
    @inline(__always) public static func `globalizePath`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`globalizePath`(`path`)
    }
    @inline(__always) public static func `save`() -> Godot.Error {
        return shared.`save`()
    }
    @inline(__always) public static func `loadResourcePack`(_ `pack`: borrowing GodotString, _ `replace_files`: Bool = true, _ `offset`: Int64 = 0) -> Bool {
        return shared.`loadResourcePack`(`pack`, `replace_files`, `offset`)
    }
    @inline(__always) public static func `saveCustom`(_ `file`: borrowing GodotString) -> Godot.Error {
        return shared.`saveCustom`(`file`)
    }
    @inline(__always) public static func `getChangedSettings`() -> GodotPackedStringArray {
        return shared.`getChangedSettings`()
    }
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
    @inline(__always) public static func `getEntropy`(_ `size`: Int64) -> GodotPackedByteArray {
        return shared.`getEntropy`(`size`)
    }
    @inline(__always) public static func `getSystemCaCertificates`() -> GodotString {
        return shared.`getSystemCaCertificates`()
    }
    @inline(__always) public static func `getConnectedMidiInputs`() -> GodotPackedStringArray {
        return shared.`getConnectedMidiInputs`()
    }
    @inline(__always) public static func `openMidiInputs`() {
        shared.`openMidiInputs`()
    }
    @inline(__always) public static func `closeMidiInputs`() {
        shared.`closeMidiInputs`()
    }
    @inline(__always) public static func `alert`(_ `text`: borrowing GodotString, _ `title`: borrowing GodotString = GodotString("Alert!")) {
        shared.`alert`(`text`, `title`)
    }
    @inline(__always) public static func `crash`(_ `message`: borrowing GodotString) {
        shared.`crash`(`message`)
    }
    @inline(__always) public static func `setLowProcessorUsageMode`(_ `enable`: Bool) {
        shared.`setLowProcessorUsageMode`(`enable`)
    }
    @inline(__always) public static func `isInLowProcessorUsageMode`() -> Bool {
        return shared.`isInLowProcessorUsageMode`()
    }
    @inline(__always) public static func `setLowProcessorUsageModeSleepUsec`(_ `usec`: Int64) {
        shared.`setLowProcessorUsageModeSleepUsec`(`usec`)
    }
    @inline(__always) public static func `getLowProcessorUsageModeSleepUsec`() -> Int64 {
        return shared.`getLowProcessorUsageModeSleepUsec`()
    }
    @inline(__always) public static func `setDeltaSmoothing`(_ `delta_smoothing_enabled`: Bool) {
        shared.`setDeltaSmoothing`(`delta_smoothing_enabled`)
    }
    @inline(__always) public static func `isDeltaSmoothingEnabled`() -> Bool {
        return shared.`isDeltaSmoothingEnabled`()
    }
    @inline(__always) public static func `getProcessorCount`() -> Int64 {
        return shared.`getProcessorCount`()
    }
    @inline(__always) public static func `getProcessorName`() -> GodotString {
        return shared.`getProcessorName`()
    }
    @inline(__always) public static func `getSystemFonts`() -> GodotPackedStringArray {
        return shared.`getSystemFonts`()
    }
    @inline(__always) public static func `getSystemFontPath`(_ `font_name`: borrowing GodotString, _ `weight`: Int64 = 400, _ `stretch`: Int64 = 100, _ `italic`: Bool = false) -> GodotString {
        return shared.`getSystemFontPath`(`font_name`, `weight`, `stretch`, `italic`)
    }
    @inline(__always) public static func `getSystemFontPathForText`(_ `font_name`: borrowing GodotString, _ `text`: borrowing GodotString, _ `locale`: borrowing GodotString = GodotString(""), _ `script`: borrowing GodotString = GodotString(""), _ `weight`: Int64 = 400, _ `stretch`: Int64 = 100, _ `italic`: Bool = false) -> GodotPackedStringArray {
        return shared.`getSystemFontPathForText`(`font_name`, `text`, `locale`, `script`, `weight`, `stretch`, `italic`)
    }
    @inline(__always) public static func `getExecutablePath`() -> GodotString {
        return shared.`getExecutablePath`()
    }
    @inline(__always) public static func `readStringFromStdin`(_ `buffer_size`: Int64 = 1024) -> GodotString {
        return shared.`readStringFromStdin`(`buffer_size`)
    }
    @inline(__always) public static func `readBufferFromStdin`(_ `buffer_size`: Int64 = 1024) -> GodotPackedByteArray {
        return shared.`readBufferFromStdin`(`buffer_size`)
    }
    @inline(__always) public static func `getStdinType`() -> OS.StdHandleType {
        return shared.`getStdinType`()
    }
    @inline(__always) public static func `getStdoutType`() -> OS.StdHandleType {
        return shared.`getStdoutType`()
    }
    @inline(__always) public static func `getStderrType`() -> OS.StdHandleType {
        return shared.`getStderrType`()
    }
    @inline(__always) public static func `execute`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `output`: borrowing GodotArray = GodotArray(), _ `read_stderr`: Bool = false, _ `open_console`: Bool = false) -> Int64 {
        return shared.`execute`(`path`, `arguments_value`, `output`, `read_stderr`, `open_console`)
    }
    @inline(__always) public static func `executeWithPipe`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `blocking`: Bool = true) -> GodotDictionary {
        return shared.`executeWithPipe`(`path`, `arguments_value`, `blocking`)
    }
    @inline(__always) public static func `createProcess`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `open_console`: Bool = false) -> Int64 {
        return shared.`createProcess`(`path`, `arguments_value`, `open_console`)
    }
    @inline(__always) public static func `createInstance`(_ `arguments_value`: borrowing GodotPackedStringArray) -> Int64 {
        return shared.`createInstance`(`arguments_value`)
    }
    @inline(__always) public static func `openWithProgram`(_ `program_path`: borrowing GodotString, _ `paths`: borrowing GodotPackedStringArray) -> Godot.Error {
        return shared.`openWithProgram`(`program_path`, `paths`)
    }
    @inline(__always) public static func `kill`(_ `pid`: Int64) -> Godot.Error {
        return shared.`kill`(`pid`)
    }
    @inline(__always) public static func `shellOpen`(_ `uri`: borrowing GodotString) -> Godot.Error {
        return shared.`shellOpen`(`uri`)
    }
    @inline(__always) public static func `shellShowInFileManager`(_ `file_or_dir_path`: borrowing GodotString, _ `open_folder`: Bool = true) -> Godot.Error {
        return shared.`shellShowInFileManager`(`file_or_dir_path`, `open_folder`)
    }
    @inline(__always) public static func `isProcessRunning`(_ `pid`: Int64) -> Bool {
        return shared.`isProcessRunning`(`pid`)
    }
    @inline(__always) public static func `getProcessExitCode`(_ `pid`: Int64) -> Int64 {
        return shared.`getProcessExitCode`(`pid`)
    }
    @inline(__always) public static func `getProcessId`() -> Int64 {
        return shared.`getProcessId`()
    }
    @inline(__always) public static func `hasEnvironment`(_ `variable`: borrowing GodotString) -> Bool {
        return shared.`hasEnvironment`(`variable`)
    }
    @inline(__always) public static func `getEnvironment`(_ `variable`: borrowing GodotString) -> GodotString {
        return shared.`getEnvironment`(`variable`)
    }
    @inline(__always) public static func `setEnvironment`(_ `variable`: borrowing GodotString, _ `value`: borrowing GodotString) {
        shared.`setEnvironment`(`variable`, `value`)
    }
    @inline(__always) public static func `unsetEnvironment`(_ `variable`: borrowing GodotString) {
        shared.`unsetEnvironment`(`variable`)
    }
    @inline(__always) public static func `getName`() -> GodotString {
        return shared.`getName`()
    }
    @inline(__always) public static func `getDistributionName`() -> GodotString {
        return shared.`getDistributionName`()
    }
    @inline(__always) public static func `getVersion`() -> GodotString {
        return shared.`getVersion`()
    }
    @inline(__always) public static func `getVersionAlias`() -> GodotString {
        return shared.`getVersionAlias`()
    }
    @inline(__always) public static func `getCmdlineArgs`() -> GodotPackedStringArray {
        return shared.`getCmdlineArgs`()
    }
    @inline(__always) public static func `getCmdlineUserArgs`() -> GodotPackedStringArray {
        return shared.`getCmdlineUserArgs`()
    }
    @inline(__always) public static func `getVideoAdapterDriverInfo`() -> GodotPackedStringArray {
        return shared.`getVideoAdapterDriverInfo`()
    }
    @inline(__always) public static func `setRestartOnExit`(_ `restart`: Bool, _ `arguments_value`: borrowing GodotPackedStringArray = GodotPackedStringArray()) {
        shared.`setRestartOnExit`(`restart`, `arguments_value`)
    }
    @inline(__always) public static func `isRestartOnExitSet`() -> Bool {
        return shared.`isRestartOnExitSet`()
    }
    @inline(__always) public static func `getRestartOnExitArguments`() -> GodotPackedStringArray {
        return shared.`getRestartOnExitArguments`()
    }
    @inline(__always) public static func `delayUsec`(_ `usec`: Int64) {
        shared.`delayUsec`(`usec`)
    }
    @inline(__always) public static func `delayMsec`(_ `msec`: Int64) {
        shared.`delayMsec`(`msec`)
    }
    @inline(__always) public static func `getLocale`() -> GodotString {
        return shared.`getLocale`()
    }
    @inline(__always) public static func `getPreferredLocales`() -> GodotPackedStringArray {
        return shared.`getPreferredLocales`()
    }
    @inline(__always) public static func `getLocaleLanguage`() -> GodotString {
        return shared.`getLocaleLanguage`()
    }
    @inline(__always) public static func `getModelName`() -> GodotString {
        return shared.`getModelName`()
    }
    @inline(__always) public static func `isUserfsPersistent`() -> Bool {
        return shared.`isUserfsPersistent`()
    }
    @inline(__always) public static func `isStdoutVerbose`() -> Bool {
        return shared.`isStdoutVerbose`()
    }
    @inline(__always) public static func `isDebugBuild`() -> Bool {
        return shared.`isDebugBuild`()
    }
    @inline(__always) public static func `getStaticMemoryUsage`() -> Int64 {
        return shared.`getStaticMemoryUsage`()
    }
    @inline(__always) public static func `getStaticMemoryPeakUsage`() -> Int64 {
        return shared.`getStaticMemoryPeakUsage`()
    }
    @inline(__always) public static func `getMemoryInfo`() -> GodotDictionary {
        return shared.`getMemoryInfo`()
    }
    @inline(__always) public static func `moveToTrash`(_ `path`: borrowing GodotString) -> Godot.Error {
        return shared.`moveToTrash`(`path`)
    }
    @inline(__always) public static func `getUserDataDir`() -> GodotString {
        return shared.`getUserDataDir`()
    }
    @inline(__always) public static func `getSystemDir`(_ `dir`: OS.SystemDir, _ `shared_storage`: Bool = true) -> GodotString {
        return shared.`getSystemDir`(`dir`, `shared_storage`)
    }
    @inline(__always) public static func `getConfigDir`() -> GodotString {
        return shared.`getConfigDir`()
    }
    @inline(__always) public static func `getDataDir`() -> GodotString {
        return shared.`getDataDir`()
    }
    @inline(__always) public static func `getCacheDir`() -> GodotString {
        return shared.`getCacheDir`()
    }
    @inline(__always) public static func `getTempDir`() -> GodotString {
        return shared.`getTempDir`()
    }
    @inline(__always) public static func `getUniqueId`() -> GodotString {
        return shared.`getUniqueId`()
    }
    @inline(__always) public static func `getKeycodeString`(_ `code`: Godot.Key) -> GodotString {
        return shared.`getKeycodeString`(`code`)
    }
    @inline(__always) public static func `isKeycodeUnicode`(_ `code`: Int64) -> Bool {
        return shared.`isKeycodeUnicode`(`code`)
    }
    @inline(__always) public static func `findKeycodeFromString`(_ `string`: borrowing GodotString) -> Godot.Key {
        return shared.`findKeycodeFromString`(`string`)
    }
    @inline(__always) public static func `setUseFileAccessSaveAndSwap`(_ `enabled`: Bool) {
        shared.`setUseFileAccessSaveAndSwap`(`enabled`)
    }
    @inline(__always) public static func `setThreadName`(_ `name`: borrowing GodotString) -> Godot.Error {
        return shared.`setThreadName`(`name`)
    }
    @inline(__always) public static func `getThreadCallerId`() -> Int64 {
        return shared.`getThreadCallerId`()
    }
    @inline(__always) public static func `getMainThreadId`() -> Int64 {
        return shared.`getMainThreadId`()
    }
    @inline(__always) public static func `hasFeature`(_ `tag_name`: borrowing GodotString) -> Bool {
        return shared.`hasFeature`(`tag_name`)
    }
    @inline(__always) public static func `isSandboxed`() -> Bool {
        return shared.`isSandboxed`()
    }
    @inline(__always) public static func `requestPermission`(_ `name`: borrowing GodotString) -> Bool {
        return shared.`requestPermission`(`name`)
    }
    @inline(__always) public static func `requestPermissions`() -> Bool {
        return shared.`requestPermissions`()
    }
    @inline(__always) public static func `getGrantedPermissions`() -> GodotPackedStringArray {
        return shared.`getGrantedPermissions`()
    }
    @inline(__always) public static func `revokeGrantedPermissions`() {
        shared.`revokeGrantedPermissions`()
    }
    @inline(__always) public static func `addLogger`(_ `logger`: Logger) {
        shared.`addLogger`(`logger`)
    }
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
    @inline(__always) public static func `getDatetimeDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`getDatetimeDictFromUnixTime`(`unix_time_val`)
    }
    @inline(__always) public static func `getDateDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`getDateDictFromUnixTime`(`unix_time_val`)
    }
    @inline(__always) public static func `getTimeDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`getTimeDictFromUnixTime`(`unix_time_val`)
    }
    @inline(__always) public static func `getDatetimeStringFromUnixTime`(_ `unix_time_val`: Int64, _ `use_space`: Bool = false) -> GodotString {
        return shared.`getDatetimeStringFromUnixTime`(`unix_time_val`, `use_space`)
    }
    @inline(__always) public static func `getDateStringFromUnixTime`(_ `unix_time_val`: Int64) -> GodotString {
        return shared.`getDateStringFromUnixTime`(`unix_time_val`)
    }
    @inline(__always) public static func `getTimeStringFromUnixTime`(_ `unix_time_val`: Int64) -> GodotString {
        return shared.`getTimeStringFromUnixTime`(`unix_time_val`)
    }
    @inline(__always) public static func `getDatetimeDictFromDatetimeString`(_ `datetime`: borrowing GodotString, _ `weekday`: Bool) -> GodotDictionary {
        return shared.`getDatetimeDictFromDatetimeString`(`datetime`, `weekday`)
    }
    @inline(__always) public static func `getDatetimeStringFromDatetimeDict`(_ `datetime`: borrowing GodotDictionary, _ `use_space`: Bool) -> GodotString {
        return shared.`getDatetimeStringFromDatetimeDict`(`datetime`, `use_space`)
    }
    @inline(__always) public static func `getUnixTimeFromDatetimeDict`(_ `datetime`: borrowing GodotDictionary) -> Int64 {
        return shared.`getUnixTimeFromDatetimeDict`(`datetime`)
    }
    @inline(__always) public static func `getUnixTimeFromDatetimeString`(_ `datetime`: borrowing GodotString) -> Int64 {
        return shared.`getUnixTimeFromDatetimeString`(`datetime`)
    }
    @inline(__always) public static func `getOffsetStringFromOffsetMinutes`(_ `offset_minutes`: Int64) -> GodotString {
        return shared.`getOffsetStringFromOffsetMinutes`(`offset_minutes`)
    }
    @inline(__always) public static func `getDatetimeDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`getDatetimeDictFromSystem`(`utc`)
    }
    @inline(__always) public static func `getDateDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`getDateDictFromSystem`(`utc`)
    }
    @inline(__always) public static func `getTimeDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`getTimeDictFromSystem`(`utc`)
    }
    @inline(__always) public static func `getDatetimeStringFromSystem`(_ `utc`: Bool = false, _ `use_space`: Bool = false) -> GodotString {
        return shared.`getDatetimeStringFromSystem`(`utc`, `use_space`)
    }
    @inline(__always) public static func `getDateStringFromSystem`(_ `utc`: Bool = false) -> GodotString {
        return shared.`getDateStringFromSystem`(`utc`)
    }
    @inline(__always) public static func `getTimeStringFromSystem`(_ `utc`: Bool = false) -> GodotString {
        return shared.`getTimeStringFromSystem`(`utc`)
    }
    @inline(__always) public static func `getTimeZoneFromSystem`() -> GodotDictionary {
        return shared.`getTimeZoneFromSystem`()
    }
    @inline(__always) public static func `getUnixTimeFromSystem`() -> Double {
        return shared.`getUnixTimeFromSystem`()
    }
    @inline(__always) public static func `getTicksMsec`() -> Int64 {
        return shared.`getTicksMsec`()
    }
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
    @inline(__always) public static func `getClassList`() -> GodotPackedStringArray {
        return shared.`getClassList`()
    }
    @inline(__always) public static func `getInheritersFromClass`(_ `class`: borrowing GodotStringName) -> GodotPackedStringArray {
        return shared.`getInheritersFromClass`(`class`)
    }
    @inline(__always) public static func `getParentClass`(_ `class`: borrowing GodotStringName) -> GodotStringName {
        return shared.`getParentClass`(`class`)
    }
    @inline(__always) public static func `classExists`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`classExists`(`class`)
    }
    @inline(__always) public static func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: borrowing GodotStringName) -> Bool {
        return shared.`isParentClass`(`class`, `inherits`)
    }
    @inline(__always) public static func `canInstantiate`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`canInstantiate`(`class`)
    }
    @inline(__always) public static func `instantiate`(_ `class`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instantiate`(`class`)
    }
    @inline(__always) public static func `classGetApiType`(_ `class`: borrowing GodotStringName) -> ClassDB.APIType {
        return shared.`classGetApiType`(`class`)
    }
    @inline(__always) public static func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> Bool {
        return shared.`classHasSignal`(`class`, `signal`)
    }
    @inline(__always) public static func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return shared.`classGetSignal`(`class`, `signal`)
    }
    @inline(__always) public static func `classGetSignalList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`classGetSignalList`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetPropertyList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`classGetPropertyList`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return shared.`classGetPropertyGetter`(`class`, `property`)
    }
    @inline(__always) public static func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return shared.`classGetPropertySetter`(`class`, `property`)
    }
    @inline(__always) public static func `classGetProperty`(_ `object_value`: Object, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return shared.`classGetProperty`(`object_value`, `property`)
    }
    @inline(__always) public static func `classSetProperty`(_ `object_value`: Object, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return shared.`classSetProperty`(`object_value`, `property`, `value`)
    }
    @inline(__always) public static func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return shared.`classGetPropertyDefaultValue`(`class`, `property`)
    }
    @inline(__always) public static func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`classHasMethod`(`class`, `method`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return shared.`classGetMethodArgumentCount`(`class`, `method`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetMethodList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`classGetMethodList`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try shared.`classCallStatic`(`class`, `method`, arguments: arguments)
    }
    @inline(__always) public static func `classGetIntegerConstantList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`classGetIntegerConstantList`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Bool {
        return shared.`classHasIntegerConstant`(`class`, `name`)
    }
    @inline(__always) public static func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Int64 {
        return shared.`classGetIntegerConstant`(`class`, `name`)
    }
    @inline(__always) public static func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`classHasEnum`(`class`, `name`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetEnumList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`classGetEnumList`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`classGetEnumConstants`(`class`, `enum`, `no_inheritance`)
    }
    @inline(__always) public static func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return shared.`classGetIntegerConstantEnum`(`class`, `name`, `no_inheritance`)
    }
    @inline(__always) public static func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`isClassEnumBitfield`(`class`, `enum`, `no_inheritance`)
    }
    @inline(__always) public static func `isClassEnabled`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`isClassEnabled`(`class`)
    }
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
    @inline(__always) public static func `addInterface`(_ `interface`: TextServer?) {
        shared.`addInterface`(`interface`)
    }
    @inline(__always) public static func `getInterfaceCount`() -> Int64 {
        return shared.`getInterfaceCount`()
    }
    @inline(__always) public static func `removeInterface`(_ `interface`: TextServer?) {
        shared.`removeInterface`(`interface`)
    }
    @inline(__always) public static func `getInterface`(_ `idx`: Int64) -> TextServer? {
        return shared.`getInterface`(`idx`)
    }
    @inline(__always) public static func `getInterfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getInterfaces`()
    }
    @inline(__always) public static func `findInterface`(_ `name`: borrowing GodotString) -> TextServer? {
        return shared.`findInterface`(`name`)
    }
    @inline(__always) public static func `setPrimaryInterface`(_ `index`: TextServer?) {
        shared.`setPrimaryInterface`(`index`)
    }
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
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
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
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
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
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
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
    @inline(__always) public static func `registerServer`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`registerServer`(`name`, `create_callback`)
    }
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
    @inline(__always) public static func `bake`(_ `navigation_mesh`: NavigationMesh?, _ `root_node`: Node?) {
        shared.`bake`(`navigation_mesh`, `root_node`)
    }
    @inline(__always) public static func `clear`(_ `navigation_mesh`: NavigationMesh?) {
        shared.`clear`(`navigation_mesh`)
    }
    @inline(__always) public static func `parseSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parseSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `root_node`, `callback`)
    }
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
    @inline(__always) public static func `resolveHostname`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotString {
        return shared.`resolveHostname`(`host`, `ip_type`)
    }
    @inline(__always) public static func `resolveHostnameAddresses`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotPackedStringArray {
        return shared.`resolveHostnameAddresses`(`host`, `ip_type`)
    }
    @inline(__always) public static func `resolveHostnameQueueItem`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> Int64 {
        return shared.`resolveHostnameQueueItem`(`host`, `ip_type`)
    }
    @inline(__always) public static func `getResolveItemStatus`(_ `id`: Int64) -> IP.ResolverStatus {
        return shared.`getResolveItemStatus`(`id`)
    }
    @inline(__always) public static func `getResolveItemAddress`(_ `id`: Int64) -> GodotString {
        return shared.`getResolveItemAddress`(`id`)
    }
    @inline(__always) public static func `getResolveItemAddresses`(_ `id`: Int64) -> GodotArray {
        return shared.`getResolveItemAddresses`(`id`)
    }
    @inline(__always) public static func `eraseResolveItem`(_ `id`: Int64) {
        shared.`eraseResolveItem`(`id`)
    }
    @inline(__always) public static func `getLocalAddresses`() -> GodotPackedStringArray {
        return shared.`getLocalAddresses`()
    }
    @inline(__always) public static func `getLocalInterfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getLocalInterfaces`()
    }
    @inline(__always) public static func `clearCache`(_ `hostname`: borrowing GodotString = GodotString("")) {
        shared.`clearCache`(`hostname`)
    }
}
