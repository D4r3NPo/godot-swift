// Generated engine API partition. Do not edit.
import CGodot
extension CPUParticles3D {
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    public var `lifetimeRandomness`: Double {
        get { `getLifetimeRandomness`() }
        set { `setLifetimeRandomness`(newValue) }
    }
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    @inlinable
    public var `visibilityAabb`: AABB {
        get { `getVisibilityAabb`() }
        set { `setVisibilityAabb`(newValue) }
    }
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    public var `drawOrder`: CPUParticles3D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    public var `emissionShape`: CPUParticles3D.EmissionShape {
        get { `getEmissionShape`() }
        set { `setEmissionShape`(newValue) }
    }
    public var `emissionSphereRadius`: Double {
        get { `getEmissionSphereRadius`() }
        set { `setEmissionSphereRadius`(newValue) }
    }
    @inlinable
    public var `emissionBoxExtents`: Vector3 {
        get { `getEmissionBoxExtents`() }
        set { `setEmissionBoxExtents`(newValue) }
    }
    public var `emissionPoints`: GodotPackedVector3Array {
        get { `getEmissionPoints`() }
        set { `setEmissionPoints`(newValue) }
    }
    public var `emissionNormals`: GodotPackedVector3Array {
        get { `getEmissionNormals`() }
        set { `setEmissionNormals`(newValue) }
    }
    public var `emissionColors`: GodotPackedColorArray {
        get { `getEmissionColors`() }
        set { `setEmissionColors`(newValue) }
    }
    @inlinable
    public var `emissionRingAxis`: Vector3 {
        get { `getEmissionRingAxis`() }
        set { `setEmissionRingAxis`(newValue) }
    }
    public var `emissionRingHeight`: Double {
        get { `getEmissionRingHeight`() }
        set { `setEmissionRingHeight`(newValue) }
    }
    public var `emissionRingRadius`: Double {
        get { `getEmissionRingRadius`() }
        set { `setEmissionRingRadius`(newValue) }
    }
    public var `emissionRingInnerRadius`: Double {
        get { `getEmissionRingInnerRadius`() }
        set { `setEmissionRingInnerRadius`(newValue) }
    }
    public var `emissionRingConeAngle`: Double {
        get { `getEmissionRingConeAngle`() }
        set { `setEmissionRingConeAngle`(newValue) }
    }
    public var `particleFlagAlignY`: Bool {
        get { `getParticleFlag`(0) }
        set { `setParticleFlag`(0, newValue) }
    }
    public var `particleFlagRotateY`: Bool {
        get { `getParticleFlag`(1) }
        set { `setParticleFlag`(1, newValue) }
    }
    public var `particleFlagDisableZ`: Bool {
        get { `getParticleFlag`(2) }
        set { `setParticleFlag`(2, newValue) }
    }
    @inlinable
    public var `direction`: Vector3 {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    public var `flatness`: Double {
        get { `getFlatness`() }
        set { `setFlatness`(newValue) }
    }
    @inlinable
    public var `gravity`: Vector3 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    public var `initialVelocityMin`: Double {
        get { `getParamMin`(0) }
        set { `setParamMin`(0, newValue) }
    }
    public var `initialVelocityMax`: Double {
        get { `getParamMax`(0) }
        set { `setParamMax`(0, newValue) }
    }
    public var `angularVelocityMin`: Double {
        get { `getParamMin`(1) }
        set { `setParamMin`(1, newValue) }
    }
    public var `angularVelocityMax`: Double {
        get { `getParamMax`(1) }
        set { `setParamMax`(1, newValue) }
    }
    public var `angularVelocityCurve`: Curve? {
        get { `getParamCurve`(1) }
        set { `setParamCurve`(1, newValue) }
    }
    public var `orbitVelocityMin`: Double {
        get { `getParamMin`(2) }
        set { `setParamMin`(2, newValue) }
    }
    public var `orbitVelocityMax`: Double {
        get { `getParamMax`(2) }
        set { `setParamMax`(2, newValue) }
    }
    public var `orbitVelocityCurve`: Curve? {
        get { `getParamCurve`(2) }
        set { `setParamCurve`(2, newValue) }
    }
    public var `linearAccelMin`: Double {
        get { `getParamMin`(3) }
        set { `setParamMin`(3, newValue) }
    }
    public var `linearAccelMax`: Double {
        get { `getParamMax`(3) }
        set { `setParamMax`(3, newValue) }
    }
    public var `linearAccelCurve`: Curve? {
        get { `getParamCurve`(3) }
        set { `setParamCurve`(3, newValue) }
    }
    public var `radialAccelMin`: Double {
        get { `getParamMin`(4) }
        set { `setParamMin`(4, newValue) }
    }
    public var `radialAccelMax`: Double {
        get { `getParamMax`(4) }
        set { `setParamMax`(4, newValue) }
    }
    public var `radialAccelCurve`: Curve? {
        get { `getParamCurve`(4) }
        set { `setParamCurve`(4, newValue) }
    }
    public var `tangentialAccelMin`: Double {
        get { `getParamMin`(5) }
        set { `setParamMin`(5, newValue) }
    }
    public var `tangentialAccelMax`: Double {
        get { `getParamMax`(5) }
        set { `setParamMax`(5, newValue) }
    }
    public var `tangentialAccelCurve`: Curve? {
        get { `getParamCurve`(5) }
        set { `setParamCurve`(5, newValue) }
    }
    public var `dampingMin`: Double {
        get { `getParamMin`(6) }
        set { `setParamMin`(6, newValue) }
    }
    public var `dampingMax`: Double {
        get { `getParamMax`(6) }
        set { `setParamMax`(6, newValue) }
    }
    public var `dampingCurve`: Curve? {
        get { `getParamCurve`(6) }
        set { `setParamCurve`(6, newValue) }
    }
    public var `angleMin`: Double {
        get { `getParamMin`(7) }
        set { `setParamMin`(7, newValue) }
    }
    public var `angleMax`: Double {
        get { `getParamMax`(7) }
        set { `setParamMax`(7, newValue) }
    }
    public var `angleCurve`: Curve? {
        get { `getParamCurve`(7) }
        set { `setParamCurve`(7, newValue) }
    }
    public var `scaleAmountMin`: Double {
        get { `getParamMin`(8) }
        set { `setParamMin`(8, newValue) }
    }
    public var `scaleAmountMax`: Double {
        get { `getParamMax`(8) }
        set { `setParamMax`(8, newValue) }
    }
    public var `scaleAmountCurve`: Curve? {
        get { `getParamCurve`(8) }
        set { `setParamCurve`(8, newValue) }
    }
    public var `splitScale`: Bool {
        get { `getSplitScale`() }
        set { `setSplitScale`(newValue) }
    }
    public var `scaleCurveX`: Curve? {
        get { `getScaleCurveX`() }
        set { `setScaleCurveX`(newValue) }
    }
    public var `scaleCurveY`: Curve? {
        get { `getScaleCurveY`() }
        set { `setScaleCurveY`(newValue) }
    }
    public var `scaleCurveZ`: Curve? {
        get { `getScaleCurveZ`() }
        set { `setScaleCurveZ`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    public var `colorInitialRamp`: Gradient? {
        get { `getColorInitialRamp`() }
        set { `setColorInitialRamp`(newValue) }
    }
    public var `hueVariationMin`: Double {
        get { `getParamMin`(9) }
        set { `setParamMin`(9, newValue) }
    }
    public var `hueVariationMax`: Double {
        get { `getParamMax`(9) }
        set { `setParamMax`(9, newValue) }
    }
    public var `hueVariationCurve`: Curve? {
        get { `getParamCurve`(9) }
        set { `setParamCurve`(9, newValue) }
    }
    public var `animSpeedMin`: Double {
        get { `getParamMin`(10) }
        set { `setParamMin`(10, newValue) }
    }
    public var `animSpeedMax`: Double {
        get { `getParamMax`(10) }
        set { `setParamMax`(10, newValue) }
    }
    public var `animSpeedCurve`: Curve? {
        get { `getParamCurve`(10) }
        set { `setParamCurve`(10, newValue) }
    }
    public var `animOffsetMin`: Double {
        get { `getParamMin`(11) }
        set { `setParamMin`(11, newValue) }
    }
    public var `animOffsetMax`: Double {
        get { `getParamMax`(11) }
        set { `setParamMax`(11, newValue) }
    }
    public var `animOffsetCurve`: Curve? {
        get { `getParamCurve`(11) }
        set { `setParamCurve`(11, newValue) }
    }
}
extension CSGBox3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension CSGCylinder3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `sides`: Int64 {
        get { `getSides`() }
        set { `setSides`(newValue) }
    }
    public var `cone`: Bool {
        get { `isCone`() }
        set { `setCone`(newValue) }
    }
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension CSGPolygon3D {
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    public var `mode`: CSGPolygon3D.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    public var `spinDegrees`: Double {
        get { `getSpinDegrees`() }
        set { `setSpinDegrees`(newValue) }
    }
    public var `spinSides`: Int64 {
        get { `getSpinSides`() }
        set { `setSpinSides`(newValue) }
    }
    public var `pathNode`: GodotNodePath {
        get { `getPathNode`() }
        set { `setPathNode`(newValue) }
    }
    public var `pathIntervalType`: CSGPolygon3D.PathIntervalType {
        get { `getPathIntervalType`() }
        set { `setPathIntervalType`(newValue) }
    }
    public var `pathInterval`: Double {
        get { `getPathInterval`() }
        set { `setPathInterval`(newValue) }
    }
    public var `pathSimplifyAngle`: Double {
        get { `getPathSimplifyAngle`() }
        set { `setPathSimplifyAngle`(newValue) }
    }
    public var `pathRotation`: CSGPolygon3D.PathRotation {
        get { `getPathRotation`() }
        set { `setPathRotation`(newValue) }
    }
    public var `pathRotationAccurate`: Bool {
        get { `getPathRotationAccurate`() }
        set { `setPathRotationAccurate`(newValue) }
    }
    public var `pathLocal`: Bool {
        get { `isPathLocal`() }
        set { `setPathLocal`(newValue) }
    }
    public var `pathContinuousU`: Bool {
        get { `isPathContinuousU`() }
        set { `setPathContinuousU`(newValue) }
    }
    public var `pathUDistance`: Double {
        get { `getPathUDistance`() }
        set { `setPathUDistance`(newValue) }
    }
    public var `pathJoined`: Bool {
        get { `isPathJoined`() }
        set { `setPathJoined`(newValue) }
    }
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension CSGPrimitive3D {
    public var `flipFaces`: Bool {
        get { `getFlipFaces`() }
        set { `setFlipFaces`(newValue) }
    }
}
extension CSGShape3D {
    public var `autosmooth`: Bool {
        get { `isAutosmooth`() }
        set { `setAutosmooth`(newValue) }
    }
    public var `smoothingAngle`: Double {
        get { `getSmoothingAngle`() }
        set { `setSmoothingAngle`(newValue) }
    }
    public var `operation`: CSGShape3D.Operation {
        get { `getOperation`() }
        set { `setOperation`(newValue) }
    }
    public var `snap`: Double {
        get { `getSnap`() }
        set { `setSnap`(newValue) }
    }
    public var `calculateTangents`: Bool {
        get { `isCalculatingTangents`() }
        set { `setCalculateTangents`(newValue) }
    }
    public var `useCollision`: Bool {
        get { `isUsingCollision`() }
        set { `setUseCollision`(newValue) }
    }
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
}
extension CSGSphere3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `radialSegments`: Int64 {
        get { `getRadialSegments`() }
        set { `setRadialSegments`(newValue) }
    }
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension CSGTorus3D {
    public var `innerRadius`: Double {
        get { `getInnerRadius`() }
        set { `setInnerRadius`(newValue) }
    }
    public var `outerRadius`: Double {
        get { `getOuterRadius`() }
        set { `setOuterRadius`(newValue) }
    }
    public var `sides`: Int64 {
        get { `getSides`() }
        set { `setSides`(newValue) }
    }
    public var `ringSides`: Int64 {
        get { `getRingSides`() }
        set { `setRingSides`(newValue) }
    }
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension Camera2D {
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `anchorMode`: Camera2D.AnchorMode {
        get { `getAnchorMode`() }
        set { `setAnchorMode`(newValue) }
    }
    public var `ignoreRotation`: Bool {
        get { `isIgnoringRotation`() }
        set { `setIgnoreRotation`(newValue) }
    }
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    @inlinable
    public var `zoom`: Vector2 {
        get { `getZoom`() }
        set { `setZoom`(newValue) }
    }
    public var `processCallback`: Camera2D.Camera2DProcessCallback {
        get { `getProcessCallback`() }
        set { `setProcessCallback`(newValue) }
    }
    public var `limitEnabled`: Bool {
        get { `isLimitEnabled`() }
        set { `setLimitEnabled`(newValue) }
    }
    public var `limitLeft`: Int64 {
        get { `getLimit`(0) }
        set { `setLimit`(0, newValue) }
    }
    public var `limitTop`: Int64 {
        get { `getLimit`(1) }
        set { `setLimit`(1, newValue) }
    }
    public var `limitRight`: Int64 {
        get { `getLimit`(2) }
        set { `setLimit`(2, newValue) }
    }
    public var `limitBottom`: Int64 {
        get { `getLimit`(3) }
        set { `setLimit`(3, newValue) }
    }
    public var `limitSmoothed`: Bool {
        get { `isLimitSmoothingEnabled`() }
        set { `setLimitSmoothingEnabled`(newValue) }
    }
    public var `positionSmoothingEnabled`: Bool {
        get { `isPositionSmoothingEnabled`() }
        set { `setPositionSmoothingEnabled`(newValue) }
    }
    public var `positionSmoothingSpeed`: Double {
        get { `getPositionSmoothingSpeed`() }
        set { `setPositionSmoothingSpeed`(newValue) }
    }
    public var `rotationSmoothingEnabled`: Bool {
        get { `isRotationSmoothingEnabled`() }
        set { `setRotationSmoothingEnabled`(newValue) }
    }
    public var `rotationSmoothingSpeed`: Double {
        get { `getRotationSmoothingSpeed`() }
        set { `setRotationSmoothingSpeed`(newValue) }
    }
    public var `dragHorizontalEnabled`: Bool {
        get { `isDragHorizontalEnabled`() }
        set { `setDragHorizontalEnabled`(newValue) }
    }
    public var `dragVerticalEnabled`: Bool {
        get { `isDragVerticalEnabled`() }
        set { `setDragVerticalEnabled`(newValue) }
    }
    public var `dragHorizontalOffset`: Double {
        get { `getDragHorizontalOffset`() }
        set { `setDragHorizontalOffset`(newValue) }
    }
    public var `dragVerticalOffset`: Double {
        get { `getDragVerticalOffset`() }
        set { `setDragVerticalOffset`(newValue) }
    }
    public var `dragLeftMargin`: Double {
        get { `getDragMargin`(0) }
        set { `setDragMargin`(0, newValue) }
    }
    public var `dragTopMargin`: Double {
        get { `getDragMargin`(1) }
        set { `setDragMargin`(1, newValue) }
    }
    public var `dragRightMargin`: Double {
        get { `getDragMargin`(2) }
        set { `setDragMargin`(2, newValue) }
    }
    public var `dragBottomMargin`: Double {
        get { `getDragMargin`(3) }
        set { `setDragMargin`(3, newValue) }
    }
    public var `editorDrawScreen`: Bool {
        get { `isScreenDrawingEnabled`() }
        set { `setScreenDrawingEnabled`(newValue) }
    }
    public var `editorDrawLimits`: Bool {
        get { `isLimitDrawingEnabled`() }
        set { `setLimitDrawingEnabled`(newValue) }
    }
    public var `editorDrawDragMargin`: Bool {
        get { `isMarginDrawingEnabled`() }
        set { `setMarginDrawingEnabled`(newValue) }
    }
}
extension Camera3D {
    public var `keepAspect`: Camera3D.KeepAspect {
        get { `getKeepAspectMode`() }
        set { `setKeepAspectMode`(newValue) }
    }
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
    public var `environment`: Environment? {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    public var `compositor`: Compositor? {
        get { `getCompositor`() }
        set { `setCompositor`(newValue) }
    }
    public var `hOffset`: Double {
        get { `getHOffset`() }
        set { `setHOffset`(newValue) }
    }
    public var `vOffset`: Double {
        get { `getVOffset`() }
        set { `setVOffset`(newValue) }
    }
    public var `dopplerTracking`: Camera3D.DopplerTracking {
        get { `getDopplerTracking`() }
        set { `setDopplerTracking`(newValue) }
    }
    public var `projection`: Camera3D.ProjectionType {
        get { `getProjection`() }
        set { `setProjection`(newValue) }
    }
    public var `current`: Bool {
        get { `isCurrent`() }
        set { `setCurrent`(newValue) }
    }
    public var `fov`: Double {
        get { `getFov`() }
        set { `setFov`(newValue) }
    }
    public var `size`: Double {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    @inlinable
    public var `frustumOffset`: Vector2 {
        get { `getFrustumOffset`() }
        set { `setFrustumOffset`(newValue) }
    }
    public var `near`: Double {
        get { `getNear`() }
        set { `setNear`(newValue) }
    }
    public var `far`: Double {
        get { `getFar`() }
        set { `setFar`(newValue) }
    }
}
extension CameraAttributes {
    public var `exposureSensitivity`: Double {
        get { `getExposureSensitivity`() }
        set { `setExposureSensitivity`(newValue) }
    }
    public var `exposureMultiplier`: Double {
        get { `getExposureMultiplier`() }
        set { `setExposureMultiplier`(newValue) }
    }
    public var `autoExposureEnabled`: Bool {
        get { `isAutoExposureEnabled`() }
        set { `setAutoExposureEnabled`(newValue) }
    }
    public var `autoExposureScale`: Double {
        get { `getAutoExposureScale`() }
        set { `setAutoExposureScale`(newValue) }
    }
    public var `autoExposureSpeed`: Double {
        get { `getAutoExposureSpeed`() }
        set { `setAutoExposureSpeed`(newValue) }
    }
}
extension CameraAttributesPhysical {
    public var `frustumFocusDistance`: Double {
        get { `getFocusDistance`() }
        set { `setFocusDistance`(newValue) }
    }
    public var `frustumFocalLength`: Double {
        get { `getFocalLength`() }
        set { `setFocalLength`(newValue) }
    }
    public var `frustumNear`: Double {
        get { `getNear`() }
        set { `setNear`(newValue) }
    }
    public var `frustumFar`: Double {
        get { `getFar`() }
        set { `setFar`(newValue) }
    }
    public var `exposureAperture`: Double {
        get { `getAperture`() }
        set { `setAperture`(newValue) }
    }
    public var `exposureShutterSpeed`: Double {
        get { `getShutterSpeed`() }
        set { `setShutterSpeed`(newValue) }
    }
    public var `autoExposureMinExposureValue`: Double {
        get { `getAutoExposureMinExposureValue`() }
        set { `setAutoExposureMinExposureValue`(newValue) }
    }
    public var `autoExposureMaxExposureValue`: Double {
        get { `getAutoExposureMaxExposureValue`() }
        set { `setAutoExposureMaxExposureValue`(newValue) }
    }
}
extension CameraAttributesPractical {
    public var `dofBlurFarEnabled`: Bool {
        get { `isDofBlurFarEnabled`() }
        set { `setDofBlurFarEnabled`(newValue) }
    }
    public var `dofBlurFarDistance`: Double {
        get { `getDofBlurFarDistance`() }
        set { `setDofBlurFarDistance`(newValue) }
    }
    public var `dofBlurFarTransition`: Double {
        get { `getDofBlurFarTransition`() }
        set { `setDofBlurFarTransition`(newValue) }
    }
    public var `dofBlurNearEnabled`: Bool {
        get { `isDofBlurNearEnabled`() }
        set { `setDofBlurNearEnabled`(newValue) }
    }
    public var `dofBlurNearDistance`: Double {
        get { `getDofBlurNearDistance`() }
        set { `setDofBlurNearDistance`(newValue) }
    }
    public var `dofBlurNearTransition`: Double {
        get { `getDofBlurNearTransition`() }
        set { `setDofBlurNearTransition`(newValue) }
    }
    public var `dofBlurAmount`: Double {
        get { `getDofBlurAmount`() }
        set { `setDofBlurAmount`(newValue) }
    }
    public var `autoExposureMinSensitivity`: Double {
        get { `getAutoExposureMinSensitivity`() }
        set { `setAutoExposureMinSensitivity`(newValue) }
    }
    public var `autoExposureMaxSensitivity`: Double {
        get { `getAutoExposureMaxSensitivity`() }
        set { `setAutoExposureMaxSensitivity`(newValue) }
    }
}
extension CameraFeed {
    public var `feedIsActive`: Bool {
        get { `isActive`() }
        set { `setActive`(newValue) }
    }
    @inlinable
    public var `feedTransform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    public var `formats`: GodotArray {
        get { `getFormats`() }
    }
}
extension CameraServer {
    public var `monitoringFeeds`: Bool {
        get { `isMonitoringFeeds`() }
        set { `setMonitoringFeeds`(newValue) }
    }
}
extension CameraTexture {
    public var `cameraFeedId`: Int64 {
        get { `getCameraFeedId`() }
        set { `setCameraFeedId`(newValue) }
    }
    public var `whichFeed`: CameraServer.FeedImage {
        get { `getWhichFeed`() }
        set { `setWhichFeed`(newValue) }
    }
    public var `cameraIsActive`: Bool {
        get { `getCameraActive`() }
        set { `setCameraActive`(newValue) }
    }
}
extension CanvasGroup {
    public var `fitMargin`: Double {
        get { `getFitMargin`() }
        set { `setFitMargin`(newValue) }
    }
    public var `clearMargin`: Double {
        get { `getClearMargin`() }
        set { `setClearMargin`(newValue) }
    }
    public var `useMipmaps`: Bool {
        get { `isUsingMipmaps`() }
        set { `setUseMipmaps`(newValue) }
    }
}
extension CanvasItem {
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    @inlinable
    public var `selfModulate`: Color {
        get { `getSelfModulate`() }
        set { `setSelfModulate`(newValue) }
    }
    public var `showBehindParent`: Bool {
        get { `isDrawBehindParentEnabled`() }
        set { `setDrawBehindParent`(newValue) }
    }
    public var `topLevel`: Bool {
        get { `isSetAsTopLevel`() }
        set { `setAsTopLevel`(newValue) }
    }
    public var `clipChildren`: CanvasItem.ClipChildrenMode {
        get { `getClipChildrenMode`() }
        set { `setClipChildrenMode`(newValue) }
    }
    public var `oversamplingWithScale`: CanvasItem.OversamplingWithScale {
        get { `getOversamplingWithScale`() }
        set { `setOversamplingWithScale`(newValue) }
    }
    public var `lightMask`: Int64 {
        get { `getLightMask`() }
        set { `setLightMask`(newValue) }
    }
    public var `visibilityLayer`: Int64 {
        get { `getVisibilityLayer`() }
        set { `setVisibilityLayer`(newValue) }
    }
    public var `zIndex`: Int64 {
        get { `getZIndex`() }
        set { `setZIndex`(newValue) }
    }
    public var `zAsRelative`: Bool {
        get { `isZRelative`() }
        set { `setZAsRelative`(newValue) }
    }
    public var `ySortEnabled`: Bool {
        get { `isYSortEnabled`() }
        set { `setYSortEnabled`(newValue) }
    }
    public var `textureFilter`: CanvasItem.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    public var `textureRepeat`: CanvasItem.TextureRepeat {
        get { `getTextureRepeat`() }
        set { `setTextureRepeat`(newValue) }
    }
    public var `useParentMaterial`: Bool {
        get { `getUseParentMaterial`() }
        set { `setUseParentMaterial`(newValue) }
    }
}
extension CanvasItemMaterial {
    public var `blendMode`: CanvasItemMaterial.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    public var `lightMode`: CanvasItemMaterial.LightMode {
        get { `getLightMode`() }
        set { `setLightMode`(newValue) }
    }
    public var `particlesAnimation`: Bool {
        get { `getParticlesAnimation`() }
        set { `setParticlesAnimation`(newValue) }
    }
    public var `particlesAnimHFrames`: Int64 {
        get { `getParticlesAnimHFrames`() }
        set { `setParticlesAnimHFrames`(newValue) }
    }
    public var `particlesAnimVFrames`: Int64 {
        get { `getParticlesAnimVFrames`() }
        set { `setParticlesAnimVFrames`(newValue) }
    }
    public var `particlesAnimLoop`: Bool {
        get { `getParticlesAnimLoop`() }
        set { `setParticlesAnimLoop`(newValue) }
    }
}
extension CanvasLayer {
    public var `layer`: Int64 {
        get { `getLayer`() }
        set { `setLayer`(newValue) }
    }
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `rotation`: Double {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    @inlinable
    public var `scale`: Vector2 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    public var `followViewportEnabled`: Bool {
        get { `isFollowingViewport`() }
        set { `setFollowViewport`(newValue) }
    }
    public var `followViewportScale`: Double {
        get { `getFollowViewportScale`() }
        set { `setFollowViewportScale`(newValue) }
    }
}
extension CanvasModulate {
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
}
extension CanvasTexture {
    public var `diffuseTexture`: Texture2D? {
        get { `getDiffuseTexture`() }
        set { `setDiffuseTexture`(newValue) }
    }
    public var `normalTexture`: Texture2D? {
        get { `getNormalTexture`() }
        set { `setNormalTexture`(newValue) }
    }
    public var `specularTexture`: Texture2D? {
        get { `getSpecularTexture`() }
        set { `setSpecularTexture`(newValue) }
    }
    @inlinable
    public var `specularColor`: Color {
        get { `getSpecularColor`() }
        set { `setSpecularColor`(newValue) }
    }
    public var `specularShininess`: Double {
        get { `getSpecularShininess`() }
        set { `setSpecularShininess`(newValue) }
    }
    public var `textureFilter`: CanvasItem.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    public var `textureRepeat`: CanvasItem.TextureRepeat {
        get { `getTextureRepeat`() }
        set { `setTextureRepeat`(newValue) }
    }
}
extension CapsuleMesh {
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
}
extension CapsuleShape2D {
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
}
extension CapsuleShape3D {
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
}
extension CenterContainer {
    public var `useTopLeft`: Bool {
        get { `isUsingTopLeft`() }
        set { `setUseTopLeft`(newValue) }
    }
}
extension CharFXTransform {
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    @inlinable
    public var `range`: Vector2i {
        get { `getRange`() }
        set { `setRange`(newValue) }
    }
    public var `elapsedTime`: Double {
        get { `getElapsedTime`() }
        set { `setElapsedTime`(newValue) }
    }
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisibility`(newValue) }
    }
    public var `outline`: Bool {
        get { `isOutline`() }
        set { `setOutline`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `env`: GodotDictionary {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    public var `glyphIndex`: Int64 {
        get { `getGlyphIndex`() }
        set { `setGlyphIndex`(newValue) }
    }
    public var `glyphCount`: Int64 {
        get { `getGlyphCount`() }
        set { `setGlyphCount`(newValue) }
    }
    public var `glyphFlags`: Int64 {
        get { `getGlyphFlags`() }
        set { `setGlyphFlags`(newValue) }
    }
    public var `relativeIndex`: Int64 {
        get { `getRelativeIndex`() }
        set { `setRelativeIndex`(newValue) }
    }
    public var `font`: GodotRID {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
}
extension CharacterBody2D {
    public var `motionMode`: CharacterBody2D.MotionMode {
        get { `getMotionMode`() }
        set { `setMotionMode`(newValue) }
    }
    @inlinable
    public var `upDirection`: Vector2 {
        get { `getUpDirection`() }
        set { `setUpDirection`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `slideOnCeiling`: Bool {
        get { `isSlideOnCeilingEnabled`() }
        set { `setSlideOnCeilingEnabled`(newValue) }
    }
    public var `maxSlides`: Int64 {
        get { `getMaxSlides`() }
        set { `setMaxSlides`(newValue) }
    }
    public var `wallMinSlideAngle`: Double {
        get { `getWallMinSlideAngle`() }
        set { `setWallMinSlideAngle`(newValue) }
    }
    public var `floorStopOnSlope`: Bool {
        get { `isFloorStopOnSlopeEnabled`() }
        set { `setFloorStopOnSlopeEnabled`(newValue) }
    }
    public var `floorConstantSpeed`: Bool {
        get { `isFloorConstantSpeedEnabled`() }
        set { `setFloorConstantSpeedEnabled`(newValue) }
    }
    public var `floorBlockOnWall`: Bool {
        get { `isFloorBlockOnWallEnabled`() }
        set { `setFloorBlockOnWallEnabled`(newValue) }
    }
    public var `floorMaxAngle`: Double {
        get { `getFloorMaxAngle`() }
        set { `setFloorMaxAngle`(newValue) }
    }
    public var `floorSnapLength`: Double {
        get { `getFloorSnapLength`() }
        set { `setFloorSnapLength`(newValue) }
    }
    public var `platformOnLeave`: CharacterBody2D.PlatformOnLeave {
        get { `getPlatformOnLeave`() }
        set { `setPlatformOnLeave`(newValue) }
    }
    public var `platformFloorLayers`: Int64 {
        get { `getPlatformFloorLayers`() }
        set { `setPlatformFloorLayers`(newValue) }
    }
    public var `platformWallLayers`: Int64 {
        get { `getPlatformWallLayers`() }
        set { `setPlatformWallLayers`(newValue) }
    }
    public var `safeMargin`: Double {
        get { `getSafeMargin`() }
        set { `setSafeMargin`(newValue) }
    }
}
extension CharacterBody3D {
    public var `motionMode`: CharacterBody3D.MotionMode {
        get { `getMotionMode`() }
        set { `setMotionMode`(newValue) }
    }
    @inlinable
    public var `upDirection`: Vector3 {
        get { `getUpDirection`() }
        set { `setUpDirection`(newValue) }
    }
    public var `slideOnCeiling`: Bool {
        get { `isSlideOnCeilingEnabled`() }
        set { `setSlideOnCeilingEnabled`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector3 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `maxSlides`: Int64 {
        get { `getMaxSlides`() }
        set { `setMaxSlides`(newValue) }
    }
    public var `wallMinSlideAngle`: Double {
        get { `getWallMinSlideAngle`() }
        set { `setWallMinSlideAngle`(newValue) }
    }
    public var `floorStopOnSlope`: Bool {
        get { `isFloorStopOnSlopeEnabled`() }
        set { `setFloorStopOnSlopeEnabled`(newValue) }
    }
    public var `floorConstantSpeed`: Bool {
        get { `isFloorConstantSpeedEnabled`() }
        set { `setFloorConstantSpeedEnabled`(newValue) }
    }
    public var `floorBlockOnWall`: Bool {
        get { `isFloorBlockOnWallEnabled`() }
        set { `setFloorBlockOnWallEnabled`(newValue) }
    }
    public var `floorMaxAngle`: Double {
        get { `getFloorMaxAngle`() }
        set { `setFloorMaxAngle`(newValue) }
    }
    public var `floorSnapLength`: Double {
        get { `getFloorSnapLength`() }
        set { `setFloorSnapLength`(newValue) }
    }
    public var `platformOnLeave`: CharacterBody3D.PlatformOnLeave {
        get { `getPlatformOnLeave`() }
        set { `setPlatformOnLeave`(newValue) }
    }
    public var `platformFloorLayers`: Int64 {
        get { `getPlatformFloorLayers`() }
        set { `setPlatformFloorLayers`(newValue) }
    }
    public var `platformWallLayers`: Int64 {
        get { `getPlatformWallLayers`() }
        set { `setPlatformWallLayers`(newValue) }
    }
    public var `safeMargin`: Double {
        get { `getSafeMargin`() }
        set { `setSafeMargin`(newValue) }
    }
}
extension CircleShape2D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension CodeEdit {
    public var `symbolLookupOnClick`: Bool {
        get { `isSymbolLookupOnClickEnabled`() }
        set { `setSymbolLookupOnClickEnabled`(newValue) }
    }
    public var `symbolTooltipOnHover`: Bool {
        get { `isSymbolTooltipOnHoverEnabled`() }
        set { `setSymbolTooltipOnHoverEnabled`(newValue) }
    }
    public var `lineFolding`: Bool {
        get { `isLineFoldingEnabled`() }
        set { `setLineFoldingEnabled`(newValue) }
    }
    public var `guttersDrawBreakpointsGutter`: Bool {
        get { `isDrawingBreakpointsGutter`() }
        set { `setDrawBreakpointsGutter`(newValue) }
    }
    public var `guttersDrawBookmarks`: Bool {
        get { `isDrawingBookmarksGutter`() }
        set { `setDrawBookmarksGutter`(newValue) }
    }
    public var `guttersDrawExecutingLines`: Bool {
        get { `isDrawingExecutingLinesGutter`() }
        set { `setDrawExecutingLinesGutter`(newValue) }
    }
    public var `guttersDrawLineNumbers`: Bool {
        get { `isDrawLineNumbersEnabled`() }
        set { `setDrawLineNumbers`(newValue) }
    }
    public var `guttersZeroPadLineNumbers`: Bool {
        get { `isLineNumbersZeroPadded`() }
        set { `setLineNumbersZeroPadded`(newValue) }
    }
    public var `guttersLineNumbersMinDigits`: Int64 {
        get { `getLineNumbersMinDigits`() }
        set { `setLineNumbersMinDigits`(newValue) }
    }
    public var `guttersDrawFoldGutter`: Bool {
        get { `isDrawingFoldGutter`() }
        set { `setDrawFoldGutter`(newValue) }
    }
    public var `codeCompletionEnabled`: Bool {
        get { `isCodeCompletionEnabled`() }
        set { `setCodeCompletionEnabled`(newValue) }
    }
    public var `indentSize`: Int64 {
        get { `getIndentSize`() }
        set { `setIndentSize`(newValue) }
    }
    public var `indentUseSpaces`: Bool {
        get { `isIndentUsingSpaces`() }
        set { `setIndentUsingSpaces`(newValue) }
    }
    public var `indentAutomatic`: Bool {
        get { `isAutoIndentEnabled`() }
        set { `setAutoIndentEnabled`(newValue) }
    }
    public var `autoBraceCompletionEnabled`: Bool {
        get { `isAutoBraceCompletionEnabled`() }
        set { `setAutoBraceCompletionEnabled`(newValue) }
    }
    public var `autoBraceCompletionHighlightMatching`: Bool {
        get { `isHighlightMatchingBracesEnabled`() }
        set { `setHighlightMatchingBracesEnabled`(newValue) }
    }
    public var `autoBraceCompletionPairs`: GodotDictionary {
        get { `getAutoBraceCompletionPairs`() }
        set { `setAutoBraceCompletionPairs`(newValue) }
    }
}
extension CodeHighlighter {
    @inlinable
    public var `numberColor`: Color {
        get { `getNumberColor`() }
        set { `setNumberColor`(newValue) }
    }
    @inlinable
    public var `symbolColor`: Color {
        get { `getSymbolColor`() }
        set { `setSymbolColor`(newValue) }
    }
    @inlinable
    public var `functionColor`: Color {
        get { `getFunctionColor`() }
        set { `setFunctionColor`(newValue) }
    }
    @inlinable
    public var `memberVariableColor`: Color {
        get { `getMemberVariableColor`() }
        set { `setMemberVariableColor`(newValue) }
    }
    public var `keywordColors`: GodotDictionary {
        get { `getKeywordColors`() }
        set { `setKeywordColors`(newValue) }
    }
    public var `memberKeywordColors`: GodotDictionary {
        get { `getMemberKeywordColors`() }
        set { `setMemberKeywordColors`(newValue) }
    }
    public var `colorRegions`: GodotDictionary {
        get { `getColorRegions`() }
        set { `setColorRegions`(newValue) }
    }
}
extension CollisionObject2D {
    public var `disableMode`: CollisionObject2D.DisableMode {
        get { `getDisableMode`() }
        set { `setDisableMode`(newValue) }
    }
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
    public var `inputPickable`: Bool {
        get { `isPickable`() }
        set { `setPickable`(newValue) }
    }
}
extension CollisionObject3D {
    public var `disableMode`: CollisionObject3D.DisableMode {
        get { `getDisableMode`() }
        set { `setDisableMode`(newValue) }
    }
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
    public var `inputRayPickable`: Bool {
        get { `isRayPickable`() }
        set { `setRayPickable`(newValue) }
    }
    public var `inputCaptureOnDrag`: Bool {
        get { `getCaptureInputOnDrag`() }
        set { `setCaptureInputOnDrag`(newValue) }
    }
}
extension CollisionPolygon2D {
    public var `buildMode`: CollisionPolygon2D.BuildMode {
        get { `getBuildMode`() }
        set { `setBuildMode`(newValue) }
    }
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    public var `oneWayCollision`: Bool {
        get { `isOneWayCollisionEnabled`() }
        set { `setOneWayCollision`(newValue) }
    }
    public var `oneWayCollisionMargin`: Double {
        get { `getOneWayCollisionMargin`() }
        set { `setOneWayCollisionMargin`(newValue) }
    }
    @inlinable
    public var `oneWayCollisionDirection`: Vector2 {
        get { `getOneWayCollisionDirection`() }
        set { `setOneWayCollisionDirection`(newValue) }
    }
}
extension CollisionPolygon3D {
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    @inlinable
    public var `debugColor`: Color {
        get { `getDebugColor`() }
        set { `setDebugColor`(newValue) }
    }
    public var `debugFill`: Bool {
        get { `getEnableDebugFill`() }
        set { `setEnableDebugFill`(newValue) }
    }
}
extension CollisionShape2D {
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    public var `oneWayCollision`: Bool {
        get { `isOneWayCollisionEnabled`() }
        set { `setOneWayCollision`(newValue) }
    }
    public var `oneWayCollisionMargin`: Double {
        get { `getOneWayCollisionMargin`() }
        set { `setOneWayCollisionMargin`(newValue) }
    }
    @inlinable
    public var `oneWayCollisionDirection`: Vector2 {
        get { `getOneWayCollisionDirection`() }
        set { `setOneWayCollisionDirection`(newValue) }
    }
    @inlinable
    public var `debugColor`: Color {
        get { `getDebugColor`() }
        set { `setDebugColor`(newValue) }
    }
}
extension CollisionShape3D {
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    @inlinable
    public var `debugColor`: Color {
        get { `getDebugColor`() }
        set { `setDebugColor`(newValue) }
    }
    public var `debugFill`: Bool {
        get { `getEnableDebugFill`() }
        set { `setEnableDebugFill`(newValue) }
    }
}
extension ColorPalette {
    public var `colors`: GodotPackedColorArray {
        get { `getColors`() }
        set { `setColors`(newValue) }
    }
}
extension ColorPicker {
    @inlinable
    public var `color`: Color {
        get { `getPickColor`() }
        set { `setPickColor`(newValue) }
    }
    public var `editAlpha`: Bool {
        get { `isEditingAlpha`() }
        set { `setEditAlpha`(newValue) }
    }
    public var `editIntensity`: Bool {
        get { `isEditingIntensity`() }
        set { `setEditIntensity`(newValue) }
    }
    public var `colorMode`: ColorPicker.ColorModeType {
        get { `getColorMode`() }
        set { `setColorMode`(newValue) }
    }
    public var `deferredMode`: Bool {
        get { `isDeferredMode`() }
        set { `setDeferredMode`(newValue) }
    }
    public var `pickerShape`: ColorPicker.PickerShapeType {
        get { `getPickerShape`() }
        set { `setPickerShape`(newValue) }
    }
    public var `canAddSwatches`: Bool {
        get { `areSwatchesEnabled`() }
        set { `setCanAddSwatches`(newValue) }
    }
    public var `samplerVisible`: Bool {
        get { `isSamplerVisible`() }
        set { `setSamplerVisible`(newValue) }
    }
    public var `colorModesVisible`: Bool {
        get { `areModesVisible`() }
        set { `setModesVisible`(newValue) }
    }
    public var `slidersVisible`: Bool {
        get { `areSlidersVisible`() }
        set { `setSlidersVisible`(newValue) }
    }
    public var `hexVisible`: Bool {
        get { `isHexVisible`() }
        set { `setHexVisible`(newValue) }
    }
    public var `presetsVisible`: Bool {
        get { `arePresetsVisible`() }
        set { `setPresetsVisible`(newValue) }
    }
}
extension ColorPickerButton {
    @inlinable
    public var `color`: Color {
        get { `getPickColor`() }
        set { `setPickColor`(newValue) }
    }
    public var `editAlpha`: Bool {
        get { `isEditingAlpha`() }
        set { `setEditAlpha`(newValue) }
    }
    public var `editIntensity`: Bool {
        get { `isEditingIntensity`() }
        set { `setEditIntensity`(newValue) }
    }
}
extension ColorRect {
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
}
extension Compositor {
    public var `compositorEffects`: GodotArrayOf<CompositorEffect> {
        get { `getCompositorEffects`() }
        set { `setCompositorEffects`(newValue) }
    }
}
extension CompositorEffect {
    public var `enabled`: Bool {
        get { `getEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `effectCallbackType`: CompositorEffect.EffectCallbackType {
        get { `getEffectCallbackType`() }
        set { `setEffectCallbackType`(newValue) }
    }
    public var `accessResolvedColor`: Bool {
        get { `getAccessResolvedColor`() }
        set { `setAccessResolvedColor`(newValue) }
    }
    public var `accessResolvedDepth`: Bool {
        get { `getAccessResolvedDepth`() }
        set { `setAccessResolvedDepth`(newValue) }
    }
    public var `needsMotionVectors`: Bool {
        get { `getNeedsMotionVectors`() }
        set { `setNeedsMotionVectors`(newValue) }
    }
    public var `needsNormalRoughness`: Bool {
        get { `getNeedsNormalRoughness`() }
        set { `setNeedsNormalRoughness`(newValue) }
    }
    public var `needsSeparateSpecular`: Bool {
        get { `getNeedsSeparateSpecular`() }
        set { `setNeedsSeparateSpecular`(newValue) }
    }
}
extension CompressedTexture2D {
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
}
extension CompressedTexture3D {
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
}
extension CompressedTextureLayered {
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
}
extension ConcavePolygonShape2D {
    public var `segments`: GodotPackedVector2Array {
        get { `getSegments`() }
        set { `setSegments`(newValue) }
    }
}
extension ConcavePolygonShape3D {
    public var `data`: GodotPackedVector3Array {
        get { `getFaces`() }
        set { `setFaces`(newValue) }
    }
    public var `backfaceCollision`: Bool {
        get { `isBackfaceCollisionEnabled`() }
        set { `setBackfaceCollisionEnabled`(newValue) }
    }
}
extension ConeTwistJoint3D {
    public var `swingSpan`: Double {
        get { `getParam`(0) }
        set { `setParam`(0, newValue) }
    }
    public var `twistSpan`: Double {
        get { `getParam`(1) }
        set { `setParam`(1, newValue) }
    }
    public var `bias`: Double {
        get { `getParam`(2) }
        set { `setParam`(2, newValue) }
    }
    public var `softness`: Double {
        get { `getParam`(3) }
        set { `setParam`(3, newValue) }
    }
    public var `relaxation`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
}
extension ConfirmationDialog {
    public var `cancelButtonText`: GodotString {
        get { `getCancelButtonText`() }
        set { `setCancelButtonText`(newValue) }
    }
}
extension Container {
    public var `accessibilityRegion`: Bool {
        get { `isAccessibilityRegion`() }
        set { `setAccessibilityRegion`(newValue) }
    }
}
extension Control {
    @inlinable
    public var `customMinimumSize`: Vector2 {
        get { `getCustomMinimumSize`() }
        set { `setCustomMinimumSize`(newValue) }
    }
    @inlinable
    public var `customMaximumSize`: Vector2 {
        get { `getCustomMaximumSize`() }
        set { `setCustomMaximumSize`(newValue) }
    }
    public var `propagateMaximumSize`: Bool {
        get { `isPropagatingMaximumSize`() }
        set { `setPropagateMaximumSize`(newValue) }
    }
    public var `clipContents`: Bool {
        get { `isClippingContents`() }
        set { `setClipContents`(newValue) }
    }
    public var `anchorLeft`: Double {
        get { `getAnchor`(0) }
    }
    public var `anchorTop`: Double {
        get { `getAnchor`(1) }
    }
    public var `anchorRight`: Double {
        get { `getAnchor`(2) }
    }
    public var `anchorBottom`: Double {
        get { `getAnchor`(3) }
    }
    public var `offsetLeft`: Double {
        get { `getOffset`(0) }
        set { `setOffset`(0, newValue) }
    }
    public var `offsetTop`: Double {
        get { `getOffset`(1) }
        set { `setOffset`(1, newValue) }
    }
    public var `offsetRight`: Double {
        get { `getOffset`(2) }
        set { `setOffset`(2, newValue) }
    }
    public var `offsetBottom`: Double {
        get { `getOffset`(3) }
        set { `setOffset`(3, newValue) }
    }
    public var `growHorizontal`: Control.GrowDirection {
        get { `getHGrowDirection`() }
        set { `setHGrowDirection`(newValue) }
    }
    public var `growVertical`: Control.GrowDirection {
        get { `getVGrowDirection`() }
        set { `setVGrowDirection`(newValue) }
    }
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
    }
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
    }
    @inlinable
    public var `globalPosition`: Vector2 {
        get { `getGlobalPosition`() }
    }
    public var `rotation`: Double {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    public var `rotationDegrees`: Double {
        get { `getRotationDegrees`() }
        set { `setRotationDegrees`(newValue) }
    }
    @inlinable
    public var `scale`: Vector2 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    @inlinable
    public var `pivotOffset`: Vector2 {
        get { `getPivotOffset`() }
        set { `setPivotOffset`(newValue) }
    }
    @inlinable
    public var `pivotOffsetRatio`: Vector2 {
        get { `getPivotOffsetRatio`() }
        set { `setPivotOffsetRatio`(newValue) }
    }
    public var `sizeFlagsHorizontal`: Control.SizeFlags {
        get { `getHSizeFlags`() }
        set { `setHSizeFlags`(newValue) }
    }
    public var `sizeFlagsVertical`: Control.SizeFlags {
        get { `getVSizeFlags`() }
        set { `setVSizeFlags`(newValue) }
    }
    public var `sizeFlagsStretchRatio`: Double {
        get { `getStretchRatio`() }
        set { `setStretchRatio`(newValue) }
    }
    public var `offsetTransformEnabled`: Bool {
        get { `isOffsetTransformEnabled`() }
        set { `setOffsetTransformEnabled`(newValue) }
    }
    @inlinable
    public var `offsetTransformPosition`: Vector2 {
        get { `getOffsetTransformPosition`() }
        set { `setOffsetTransformPosition`(newValue) }
    }
    @inlinable
    public var `offsetTransformPositionRatio`: Vector2 {
        get { `getOffsetTransformPositionRatio`() }
        set { `setOffsetTransformPositionRatio`(newValue) }
    }
    @inlinable
    public var `offsetTransformScale`: Vector2 {
        get { `getOffsetTransformScale`() }
        set { `setOffsetTransformScale`(newValue) }
    }
    public var `offsetTransformRotation`: Double {
        get { `getOffsetTransformRotation`() }
        set { `setOffsetTransformRotation`(newValue) }
    }
    @inlinable
    public var `offsetTransformPivot`: Vector2 {
        get { `getOffsetTransformPivot`() }
        set { `setOffsetTransformPivot`(newValue) }
    }
    @inlinable
    public var `offsetTransformPivotRatio`: Vector2 {
        get { `getOffsetTransformPivotRatio`() }
        set { `setOffsetTransformPivotRatio`(newValue) }
    }
    public var `offsetTransformVisualOnly`: Bool {
        get { `isOffsetTransformVisualOnly`() }
        set { `setOffsetTransformVisualOnly`(newValue) }
    }
    public var `localizeNumeralSystem`: Bool {
        get { `isLocalizingNumeralSystem`() }
        set { `setLocalizeNumeralSystem`(newValue) }
    }
    public var `layoutDirection`: Control.LayoutDirection {
        get { `getLayoutDirection`() }
        set { `setLayoutDirection`(newValue) }
    }
    public var `translationContext`: GodotStringName {
        get { `getTranslationContext`() }
        set { `setTranslationContext`(newValue) }
    }
    public var `autoTranslate`: Bool {
        get { `isAutoTranslating`() }
        set { `setAutoTranslate`(newValue) }
    }
    public var `tooltipText`: GodotString {
        get { `getTooltipText`() }
        set { `setTooltipText`(newValue) }
    }
    public var `tooltipAutoTranslateMode`: Node.AutoTranslateMode {
        get { `getTooltipAutoTranslateMode`() }
        set { `setTooltipAutoTranslateMode`(newValue) }
    }
    public var `focusNeighborLeft`: GodotNodePath {
        get { `getFocusNeighbor`(0) }
        set { `setFocusNeighbor`(0, newValue) }
    }
    public var `focusNeighborTop`: GodotNodePath {
        get { `getFocusNeighbor`(1) }
        set { `setFocusNeighbor`(1, newValue) }
    }
    public var `focusNeighborRight`: GodotNodePath {
        get { `getFocusNeighbor`(2) }
        set { `setFocusNeighbor`(2, newValue) }
    }
    public var `focusNeighborBottom`: GodotNodePath {
        get { `getFocusNeighbor`(3) }
        set { `setFocusNeighbor`(3, newValue) }
    }
    public var `focusNext`: GodotNodePath {
        get { `getFocusNext`() }
        set { `setFocusNext`(newValue) }
    }
    public var `focusPrevious`: GodotNodePath {
        get { `getFocusPrevious`() }
        set { `setFocusPrevious`(newValue) }
    }
    public var `focusMode`: Control.FocusMode {
        get { `getFocusMode`() }
        set { `setFocusMode`(newValue) }
    }
    public var `focusBehaviorRecursive`: Control.FocusBehaviorRecursive {
        get { `getFocusBehaviorRecursive`() }
        set { `setFocusBehaviorRecursive`(newValue) }
    }
    public var `mouseFilter`: Control.MouseFilter {
        get { `getMouseFilter`() }
        set { `setMouseFilter`(newValue) }
    }
    public var `mouseBehaviorRecursive`: Control.MouseBehaviorRecursive {
        get { `getMouseBehaviorRecursive`() }
        set { `setMouseBehaviorRecursive`(newValue) }
    }
    public var `mouseForcePassScrollEvents`: Bool {
        get { `isForcePassScrollEvents`() }
        set { `setForcePassScrollEvents`(newValue) }
    }
    public var `mouseDefaultCursorShape`: Control.CursorShape {
        get { `getDefaultCursorShape`() }
        set { `setDefaultCursorShape`(newValue) }
    }
    public var `accessibilityName`: GodotString {
        get { `getAccessibilityName`() }
        set { `setAccessibilityName`(newValue) }
    }
    public var `accessibilityDescription`: GodotString {
        get { `getAccessibilityDescription`() }
        set { `setAccessibilityDescription`(newValue) }
    }
    public var `accessibilityLive`: AccessibilityServer.AccessibilityLiveMode {
        get { `getAccessibilityLive`() }
        set { `setAccessibilityLive`(newValue) }
    }
    public var `accessibilityControlsNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityControlsNodes`() }
        set { `setAccessibilityControlsNodes`(newValue) }
    }
    public var `accessibilityDescribedByNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityDescribedByNodes`() }
        set { `setAccessibilityDescribedByNodes`(newValue) }
    }
    public var `accessibilityLabeledByNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityLabeledByNodes`() }
        set { `setAccessibilityLabeledByNodes`(newValue) }
    }
    public var `accessibilityFlowToNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityFlowToNodes`() }
        set { `setAccessibilityFlowToNodes`(newValue) }
    }
    public var `theme`: Theme? {
        get { `getTheme`() }
        set { `setTheme`(newValue) }
    }
}
extension ConvertTransformModifier3D {
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension ConvexPolygonShape2D {
    public var `points`: GodotPackedVector2Array {
        get { `getPoints`() }
        set { `setPoints`(newValue) }
    }
}
extension CopyTransformModifier3D {
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension Curve {
    public var `minDomain`: Double {
        get { `getMinDomain`() }
        set { `setMinDomain`(newValue) }
    }
    public var `maxDomain`: Double {
        get { `getMaxDomain`() }
        set { `setMaxDomain`(newValue) }
    }
    public var `minValue`: Double {
        get { `getMinValue`() }
        set { `setMinValue`(newValue) }
    }
    public var `maxValue`: Double {
        get { `getMaxValue`() }
        set { `setMaxValue`(newValue) }
    }
    public var `bakeResolution`: Int64 {
        get { `getBakeResolution`() }
        set { `setBakeResolution`(newValue) }
    }
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
        set { `setPointCount`(newValue) }
    }
}
extension Curve2D {
    public var `bakeInterval`: Double {
        get { `getBakeInterval`() }
        set { `setBakeInterval`(newValue) }
    }
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
        set { `setPointCount`(newValue) }
    }
}
extension Curve3D {
    public var `closed`: Bool {
        get { `isClosed`() }
        set { `setClosed`(newValue) }
    }
    public var `bakeInterval`: Double {
        get { `getBakeInterval`() }
        set { `setBakeInterval`(newValue) }
    }
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
        set { `setPointCount`(newValue) }
    }
    public var `upVectorEnabled`: Bool {
        get { `isUpVectorEnabled`() }
        set { `setUpVectorEnabled`(newValue) }
    }
}
extension CurveTexture {
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `textureMode`: CurveTexture.TextureMode {
        get { `getTextureMode`() }
        set { `setTextureMode`(newValue) }
    }
    public var `curve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension CurveXYZTexture {
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `curveX`: Curve? {
        get { `getCurveX`() }
        set { `setCurveX`(newValue) }
    }
    public var `curveY`: Curve? {
        get { `getCurveY`() }
        set { `setCurveY`(newValue) }
    }
    public var `curveZ`: Curve? {
        get { `getCurveZ`() }
        set { `setCurveZ`(newValue) }
    }
}
extension CylinderMesh {
    public var `topRadius`: Double {
        get { `getTopRadius`() }
        set { `setTopRadius`(newValue) }
    }
    public var `bottomRadius`: Double {
        get { `getBottomRadius`() }
        set { `setBottomRadius`(newValue) }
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
    public var `capTop`: Bool {
        get { `isCapTop`() }
        set { `setCapTop`(newValue) }
    }
    public var `capBottom`: Bool {
        get { `isCapBottom`() }
        set { `setCapBottom`(newValue) }
    }
}
extension CylinderShape3D {
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension DPITexture {
    public var `fixAlphaBorder`: Bool {
        get { `getFixAlphaBorder`() }
        set { `setFixAlphaBorder`(newValue) }
    }
    public var `premultAlpha`: Bool {
        get { `getPremultAlpha`() }
        set { `setPremultAlpha`(newValue) }
    }
    public var `baseScale`: Double {
        get { `getBaseScale`() }
        set { `setBaseScale`(newValue) }
    }
    public var `saturation`: Double {
        get { `getSaturation`() }
        set { `setSaturation`(newValue) }
    }
    public var `colorMap`: GodotDictionary {
        get { `getColorMap`() }
        set { `setColorMap`(newValue) }
    }
}
extension DampedSpringJoint2D {
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    public var `restLength`: Double {
        get { `getRestLength`() }
        set { `setRestLength`(newValue) }
    }
    public var `stiffness`: Double {
        get { `getStiffness`() }
        set { `setStiffness`(newValue) }
    }
    public var `damping`: Double {
        get { `getDamping`() }
        set { `setDamping`(newValue) }
    }
}
extension Decal {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `emissionEnergy`: Double {
        get { `getEmissionEnergy`() }
        set { `setEmissionEnergy`(newValue) }
    }
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    public var `albedoMix`: Double {
        get { `getAlbedoMix`() }
        set { `setAlbedoMix`(newValue) }
    }
    public var `normalFade`: Double {
        get { `getNormalFade`() }
        set { `setNormalFade`(newValue) }
    }
    public var `upperFade`: Double {
        get { `getUpperFade`() }
        set { `setUpperFade`(newValue) }
    }
    public var `lowerFade`: Double {
        get { `getLowerFade`() }
        set { `setLowerFade`(newValue) }
    }
    public var `distanceFadeEnabled`: Bool {
        get { `isDistanceFadeEnabled`() }
        set { `setEnableDistanceFade`(newValue) }
    }
    public var `distanceFadeBegin`: Double {
        get { `getDistanceFadeBegin`() }
        set { `setDistanceFadeBegin`(newValue) }
    }
    public var `distanceFadeLength`: Double {
        get { `getDistanceFadeLength`() }
        set { `setDistanceFadeLength`(newValue) }
    }
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
}
extension DirAccess {
    public var `includeNavigational`: Bool {
        get { `getIncludeNavigational`() }
        set { `setIncludeNavigational`(newValue) }
    }
    public var `includeHidden`: Bool {
        get { `getIncludeHidden`() }
        set { `setIncludeHidden`(newValue) }
    }
}
extension DirectionalLight2D {
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
}
extension DirectionalLight3D {
    public var `skyMode`: DirectionalLight3D.SkyMode {
        get { `getSkyMode`() }
        set { `setSkyMode`(newValue) }
    }
    public var `directionalShadowMode`: DirectionalLight3D.ShadowMode {
        get { `getShadowMode`() }
        set { `setShadowMode`(newValue) }
    }
    public var `directionalShadowSplit1`: Double {
        get { `getParam`(10) }
        set { `setParam`(10, newValue) }
    }
    public var `directionalShadowSplit2`: Double {
        get { `getParam`(11) }
        set { `setParam`(11, newValue) }
    }
    public var `directionalShadowSplit3`: Double {
        get { `getParam`(12) }
        set { `setParam`(12, newValue) }
    }
    public var `directionalShadowBlendSplits`: Bool {
        get { `isBlendSplitsEnabled`() }
        set { `setBlendSplits`(newValue) }
    }
    public var `directionalShadowFadeStart`: Double {
        get { `getParam`(13) }
        set { `setParam`(13, newValue) }
    }
    public var `directionalShadowMaxDistance`: Double {
        get { `getParam`(9) }
        set { `setParam`(9, newValue) }
    }
    public var `directionalShadowPancakeSize`: Double {
        get { `getParam`(16) }
        set { `setParam`(16, newValue) }
    }
}
extension ENetMultiplayerPeer {
    public var `host`: ENetConnection? {
        get { `getHost`() }
    }
}
extension EditorDock {
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    public var `layoutKey`: GodotString {
        get { `getLayoutKey`() }
        set { `setLayoutKey`(newValue) }
    }
    public var `global`: Bool {
        get { `isGlobal`() }
        set { `setGlobal`(newValue) }
    }
    public var `transient`: Bool {
        get { `isTransient`() }
        set { `setTransient`(newValue) }
    }
    public var `closable`: Bool {
        get { `isClosable`() }
        set { `setClosable`(newValue) }
    }
    public var `allowSwitchScreen`: Bool {
        get { `isAllowSwitchScreen`() }
        set { `setAllowSwitchScreen`(newValue) }
    }
    public var `iconName`: GodotStringName {
        get { `getIconName`() }
        set { `setIconName`(newValue) }
    }
    public var `dockIcon`: Texture2D? {
        get { `getDockIcon`() }
        set { `setDockIcon`(newValue) }
    }
    public var `forceShowIcon`: Bool {
        get { `getForceShowIcon`() }
        set { `setForceShowIcon`(newValue) }
    }
    @inlinable
    public var `titleColor`: Color {
        get { `getTitleColor`() }
        set { `setTitleColor`(newValue) }
    }
    public var `dockShortcut`: Shortcut? {
        get { `getDockShortcut`() }
        set { `setDockShortcut`(newValue) }
    }
    public var `defaultSlot`: EditorDock.DockSlot {
        get { `getDefaultSlot`() }
        set { `setDefaultSlot`(newValue) }
    }
    public var `availableLayouts`: EditorDock.DockLayout {
        get { `getAvailableLayouts`() }
        set { `setAvailableLayouts`(newValue) }
    }
}
extension EditorFileDialog {
    public var `disableOverwriteWarning`: Bool {
        get { `isOverwriteWarningDisabled`() }
        set { `setDisableOverwriteWarning`(newValue) }
    }
}
extension EditorInterface {
    public var `distractionFreeMode`: Bool {
        get { `isDistractionFreeModeEnabled`() }
        set { `setDistractionFreeMode`(newValue) }
    }
    public var `movieMakerEnabled`: Bool {
        get { `isMovieMakerEnabled`() }
        set { `setMovieMakerEnabled`(newValue) }
    }
}
extension EditorProperty {
    public var `label`: GodotString {
        get { `getLabel`() }
        set { `setLabel`(newValue) }
    }
    public var `readOnly`: Bool {
        get { `isReadOnly`() }
        set { `setReadOnly`(newValue) }
    }
    public var `drawLabel`: Bool {
        get { `isDrawLabel`() }
        set { `setDrawLabel`(newValue) }
    }
    public var `drawBackground`: Bool {
        get { `isDrawBackground`() }
        set { `setDrawBackground`(newValue) }
    }
    public var `checkable`: Bool {
        get { `isCheckable`() }
        set { `setCheckable`(newValue) }
    }
    public var `checked`: Bool {
        get { `isChecked`() }
        set { `setChecked`(newValue) }
    }
    public var `drawWarning`: Bool {
        get { `isDrawWarning`() }
        set { `setDrawWarning`(newValue) }
    }
    public var `keying`: Bool {
        get { `isKeying`() }
        set { `setKeying`(newValue) }
    }
    public var `deletable`: Bool {
        get { `isDeletable`() }
        set { `setDeletable`(newValue) }
    }
    public var `selectable`: Bool {
        get { `isSelectable`() }
        set { `setSelectable`(newValue) }
    }
    public var `useFolding`: Bool {
        get { `isUsingFolding`() }
        set { `setUseFolding`(newValue) }
    }
    public var `nameSplitRatio`: Double {
        get { `getNameSplitRatio`() }
        set { `setNameSplitRatio`(newValue) }
    }
}
extension EditorResourcePicker {
    public var `baseType`: GodotString {
        get { `getBaseType`() }
        set { `setBaseType`(newValue) }
    }
    public var `editedResource`: Resource? {
        get { `getEditedResource`() }
        set { `setEditedResource`(newValue) }
    }
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    public var `toggleMode`: Bool {
        get { `isToggleMode`() }
        set { `setToggleMode`(newValue) }
    }
}
extension EditorScriptPicker {
    public var `scriptOwner`: Node? {
        get { `getScriptOwner`() }
        set { `setScriptOwner`(newValue) }
    }
}
extension EditorSpinSlider {
    public var `label`: GodotString {
        get { `getLabel`() }
        set { `setLabel`(newValue) }
    }
    public var `suffix`: GodotString {
        get { `getSuffix`() }
        set { `setSuffix`(newValue) }
    }
    public var `readOnly`: Bool {
        get { `isReadOnly`() }
        set { `setReadOnly`(newValue) }
    }
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    public var `hideSlider`: Bool {
        get { `isHidingSlider`() }
        set { `setHideSlider`(newValue) }
    }
    public var `editingInteger`: Bool {
        get { `isEditingInteger`() }
        set { `setEditingInteger`(newValue) }
    }
    public var `deferredDragMode`: Bool {
        get { `isDeferredDragModeEnabled`() }
        set { `setDeferredDragModeEnabled`(newValue) }
    }
}
extension EncodedObjectAsID {
    public var `objectId`: Int64 {
        get { `getObjectId`() }
        set { `setObjectId`(newValue) }
    }
}
extension Engine {
    public var `printErrorMessages`: Bool {
        get { `isPrintingErrorMessages`() }
        set { `setPrintErrorMessages`(newValue) }
    }
    public var `printToStdout`: Bool {
        get { `isPrintingToStdout`() }
        set { `setPrintToStdout`(newValue) }
    }
    public var `physicsTicksPerSecond`: Int64 {
        get { `getPhysicsTicksPerSecond`() }
        set { `setPhysicsTicksPerSecond`(newValue) }
    }
    public var `maxPhysicsStepsPerFrame`: Int64 {
        get { `getMaxPhysicsStepsPerFrame`() }
        set { `setMaxPhysicsStepsPerFrame`(newValue) }
    }
    public var `maxFps`: Int64 {
        get { `getMaxFps`() }
        set { `setMaxFps`(newValue) }
    }
    public var `timeScale`: Double {
        get { `getTimeScale`() }
        set { `setTimeScale`(newValue) }
    }
    public var `physicsJitterFix`: Double {
        get { `getPhysicsJitterFix`() }
        set { `setPhysicsJitterFix`(newValue) }
    }
}
extension Environment {
    public var `backgroundMode`: Environment.BGMode {
        get { `getBackground`() }
        set { `setBackground`(newValue) }
    }
    @inlinable
    public var `backgroundColor`: Color {
        get { `getBgColor`() }
        set { `setBgColor`(newValue) }
    }
    public var `backgroundEnergyMultiplier`: Double {
        get { `getBgEnergyMultiplier`() }
        set { `setBgEnergyMultiplier`(newValue) }
    }
    public var `backgroundIntensity`: Double {
        get { `getBgIntensity`() }
        set { `setBgIntensity`(newValue) }
    }
    public var `backgroundCanvasMaxLayer`: Int64 {
        get { `getCanvasMaxLayer`() }
        set { `setCanvasMaxLayer`(newValue) }
    }
    public var `backgroundCameraFeedId`: Int64 {
        get { `getCameraFeedId`() }
        set { `setCameraFeedId`(newValue) }
    }
    public var `sky`: Sky? {
        get { `getSky`() }
        set { `setSky`(newValue) }
    }
    public var `skyCustomFov`: Double {
        get { `getSkyCustomFov`() }
        set { `setSkyCustomFov`(newValue) }
    }
    @inlinable
    public var `skyRotation`: Vector3 {
        get { `getSkyRotation`() }
        set { `setSkyRotation`(newValue) }
    }
    public var `ambientLightSource`: Environment.AmbientSource {
        get { `getAmbientSource`() }
        set { `setAmbientSource`(newValue) }
    }
    @inlinable
    public var `ambientLightColor`: Color {
        get { `getAmbientLightColor`() }
        set { `setAmbientLightColor`(newValue) }
    }
    public var `ambientLightSkyContribution`: Double {
        get { `getAmbientLightSkyContribution`() }
        set { `setAmbientLightSkyContribution`(newValue) }
    }
    public var `ambientLightEnergy`: Double {
        get { `getAmbientLightEnergy`() }
        set { `setAmbientLightEnergy`(newValue) }
    }
    public var `reflectedLightSource`: Environment.ReflectionSource {
        get { `getReflectionSource`() }
        set { `setReflectionSource`(newValue) }
    }
    public var `tonemapMode`: Environment.ToneMapper {
        get { `getTonemapper`() }
        set { `setTonemapper`(newValue) }
    }
    public var `tonemapExposure`: Double {
        get { `getTonemapExposure`() }
        set { `setTonemapExposure`(newValue) }
    }
    public var `tonemapWhite`: Double {
        get { `getTonemapWhite`() }
        set { `setTonemapWhite`(newValue) }
    }
    public var `tonemapAgxWhite`: Double {
        get { `getTonemapAgxWhite`() }
        set { `setTonemapAgxWhite`(newValue) }
    }
    public var `tonemapAgxContrast`: Double {
        get { `getTonemapAgxContrast`() }
        set { `setTonemapAgxContrast`(newValue) }
    }
    public var `ssrEnabled`: Bool {
        get { `isSsrEnabled`() }
        set { `setSsrEnabled`(newValue) }
    }
    public var `ssrMaxSteps`: Int64 {
        get { `getSsrMaxSteps`() }
        set { `setSsrMaxSteps`(newValue) }
    }
    public var `ssrFadeIn`: Double {
        get { `getSsrFadeIn`() }
        set { `setSsrFadeIn`(newValue) }
    }
    public var `ssrFadeOut`: Double {
        get { `getSsrFadeOut`() }
        set { `setSsrFadeOut`(newValue) }
    }
    public var `ssrDepthTolerance`: Double {
        get { `getSsrDepthTolerance`() }
        set { `setSsrDepthTolerance`(newValue) }
    }
    public var `ssaoEnabled`: Bool {
        get { `isSsaoEnabled`() }
        set { `setSsaoEnabled`(newValue) }
    }
    public var `ssaoRadius`: Double {
        get { `getSsaoRadius`() }
        set { `setSsaoRadius`(newValue) }
    }
    public var `ssaoIntensity`: Double {
        get { `getSsaoIntensity`() }
        set { `setSsaoIntensity`(newValue) }
    }
    public var `ssaoPower`: Double {
        get { `getSsaoPower`() }
        set { `setSsaoPower`(newValue) }
    }
    public var `ssaoDetail`: Double {
        get { `getSsaoDetail`() }
        set { `setSsaoDetail`(newValue) }
    }
    public var `ssaoHorizon`: Double {
        get { `getSsaoHorizon`() }
        set { `setSsaoHorizon`(newValue) }
    }
    public var `ssaoSharpness`: Double {
        get { `getSsaoSharpness`() }
        set { `setSsaoSharpness`(newValue) }
    }
    public var `ssaoLightAffect`: Double {
        get { `getSsaoDirectLightAffect`() }
        set { `setSsaoDirectLightAffect`(newValue) }
    }
    public var `ssaoAoChannelAffect`: Double {
        get { `getSsaoAoChannelAffect`() }
        set { `setSsaoAoChannelAffect`(newValue) }
    }
    public var `ssilEnabled`: Bool {
        get { `isSsilEnabled`() }
        set { `setSsilEnabled`(newValue) }
    }
    public var `ssilRadius`: Double {
        get { `getSsilRadius`() }
        set { `setSsilRadius`(newValue) }
    }
    public var `ssilIntensity`: Double {
        get { `getSsilIntensity`() }
        set { `setSsilIntensity`(newValue) }
    }
    public var `ssilSharpness`: Double {
        get { `getSsilSharpness`() }
        set { `setSsilSharpness`(newValue) }
    }
    public var `ssilNormalRejection`: Double {
        get { `getSsilNormalRejection`() }
        set { `setSsilNormalRejection`(newValue) }
    }
    public var `sdfgiEnabled`: Bool {
        get { `isSdfgiEnabled`() }
        set { `setSdfgiEnabled`(newValue) }
    }
    public var `sdfgiUseOcclusion`: Bool {
        get { `isSdfgiUsingOcclusion`() }
        set { `setSdfgiUseOcclusion`(newValue) }
    }
    public var `sdfgiReadSkyLight`: Bool {
        get { `isSdfgiReadingSkyLight`() }
        set { `setSdfgiReadSkyLight`(newValue) }
    }
    public var `sdfgiBounceFeedback`: Double {
        get { `getSdfgiBounceFeedback`() }
        set { `setSdfgiBounceFeedback`(newValue) }
    }
    public var `sdfgiCascades`: Int64 {
        get { `getSdfgiCascades`() }
        set { `setSdfgiCascades`(newValue) }
    }
    public var `sdfgiMinCellSize`: Double {
        get { `getSdfgiMinCellSize`() }
        set { `setSdfgiMinCellSize`(newValue) }
    }
    public var `sdfgiCascade0Distance`: Double {
        get { `getSdfgiCascade0Distance`() }
        set { `setSdfgiCascade0Distance`(newValue) }
    }
    public var `sdfgiMaxDistance`: Double {
        get { `getSdfgiMaxDistance`() }
        set { `setSdfgiMaxDistance`(newValue) }
    }
    public var `sdfgiYScale`: Environment.SDFGIYScale {
        get { `getSdfgiYScale`() }
        set { `setSdfgiYScale`(newValue) }
    }
    public var `sdfgiEnergy`: Double {
        get { `getSdfgiEnergy`() }
        set { `setSdfgiEnergy`(newValue) }
    }
    public var `sdfgiNormalBias`: Double {
        get { `getSdfgiNormalBias`() }
        set { `setSdfgiNormalBias`(newValue) }
    }
    public var `sdfgiProbeBias`: Double {
        get { `getSdfgiProbeBias`() }
        set { `setSdfgiProbeBias`(newValue) }
    }
    public var `glowEnabled`: Bool {
        get { `isGlowEnabled`() }
        set { `setGlowEnabled`(newValue) }
    }
    public var `glowNormalized`: Bool {
        get { `isGlowNormalized`() }
        set { `setGlowNormalized`(newValue) }
    }
    public var `glowIntensity`: Double {
        get { `getGlowIntensity`() }
        set { `setGlowIntensity`(newValue) }
    }
    public var `glowStrength`: Double {
        get { `getGlowStrength`() }
        set { `setGlowStrength`(newValue) }
    }
    public var `glowMix`: Double {
        get { `getGlowMix`() }
        set { `setGlowMix`(newValue) }
    }
    public var `glowBloom`: Double {
        get { `getGlowBloom`() }
        set { `setGlowBloom`(newValue) }
    }
    public var `glowBlendMode`: Environment.GlowBlendMode {
        get { `getGlowBlendMode`() }
        set { `setGlowBlendMode`(newValue) }
    }
    public var `glowHdrThreshold`: Double {
        get { `getGlowHdrBleedThreshold`() }
        set { `setGlowHdrBleedThreshold`(newValue) }
    }
    public var `glowHdrScale`: Double {
        get { `getGlowHdrBleedScale`() }
        set { `setGlowHdrBleedScale`(newValue) }
    }
    public var `glowHdrLuminanceCap`: Double {
        get { `getGlowHdrLuminanceCap`() }
        set { `setGlowHdrLuminanceCap`(newValue) }
    }
    public var `glowMapStrength`: Double {
        get { `getGlowMapStrength`() }
        set { `setGlowMapStrength`(newValue) }
    }
    public var `fogEnabled`: Bool {
        get { `isFogEnabled`() }
        set { `setFogEnabled`(newValue) }
    }
    public var `fogMode`: Environment.FogMode {
        get { `getFogMode`() }
        set { `setFogMode`(newValue) }
    }
    @inlinable
    public var `fogLightColor`: Color {
        get { `getFogLightColor`() }
        set { `setFogLightColor`(newValue) }
    }
    public var `fogLightEnergy`: Double {
        get { `getFogLightEnergy`() }
        set { `setFogLightEnergy`(newValue) }
    }
    public var `fogSunScatter`: Double {
        get { `getFogSunScatter`() }
        set { `setFogSunScatter`(newValue) }
    }
    public var `fogDensity`: Double {
        get { `getFogDensity`() }
        set { `setFogDensity`(newValue) }
    }
    public var `fogAerialPerspective`: Double {
        get { `getFogAerialPerspective`() }
        set { `setFogAerialPerspective`(newValue) }
    }
    public var `fogSkyAffect`: Double {
        get { `getFogSkyAffect`() }
        set { `setFogSkyAffect`(newValue) }
    }
    public var `fogHeight`: Double {
        get { `getFogHeight`() }
        set { `setFogHeight`(newValue) }
    }
    public var `fogHeightDensity`: Double {
        get { `getFogHeightDensity`() }
        set { `setFogHeightDensity`(newValue) }
    }
    public var `fogDepthCurve`: Double {
        get { `getFogDepthCurve`() }
        set { `setFogDepthCurve`(newValue) }
    }
    public var `fogDepthBegin`: Double {
        get { `getFogDepthBegin`() }
        set { `setFogDepthBegin`(newValue) }
    }
    public var `fogDepthEnd`: Double {
        get { `getFogDepthEnd`() }
        set { `setFogDepthEnd`(newValue) }
    }
    public var `volumetricFogEnabled`: Bool {
        get { `isVolumetricFogEnabled`() }
        set { `setVolumetricFogEnabled`(newValue) }
    }
    public var `volumetricFogDensity`: Double {
        get { `getVolumetricFogDensity`() }
        set { `setVolumetricFogDensity`(newValue) }
    }
    @inlinable
    public var `volumetricFogAlbedo`: Color {
        get { `getVolumetricFogAlbedo`() }
        set { `setVolumetricFogAlbedo`(newValue) }
    }
    @inlinable
    public var `volumetricFogEmission`: Color {
        get { `getVolumetricFogEmission`() }
        set { `setVolumetricFogEmission`(newValue) }
    }
    public var `volumetricFogEmissionEnergy`: Double {
        get { `getVolumetricFogEmissionEnergy`() }
        set { `setVolumetricFogEmissionEnergy`(newValue) }
    }
    public var `volumetricFogGiInject`: Double {
        get { `getVolumetricFogGiInject`() }
        set { `setVolumetricFogGiInject`(newValue) }
    }
    public var `volumetricFogAnisotropy`: Double {
        get { `getVolumetricFogAnisotropy`() }
        set { `setVolumetricFogAnisotropy`(newValue) }
    }
    public var `volumetricFogLength`: Double {
        get { `getVolumetricFogLength`() }
        set { `setVolumetricFogLength`(newValue) }
    }
    public var `volumetricFogDetailSpread`: Double {
        get { `getVolumetricFogDetailSpread`() }
        set { `setVolumetricFogDetailSpread`(newValue) }
    }
    public var `volumetricFogAmbientInject`: Double {
        get { `getVolumetricFogAmbientInject`() }
        set { `setVolumetricFogAmbientInject`(newValue) }
    }
    public var `volumetricFogSkyAffect`: Double {
        get { `getVolumetricFogSkyAffect`() }
        set { `setVolumetricFogSkyAffect`(newValue) }
    }
    public var `volumetricFogTemporalReprojectionEnabled`: Bool {
        get { `isVolumetricFogTemporalReprojectionEnabled`() }
        set { `setVolumetricFogTemporalReprojectionEnabled`(newValue) }
    }
    public var `volumetricFogTemporalReprojectionAmount`: Double {
        get { `getVolumetricFogTemporalReprojectionAmount`() }
        set { `setVolumetricFogTemporalReprojectionAmount`(newValue) }
    }
    public var `adjustmentEnabled`: Bool {
        get { `isAdjustmentEnabled`() }
        set { `setAdjustmentEnabled`(newValue) }
    }
    public var `adjustmentBrightness`: Double {
        get { `getAdjustmentBrightness`() }
        set { `setAdjustmentBrightness`(newValue) }
    }
    public var `adjustmentContrast`: Double {
        get { `getAdjustmentContrast`() }
        set { `setAdjustmentContrast`(newValue) }
    }
    public var `adjustmentSaturation`: Double {
        get { `getAdjustmentSaturation`() }
        set { `setAdjustmentSaturation`(newValue) }
    }
}
extension ExternalTexture {
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension FBXState {
    public var `allowGeometryHelperNodes`: Bool {
        get { `getAllowGeometryHelperNodes`() }
        set { `setAllowGeometryHelperNodes`(newValue) }
    }
}
extension FastNoiseLite {
    public var `noiseType`: FastNoiseLite.NoiseType {
        get { `getNoiseType`() }
        set { `setNoiseType`(newValue) }
    }
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    public var `frequency`: Double {
        get { `getFrequency`() }
        set { `setFrequency`(newValue) }
    }
    @inlinable
    public var `offset`: Vector3 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `fractalType`: FastNoiseLite.FractalType {
        get { `getFractalType`() }
        set { `setFractalType`(newValue) }
    }
    public var `fractalOctaves`: Int64 {
        get { `getFractalOctaves`() }
        set { `setFractalOctaves`(newValue) }
    }
    public var `fractalLacunarity`: Double {
        get { `getFractalLacunarity`() }
        set { `setFractalLacunarity`(newValue) }
    }
    public var `fractalGain`: Double {
        get { `getFractalGain`() }
        set { `setFractalGain`(newValue) }
    }
    public var `fractalWeightedStrength`: Double {
        get { `getFractalWeightedStrength`() }
        set { `setFractalWeightedStrength`(newValue) }
    }
    public var `fractalPingPongStrength`: Double {
        get { `getFractalPingPongStrength`() }
        set { `setFractalPingPongStrength`(newValue) }
    }
    public var `cellularDistanceFunction`: FastNoiseLite.CellularDistanceFunction {
        get { `getCellularDistanceFunction`() }
        set { `setCellularDistanceFunction`(newValue) }
    }
    public var `cellularJitter`: Double {
        get { `getCellularJitter`() }
        set { `setCellularJitter`(newValue) }
    }
    public var `cellularReturnType`: FastNoiseLite.CellularReturnType {
        get { `getCellularReturnType`() }
        set { `setCellularReturnType`(newValue) }
    }
    public var `domainWarpEnabled`: Bool {
        get { `isDomainWarpEnabled`() }
        set { `setDomainWarpEnabled`(newValue) }
    }
    public var `domainWarpType`: FastNoiseLite.DomainWarpType {
        get { `getDomainWarpType`() }
        set { `setDomainWarpType`(newValue) }
    }
    public var `domainWarpAmplitude`: Double {
        get { `getDomainWarpAmplitude`() }
        set { `setDomainWarpAmplitude`(newValue) }
    }
    public var `domainWarpFrequency`: Double {
        get { `getDomainWarpFrequency`() }
        set { `setDomainWarpFrequency`(newValue) }
    }
    public var `domainWarpFractalType`: FastNoiseLite.DomainWarpFractalType {
        get { `getDomainWarpFractalType`() }
        set { `setDomainWarpFractalType`(newValue) }
    }
    public var `domainWarpFractalOctaves`: Int64 {
        get { `getDomainWarpFractalOctaves`() }
        set { `setDomainWarpFractalOctaves`(newValue) }
    }
    public var `domainWarpFractalLacunarity`: Double {
        get { `getDomainWarpFractalLacunarity`() }
        set { `setDomainWarpFractalLacunarity`(newValue) }
    }
    public var `domainWarpFractalGain`: Double {
        get { `getDomainWarpFractalGain`() }
        set { `setDomainWarpFractalGain`(newValue) }
    }
}
extension FileAccess {
    public var `bigEndian`: Bool {
        get { `isBigEndian`() }
        set { `setBigEndian`(newValue) }
    }
}
extension FileDialog {
    public var `modeOverridesTitle`: Bool {
        get { `isModeOverridingTitle`() }
        set { `setModeOverridesTitle`(newValue) }
    }
    public var `fileMode`: FileDialog.FileMode {
        get { `getFileMode`() }
        set { `setFileMode`(newValue) }
    }
    public var `displayMode`: FileDialog.DisplayMode {
        get { `getDisplayMode`() }
        set { `setDisplayMode`(newValue) }
    }
    public var `access`: FileDialog.Access {
        get { `getAccess`() }
        set { `setAccess`(newValue) }
    }
    public var `rootSubfolder`: GodotString {
        get { `getRootSubfolder`() }
        set { `setRootSubfolder`(newValue) }
    }
    public var `filters`: GodotPackedStringArray {
        get { `getFilters`() }
        set { `setFilters`(newValue) }
    }
    public var `filenameFilter`: GodotString {
        get { `getFilenameFilter`() }
        set { `setFilenameFilter`(newValue) }
    }
    public var `showHiddenFiles`: Bool {
        get { `isShowingHiddenFiles`() }
        set { `setShowHiddenFiles`(newValue) }
    }
    public var `useNativeDialog`: Bool {
        get { `getUseNativeDialog`() }
        set { `setUseNativeDialog`(newValue) }
    }
    public var `optionCount`: Int64 {
        get { `getOptionCount`() }
        set { `setOptionCount`(newValue) }
    }
    public var `hiddenFilesToggleEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(0) }
        set { `setCustomizationFlagEnabled`(0, newValue) }
    }
    public var `fileFilterToggleEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(2) }
        set { `setCustomizationFlagEnabled`(2, newValue) }
    }
    public var `fileSortOptionsEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(3) }
        set { `setCustomizationFlagEnabled`(3, newValue) }
    }
    public var `folderCreationEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(1) }
        set { `setCustomizationFlagEnabled`(1, newValue) }
    }
    public var `favoritesEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(4) }
        set { `setCustomizationFlagEnabled`(4, newValue) }
    }
    public var `recentListEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(5) }
        set { `setCustomizationFlagEnabled`(5, newValue) }
    }
    public var `layoutToggleEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(6) }
        set { `setCustomizationFlagEnabled`(6, newValue) }
    }
    public var `overwriteWarningEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(7) }
        set { `setCustomizationFlagEnabled`(7, newValue) }
    }
    public var `deletingEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(8) }
        set { `setCustomizationFlagEnabled`(8, newValue) }
    }
    public var `navigationButtonsEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(9) }
        set { `setCustomizationFlagEnabled`(9, newValue) }
    }
    public var `driveSelectorEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(10) }
        set { `setCustomizationFlagEnabled`(10, newValue) }
    }
    public var `filtersEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(11) }
        set { `setCustomizationFlagEnabled`(11, newValue) }
    }
    public var `currentDir`: GodotString {
        get { `getCurrentDir`() }
        set { `setCurrentDir`(newValue) }
    }
    public var `currentFile`: GodotString {
        get { `getCurrentFile`() }
        set { `setCurrentFile`(newValue) }
    }
    public var `currentPath`: GodotString {
        get { `getCurrentPath`() }
        set { `setCurrentPath`(newValue) }
    }
}
extension FlowContainer {
    public var `alignment`: FlowContainer.AlignmentMode {
        get { `getAlignment`() }
        set { `setAlignment`(newValue) }
    }
    public var `lastWrapAlignment`: FlowContainer.LastWrapAlignmentMode {
        get { `getLastWrapAlignment`() }
        set { `setLastWrapAlignment`(newValue) }
    }
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
    public var `reverseFill`: Bool {
        get { `isReverseFill`() }
        set { `setReverseFill`(newValue) }
    }
}
extension FogMaterial {
    public var `density`: Double {
        get { `getDensity`() }
        set { `setDensity`(newValue) }
    }
    @inlinable
    public var `albedo`: Color {
        get { `getAlbedo`() }
        set { `setAlbedo`(newValue) }
    }
    @inlinable
    public var `emission`: Color {
        get { `getEmission`() }
        set { `setEmission`(newValue) }
    }
    public var `heightFalloff`: Double {
        get { `getHeightFalloff`() }
        set { `setHeightFalloff`(newValue) }
    }
    public var `edgeFade`: Double {
        get { `getEdgeFade`() }
        set { `setEdgeFade`(newValue) }
    }
    public var `densityTexture`: Texture3D? {
        get { `getDensityTexture`() }
        set { `setDensityTexture`(newValue) }
    }
}
extension FogVolume {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `shape`: RenderingServer.FogVolumeShape {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
}
extension FoldableContainer {
    public var `folded`: Bool {
        get { `isFolded`() }
        set { `setFolded`(newValue) }
    }
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    public var `titleAlignment`: Godot.HorizontalAlignment {
        get { `getTitleAlignment`() }
        set { `setTitleAlignment`(newValue) }
    }
    public var `titlePosition`: FoldableContainer.TitlePosition {
        get { `getTitlePosition`() }
        set { `setTitlePosition`(newValue) }
    }
    public var `titleTextOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTitleTextOverrunBehavior`() }
        set { `setTitleTextOverrunBehavior`(newValue) }
    }
    public var `foldableGroup`: FoldableGroup? {
        get { `getFoldableGroup`() }
        set { `setFoldableGroup`(newValue) }
    }
    public var `titleTextDirection`: Control.TextDirection {
        get { `getTitleTextDirection`() }
        set { `setTitleTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension FoldableGroup {
    public var `allowFoldingAll`: Bool {
        get { `isAllowFoldingAll`() }
        set { `setAllowFoldingAll`(newValue) }
    }
}
extension Font {
    public var `fallbacks`: GodotArrayOf<Font> {
        get { `getFallbacks`() }
        set { `setFallbacks`(newValue) }
    }
}
extension FontFile {
    public var `data`: GodotPackedByteArray {
        get { `getData`() }
        set { `setData`(newValue) }
    }
    public var `generateMipmaps`: Bool {
        get { `getGenerateMipmaps`() }
        set { `setGenerateMipmaps`(newValue) }
    }
    public var `disableEmbeddedBitmaps`: Bool {
        get { `getDisableEmbeddedBitmaps`() }
        set { `setDisableEmbeddedBitmaps`(newValue) }
    }
    public var `antialiasing`: TextServer.FontAntialiasing {
        get { `getAntialiasing`() }
        set { `setAntialiasing`(newValue) }
    }
    public var `fontName`: GodotString {
        get { `getFontName`() }
        set { `setFontName`(newValue) }
    }
    public var `styleName`: GodotString {
        get { `getFontStyleName`() }
        set { `setFontStyleName`(newValue) }
    }
    public var `fontStyle`: TextServer.FontStyle {
        get { `getFontStyle`() }
        set { `setFontStyle`(newValue) }
    }
    public var `fontWeight`: Int64 {
        get { `getFontWeight`() }
        set { `setFontWeight`(newValue) }
    }
    public var `fontStretch`: Int64 {
        get { `getFontStretch`() }
        set { `setFontStretch`(newValue) }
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
    public var `fixedSize`: Int64 {
        get { `getFixedSize`() }
        set { `setFixedSize`(newValue) }
    }
    public var `fixedSizeScaleMode`: TextServer.FixedSizeScaleMode {
        get { `getFixedSizeScaleMode`() }
        set { `setFixedSizeScaleMode`(newValue) }
    }
    public var `opentypeFeatureOverrides`: GodotDictionary {
        get { `getOpentypeFeatureOverrides`() }
        set { `setOpentypeFeatureOverrides`(newValue) }
    }
    public var `oversampling`: Double {
        get { `getOversampling`() }
        set { `setOversampling`(newValue) }
    }
}
extension FontVariation {
    public var `baseFont`: Font? {
        get { `getBaseFont`() }
        set { `setBaseFont`(newValue) }
    }
    public var `variationOpentype`: GodotDictionary {
        get { `getVariationOpentype`() }
        set { `setVariationOpentype`(newValue) }
    }
    public var `variationFaceIndex`: Int64 {
        get { `getVariationFaceIndex`() }
        set { `setVariationFaceIndex`(newValue) }
    }
    public var `variationEmbolden`: Double {
        get { `getVariationEmbolden`() }
        set { `setVariationEmbolden`(newValue) }
    }
    @inlinable
    public var `variationTransform`: Transform2D {
        get { `getVariationTransform`() }
        set { `setVariationTransform`(newValue) }
    }
    public var `opentypeFeatures`: GodotDictionary {
        get { `getOpentypeFeatures`() }
        set { `setOpentypeFeatures`(newValue) }
    }
    public var `spacingGlyph`: Int64 {
        get { `getSpacing`(0) }
        set { `setSpacing`(0, newValue) }
    }
    public var `spacingSpace`: Int64 {
        get { `getSpacing`(1) }
        set { `setSpacing`(1, newValue) }
    }
    public var `spacingTop`: Int64 {
        get { `getSpacing`(2) }
        set { `setSpacing`(2, newValue) }
    }
    public var `spacingBottom`: Int64 {
        get { `getSpacing`(3) }
        set { `setSpacing`(3, newValue) }
    }
    public var `baselineOffset`: Double {
        get { `getBaselineOffset`() }
        set { `setBaselineOffset`(newValue) }
    }
    public var `paletteIndex`: Int64 {
        get { `getPaletteIndex`() }
        set { `setPaletteIndex`(newValue) }
    }
    public var `paletteCustomColors`: GodotPackedColorArray {
        get { `getPaletteCustomColors`() }
        set { `setPaletteCustomColors`(newValue) }
    }
}
extension FuzzySearch {
    public var `startOffset`: Int64 {
        get { `getStartOffset`() }
        set { `setStartOffset`(newValue) }
    }
    public var `maxResults`: Int64 {
        get { `getMaxResults`() }
        set { `setMaxResults`(newValue) }
    }
    public var `maxMisses`: Int64 {
        get { `getMaxMisses`() }
        set { `setMaxMisses`(newValue) }
    }
    public var `useExactTokens`: Bool {
        get { `getUseExactTokens`() }
        set { `setUseExactTokens`(newValue) }
    }
    public var `caseSensitive`: Bool {
        get { `getCaseSensitive`() }
        set { `setCaseSensitive`(newValue) }
    }
    public var `filterLowScores`: Bool {
        get { `getFilterLowScores`() }
        set { `setFilterLowScores`(newValue) }
    }
    public var `filterFactor`: Double {
        get { `getFilterFactor`() }
        set { `setFilterFactor`(newValue) }
    }
    public var `filterCutoff`: Double {
        get { `getFilterCutoff`() }
        set { `setFilterCutoff`(newValue) }
    }
}
extension FuzzySearchMatch {
    public var `target`: GodotString {
        get { `getTarget`() }
        set { `setTarget`(newValue) }
    }
    public var `score`: Int64 {
        get { `getScore`() }
        set { `setScore`(newValue) }
    }
    public var `originalIndex`: Int64 {
        get { `getOriginalIndex`() }
        set { `setOriginalIndex`(newValue) }
    }
}
extension GLTFAccessor {
    public var `bufferView`: Int64 {
        get { `getBufferView`() }
        set { `setBufferView`(newValue) }
    }
    public var `byteOffset`: Int64 {
        get { `getByteOffset`() }
        set { `setByteOffset`(newValue) }
    }
    public var `componentType`: GLTFAccessor.GLTFComponentType {
        get { `getComponentType`() }
        set { `setComponentType`(newValue) }
    }
    public var `normalized`: Bool {
        get { `getNormalized`() }
        set { `setNormalized`(newValue) }
    }
    public var `count`: Int64 {
        get { `getCount`() }
        set { `setCount`(newValue) }
    }
    public var `accessorType`: GLTFAccessor.GLTFAccessorType {
        get { `getAccessorType`() }
        set { `setAccessorType`(newValue) }
    }
    public var `type`: Int64 {
        get { `getType`() }
        set { `setType`(newValue) }
    }
    public var `min`: GodotPackedFloat64Array {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    public var `max`: GodotPackedFloat64Array {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    public var `sparseCount`: Int64 {
        get { `getSparseCount`() }
        set { `setSparseCount`(newValue) }
    }
    public var `sparseIndicesBufferView`: Int64 {
        get { `getSparseIndicesBufferView`() }
        set { `setSparseIndicesBufferView`(newValue) }
    }
    public var `sparseIndicesByteOffset`: Int64 {
        get { `getSparseIndicesByteOffset`() }
        set { `setSparseIndicesByteOffset`(newValue) }
    }
    public var `sparseIndicesComponentType`: GLTFAccessor.GLTFComponentType {
        get { `getSparseIndicesComponentType`() }
        set { `setSparseIndicesComponentType`(newValue) }
    }
    public var `sparseValuesBufferView`: Int64 {
        get { `getSparseValuesBufferView`() }
        set { `setSparseValuesBufferView`(newValue) }
    }
    public var `sparseValuesByteOffset`: Int64 {
        get { `getSparseValuesByteOffset`() }
        set { `setSparseValuesByteOffset`(newValue) }
    }
}
extension GLTFAnimation {
    public var `originalName`: GodotString {
        get { `getOriginalName`() }
        set { `setOriginalName`(newValue) }
    }
    public var `loop`: Bool {
        get { `getLoop`() }
        set { `setLoop`(newValue) }
    }
}
extension GLTFBufferView {
    public var `buffer`: Int64 {
        get { `getBuffer`() }
        set { `setBuffer`(newValue) }
    }
    public var `byteOffset`: Int64 {
        get { `getByteOffset`() }
        set { `setByteOffset`(newValue) }
    }
    public var `byteLength`: Int64 {
        get { `getByteLength`() }
        set { `setByteLength`(newValue) }
    }
    public var `byteStride`: Int64 {
        get { `getByteStride`() }
        set { `setByteStride`(newValue) }
    }
    public var `indices`: Bool {
        get { `getIndices`() }
        set { `setIndices`(newValue) }
    }
    public var `vertexAttributes`: Bool {
        get { `getVertexAttributes`() }
        set { `setVertexAttributes`(newValue) }
    }
}
extension GLTFCamera {
    public var `perspective`: Bool {
        get { `getPerspective`() }
        set { `setPerspective`(newValue) }
    }
    public var `fov`: Double {
        get { `getFov`() }
        set { `setFov`(newValue) }
    }
    public var `sizeMag`: Double {
        get { `getSizeMag`() }
        set { `setSizeMag`(newValue) }
    }
    public var `depthFar`: Double {
        get { `getDepthFar`() }
        set { `setDepthFar`(newValue) }
    }
    public var `depthNear`: Double {
        get { `getDepthNear`() }
        set { `setDepthNear`(newValue) }
    }
}
extension GLTFDocument {
    public var `imageFormat`: GodotString {
        get { `getImageFormat`() }
        set { `setImageFormat`(newValue) }
    }
    public var `lossyQuality`: Double {
        get { `getLossyQuality`() }
        set { `setLossyQuality`(newValue) }
    }
    public var `fallbackImageFormat`: GodotString {
        get { `getFallbackImageFormat`() }
        set { `setFallbackImageFormat`(newValue) }
    }
    public var `fallbackImageQuality`: Double {
        get { `getFallbackImageQuality`() }
        set { `setFallbackImageQuality`(newValue) }
    }
    public var `rootNodeMode`: GLTFDocument.RootNodeMode {
        get { `getRootNodeMode`() }
        set { `setRootNodeMode`(newValue) }
    }
    public var `textureMapMode`: GLTFDocument.TextureMapMode {
        get { `getTextureMapMode`() }
        set { `setTextureMapMode`(newValue) }
    }
    public var `visibilityMode`: GLTFDocument.VisibilityMode {
        get { `getVisibilityMode`() }
        set { `setVisibilityMode`(newValue) }
    }
}
extension GLTFLight {
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `intensity`: Double {
        get { `getIntensity`() }
        set { `setIntensity`(newValue) }
    }
    public var `lightType`: GodotString {
        get { `getLightType`() }
        set { `setLightType`(newValue) }
    }
    public var `range`: Double {
        get { `getRange`() }
        set { `setRange`(newValue) }
    }
    public var `innerConeAngle`: Double {
        get { `getInnerConeAngle`() }
        set { `setInnerConeAngle`(newValue) }
    }
    public var `outerConeAngle`: Double {
        get { `getOuterConeAngle`() }
        set { `setOuterConeAngle`(newValue) }
    }
}
extension GLTFMesh {
    public var `originalName`: GodotString {
        get { `getOriginalName`() }
        set { `setOriginalName`(newValue) }
    }
    public var `blendWeights`: GodotPackedFloat32Array {
        get { `getBlendWeights`() }
        set { `setBlendWeights`(newValue) }
    }
    public var `instanceMaterials`: GodotArrayOf<Material> {
        get { `getInstanceMaterials`() }
        set { `setInstanceMaterials`(newValue) }
    }
}
extension GLTFNode {
    public var `originalName`: GodotString {
        get { `getOriginalName`() }
        set { `setOriginalName`(newValue) }
    }
    public var `parent`: Int64 {
        get { `getParent`() }
        set { `setParent`(newValue) }
    }
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    @inlinable
    public var `xform`: Transform3D {
        get { `getXform`() }
        set { `setXform`(newValue) }
    }
    public var `mesh`: Int64 {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    public var `camera`: Int64 {
        get { `getCamera`() }
        set { `setCamera`(newValue) }
    }
    public var `skin`: Int64 {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
    public var `skeleton`: Int64 {
        get { `getSkeleton`() }
        set { `setSkeleton`(newValue) }
    }
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    @inlinable
    public var `rotation`: Quaternion {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    @inlinable
    public var `scale`: Vector3 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    public var `children`: GodotPackedInt32Array {
        get { `getChildren`() }
        set { `setChildren`(newValue) }
    }
    public var `light`: Int64 {
        get { `getLight`() }
        set { `setLight`(newValue) }
    }
    public var `visible`: Bool {
        get { `getVisible`() }
        set { `setVisible`(newValue) }
    }
}
extension GLTFObjectModelProperty {
    public var `gltfToGodotExpression`: Expression? {
        get { `getGltfToGodotExpression`() }
        set { `setGltfToGodotExpression`(newValue) }
    }
    public var `godotToGltfExpression`: Expression? {
        get { `getGodotToGltfExpression`() }
        set { `setGodotToGltfExpression`(newValue) }
    }
    public var `nodePaths`: GodotArrayOf<GodotNodePath> {
        get { `getNodePaths`() }
        set { `setNodePaths`(newValue) }
    }
    public var `objectModelType`: GLTFObjectModelProperty.GLTFObjectModelType {
        get { `getObjectModelType`() }
        set { `setObjectModelType`(newValue) }
    }
    public var `variantType`: GodotVariant.VariantType {
        get { `getVariantType`() }
        set { `setVariantType`(newValue) }
    }
}
extension GLTFPhysicsBody {
    public var `bodyType`: GodotString {
        get { `getBodyType`() }
        set { `setBodyType`(newValue) }
    }
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    @inlinable
    public var `centerOfMass`: Vector3 {
        get { `getCenterOfMass`() }
        set { `setCenterOfMass`(newValue) }
    }
    @inlinable
    public var `inertiaDiagonal`: Vector3 {
        get { `getInertiaDiagonal`() }
        set { `setInertiaDiagonal`(newValue) }
    }
    @inlinable
    public var `inertiaOrientation`: Quaternion {
        get { `getInertiaOrientation`() }
        set { `setInertiaOrientation`(newValue) }
    }
    @inlinable
    public var `inertiaTensor`: Basis {
        get { `getInertiaTensor`() }
        set { `setInertiaTensor`(newValue) }
    }
}
extension GLTFPhysicsShape {
    public var `shapeType`: GodotString {
        get { `getShapeType`() }
        set { `setShapeType`(newValue) }
    }
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `isTrigger`: Bool {
        get { `getIsTrigger`() }
        set { `setIsTrigger`(newValue) }
    }
    public var `meshIndex`: Int64 {
        get { `getMeshIndex`() }
        set { `setMeshIndex`(newValue) }
    }
    public var `importerMesh`: ImporterMesh? {
        get { `getImporterMesh`() }
        set { `setImporterMesh`(newValue) }
    }
}
extension GLTFSkeleton {
    public var `joints`: GodotPackedInt32Array {
        get { `getJoints`() }
        set { `setJoints`(newValue) }
    }
    public var `roots`: GodotPackedInt32Array {
        get { `getRoots`() }
        set { `setRoots`(newValue) }
    }
    public var `uniqueNames`: GodotArrayOf<GodotString> {
        get { `getUniqueNames`() }
        set { `setUniqueNames`(newValue) }
    }
    public var `godotBoneNode`: GodotDictionary {
        get { `getGodotBoneNode`() }
        set { `setGodotBoneNode`(newValue) }
    }
}
extension GLTFSkin {
    public var `skinRoot`: Int64 {
        get { `getSkinRoot`() }
        set { `setSkinRoot`(newValue) }
    }
    public var `jointsOriginal`: GodotPackedInt32Array {
        get { `getJointsOriginal`() }
        set { `setJointsOriginal`(newValue) }
    }
    public var `inverseBinds`: GodotArrayOf<Transform3D> {
        get { `getInverseBinds`() }
        set { `setInverseBinds`(newValue) }
    }
    public var `joints`: GodotPackedInt32Array {
        get { `getJoints`() }
        set { `setJoints`(newValue) }
    }
    public var `nonJoints`: GodotPackedInt32Array {
        get { `getNonJoints`() }
        set { `setNonJoints`(newValue) }
    }
    public var `roots`: GodotPackedInt32Array {
        get { `getRoots`() }
        set { `setRoots`(newValue) }
    }
    public var `skeleton`: Int64 {
        get { `getSkeleton`() }
        set { `setSkeleton`(newValue) }
    }
    public var `jointIToBoneI`: GodotDictionary {
        get { `getJointIToBoneI`() }
        set { `setJointIToBoneI`(newValue) }
    }
    public var `jointIToName`: GodotDictionary {
        get { `getJointIToName`() }
        set { `setJointIToName`(newValue) }
    }
    public var `godotSkin`: Skin? {
        get { `getGodotSkin`() }
        set { `setGodotSkin`(newValue) }
    }
}
extension GLTFSpecGloss {
    @inlinable
    public var `diffuseFactor`: Color {
        get { `getDiffuseFactor`() }
        set { `setDiffuseFactor`(newValue) }
    }
    public var `glossFactor`: Double {
        get { `getGlossFactor`() }
        set { `setGlossFactor`(newValue) }
    }
    @inlinable
    public var `specularFactor`: Color {
        get { `getSpecularFactor`() }
        set { `setSpecularFactor`(newValue) }
    }
}
extension GLTFState {
    public var `json`: GodotDictionary {
        get { `getJson`() }
        set { `setJson`(newValue) }
    }
    public var `majorVersion`: Int64 {
        get { `getMajorVersion`() }
        set { `setMajorVersion`(newValue) }
    }
    public var `minorVersion`: Int64 {
        get { `getMinorVersion`() }
        set { `setMinorVersion`(newValue) }
    }
    public var `copyright`: GodotString {
        get { `getCopyright`() }
        set { `setCopyright`(newValue) }
    }
    public var `glbData`: GodotPackedByteArray {
        get { `getGlbData`() }
        set { `setGlbData`(newValue) }
    }
    public var `useNamedSkinBinds`: Bool {
        get { `getUseNamedSkinBinds`() }
        set { `setUseNamedSkinBinds`(newValue) }
    }
    public var `nodes`: GodotArrayOf<GLTFNode> {
        get { `getNodes`() }
        set { `setNodes`(newValue) }
    }
    public var `buffers`: GodotArrayOf<GodotPackedByteArray> {
        get { `getBuffers`() }
        set { `setBuffers`(newValue) }
    }
    public var `bufferViews`: GodotArrayOf<GLTFBufferView> {
        get { `getBufferViews`() }
        set { `setBufferViews`(newValue) }
    }
    public var `accessors`: GodotArrayOf<GLTFAccessor> {
        get { `getAccessors`() }
        set { `setAccessors`(newValue) }
    }
    public var `meshes`: GodotArrayOf<GLTFMesh> {
        get { `getMeshes`() }
        set { `setMeshes`(newValue) }
    }
    public var `materials`: GodotArrayOf<Material> {
        get { `getMaterials`() }
        set { `setMaterials`(newValue) }
    }
    public var `sceneName`: GodotString {
        get { `getSceneName`() }
        set { `setSceneName`(newValue) }
    }
    public var `basePath`: GodotString {
        get { `getBasePath`() }
        set { `setBasePath`(newValue) }
    }
    public var `filename`: GodotString {
        get { `getFilename`() }
        set { `setFilename`(newValue) }
    }
    public var `rootNodes`: GodotPackedInt32Array {
        get { `getRootNodes`() }
        set { `setRootNodes`(newValue) }
    }
    public var `textures`: GodotArrayOf<GLTFTexture> {
        get { `getTextures`() }
        set { `setTextures`(newValue) }
    }
    public var `textureSamplers`: GodotArrayOf<GLTFTextureSampler> {
        get { `getTextureSamplers`() }
        set { `setTextureSamplers`(newValue) }
    }
    public var `images`: GodotArrayOf<Texture2D> {
        get { `getImages`() }
        set { `setImages`(newValue) }
    }
    public var `skins`: GodotArrayOf<GLTFSkin> {
        get { `getSkins`() }
        set { `setSkins`(newValue) }
    }
    public var `cameras`: GodotArrayOf<GLTFCamera> {
        get { `getCameras`() }
        set { `setCameras`(newValue) }
    }
    public var `lights`: GodotArrayOf<GLTFLight> {
        get { `getLights`() }
        set { `setLights`(newValue) }
    }
    public var `uniqueNames`: GodotArrayOf<GodotString> {
        get { `getUniqueNames`() }
        set { `setUniqueNames`(newValue) }
    }
    public var `uniqueAnimationNames`: GodotArrayOf<GodotString> {
        get { `getUniqueAnimationNames`() }
        set { `setUniqueAnimationNames`(newValue) }
    }
    public var `skeletons`: GodotArrayOf<GLTFSkeleton> {
        get { `getSkeletons`() }
        set { `setSkeletons`(newValue) }
    }
    public var `createAnimations`: Bool {
        get { `getCreateAnimations`() }
        set { `setCreateAnimations`(newValue) }
    }
    public var `importAsSkeletonBones`: Bool {
        get { `getImportAsSkeletonBones`() }
        set { `setImportAsSkeletonBones`(newValue) }
    }
    public var `animations`: GodotArrayOf<GLTFAnimation> {
        get { `getAnimations`() }
        set { `setAnimations`(newValue) }
    }
    public var `handleBinaryImageMode`: GLTFState.HandleBinaryImageMode {
        get { `getHandleBinaryImageMode`() }
        set { `setHandleBinaryImageMode`(newValue) }
    }
    public var `bakeFps`: Double {
        get { `getBakeFps`() }
        set { `setBakeFps`(newValue) }
    }
    public var `handleBinaryImage`: Int64 {
        get { `getHandleBinaryImage`() }
        set { `setHandleBinaryImage`(newValue) }
    }
}
extension GLTFTexture {
    public var `srcImage`: Int64 {
        get { `getSrcImage`() }
        set { `setSrcImage`(newValue) }
    }
    public var `sampler`: Int64 {
        get { `getSampler`() }
        set { `setSampler`(newValue) }
    }
}
extension GLTFTextureSampler {
    public var `magFilter`: Int64 {
        get { `getMagFilter`() }
        set { `setMagFilter`(newValue) }
    }
    public var `minFilter`: Int64 {
        get { `getMinFilter`() }
        set { `setMinFilter`(newValue) }
    }
    public var `wrapS`: Int64 {
        get { `getWrapS`() }
        set { `setWrapS`(newValue) }
    }
    public var `wrapT`: Int64 {
        get { `getWrapT`() }
        set { `setWrapT`(newValue) }
    }
}
extension GPUParticles2D {
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    public var `amountRatio`: Double {
        get { `getAmountRatio`() }
        set { `setAmountRatio`(newValue) }
    }
    public var `subEmitter`: GodotNodePath {
        get { `getSubEmitter`() }
        set { `setSubEmitter`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    public var `interpToEnd`: Double {
        get { `getInterpToEnd`() }
        set { `setInterpToEnd`(newValue) }
    }
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    public var `interpolate`: Bool {
        get { `getInterpolate`() }
        set { `setInterpolate`(newValue) }
    }
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    public var `collisionBaseSize`: Double {
        get { `getCollisionBaseSize`() }
        set { `setCollisionBaseSize`(newValue) }
    }
    @inlinable
    public var `visibilityRect`: Rect2 {
        get { `getVisibilityRect`() }
        set { `setVisibilityRect`(newValue) }
    }
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    public var `drawOrder`: GPUParticles2D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    public var `trailEnabled`: Bool {
        get { `isTrailEnabled`() }
        set { `setTrailEnabled`(newValue) }
    }
    public var `trailLifetime`: Double {
        get { `getTrailLifetime`() }
        set { `setTrailLifetime`(newValue) }
    }
    public var `trailSections`: Int64 {
        get { `getTrailSections`() }
        set { `setTrailSections`(newValue) }
    }
    public var `trailSectionSubdivisions`: Int64 {
        get { `getTrailSectionSubdivisions`() }
        set { `setTrailSectionSubdivisions`(newValue) }
    }
}
extension GPUParticles3D {
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    public var `amountRatio`: Double {
        get { `getAmountRatio`() }
        set { `setAmountRatio`(newValue) }
    }
    public var `subEmitter`: GodotNodePath {
        get { `getSubEmitter`() }
        set { `setSubEmitter`(newValue) }
    }
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    public var `interpToEnd`: Double {
        get { `getInterpToEnd`() }
        set { `setInterpToEnd`(newValue) }
    }
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    public var `interpolate`: Bool {
        get { `getInterpolate`() }
        set { `setInterpolate`(newValue) }
    }
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    public var `collisionBaseSize`: Double {
        get { `getCollisionBaseSize`() }
        set { `setCollisionBaseSize`(newValue) }
    }
    @inlinable
    public var `visibilityAabb`: AABB {
        get { `getVisibilityAabb`() }
        set { `setVisibilityAabb`(newValue) }
    }
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    public var `drawOrder`: GPUParticles3D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    public var `transformAlign`: GPUParticles3D.TransformAlign {
        get { `getTransformAlign`() }
        set { `setTransformAlign`(newValue) }
    }
    public var `transformAlignAxis`: RenderingServer.ParticlesTransformAlignAxis {
        get { `getTransformAlignAxis`() }
        set { `setTransformAlignAxis`(newValue) }
    }
    public var `transformAlignChannelFilter`: RenderingServer.ParticlesTransformAlignCustomSrc {
        get { `getTransformAlignChannelFilter`() }
        set { `setTransformAlignChannelFilter`(newValue) }
    }
    public var `trailEnabled`: Bool {
        get { `isTrailEnabled`() }
        set { `setTrailEnabled`(newValue) }
    }
    public var `trailLifetime`: Double {
        get { `getTrailLifetime`() }
        set { `setTrailLifetime`(newValue) }
    }
    public var `drawPasses`: Int64 {
        get { `getDrawPasses`() }
        set { `setDrawPasses`(newValue) }
    }
    public var `drawSkin`: Skin? {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
}
extension GPUParticlesAttractor3D {
    public var `strength`: Double {
        get { `getStrength`() }
        set { `setStrength`(newValue) }
    }
    public var `attenuation`: Double {
        get { `getAttenuation`() }
        set { `setAttenuation`(newValue) }
    }
    public var `directionality`: Double {
        get { `getDirectionality`() }
        set { `setDirectionality`(newValue) }
    }
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
}
extension GPUParticlesAttractorBox3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension GPUParticlesAttractorSphere3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension GPUParticlesAttractorVectorField3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `texture`: Texture3D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension GPUParticlesCollision3D {
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
}
extension GPUParticlesCollisionBox3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension GPUParticlesCollisionHeightField3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `resolution`: GPUParticlesCollisionHeightField3D.Resolution {
        get { `getResolution`() }
        set { `setResolution`(newValue) }
    }
    public var `updateMode`: GPUParticlesCollisionHeightField3D.UpdateMode {
        get { `getUpdateMode`() }
        set { `setUpdateMode`(newValue) }
    }
    public var `followCameraEnabled`: Bool {
        get { `isFollowCameraEnabled`() }
        set { `setFollowCameraEnabled`(newValue) }
    }
    public var `heightfieldMask`: Int64 {
        get { `getHeightfieldMask`() }
        set { `setHeightfieldMask`(newValue) }
    }
}
extension GPUParticlesCollisionSDF3D {
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `resolution`: GPUParticlesCollisionSDF3D.Resolution {
        get { `getResolution`() }
        set { `setResolution`(newValue) }
    }
    public var `thickness`: Double {
        get { `getThickness`() }
        set { `setThickness`(newValue) }
    }
    public var `bakeMask`: Int64 {
        get { `getBakeMask`() }
        set { `setBakeMask`(newValue) }
    }
    public var `texture`: Texture3D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension GPUParticlesCollisionSphere3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension GeometryInstance3D {
    public var `transparency`: Double {
        get { `getTransparency`() }
        set { `setTransparency`(newValue) }
    }
    public var `castShadow`: GeometryInstance3D.ShadowCastingSetting {
        get { `getCastShadowsSetting`() }
        set { `setCastShadowsSetting`(newValue) }
    }
    public var `extraCullMargin`: Double {
        get { `getExtraCullMargin`() }
        set { `setExtraCullMargin`(newValue) }
    }
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    public var `lodBias`: Double {
        get { `getLodBias`() }
        set { `setLodBias`(newValue) }
    }
    public var `ignoreOcclusionCulling`: Bool {
        get { `isIgnoringOcclusionCulling`() }
        set { `setIgnoreOcclusionCulling`(newValue) }
    }
    public var `giMode`: GeometryInstance3D.GIMode {
        get { `getGiMode`() }
        set { `setGiMode`(newValue) }
    }
    public var `giLightmapTexelScale`: Double {
        get { `getLightmapTexelScale`() }
        set { `setLightmapTexelScale`(newValue) }
    }
    public var `giLightmapScale`: GeometryInstance3D.LightmapScale {
        get { `getLightmapScale`() }
        set { `setLightmapScale`(newValue) }
    }
    public var `visibilityRangeBegin`: Double {
        get { `getVisibilityRangeBegin`() }
        set { `setVisibilityRangeBegin`(newValue) }
    }
    public var `visibilityRangeBeginMargin`: Double {
        get { `getVisibilityRangeBeginMargin`() }
        set { `setVisibilityRangeBeginMargin`(newValue) }
    }
    public var `visibilityRangeEnd`: Double {
        get { `getVisibilityRangeEnd`() }
        set { `setVisibilityRangeEnd`(newValue) }
    }
    public var `visibilityRangeEndMargin`: Double {
        get { `getVisibilityRangeEndMargin`() }
        set { `setVisibilityRangeEndMargin`(newValue) }
    }
    public var `visibilityRangeFadeMode`: GeometryInstance3D.VisibilityRangeFadeMode {
        get { `getVisibilityRangeFadeMode`() }
        set { `setVisibilityRangeFadeMode`(newValue) }
    }
}
extension Gradient {
    public var `interpolationMode`: Gradient.InterpolationMode {
        get { `getInterpolationMode`() }
        set { `setInterpolationMode`(newValue) }
    }
    public var `interpolationColorSpace`: Gradient.ColorSpace {
        get { `getInterpolationColorSpace`() }
        set { `setInterpolationColorSpace`(newValue) }
    }
    public var `offsets`: GodotPackedFloat32Array {
        get { `getOffsets`() }
        set { `setOffsets`(newValue) }
    }
    public var `colors`: GodotPackedColorArray {
        get { `getColors`() }
        set { `setColors`(newValue) }
    }
}
extension GradientTexture1D {
    public var `gradient`: Gradient? {
        get { `getGradient`() }
        set { `setGradient`(newValue) }
    }
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `useHdr`: Bool {
        get { `isUsingHdr`() }
        set { `setUseHdr`(newValue) }
    }
}
extension GradientTexture2D {
    public var `gradient`: Gradient? {
        get { `getGradient`() }
        set { `setGradient`(newValue) }
    }
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `useHdr`: Bool {
        get { `isUsingHdr`() }
        set { `setUseHdr`(newValue) }
    }
    public var `fill`: GradientTexture2D.Fill {
        get { `getFill`() }
        set { `setFill`(newValue) }
    }
    @inlinable
    public var `fillFrom`: Vector2 {
        get { `getFillFrom`() }
        set { `setFillFrom`(newValue) }
    }
    @inlinable
    public var `fillTo`: Vector2 {
        get { `getFillTo`() }
        set { `setFillTo`(newValue) }
    }
    public var `repeat`: GradientTexture2D.Repeat {
        get { `getRepeat`() }
        set { `setRepeat`(newValue) }
    }
}
extension GraphEdit {
    @inlinable
    public var `scrollOffset`: Vector2 {
        get { `getScrollOffset`() }
        set { `setScrollOffset`(newValue) }
    }
    public var `showGrid`: Bool {
        get { `isShowingGrid`() }
        set { `setShowGrid`(newValue) }
    }
    public var `gridPattern`: GraphEdit.GridPattern {
        get { `getGridPattern`() }
        set { `setGridPattern`(newValue) }
    }
    public var `snappingEnabled`: Bool {
        get { `isSnappingEnabled`() }
        set { `setSnappingEnabled`(newValue) }
    }
    public var `snappingDistance`: Int64 {
        get { `getSnappingDistance`() }
        set { `setSnappingDistance`(newValue) }
    }
    public var `panningScheme`: GraphEdit.PanningScheme {
        get { `getPanningScheme`() }
        set { `setPanningScheme`(newValue) }
    }
    public var `rightDisconnects`: Bool {
        get { `isRightDisconnectsEnabled`() }
        set { `setRightDisconnects`(newValue) }
    }
    public var `typeNames`: GodotDictionary {
        get { `getTypeNames`() }
        set { `setTypeNames`(newValue) }
    }
    public var `connectionLinesCurvature`: Double {
        get { `getConnectionLinesCurvature`() }
        set { `setConnectionLinesCurvature`(newValue) }
    }
    public var `connectionLinesThickness`: Double {
        get { `getConnectionLinesThickness`() }
        set { `setConnectionLinesThickness`(newValue) }
    }
    public var `connectionLinesAntialiased`: Bool {
        get { `isConnectionLinesAntialiased`() }
        set { `setConnectionLinesAntialiased`(newValue) }
    }
    public var `connections`: GodotArrayOf<GodotDictionary> {
        get { `getConnectionList`() }
        set { `setConnections`(newValue) }
    }
    public var `zoom`: Double {
        get { `getZoom`() }
        set { `setZoom`(newValue) }
    }
    public var `zoomMin`: Double {
        get { `getZoomMin`() }
        set { `setZoomMin`(newValue) }
    }
    public var `zoomMax`: Double {
        get { `getZoomMax`() }
        set { `setZoomMax`(newValue) }
    }
    public var `zoomStep`: Double {
        get { `getZoomStep`() }
        set { `setZoomStep`(newValue) }
    }
    public var `minimapEnabled`: Bool {
        get { `isMinimapEnabled`() }
        set { `setMinimapEnabled`(newValue) }
    }
    @inlinable
    public var `minimapSize`: Vector2 {
        get { `getMinimapSize`() }
        set { `setMinimapSize`(newValue) }
    }
    public var `minimapOpacity`: Double {
        get { `getMinimapOpacity`() }
        set { `setMinimapOpacity`(newValue) }
    }
    public var `showMenu`: Bool {
        get { `isShowingMenu`() }
        set { `setShowMenu`(newValue) }
    }
    public var `showZoomLabel`: Bool {
        get { `isShowingZoomLabel`() }
        set { `setShowZoomLabel`(newValue) }
    }
    public var `showZoomButtons`: Bool {
        get { `isShowingZoomButtons`() }
        set { `setShowZoomButtons`(newValue) }
    }
    public var `showGridButtons`: Bool {
        get { `isShowingGridButtons`() }
        set { `setShowGridButtons`(newValue) }
    }
    public var `showMinimapButton`: Bool {
        get { `isShowingMinimapButton`() }
        set { `setShowMinimapButton`(newValue) }
    }
    public var `showArrangeButton`: Bool {
        get { `isShowingArrangeButton`() }
        set { `setShowArrangeButton`(newValue) }
    }
}
extension GraphElement {
    @inlinable
    public var `positionOffset`: Vector2 {
        get { `getPositionOffset`() }
        set { `setPositionOffset`(newValue) }
    }
    public var `resizable`: Bool {
        get { `isResizable`() }
        set { `setResizable`(newValue) }
    }
    public var `draggable`: Bool {
        get { `isDraggable`() }
        set { `setDraggable`(newValue) }
    }
    public var `selectable`: Bool {
        get { `isSelectable`() }
        set { `setSelectable`(newValue) }
    }
    public var `selected`: Bool {
        get { `isSelected`() }
        set { `setSelected`(newValue) }
    }
    public var `scalingMenus`: Bool {
        get { `isScalingMenus`() }
        set { `setScalingMenus`(newValue) }
    }
}
extension GraphFrame {
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    public var `autoshrinkEnabled`: Bool {
        get { `isAutoshrinkEnabled`() }
        set { `setAutoshrinkEnabled`(newValue) }
    }
    public var `autoshrinkMargin`: Int64 {
        get { `getAutoshrinkMargin`() }
        set { `setAutoshrinkMargin`(newValue) }
    }
    public var `dragMargin`: Int64 {
        get { `getDragMargin`() }
        set { `setDragMargin`(newValue) }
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
}
extension GraphNode {
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    public var `ignoreInvalidConnectionType`: Bool {
        get { `isIgnoringValidConnectionType`() }
        set { `setIgnoreInvalidConnectionType`(newValue) }
    }
    public var `slotsFocusMode`: Control.FocusMode {
        get { `getSlotsFocusMode`() }
        set { `setSlotsFocusMode`(newValue) }
    }
}
extension GridContainer {
    public var `columns`: Int64 {
        get { `getColumns`() }
        set { `setColumns`(newValue) }
    }
}
extension GridMap {
    public var `meshLibrary`: MeshLibrary? {
        get { `getMeshLibrary`() }
        set { `setMeshLibrary`(newValue) }
    }
    public var `physicsMaterial`: PhysicsMaterial? {
        get { `getPhysicsMaterial`() }
        set { `setPhysicsMaterial`(newValue) }
    }
    @inlinable
    public var `cellSize`: Vector3 {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    public var `cellOctantSize`: Int64 {
        get { `getOctantSize`() }
        set { `setOctantSize`(newValue) }
    }
    public var `cellCenterX`: Bool {
        get { `getCenterX`() }
        set { `setCenterX`(newValue) }
    }
    public var `cellCenterY`: Bool {
        get { `getCenterY`() }
        set { `setCenterY`(newValue) }
    }
    public var `cellCenterZ`: Bool {
        get { `getCenterZ`() }
        set { `setCenterZ`(newValue) }
    }
    public var `cellScale`: Double {
        get { `getCellScale`() }
        set { `setCellScale`(newValue) }
    }
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
    public var `collisionVisibilityMode`: GridMap.DebugVisibilityMode {
        get { `getCollisionVisibilityMode`() }
        set { `setCollisionVisibilityMode`(newValue) }
    }
    public var `bakeNavigation`: Bool {
        get { `isBakingNavigation`() }
        set { `setBakeNavigation`(newValue) }
    }
    public var `debugShowOctants`: Bool {
        get { `getDebugShowOctants`() }
        set { `setDebugShowOctants`(newValue) }
    }
    @inlinable
    public var `debugOctantColor`: Color {
        get { `getDebugOctantColor`() }
        set { `setDebugOctantColor`(newValue) }
    }
}
extension GrooveJoint2D {
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    public var `initialOffset`: Double {
        get { `getInitialOffset`() }
        set { `setInitialOffset`(newValue) }
    }
}
extension HTTPClient {
    public var `blockingModeEnabled`: Bool {
        get { `isBlockingModeEnabled`() }
        set { `setBlockingMode`(newValue) }
    }
    public var `connection`: StreamPeer? {
        get { `getConnection`() }
        set { `setConnection`(newValue) }
    }
    public var `readChunkSize`: Int64 {
        get { `getReadChunkSize`() }
        set { `setReadChunkSize`(newValue) }
    }
}
extension HTTPRequest {
    public var `downloadFile`: GodotString {
        get { `getDownloadFile`() }
        set { `setDownloadFile`(newValue) }
    }
    public var `downloadChunkSize`: Int64 {
        get { `getDownloadChunkSize`() }
        set { `setDownloadChunkSize`(newValue) }
    }
    public var `keepPartialDownload`: Bool {
        get { `isKeepingPartialDownload`() }
        set { `setKeepPartialDownload`(newValue) }
    }
    public var `appendToDownloadFile`: Bool {
        get { `isAppendingToDownloadFile`() }
        set { `setAppendToDownloadFile`(newValue) }
    }
    public var `useThreads`: Bool {
        get { `isUsingThreads`() }
        set { `setUseThreads`(newValue) }
    }
    public var `acceptGzip`: Bool {
        get { `isAcceptingGzip`() }
        set { `setAcceptGzip`(newValue) }
    }
    public var `bodySizeLimit`: Int64 {
        get { `getBodySizeLimit`() }
        set { `setBodySizeLimit`(newValue) }
    }
    public var `maxRedirects`: Int64 {
        get { `getMaxRedirects`() }
        set { `setMaxRedirects`(newValue) }
    }
    public var `timeout`: Double {
        get { `getTimeout`() }
        set { `setTimeout`(newValue) }
    }
}
extension HeightMapShape3D {
    public var `mapWidth`: Int64 {
        get { `getMapWidth`() }
        set { `setMapWidth`(newValue) }
    }
    public var `mapDepth`: Int64 {
        get { `getMapDepth`() }
        set { `setMapDepth`(newValue) }
    }
    public var `mapData`: GodotPackedFloat32Array {
        get { `getMapData`() }
        set { `setMapData`(newValue) }
    }
}
extension IKModifier3D {
    public var `mutableBoneAxes`: Bool {
        get { `areBoneAxesMutable`() }
        set { `setMutableBoneAxes`(newValue) }
    }
}
extension ImageTexture {
    public var `image`: Image? {
        get { `getImage`() }
    }
}
extension ImporterMeshInstance3D {
    public var `mesh`: ImporterMesh? {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    public var `skin`: Skin? {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
    public var `skeletonPath`: GodotNodePath {
        get { `getSkeletonPath`() }
        set { `setSkeletonPath`(newValue) }
    }
    public var `layerMask`: Int64 {
        get { `getLayerMask`() }
        set { `setLayerMask`(newValue) }
    }
    public var `castShadow`: GeometryInstance3D.ShadowCastingSetting {
        get { `getCastShadowsSetting`() }
        set { `setCastShadowsSetting`(newValue) }
    }
    public var `visibilityRangeBegin`: Double {
        get { `getVisibilityRangeBegin`() }
        set { `setVisibilityRangeBegin`(newValue) }
    }
    public var `visibilityRangeBeginMargin`: Double {
        get { `getVisibilityRangeBeginMargin`() }
        set { `setVisibilityRangeBeginMargin`(newValue) }
    }
    public var `visibilityRangeEnd`: Double {
        get { `getVisibilityRangeEnd`() }
        set { `setVisibilityRangeEnd`(newValue) }
    }
    public var `visibilityRangeEndMargin`: Double {
        get { `getVisibilityRangeEndMargin`() }
        set { `setVisibilityRangeEndMargin`(newValue) }
    }
    public var `visibilityRangeFadeMode`: GeometryInstance3D.VisibilityRangeFadeMode {
        get { `getVisibilityRangeFadeMode`() }
        set { `setVisibilityRangeFadeMode`(newValue) }
    }
}
extension Input {
    public var `mouseMode`: Input.MouseMode {
        get { `getMouseMode`() }
        set { `setMouseMode`(newValue) }
    }
    public var `useAccumulatedInput`: Bool {
        get { `isUsingAccumulatedInput`() }
        set { `setUseAccumulatedInput`(newValue) }
    }
    public var `emulateMouseFromTouch`: Bool {
        get { `isEmulatingMouseFromTouch`() }
        set { `setEmulateMouseFromTouch`(newValue) }
    }
    public var `emulateTouchFromMouse`: Bool {
        get { `isEmulatingTouchFromMouse`() }
        set { `setEmulateTouchFromMouse`(newValue) }
    }
    public var `ignoreJoypadOnUnfocusedApplication`: Bool {
        get { `isIgnoringJoypadOnUnfocusedApplication`() }
        set { `setIgnoreJoypadOnUnfocusedApplication`(newValue) }
    }
}
extension InputEvent {
    public var `device`: Int64 {
        get { `getDevice`() }
        set { `setDevice`(newValue) }
    }
}
extension InputEventAction {
    public var `action`: GodotStringName {
        get { `getAction`() }
        set { `setAction`(newValue) }
    }
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    public var `strength`: Double {
        get { `getStrength`() }
        set { `setStrength`(newValue) }
    }
    public var `eventIndex`: Int64 {
        get { `getEventIndex`() }
        set { `setEventIndex`(newValue) }
    }
}
extension InputEventFromWindow {
    public var `windowId`: Int64 {
        get { `getWindowId`() }
        set { `setWindowId`(newValue) }
    }
}
extension InputEventGesture {
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
}
extension InputEventJoypadButton {
    public var `buttonIndex`: Godot.JoyButton {
        get { `getButtonIndex`() }
        set { `setButtonIndex`(newValue) }
    }
    public var `pressure`: Double {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
}
extension InputEventJoypadMotion {
    public var `axis`: Godot.JoyAxis {
        get { `getAxis`() }
        set { `setAxis`(newValue) }
    }
    public var `axisValue`: Double {
        get { `getAxisValue`() }
        set { `setAxisValue`(newValue) }
    }
}
extension InputEventKey {
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    public var `keycode`: Godot.Key {
        get { `getKeycode`() }
        set { `setKeycode`(newValue) }
    }
    public var `physicalKeycode`: Godot.Key {
        get { `getPhysicalKeycode`() }
        set { `setPhysicalKeycode`(newValue) }
    }
    public var `keyLabel`: Godot.Key {
        get { `getKeyLabel`() }
        set { `setKeyLabel`(newValue) }
    }
    public var `unicode`: Int64 {
        get { `getUnicode`() }
        set { `setUnicode`(newValue) }
    }
    public var `location`: Godot.KeyLocation {
        get { `getLocation`() }
        set { `setLocation`(newValue) }
    }
    public var `echo`: Bool {
        get { `isEcho`() }
        set { `setEcho`(newValue) }
    }
}
extension InputEventMIDI {
    public var `channel`: Int64 {
        get { `getChannel`() }
        set { `setChannel`(newValue) }
    }
    public var `message`: Godot.MIDIMessage {
        get { `getMessage`() }
        set { `setMessage`(newValue) }
    }
    public var `pitch`: Int64 {
        get { `getPitch`() }
        set { `setPitch`(newValue) }
    }
    public var `velocity`: Int64 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `instrument`: Int64 {
        get { `getInstrument`() }
        set { `setInstrument`(newValue) }
    }
    public var `pressure`: Int64 {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    public var `controllerNumber`: Int64 {
        get { `getControllerNumber`() }
        set { `setControllerNumber`(newValue) }
    }
    public var `controllerValue`: Int64 {
        get { `getControllerValue`() }
        set { `setControllerValue`(newValue) }
    }
}
extension InputEventMagnifyGesture {
    public var `factor`: Double {
        get { `getFactor`() }
        set { `setFactor`(newValue) }
    }
}
extension InputEventMouse {
    public var `buttonMask`: Godot.MouseButtonMask {
        get { `getButtonMask`() }
        set { `setButtonMask`(newValue) }
    }
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    @inlinable
    public var `globalPosition`: Vector2 {
        get { `getGlobalPosition`() }
        set { `setGlobalPosition`(newValue) }
    }
}
extension InputEventMouseButton {
    public var `factor`: Double {
        get { `getFactor`() }
        set { `setFactor`(newValue) }
    }
    public var `buttonIndex`: Godot.MouseButton {
        get { `getButtonIndex`() }
        set { `setButtonIndex`(newValue) }
    }
    public var `canceled`: Bool {
        get { `isCanceled`() }
        set { `setCanceled`(newValue) }
    }
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    public var `doubleClick`: Bool {
        get { `isDoubleClick`() }
        set { `setDoubleClick`(newValue) }
    }
}
extension InputEventMouseMotion {
    @inlinable
    public var `tilt`: Vector2 {
        get { `getTilt`() }
        set { `setTilt`(newValue) }
    }
    public var `pressure`: Double {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    public var `penInverted`: Bool {
        get { `getPenInverted`() }
        set { `setPenInverted`(newValue) }
    }
    @inlinable
    public var `relative`: Vector2 {
        get { `getRelative`() }
        set { `setRelative`(newValue) }
    }
    @inlinable
    public var `screenRelative`: Vector2 {
        get { `getScreenRelative`() }
        set { `setScreenRelative`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    @inlinable
    public var `screenVelocity`: Vector2 {
        get { `getScreenVelocity`() }
        set { `setScreenVelocity`(newValue) }
    }
}
extension InputEventPanGesture {
    @inlinable
    public var `delta`: Vector2 {
        get { `getDelta`() }
        set { `setDelta`(newValue) }
    }
}
extension InputEventScreenDrag {
    public var `index`: Int64 {
        get { `getIndex`() }
        set { `setIndex`(newValue) }
    }
    @inlinable
    public var `tilt`: Vector2 {
        get { `getTilt`() }
        set { `setTilt`(newValue) }
    }
    public var `pressure`: Double {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    public var `penInverted`: Bool {
        get { `getPenInverted`() }
        set { `setPenInverted`(newValue) }
    }
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    @inlinable
    public var `relative`: Vector2 {
        get { `getRelative`() }
        set { `setRelative`(newValue) }
    }
    @inlinable
    public var `screenRelative`: Vector2 {
        get { `getScreenRelative`() }
        set { `setScreenRelative`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    @inlinable
    public var `screenVelocity`: Vector2 {
        get { `getScreenVelocity`() }
        set { `setScreenVelocity`(newValue) }
    }
}
extension InputEventScreenTouch {
    public var `index`: Int64 {
        get { `getIndex`() }
        set { `setIndex`(newValue) }
    }
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    public var `canceled`: Bool {
        get { `isCanceled`() }
        set { `setCanceled`(newValue) }
    }
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    public var `doubleTap`: Bool {
        get { `isDoubleTap`() }
        set { `setDoubleTap`(newValue) }
    }
    public var `longPress`: Bool {
        get { `isLongPress`() }
        set { `setLongPress`(newValue) }
    }
}
extension InputEventShortcut {
    public var `shortcut`: Shortcut? {
        get { `getShortcut`() }
        set { `setShortcut`(newValue) }
    }
}
extension InputEventWithModifiers {
    public var `commandOrControlAutoremap`: Bool {
        get { `isCommandOrControlAutoremap`() }
        set { `setCommandOrControlAutoremap`(newValue) }
    }
    public var `altPressed`: Bool {
        get { `isAltPressed`() }
        set { `setAltPressed`(newValue) }
    }
    public var `shiftPressed`: Bool {
        get { `isShiftPressed`() }
        set { `setShiftPressed`(newValue) }
    }
    public var `ctrlPressed`: Bool {
        get { `isCtrlPressed`() }
        set { `setCtrlPressed`(newValue) }
    }
    public var `metaPressed`: Bool {
        get { `isMetaPressed`() }
        set { `setMetaPressed`(newValue) }
    }
}
extension ItemList {
    public var `selectMode`: ItemList.SelectMode {
        get { `getSelectMode`() }
        set { `setSelectMode`(newValue) }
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
    public var `maxTextLines`: Int64 {
        get { `getMaxTextLines`() }
        set { `setMaxTextLines`(newValue) }
    }
    public var `autoWidth`: Bool {
        get { `hasAutoWidth`() }
        set { `setAutoWidth`(newValue) }
    }
    public var `autoHeight`: Bool {
        get { `hasAutoHeight`() }
        set { `setAutoHeight`(newValue) }
    }
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    public var `wraparoundItems`: Bool {
        get { `hasWraparoundItems`() }
        set { `setWraparoundItems`(newValue) }
    }
    public var `scrollHintMode`: ItemList.ScrollHintMode {
        get { `getScrollHintMode`() }
        set { `setScrollHintMode`(newValue) }
    }
    public var `tileScrollHint`: Bool {
        get { `isScrollHintTiled`() }
        set { `setTileScrollHint`(newValue) }
    }
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
    public var `maxColumns`: Int64 {
        get { `getMaxColumns`() }
        set { `setMaxColumns`(newValue) }
    }
    public var `sameColumnWidth`: Bool {
        get { `isSameColumnWidth`() }
        set { `setSameColumnWidth`(newValue) }
    }
    public var `fixedColumnWidth`: Int64 {
        get { `getFixedColumnWidth`() }
        set { `setFixedColumnWidth`(newValue) }
    }
    public var `iconMode`: ItemList.IconMode {
        get { `getIconMode`() }
        set { `setIconMode`(newValue) }
    }
    public var `iconScale`: Double {
        get { `getIconScale`() }
        set { `setIconScale`(newValue) }
    }
    @inlinable
    public var `fixedIconSize`: Vector2i {
        get { `getFixedIconSize`() }
        set { `setFixedIconSize`(newValue) }
    }
}
extension IterateIK3D {
    public var `maxIterations`: Int64 {
        get { `getMaxIterations`() }
        set { `setMaxIterations`(newValue) }
    }
    public var `minDistance`: Double {
        get { `getMinDistance`() }
        set { `setMinDistance`(newValue) }
    }
    public var `angularDeltaLimit`: Double {
        get { `getAngularDeltaLimit`() }
        set { `setAngularDeltaLimit`(newValue) }
    }
    public var `deterministic`: Bool {
        get { `isDeterministic`() }
        set { `setDeterministic`(newValue) }
    }
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension JSON {
    public var `data`: GodotVariant {
        get { `getData`() }
        set { `setData`(newValue) }
    }
}
extension Joint2D {
    public var `nodeA`: GodotNodePath {
        get { `getNodeA`() }
        set { `setNodeA`(newValue) }
    }
    public var `nodeB`: GodotNodePath {
        get { `getNodeB`() }
        set { `setNodeB`(newValue) }
    }
    public var `bias`: Double {
        get { `getBias`() }
        set { `setBias`(newValue) }
    }
    public var `disableCollision`: Bool {
        get { `getExcludeNodesFromCollision`() }
        set { `setExcludeNodesFromCollision`(newValue) }
    }
}
extension Joint3D {
    public var `nodeA`: GodotNodePath {
        get { `getNodeA`() }
        set { `setNodeA`(newValue) }
    }
    public var `nodeB`: GodotNodePath {
        get { `getNodeB`() }
        set { `setNodeB`(newValue) }
    }
    public var `solverPriority`: Int64 {
        get { `getSolverPriority`() }
        set { `setSolverPriority`(newValue) }
    }
    public var `excludeNodesFromCollision`: Bool {
        get { `getExcludeNodesFromCollision`() }
        set { `setExcludeNodesFromCollision`(newValue) }
    }
}
extension JointLimitationCone3D {
    public var `angle`: Double {
        get { `getAngle`() }
        set { `setAngle`(newValue) }
    }
}
extension Label {
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `labelSettings`: LabelSettings? {
        get { `getLabelSettings`() }
        set { `setLabelSettings`(newValue) }
    }
    public var `horizontalAlignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    public var `verticalAlignment`: Godot.VerticalAlignment {
        get { `getVerticalAlignment`() }
        set { `setVerticalAlignment`(newValue) }
    }
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    public var `paragraphSeparator`: GodotString {
        get { `getParagraphSeparator`() }
        set { `setParagraphSeparator`(newValue) }
    }
    public var `clipText`: Bool {
        get { `isClippingText`() }
        set { `setClipText`(newValue) }
    }
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
    public var `uppercase`: Bool {
        get { `isUppercase`() }
        set { `setUppercase`(newValue) }
    }
    public var `tabStops`: GodotPackedFloat32Array {
        get { `getTabStops`() }
        set { `setTabStops`(newValue) }
    }
    public var `resizeFontToFit`: Bool {
        get { `isResizeFontToFitEnabled`() }
        set { `setResizeFontToFit`(newValue) }
    }
    public var `minimumFontSize`: Int64 {
        get { `getMinimumFontSize`() }
        set { `setMinimumFontSize`(newValue) }
    }
    public var `maximumFontSize`: Int64 {
        get { `getMaximumFontSize`() }
        set { `setMaximumFontSize`(newValue) }
    }
    public var `linesSkipped`: Int64 {
        get { `getLinesSkipped`() }
        set { `setLinesSkipped`(newValue) }
    }
    public var `maxLinesVisible`: Int64 {
        get { `getMaxLinesVisible`() }
        set { `setMaxLinesVisible`(newValue) }
    }
    public var `visibleCharacters`: Int64 {
        get { `getVisibleCharacters`() }
        set { `setVisibleCharacters`(newValue) }
    }
    public var `visibleCharactersBehavior`: TextServer.VisibleCharactersBehavior {
        get { `getVisibleCharactersBehavior`() }
        set { `setVisibleCharactersBehavior`(newValue) }
    }
    public var `visibleRatio`: Double {
        get { `getVisibleRatio`() }
        set { `setVisibleRatio`(newValue) }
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
extension Label3D {
    public var `pixelSize`: Double {
        get { `getPixelSize`() }
        set { `setPixelSize`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `billboard`: BaseMaterial3D.BillboardMode {
        get { `getBillboardMode`() }
        set { `setBillboardMode`(newValue) }
    }
    public var `shaded`: Bool {
        get { `getDrawFlag`(0) }
        set { `setDrawFlag`(0, newValue) }
    }
    public var `doubleSided`: Bool {
        get { `getDrawFlag`(1) }
        set { `setDrawFlag`(1, newValue) }
    }
    public var `noDepthTest`: Bool {
        get { `getDrawFlag`(2) }
        set { `setDrawFlag`(2, newValue) }
    }
    public var `fixedSize`: Bool {
        get { `getDrawFlag`(3) }
        set { `setDrawFlag`(3, newValue) }
    }
    public var `alphaCut`: Label3D.AlphaCutMode {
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
    public var `outlineRenderPriority`: Int64 {
        get { `getOutlineRenderPriority`() }
        set { `setOutlineRenderPriority`(newValue) }
    }
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    @inlinable
    public var `outlineModulate`: Color {
        get { `getOutlineModulate`() }
        set { `setOutlineModulate`(newValue) }
    }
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
    public var `outlineSize`: Int64 {
        get { `getOutlineSize`() }
        set { `setOutlineSize`(newValue) }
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
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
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
extension LabelSettings {
    public var `lineSpacing`: Double {
        get { `getLineSpacing`() }
        set { `setLineSpacing`(newValue) }
    }
    public var `paragraphSpacing`: Double {
        get { `getParagraphSpacing`() }
        set { `setParagraphSpacing`(newValue) }
    }
    public var `font`: Font? {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
    public var `fontSize`: Int64 {
        get { `getFontSize`() }
        set { `setFontSize`(newValue) }
    }
    @inlinable
    public var `fontColor`: Color {
        get { `getFontColor`() }
        set { `setFontColor`(newValue) }
    }
    public var `outlineSize`: Int64 {
        get { `getOutlineSize`() }
        set { `setOutlineSize`(newValue) }
    }
    @inlinable
    public var `outlineColor`: Color {
        get { `getOutlineColor`() }
        set { `setOutlineColor`(newValue) }
    }
    public var `shadowSize`: Int64 {
        get { `getShadowSize`() }
        set { `setShadowSize`(newValue) }
    }
    @inlinable
    public var `shadowColor`: Color {
        get { `getShadowColor`() }
        set { `setShadowColor`(newValue) }
    }
    @inlinable
    public var `shadowOffset`: Vector2 {
        get { `getShadowOffset`() }
        set { `setShadowOffset`(newValue) }
    }
    public var `stackedOutlineCount`: Int64 {
        get { `getStackedOutlineCount`() }
        set { `setStackedOutlineCount`(newValue) }
    }
    public var `stackedShadowCount`: Int64 {
        get { `getStackedShadowCount`() }
        set { `setStackedShadowCount`(newValue) }
    }
}
extension Light2D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `editorOnly`: Bool {
        get { `isEditorOnly`() }
        set { `setEditorOnly`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `energy`: Double {
        get { `getEnergy`() }
        set { `setEnergy`(newValue) }
    }
    public var `blendMode`: Light2D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    public var `rangeZMin`: Int64 {
        get { `getZRangeMin`() }
        set { `setZRangeMin`(newValue) }
    }
    public var `rangeZMax`: Int64 {
        get { `getZRangeMax`() }
        set { `setZRangeMax`(newValue) }
    }
    public var `rangeLayerMin`: Int64 {
        get { `getLayerRangeMin`() }
        set { `setLayerRangeMin`(newValue) }
    }
    public var `rangeLayerMax`: Int64 {
        get { `getLayerRangeMax`() }
        set { `setLayerRangeMax`(newValue) }
    }
    public var `rangeItemCullMask`: Int64 {
        get { `getItemCullMask`() }
        set { `setItemCullMask`(newValue) }
    }
    public var `shadowEnabled`: Bool {
        get { `isShadowEnabled`() }
        set { `setShadowEnabled`(newValue) }
    }
    @inlinable
    public var `shadowColor`: Color {
        get { `getShadowColor`() }
        set { `setShadowColor`(newValue) }
    }
    public var `shadowFilter`: Light2D.ShadowFilter {
        get { `getShadowFilter`() }
        set { `setShadowFilter`(newValue) }
    }
    public var `shadowFilterSmooth`: Double {
        get { `getShadowSmooth`() }
        set { `setShadowSmooth`(newValue) }
    }
    public var `shadowItemCullMask`: Int64 {
        get { `getItemShadowCullMask`() }
        set { `setItemShadowCullMask`(newValue) }
    }
}
extension Light3D {
    public var `lightIntensityLumens`: Double {
        get { `getParam`(20) }
        set { `setParam`(20, newValue) }
    }
    public var `lightIntensityLux`: Double {
        get { `getParam`(20) }
        set { `setParam`(20, newValue) }
    }
    public var `lightTemperature`: Double {
        get { `getTemperature`() }
        set { `setTemperature`(newValue) }
    }
    @inlinable
    public var `lightColor`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `lightEnergy`: Double {
        get { `getParam`(0) }
        set { `setParam`(0, newValue) }
    }
    public var `lightIndirectEnergy`: Double {
        get { `getParam`(1) }
        set { `setParam`(1, newValue) }
    }
    public var `lightVolumetricFogEnergy`: Double {
        get { `getParam`(2) }
        set { `setParam`(2, newValue) }
    }
    public var `lightSize`: Double {
        get { `getParam`(5) }
        set { `setParam`(5, newValue) }
    }
    public var `lightAngularDistance`: Double {
        get { `getParam`(5) }
        set { `setParam`(5, newValue) }
    }
    public var `lightNegative`: Bool {
        get { `isNegative`() }
        set { `setNegative`(newValue) }
    }
    public var `lightSpecular`: Double {
        get { `getParam`(3) }
        set { `setParam`(3, newValue) }
    }
    public var `lightBakeMode`: Light3D.BakeMode {
        get { `getBakeMode`() }
        set { `setBakeMode`(newValue) }
    }
    public var `lightCullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
    public var `shadowEnabled`: Bool {
        get { `hasShadow`() }
        set { `setShadow`(newValue) }
    }
    public var `shadowBias`: Double {
        get { `getParam`(15) }
        set { `setParam`(15, newValue) }
    }
    public var `shadowNormalBias`: Double {
        get { `getParam`(14) }
        set { `setParam`(14, newValue) }
    }
    public var `shadowReverseCullFace`: Bool {
        get { `getShadowReverseCullFace`() }
        set { `setShadowReverseCullFace`(newValue) }
    }
    public var `shadowTransmittanceBias`: Double {
        get { `getParam`(19) }
        set { `setParam`(19, newValue) }
    }
    public var `shadowOpacity`: Double {
        get { `getParam`(17) }
        set { `setParam`(17, newValue) }
    }
    public var `shadowBlur`: Double {
        get { `getParam`(18) }
        set { `setParam`(18, newValue) }
    }
    public var `shadowCasterMask`: Int64 {
        get { `getShadowCasterMask`() }
        set { `setShadowCasterMask`(newValue) }
    }
    public var `shadowContactShadowsAllow`: Bool {
        get { `getAllowContactShadows`() }
        set { `setAllowContactShadows`(newValue) }
    }
    public var `shadowContactShadowsOpacity`: Double {
        get { `getParam`(21) }
        set { `setParam`(21, newValue) }
    }
    public var `shadowContactShadowsBlur`: Double {
        get { `getParam`(22) }
        set { `setParam`(22, newValue) }
    }
    public var `distanceFadeEnabled`: Bool {
        get { `isDistanceFadeEnabled`() }
        set { `setEnableDistanceFade`(newValue) }
    }
    public var `distanceFadeBegin`: Double {
        get { `getDistanceFadeBegin`() }
        set { `setDistanceFadeBegin`(newValue) }
    }
    public var `distanceFadeShadow`: Double {
        get { `getDistanceFadeShadow`() }
        set { `setDistanceFadeShadow`(newValue) }
    }
    public var `distanceFadeLength`: Double {
        get { `getDistanceFadeLength`() }
        set { `setDistanceFadeLength`(newValue) }
    }
    public var `editorOnly`: Bool {
        get { `isEditorOnly`() }
        set { `setEditorOnly`(newValue) }
    }
}
extension LightOccluder2D {
    public var `occluder`: OccluderPolygon2D? {
        get { `getOccluderPolygon`() }
        set { `setOccluderPolygon`(newValue) }
    }
    public var `sdfCollision`: Bool {
        get { `isSetAsSdfCollision`() }
        set { `setAsSdfCollision`(newValue) }
    }
    public var `occluderLightMask`: Int64 {
        get { `getOccluderLightMask`() }
        set { `setOccluderLightMask`(newValue) }
    }
}
extension LightmapGI {
    public var `quality`: LightmapGI.BakeQuality {
        get { `getBakeQuality`() }
        set { `setBakeQuality`(newValue) }
    }
    public var `supersampling`: Bool {
        get { `isSupersamplingEnabled`() }
        set { `setSupersamplingEnabled`(newValue) }
    }
    public var `supersamplingFactor`: Double {
        get { `getSupersamplingFactor`() }
        set { `setSupersamplingFactor`(newValue) }
    }
    public var `bounces`: Int64 {
        get { `getBounces`() }
        set { `setBounces`(newValue) }
    }
    public var `bounceIndirectEnergy`: Double {
        get { `getBounceIndirectEnergy`() }
        set { `setBounceIndirectEnergy`(newValue) }
    }
    public var `directional`: Bool {
        get { `isDirectional`() }
        set { `setDirectional`(newValue) }
    }
    public var `specularIntensity`: Double {
        get { `getSpecularIntensity`() }
        set { `setSpecularIntensity`(newValue) }
    }
    public var `shadowmaskMode`: LightmapGIData.ShadowmaskMode {
        get { `getShadowmaskMode`() }
        set { `setShadowmaskMode`(newValue) }
    }
    public var `useTextureForBounces`: Bool {
        get { `isUsingTextureForBounces`() }
        set { `setUseTextureForBounces`(newValue) }
    }
    public var `interior`: Bool {
        get { `isInterior`() }
        set { `setInterior`(newValue) }
    }
    public var `useDenoiser`: Bool {
        get { `isUsingDenoiser`() }
        set { `setUseDenoiser`(newValue) }
    }
    public var `denoiserStrength`: Double {
        get { `getDenoiserStrength`() }
        set { `setDenoiserStrength`(newValue) }
    }
    public var `denoiserRange`: Int64 {
        get { `getDenoiserRange`() }
        set { `setDenoiserRange`(newValue) }
    }
    public var `bias`: Double {
        get { `getBias`() }
        set { `setBias`(newValue) }
    }
    public var `texelScale`: Double {
        get { `getTexelScale`() }
        set { `setTexelScale`(newValue) }
    }
    public var `maxTextureSize`: Int64 {
        get { `getMaxTextureSize`() }
        set { `setMaxTextureSize`(newValue) }
    }
    public var `environmentMode`: LightmapGI.EnvironmentMode {
        get { `getEnvironmentMode`() }
        set { `setEnvironmentMode`(newValue) }
    }
    public var `environmentCustomSky`: Sky? {
        get { `getEnvironmentCustomSky`() }
        set { `setEnvironmentCustomSky`(newValue) }
    }
    @inlinable
    public var `environmentCustomColor`: Color {
        get { `getEnvironmentCustomColor`() }
        set { `setEnvironmentCustomColor`(newValue) }
    }
    public var `environmentCustomEnergy`: Double {
        get { `getEnvironmentCustomEnergy`() }
        set { `setEnvironmentCustomEnergy`(newValue) }
    }
    public var `generateProbesSubdiv`: LightmapGI.GenerateProbes {
        get { `getGenerateProbes`() }
        set { `setGenerateProbes`(newValue) }
    }
    public var `lightData`: LightmapGIData? {
        get { `getLightData`() }
        set { `setLightData`(newValue) }
    }
}
extension LightmapGIData {
    public var `lightmapTextures`: GodotArrayOf<TextureLayered> {
        get { `getLightmapTextures`() }
        set { `setLightmapTextures`(newValue) }
    }
    public var `shadowmaskTextures`: GodotArrayOf<TextureLayered> {
        get { `getShadowmaskTextures`() }
        set { `setShadowmaskTextures`(newValue) }
    }
    public var `usesSphericalHarmonics`: Bool {
        get { `isUsingSphericalHarmonics`() }
        set { `setUsesSphericalHarmonics`(newValue) }
    }
    public var `lightTexture`: TextureLayered? {
        get { `getLightTexture`() }
        set { `setLightTexture`(newValue) }
    }
}
extension LimitAngularVelocityModifier3D {
    public var `maxAngularVelocity`: Double {
        get { `getMaxAngularVelocity`() }
        set { `setMaxAngularVelocity`(newValue) }
    }
    public var `exclude`: Bool {
        get { `isExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `chainCount`: Int64 {
        get { `getChainCount`() }
        set { `setChainCount`(newValue) }
    }
}
