// Generated engine API partition. Do not edit.
import CGodot
extension CPUParticles3D {
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle until after all active particles finish processing. You can use the `finished` signal to be notified once all active particles finish processing.
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    /// Number of particles emitted in one emission cycle.
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    /// Amount of time each particle will exist.
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    /// If `true`, only one emission cycle occurs. If set `true` during a cycle, emission will stop at the cycle's end.
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    /// Particle system starts as if it had already run for this many seconds.
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    /// Particle system's running speed scaling ratio. A value of `0` can be used to pause the particles.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// How rapidly particles in an emission cycle are emitted. If greater than `0`, there will be a gap in emissions before the next cycle begins.
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    /// Emission lifetime randomness ratio.
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    /// Particle lifetime randomness ratio.
    public var `lifetimeRandomness`: Double {
        get { `getLifetimeRandomness`() }
        set { `setLifetimeRandomness`(newValue) }
    }
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the particle system itself.
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    /// The `AABB` that determines the node's region which needs to be visible on screen for the particle system to be active.
    /// Grow the box if particles suddenly appear/disappear when the node enters/exits the screen. The `AABB` can be grown via code or with the **Particles → Generate AABB** editor tool.
    @inlinable
    public var `visibilityAabb`: AABB {
        get { `getVisibilityAabb`() }
        set { `setVisibilityAabb`(newValue) }
    }
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `CPUParticles3D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `CPUParticles3D` node (and its parents) when it is moved or rotated.
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    /// Particle draw order.
    public var `drawOrder`: CPUParticles3D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    /// Particles will be emitted inside this region.
    public var `emissionShape`: CPUParticles3D.EmissionShape {
        get { `getEmissionShape`() }
        set { `setEmissionShape`(newValue) }
    }
    /// The sphere's radius if `EmissionShape` is set to `EMISSION_SHAPE_SPHERE`.
    public var `emissionSphereRadius`: Double {
        get { `getEmissionSphereRadius`() }
        set { `setEmissionSphereRadius`(newValue) }
    }
    /// The rectangle's extents if `emissionShape` is set to `EMISSION_SHAPE_BOX`.
    @inlinable
    public var `emissionBoxExtents`: Vector3 {
        get { `getEmissionBoxExtents`() }
        set { `setEmissionBoxExtents`(newValue) }
    }
    /// Sets the initial positions to spawn particles when using `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    public var `emissionPoints`: GodotPackedVector3Array {
        get { `getEmissionPoints`() }
        set { `setEmissionPoints`(newValue) }
    }
    /// Sets the direction the particles will be emitted in when using `EMISSION_SHAPE_DIRECTED_POINTS`.
    public var `emissionNormals`: GodotPackedVector3Array {
        get { `getEmissionNormals`() }
        set { `setEmissionNormals`(newValue) }
    }
    /// Sets the `Color`s to modulate particles by when using `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    /// **Note:** `emissionColors` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `emissionColors` will have no visible effect.
    public var `emissionColors`: GodotPackedColorArray {
        get { `getEmissionColors`() }
        set { `setEmissionColors`(newValue) }
    }
    /// The axis of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable
    public var `emissionRingAxis`: Vector3 {
        get { `getEmissionRingAxis`() }
        set { `setEmissionRingAxis`(newValue) }
    }
    /// The height of the ring when using the emitter `EMISSION_SHAPE_RING`.
    public var `emissionRingHeight`: Double {
        get { `getEmissionRingHeight`() }
        set { `setEmissionRingHeight`(newValue) }
    }
    /// The radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    public var `emissionRingRadius`: Double {
        get { `getEmissionRingRadius`() }
        set { `setEmissionRingRadius`(newValue) }
    }
    /// The inner radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    public var `emissionRingInnerRadius`: Double {
        get { `getEmissionRingInnerRadius`() }
        set { `setEmissionRingInnerRadius`(newValue) }
    }
    /// The angle of the cone when using the emitter `EMISSION_SHAPE_RING`. The default angle of 90 degrees results in a ring, while an angle of 0 degrees results in a cone. Intermediate values will result in a ring where one end is larger than the other.
    /// **Note:** Depending on `emissionRingHeight`, the angle may be clamped if the ring's end is reached to form a perfect cone.
    public var `emissionRingConeAngle`: Double {
        get { `getEmissionRingConeAngle`() }
        set { `setEmissionRingConeAngle`(newValue) }
    }
    /// Align Y axis of particle with the direction of its velocity.
    public var `particleFlagAlignY`: Bool {
        get { `getParticleFlag`(0) }
        set { `setParticleFlag`(0, newValue) }
    }
    /// If `true`, particles rotate around Y axis by `angleMin`.
    public var `particleFlagRotateY`: Bool {
        get { `getParticleFlag`(1) }
        set { `setParticleFlag`(1, newValue) }
    }
    /// If `true`, particles will not move on the Z axis.
    public var `particleFlagDisableZ`: Bool {
        get { `getParticleFlag`(2) }
        set { `setParticleFlag`(2, newValue) }
    }
    /// Unit vector specifying the particles' emission direction.
    @inlinable
    public var `direction`: Vector3 {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    /// Each particle's initial direction range from `+spread` to `-spread` degrees. Applied to X/Z plane and Y/Z planes.
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    /// Amount of `spread` in Y/Z plane. A value of `1` restricts particles to X/Z plane.
    public var `flatness`: Double {
        get { `getFlatness`() }
        set { `setFlatness`(newValue) }
    }
    /// Gravity applied to every particle.
    @inlinable
    public var `gravity`: Vector3 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    /// Minimum value of the initial velocity.
    public var `initialVelocityMin`: Double {
        get { `getParamMin`(0) }
        set { `setParamMin`(0, newValue) }
    }
    /// Maximum value of the initial velocity.
    public var `initialVelocityMax`: Double {
        get { `getParamMax`(0) }
        set { `setParamMax`(0, newValue) }
    }
    /// Minimum initial angular velocity (rotation speed) applied to each particle in *degrees* per second.
    public var `angularVelocityMin`: Double {
        get { `getParamMin`(1) }
        set { `setParamMin`(1, newValue) }
    }
    /// Maximum initial angular velocity (rotation speed) applied to each particle in *degrees* per second.
    public var `angularVelocityMax`: Double {
        get { `getParamMax`(1) }
        set { `setParamMax`(1, newValue) }
    }
    /// Each particle's angular velocity (rotation speed) will vary along this `Curve` over its lifetime. Should be a unit `Curve`.
    public var `angularVelocityCurve`: Curve? {
        get { `getParamCurve`(1) }
        set { `setParamCurve`(1, newValue) }
    }
    /// Minimum orbit velocity.
    public var `orbitVelocityMin`: Double {
        get { `getParamMin`(2) }
        set { `setParamMin`(2, newValue) }
    }
    /// Maximum orbit velocity.
    public var `orbitVelocityMax`: Double {
        get { `getParamMax`(2) }
        set { `setParamMax`(2, newValue) }
    }
    /// Each particle's orbital velocity will vary along this `Curve`. Should be a unit `Curve`.
    public var `orbitVelocityCurve`: Curve? {
        get { `getParamCurve`(2) }
        set { `setParamCurve`(2, newValue) }
    }
    /// Minimum linear acceleration.
    public var `linearAccelMin`: Double {
        get { `getParamMin`(3) }
        set { `setParamMin`(3, newValue) }
    }
    /// Maximum linear acceleration.
    public var `linearAccelMax`: Double {
        get { `getParamMax`(3) }
        set { `setParamMax`(3, newValue) }
    }
    /// Each particle's linear acceleration will vary along this `Curve`. Should be a unit `Curve`.
    public var `linearAccelCurve`: Curve? {
        get { `getParamCurve`(3) }
        set { `setParamCurve`(3, newValue) }
    }
    /// Minimum radial acceleration.
    public var `radialAccelMin`: Double {
        get { `getParamMin`(4) }
        set { `setParamMin`(4, newValue) }
    }
    /// Maximum radial acceleration.
    public var `radialAccelMax`: Double {
        get { `getParamMax`(4) }
        set { `setParamMax`(4, newValue) }
    }
    /// Each particle's radial acceleration will vary along this `Curve`. Should be a unit `Curve`.
    public var `radialAccelCurve`: Curve? {
        get { `getParamCurve`(4) }
        set { `setParamCurve`(4, newValue) }
    }
    /// Minimum tangent acceleration.
    public var `tangentialAccelMin`: Double {
        get { `getParamMin`(5) }
        set { `setParamMin`(5, newValue) }
    }
    /// Maximum tangent acceleration.
    public var `tangentialAccelMax`: Double {
        get { `getParamMax`(5) }
        set { `setParamMax`(5, newValue) }
    }
    /// Each particle's tangential acceleration will vary along this `Curve`. Should be a unit `Curve`.
    public var `tangentialAccelCurve`: Curve? {
        get { `getParamCurve`(5) }
        set { `setParamCurve`(5, newValue) }
    }
    /// Minimum damping.
    public var `dampingMin`: Double {
        get { `getParamMin`(6) }
        set { `setParamMin`(6, newValue) }
    }
    /// Maximum damping.
    public var `dampingMax`: Double {
        get { `getParamMax`(6) }
        set { `setParamMax`(6, newValue) }
    }
    /// Damping will vary along this `Curve`. Should be a unit `Curve`.
    public var `dampingCurve`: Curve? {
        get { `getParamCurve`(6) }
        set { `setParamCurve`(6, newValue) }
    }
    /// Minimum angle.
    public var `angleMin`: Double {
        get { `getParamMin`(7) }
        set { `setParamMin`(7, newValue) }
    }
    /// Maximum angle.
    public var `angleMax`: Double {
        get { `getParamMax`(7) }
        set { `setParamMax`(7, newValue) }
    }
    /// Each particle's rotation will be animated along this `Curve`. Should be a unit `Curve`.
    public var `angleCurve`: Curve? {
        get { `getParamCurve`(7) }
        set { `setParamCurve`(7, newValue) }
    }
    /// Minimum scale.
    public var `scaleAmountMin`: Double {
        get { `getParamMin`(8) }
        set { `setParamMin`(8, newValue) }
    }
    /// Maximum scale.
    public var `scaleAmountMax`: Double {
        get { `getParamMax`(8) }
        set { `setParamMax`(8, newValue) }
    }
    /// Each particle's scale will vary along this `Curve`. Should be a unit `Curve`.
    public var `scaleAmountCurve`: Curve? {
        get { `getParamCurve`(8) }
        set { `setParamCurve`(8, newValue) }
    }
    /// If set to `true`, three different scale curves can be specified, one per scale axis.
    public var `splitScale`: Bool {
        get { `getSplitScale`() }
        set { `setSplitScale`(newValue) }
    }
    /// Curve for the scale over life, along the x axis.
    public var `scaleCurveX`: Curve? {
        get { `getScaleCurveX`() }
        set { `setScaleCurveX`(newValue) }
    }
    /// Curve for the scale over life, along the y axis.
    public var `scaleCurveY`: Curve? {
        get { `getScaleCurveY`() }
        set { `setScaleCurveY`(newValue) }
    }
    /// Curve for the scale over life, along the z axis.
    public var `scaleCurveZ`: Curve? {
        get { `getScaleCurveZ`() }
        set { `setScaleCurveZ`(newValue) }
    }
    /// Each particle's initial color.
    /// **Note:** `color` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `color` will have no visible effect.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// Each particle's color will vary along this `Gradient` over its lifetime (multiplied with `color`).
    /// **Note:** `colorRamp` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `colorRamp` will have no visible effect.
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    /// Each particle's initial color will vary along this `Gradient` (multiplied with `color`).
    /// **Note:** `colorInitialRamp` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `colorInitialRamp` will have no visible effect.
    public var `colorInitialRamp`: Gradient? {
        get { `getColorInitialRamp`() }
        set { `setColorInitialRamp`(newValue) }
    }
    /// Minimum hue variation.
    public var `hueVariationMin`: Double {
        get { `getParamMin`(9) }
        set { `setParamMin`(9, newValue) }
    }
    /// Maximum hue variation.
    public var `hueVariationMax`: Double {
        get { `getParamMax`(9) }
        set { `setParamMax`(9, newValue) }
    }
    /// Each particle's hue will vary along this `Curve`. Should be a unit `Curve`.
    public var `hueVariationCurve`: Curve? {
        get { `getParamCurve`(9) }
        set { `setParamCurve`(9, newValue) }
    }
    /// Minimum particle animation speed.
    public var `animSpeedMin`: Double {
        get { `getParamMin`(10) }
        set { `setParamMin`(10, newValue) }
    }
    /// Maximum particle animation speed.
    public var `animSpeedMax`: Double {
        get { `getParamMax`(10) }
        set { `setParamMax`(10, newValue) }
    }
    /// Each particle's animation speed will vary along this `Curve`. Should be a unit `Curve`.
    public var `animSpeedCurve`: Curve? {
        get { `getParamCurve`(10) }
        set { `setParamCurve`(10, newValue) }
    }
    /// Minimum animation offset.
    public var `animOffsetMin`: Double {
        get { `getParamMin`(11) }
        set { `setParamMin`(11, newValue) }
    }
    /// Maximum animation offset.
    public var `animOffsetMax`: Double {
        get { `getParamMax`(11) }
        set { `setParamMax`(11, newValue) }
    }
    /// Each particle's animation offset will vary along this `Curve`. Should be a unit `Curve`.
    public var `animOffsetCurve`: Curve? {
        get { `getParamCurve`(11) }
        set { `setParamCurve`(11, newValue) }
    }
}
extension CSGBox3D {
    /// The box's width, height and depth.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension CSGCylinder3D {
    /// The radius of the cylinder.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The height of the cylinder.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The number of sides of the cylinder, the higher this number the more detail there will be in the cylinder.
    public var `sides`: Int64 {
        get { `getSides`() }
        set { `setSides`(newValue) }
    }
    /// If `true` a cone is created, the `radius` will only apply to one side.
    public var `cone`: Bool {
        get { `isCone`() }
        set { `setCone`(newValue) }
    }
    /// If `true` the normals of the cylinder are set to give a smooth effect making the cylinder seem rounded. If `false` the cylinder will have a flat shaded look.
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension CSGPolygon3D {
    /// The point array that defines the 2D polygon that is extruded. This can be a convex or concave polygon with 3 or more points. The polygon must *not* have any intersecting edges. Otherwise, triangulation will fail and no mesh will be generated.
    /// **Note:** If only 1 or 2 points are defined in `polygon`, no mesh will be generated.
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    /// The `mode` used to extrude the `polygon`.
    public var `mode`: CSGPolygon3D.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    /// When `mode` is `MODE_DEPTH`, the depth of the extrusion.
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    /// When `mode` is `MODE_SPIN`, the total number of degrees the `polygon` is rotated when extruding.
    public var `spinDegrees`: Double {
        get { `getSpinDegrees`() }
        set { `setSpinDegrees`(newValue) }
    }
    /// When `mode` is `MODE_SPIN`, the number of extrusions made.
    public var `spinSides`: Int64 {
        get { `getSpinSides`() }
        set { `setSpinSides`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, the location of the `Path3D` object used to extrude the `polygon`.
    public var `pathNode`: GodotNodePath {
        get { `getPathNode`() }
        set { `setPathNode`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, this will determine if the interval should be by distance (`PATH_INTERVAL_DISTANCE`) or subdivision fractions (`PATH_INTERVAL_SUBDIVIDE`).
    public var `pathIntervalType`: CSGPolygon3D.PathIntervalType {
        get { `getPathIntervalType`() }
        set { `setPathIntervalType`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, the path interval or ratio of path points to extrusions.
    public var `pathInterval`: Double {
        get { `getPathInterval`() }
        set { `setPathInterval`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, extrusions that are less than this angle, will be merged together to reduce polygon count.
    public var `pathSimplifyAngle`: Double {
        get { `getPathSimplifyAngle`() }
        set { `setPathSimplifyAngle`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, the path rotation method used to rotate the `polygon` as it is extruded.
    public var `pathRotation`: CSGPolygon3D.PathRotation {
        get { `getPathRotation`() }
        set { `setPathRotation`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, if `true` the polygon will be rotated according to the proper tangent of the path at the sampled points. If `false` an approximation is used, which decreases in accuracy as the number of subdivisions decreases.
    public var `pathRotationAccurate`: Bool {
        get { `getPathRotationAccurate`() }
        set { `setPathRotationAccurate`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, if `true` the `Transform3D` of the `CSGPolygon3D` is used as the starting point for the extrusions, not the `Transform3D` of the `pathNode`.
    public var `pathLocal`: Bool {
        get { `isPathLocal`() }
        set { `setPathLocal`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, by default, the top half of the `material` is stretched along the entire length of the extruded shape. If `false` the top half of the material is repeated every step of the extrusion.
    public var `pathContinuousU`: Bool {
        get { `isPathContinuousU`() }
        set { `setPathContinuousU`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, this is the distance along the path, in meters, the texture coordinates will tile. When set to 0, texture coordinates will match geometry exactly with no tiling.
    public var `pathUDistance`: Double {
        get { `getPathUDistance`() }
        set { `setPathUDistance`(newValue) }
    }
    /// When `mode` is `MODE_PATH`, if `true` the ends of the path are joined, by adding an extrusion between the last and first points of the path.
    public var `pathJoined`: Bool {
        get { `isPathJoined`() }
        set { `setPathJoined`(newValue) }
    }
    /// If `true`, applies smooth shading to the extrusions.
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension CSGPrimitive3D {
    /// If set, the order of the vertices in each triangle are reversed resulting in the backside of the mesh being drawn.
    public var `flipFaces`: Bool {
        get { `getFlipFaces`() }
        set { `setFlipFaces`(newValue) }
    }
}
extension CSGShape3D {
    /// Enables automatic smoothing. This overrides any smoothing on the CSG node and instead uses `smoothingAngle` to calculate normals based on the angle between faces.
    /// Children of a `CSGCombiner3D` node will be treated as a single mesh.
    public var `autosmooth`: Bool {
        get { `isAutosmooth`() }
        set { `setAutosmooth`(newValue) }
    }
    /// When autosmooth is enabled, faces with an angle between them greater than this will be smoothed, while faces with a smaller angle will remain sharp.
    /// Note: An angle lower than 0.1 will cause all smoothing to be disabled, this can be used to increase performance.
    public var `smoothingAngle`: Double {
        get { `getSmoothingAngle`() }
        set { `setSmoothingAngle`(newValue) }
    }
    /// The operation that is performed on this shape. This is ignored for the first CSG child node as the operation is between this node and the previous child of this nodes parent.
    public var `operation`: CSGShape3D.Operation {
        get { `getOperation`() }
        set { `setOperation`(newValue) }
    }
    /// This property does nothing.
    public var `snap`: Double {
        get { `getSnap`() }
        set { `setSnap`(newValue) }
    }
    /// Calculate tangents for the CSG shape which allows the use of normal and height maps. This is only applied on the root shape, this setting is ignored on any child. Setting this to `false` can speed up shape generation slightly.
    public var `calculateTangents`: Bool {
        get { `isCalculatingTangents`() }
        set { `setCalculateTangents`(newValue) }
    }
    /// Adds a collision shape to the physics engine for our CSG shape. This will always act like a static body. Note that the collision shape is still active even if the CSG shape itself is hidden. See also `collisionMask` and `collisionPriority`.
    public var `useCollision`: Bool {
        get { `isUsingCollision`() }
        set { `setUseCollision`(newValue) }
    }
    /// The physics layers this area is in.
    /// Collidable objects can exist in any of 32 different layers. These layers work like a tagging system, and are not visual. A collidable can use these layers to select with which objects it can collide, using the collision_mask property.
    /// A contact is detected if object A is in any of the layers that object B scans, or object B is in any layer scanned by object A. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The physics layers this CSG shape scans for collisions. Only effective if `useCollision` is `true`. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The priority used to solve colliding when occurring penetration. Only effective if `useCollision` is `true`. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
}
extension CSGSphere3D {
    /// Radius of the sphere.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// Number of vertical slices for the sphere.
    public var `radialSegments`: Int64 {
        get { `getRadialSegments`() }
        set { `setRadialSegments`(newValue) }
    }
    /// Number of horizontal slices for the sphere.
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    /// If `true` the normals of the sphere are set to give a smooth effect making the sphere seem rounded. If `false` the sphere will have a flat shaded look.
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension CSGTorus3D {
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
    public var `sides`: Int64 {
        get { `getSides`() }
        set { `setSides`(newValue) }
    }
    /// The number of edges each ring of the torus is constructed of.
    public var `ringSides`: Int64 {
        get { `getRingSides`() }
        set { `setRingSides`(newValue) }
    }
    /// If `true` the normals of the torus are set to give a smooth effect making the torus seem rounded. If `false` the torus will have a flat shaded look.
    public var `smoothFaces`: Bool {
        get { `getSmoothFaces`() }
        set { `setSmoothFaces`(newValue) }
    }
}
extension Camera2D {
    /// The camera's relative offset. Useful for looking around or camera shake animations. The offsetted camera can go past the limits defined in `limitTop`, `limitBottom`, `limitLeft` and `limitRight`.
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The Camera2D's anchor point.
    public var `anchorMode`: Camera2D.AnchorMode {
        get { `getAnchorMode`() }
        set { `setAnchorMode`(newValue) }
    }
    /// If `true`, the camera's rendered view is not affected by its `Node2D.rotation` and `Node2D.globalRotation`.
    public var `ignoreRotation`: Bool {
        get { `isIgnoringRotation`() }
        set { `setIgnoreRotation`(newValue) }
    }
    /// Controls whether the camera can be active or not. If `true`, the `Camera2D` will become the main camera when it enters the scene tree and there is no active camera currently (see `Viewport.getCamera2d`).
    /// When the camera is currently active and `enabled` is set to `false`, the next enabled `Camera2D` in the scene tree will become active.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The camera's zoom. Higher values are more zoomed in. For example, a zoom of `Vector2(2.0, 2.0)` will be twice as zoomed in on each axis (the view covers an area four times smaller). In contrast, a zoom of `Vector2(0.5, 0.5)` will be twice as zoomed out on each axis (the view covers an area four times larger). The X and Y components should generally always be set to the same value, unless you wish to stretch the camera view.
    /// **Note:** `FontFile.oversampling` does *not* take `Camera2D` zoom into account. This means that zooming in/out will cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or pixelated unless the font is part of a `CanvasLayer` that makes it ignore camera zoom. To ensure text remains crisp regardless of zoom, you can enable MSDF font rendering by enabling `ProjectSettings.gui/theme/defaultFontMultichannelSignedDistanceField` (applies to the default project font only), or enabling **Multichannel Signed Distance Field** in the import options of a DynamicFont for custom fonts. On system fonts, `SystemFont.multichannelSignedDistanceField` can be enabled in the inspector.
    @inlinable
    public var `zoom`: Vector2 {
        get { `getZoom`() }
        set { `setZoom`(newValue) }
    }
    /// The camera's process callback.
    public var `processCallback`: Camera2D.Camera2DProcessCallback {
        get { `getProcessCallback`() }
        set { `setProcessCallback`(newValue) }
    }
    /// If `true`, the limits will be enabled. Disabling this will allow the camera to focus anywhere, when the four `limit_*` properties will not work.
    public var `limitEnabled`: Bool {
        get { `isLimitEnabled`() }
        set { `setLimitEnabled`(newValue) }
    }
    /// Left scroll limit in pixels. The camera stops moving when reaching this value, but `offset` can push the view past the limit.
    public var `limitLeft`: Int64 {
        get { `getLimit`(0) }
        set { `setLimit`(0, newValue) }
    }
    /// Top scroll limit in pixels. The camera stops moving when reaching this value, but `offset` can push the view past the limit.
    public var `limitTop`: Int64 {
        get { `getLimit`(1) }
        set { `setLimit`(1, newValue) }
    }
    /// Right scroll limit in pixels. The camera stops moving when reaching this value, but `offset` can push the view past the limit.
    public var `limitRight`: Int64 {
        get { `getLimit`(2) }
        set { `setLimit`(2, newValue) }
    }
    /// Bottom scroll limit in pixels. The camera stops moving when reaching this value, but `offset` can push the view past the limit.
    public var `limitBottom`: Int64 {
        get { `getLimit`(3) }
        set { `setLimit`(3, newValue) }
    }
    /// If `true`, the camera smoothly stops when reaches its limits.
    /// This property has no effect if `positionSmoothingEnabled` is `false`.
    /// **Note:** To immediately update the camera's position to be within limits without smoothing, even with this setting enabled, invoke `resetSmoothing`.
    public var `limitSmoothed`: Bool {
        get { `isLimitSmoothingEnabled`() }
        set { `setLimitSmoothingEnabled`(newValue) }
    }
    /// If `true`, the camera's view smoothly moves towards its target position at `positionSmoothingSpeed`.
    public var `positionSmoothingEnabled`: Bool {
        get { `isPositionSmoothingEnabled`() }
        set { `setPositionSmoothingEnabled`(newValue) }
    }
    /// Speed in pixels per second of the camera's smoothing effect when `positionSmoothingEnabled` is `true`.
    public var `positionSmoothingSpeed`: Double {
        get { `getPositionSmoothingSpeed`() }
        set { `setPositionSmoothingSpeed`(newValue) }
    }
    /// If `true`, the camera's view smoothly rotates, via asymptotic smoothing, to align with its target rotation at `rotationSmoothingSpeed`.
    /// **Note:** This property has no effect if `ignoreRotation` is `true`.
    public var `rotationSmoothingEnabled`: Bool {
        get { `isRotationSmoothingEnabled`() }
        set { `setRotationSmoothingEnabled`(newValue) }
    }
    /// The angular, asymptotic speed of the camera's rotation smoothing effect when `rotationSmoothingEnabled` is `true`.
    public var `rotationSmoothingSpeed`: Double {
        get { `getRotationSmoothingSpeed`() }
        set { `setRotationSmoothingSpeed`(newValue) }
    }
    /// If `true`, the camera only moves when reaching the horizontal (left and right) drag margins. If `false`, the camera moves horizontally regardless of margins.
    public var `dragHorizontalEnabled`: Bool {
        get { `isDragHorizontalEnabled`() }
        set { `setDragHorizontalEnabled`(newValue) }
    }
    /// If `true`, the camera only moves when reaching the vertical (top and bottom) drag margins. If `false`, the camera moves vertically regardless of the drag margins.
    public var `dragVerticalEnabled`: Bool {
        get { `isDragVerticalEnabled`() }
        set { `setDragVerticalEnabled`(newValue) }
    }
    /// The relative horizontal drag offset of the camera between the right (`-1`) and left (`1`) drag margins.
    /// **Note:** Used to set the initial horizontal drag offset; determine the current offset; or force the current offset. It's not automatically updated when `dragHorizontalEnabled` is `true` or the drag margins are changed.
    public var `dragHorizontalOffset`: Double {
        get { `getDragHorizontalOffset`() }
        set { `setDragHorizontalOffset`(newValue) }
    }
    /// The relative vertical drag offset of the camera between the bottom (`-1`) and top (`1`) drag margins.
    /// **Note:** Used to set the initial vertical drag offset; determine the current offset; or force the current offset. It's not automatically updated when `dragVerticalEnabled` is `true` or the drag margins are changed.
    public var `dragVerticalOffset`: Double {
        get { `getDragVerticalOffset`() }
        set { `setDragVerticalOffset`(newValue) }
    }
    /// Left margin needed to drag the camera. A value of `1` makes the camera move only when reaching the left edge of the screen.
    public var `dragLeftMargin`: Double {
        get { `getDragMargin`(0) }
        set { `setDragMargin`(0, newValue) }
    }
    /// Top margin needed to drag the camera. A value of `1` makes the camera move only when reaching the top edge of the screen.
    public var `dragTopMargin`: Double {
        get { `getDragMargin`(1) }
        set { `setDragMargin`(1, newValue) }
    }
    /// Right margin needed to drag the camera. A value of `1` makes the camera move only when reaching the right edge of the screen.
    public var `dragRightMargin`: Double {
        get { `getDragMargin`(2) }
        set { `setDragMargin`(2, newValue) }
    }
    /// Bottom margin needed to drag the camera. A value of `1` makes the camera move only when reaching the bottom edge of the screen.
    public var `dragBottomMargin`: Double {
        get { `getDragMargin`(3) }
        set { `setDragMargin`(3, newValue) }
    }
    /// If `true`, draws the camera's screen rectangle in the editor.
    public var `editorDrawScreen`: Bool {
        get { `isScreenDrawingEnabled`() }
        set { `setScreenDrawingEnabled`(newValue) }
    }
    /// If `true`, draws the camera's limits rectangle in the editor.
    public var `editorDrawLimits`: Bool {
        get { `isLimitDrawingEnabled`() }
        set { `setLimitDrawingEnabled`(newValue) }
    }
    /// If `true`, draws the camera's drag margin rectangle in the editor.
    public var `editorDrawDragMargin`: Bool {
        get { `isMarginDrawingEnabled`() }
        set { `setMarginDrawingEnabled`(newValue) }
    }
}
extension Camera3D {
    /// The axis to lock during `fov`/`size` adjustments. Can be either `KEEP_WIDTH` or `KEEP_HEIGHT`.
    public var `keepAspect`: Camera3D.KeepAspect {
        get { `getKeepAspectMode`() }
        set { `setKeepAspectMode`(newValue) }
    }
    /// The culling mask that describes which `VisualInstance3D.layers` are rendered by this camera. By default, all 20 user-visible layers are rendered.
    /// **Note:** Since the `cullMask` allows for 32 layers to be stored in total, there are an additional 12 layers that are only used internally by the engine and aren't exposed in the editor. Setting `cullMask` using a script allows you to toggle those reserved layers, which can be useful for editor plugins.
    /// To adjust `cullMask` more easily using a script, use `getCullMaskValue` and `setCullMaskValue`.
    /// **Note:** `VoxelGI`, SDFGI and `LightmapGI` will always take all layers into account to determine what contributes to global illumination. If this is an issue, set `GeometryInstance3D.giMode` to `GeometryInstance3D.GI_MODE_DISABLED` for meshes and `Light3D.lightBakeMode` to `Light3D.BAKE_DISABLED` for lights to exclude them from global illumination.
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
    /// The `Environment` to use for this camera.
    public var `environment`: Environment? {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    /// The `Compositor` to use for this camera.
    public var `compositor`: Compositor? {
        get { `getCompositor`() }
        set { `setCompositor`(newValue) }
    }
    /// The horizontal (X) offset of the camera viewport.
    public var `hOffset`: Double {
        get { `getHOffset`() }
        set { `setHOffset`(newValue) }
    }
    /// The vertical (Y) offset of the camera viewport.
    public var `vOffset`: Double {
        get { `getVOffset`() }
        set { `setVOffset`(newValue) }
    }
    /// If not `DOPPLER_TRACKING_DISABLED`, this camera will simulate the [Doppler effect](https://en.wikipedia.org/wiki/Doppler_effect) for objects changed in particular `_process` methods.
    /// **Note:** The Doppler effect will only be heard on `AudioStreamPlayer3D`s if `AudioStreamPlayer3D.dopplerTracking` is not set to `AudioStreamPlayer3D.DOPPLER_TRACKING_DISABLED`.
    public var `dopplerTracking`: Camera3D.DopplerTracking {
        get { `getDopplerTracking`() }
        set { `setDopplerTracking`(newValue) }
    }
    /// The camera's projection mode. In `PROJECTION_PERSPECTIVE` mode, objects' Z distance from the camera's local space scales their perceived size.
    public var `projection`: Camera3D.ProjectionType {
        get { `getProjection`() }
        set { `setProjection`(newValue) }
    }
    /// If `true`, the ancestor `Viewport` is currently using this camera.
    /// If multiple cameras are in the scene, one will always be made current. For example, if two `Camera3D` nodes are present in the scene and only one is current, setting one camera's `current` to `false` will cause the other camera to be made current.
    public var `current`: Bool {
        get { `isCurrent`() }
        set { `setCurrent`(newValue) }
    }
    /// The camera's field of view (also known as FOV), as an angle in degrees. Only applicable in perspective mode. Since `keepAspect` locks one axis, this property sets the field of view on the other axis.
    /// For reference, the default angle for the vertical FOV (`75.0`) is equivalent to a horizontal FOV of:
    /// - ~91.31 degrees in a 4:3 viewport
    /// - ~101.67 degrees in a 16:10 viewport
    /// - ~107.51 degrees in a 16:9 viewport
    /// - ~121.63 degrees in a 21:9 viewport
    public var `fov`: Double {
        get { `getFov`() }
        set { `setFov`(newValue) }
    }
    /// The camera's size in meters measured as the diameter of the width or height, depending on `keepAspect`. Only applicable in orthogonal and frustum modes.
    public var `size`: Double {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The camera's frustum offset. This can be changed from the default to create "tilted frustum" effects such as [Y-shearing](https://zdoom.org/wiki/Y-shearing).
    /// **Note:** Only effective if `projection` is `PROJECTION_FRUSTUM`.
    @inlinable
    public var `frustumOffset`: Vector2 {
        get { `getFrustumOffset`() }
        set { `setFrustumOffset`(newValue) }
    }
    /// The distance to the near culling boundary for this camera relative to its local Z axis. Lower values allow the camera to see objects more up close to its origin, at the cost of lower precision across the *entire* range. Values lower than the default can lead to increased Z-fighting.
    public var `near`: Double {
        get { `getNear`() }
        set { `setNear`(newValue) }
    }
    /// The distance to the far culling boundary for this camera relative to its local Z axis. Higher values allow the camera to see further away, while decreasing `far` can improve performance if it results in objects being partially or fully culled.
    public var `far`: Double {
        get { `getFar`() }
        set { `setFar`(newValue) }
    }
}
extension CameraAttributes {
    /// Sensitivity of camera sensors, measured in ISO. A higher sensitivity results in a brighter image.
    /// If `autoExposureEnabled` is `true`, this can be used as a method of exposure compensation, doubling the value will increase the exposure value (measured in EV100) by 1 stop.
    /// **Note:** Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    public var `exposureSensitivity`: Double {
        get { `getExposureSensitivity`() }
        set { `setExposureSensitivity`(newValue) }
    }
    /// Multiplier for the exposure amount. A higher value results in a brighter image.
    public var `exposureMultiplier`: Double {
        get { `getExposureMultiplier`() }
        set { `setExposureMultiplier`(newValue) }
    }
    /// If `true`, enables the tonemapping auto exposure mode of the scene renderer. If `true`, the renderer will automatically determine the exposure setting to adapt to the scene's illumination and the observed light.
    /// **Note:** Auto-exposure is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    public var `autoExposureEnabled`: Bool {
        get { `isAutoExposureEnabled`() }
        set { `setAutoExposureEnabled`(newValue) }
    }
    /// The scale of the auto exposure effect. Affects the intensity of auto exposure.
    public var `autoExposureScale`: Double {
        get { `getAutoExposureScale`() }
        set { `setAutoExposureScale`(newValue) }
    }
    /// The speed of the auto exposure effect. Affects the time needed for the camera to perform auto exposure.
    public var `autoExposureSpeed`: Double {
        get { `getAutoExposureSpeed`() }
        set { `setAutoExposureSpeed`(newValue) }
    }
}
extension CameraAttributesPhysical {
    /// Distance from camera of object that will be in focus, measured in meters. Internally this will be clamped to be at least 1 millimeter larger than `frustumFocalLength`.
    public var `frustumFocusDistance`: Double {
        get { `getFocusDistance`() }
        set { `setFocusDistance`(newValue) }
    }
    /// Distance between camera lens and camera aperture, measured in millimeters. Controls field of view and depth of field. A larger focal length will result in a smaller field of view and a narrower depth of field meaning fewer objects will be in focus. A smaller focal length will result in a wider field of view and a larger depth of field meaning more objects will be in focus. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.fov` property and the `Camera3D.keepAspect` property.
    public var `frustumFocalLength`: Double {
        get { `getFocalLength`() }
        set { `setFocalLength`(newValue) }
    }
    /// Override value for `Camera3D.near`. Used internally when calculating depth of field. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.near` property.
    public var `frustumNear`: Double {
        get { `getNear`() }
        set { `setNear`(newValue) }
    }
    /// Override value for `Camera3D.far`. Used internally when calculating depth of field. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.far` property.
    public var `frustumFar`: Double {
        get { `getFar`() }
        set { `setFar`(newValue) }
    }
    /// Size of the aperture of the camera, measured in f-stops. An f-stop is a unitless ratio between the focal length of the camera and the diameter of the aperture. A high aperture setting will result in a smaller aperture which leads to a dimmer image and sharper focus. A low aperture results in a wide aperture which lets in more light resulting in a brighter, less-focused image. Default is appropriate for outdoors at daytime (i.e. for use with a default `DirectionalLight3D`), for indoor lighting, a value between 2 and 4 is more appropriate.
    /// Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    public var `exposureAperture`: Double {
        get { `getAperture`() }
        set { `setAperture`(newValue) }
    }
    /// Time for shutter to open and close, evaluated as `1 / shutter_speed` seconds. A higher value will allow less light (leading to a darker image), while a lower value will allow more light (leading to a brighter image).
    /// Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    public var `exposureShutterSpeed`: Double {
        get { `getShutterSpeed`() }
        set { `setShutterSpeed`(newValue) }
    }
    /// The minimum luminance (in EV100) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing above a certain brightness, resulting in a cut off point where the scene will remain dark.
    public var `autoExposureMinExposureValue`: Double {
        get { `getAutoExposureMinExposureValue`() }
        set { `setAutoExposureMinExposureValue`(newValue) }
    }
    /// The maximum luminance (in EV100) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing below a certain brightness, resulting in a cut off point where the scene will remain bright.
    public var `autoExposureMaxExposureValue`: Double {
        get { `getAutoExposureMaxExposureValue`() }
        set { `setAutoExposureMaxExposureValue`(newValue) }
    }
}
extension CameraAttributesPractical {
    /// Enables depth of field blur for objects further than `dofBlurFarDistance`. Strength of blur is controlled by `dofBlurAmount` and modulated by `dofBlurFarTransition`.
    /// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    /// **Note:** Depth of field blur is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    public var `dofBlurFarEnabled`: Bool {
        get { `isDofBlurFarEnabled`() }
        set { `setDofBlurFarEnabled`(newValue) }
    }
    /// Objects further from the `Camera3D` by this amount will be blurred by the depth of field effect. Measured in meters.
    public var `dofBlurFarDistance`: Double {
        get { `getDofBlurFarDistance`() }
        set { `setDofBlurFarDistance`(newValue) }
    }
    /// When positive, distance over which (starting from `dofBlurFarDistance`) blur effect will scale from 0 to `dofBlurAmount`. When negative, uses physically-based scaling so depth of field effect will scale from 0 at `dofBlurFarDistance` and will increase in a physically accurate way as objects get further from the `Camera3D`.
    public var `dofBlurFarTransition`: Double {
        get { `getDofBlurFarTransition`() }
        set { `setDofBlurFarTransition`(newValue) }
    }
    /// Enables depth of field blur for objects closer than `dofBlurNearDistance`. Strength of blur is controlled by `dofBlurAmount` and modulated by `dofBlurNearTransition`.
    /// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    /// **Note:** Depth of field blur is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    public var `dofBlurNearEnabled`: Bool {
        get { `isDofBlurNearEnabled`() }
        set { `setDofBlurNearEnabled`(newValue) }
    }
    /// Objects closer from the `Camera3D` by this amount will be blurred by the depth of field effect. Measured in meters.
    public var `dofBlurNearDistance`: Double {
        get { `getDofBlurNearDistance`() }
        set { `setDofBlurNearDistance`(newValue) }
    }
    /// When positive, distance over which blur effect will scale from 0 to `dofBlurAmount`, ending at `dofBlurNearDistance`. When negative, uses physically-based scaling so depth of field effect will scale from 0 at `dofBlurNearDistance` and will increase in a physically accurate way as objects get closer to the `Camera3D`.
    public var `dofBlurNearTransition`: Double {
        get { `getDofBlurNearTransition`() }
        set { `setDofBlurNearTransition`(newValue) }
    }
    /// Sets the maximum amount of blur. When using physically-based blur amounts, will instead act as a multiplier. High values lead to an increased amount of blurriness, but can be much more expensive to calculate. It is best to keep this as low as possible for a given art style.
    public var `dofBlurAmount`: Double {
        get { `getDofBlurAmount`() }
        set { `setDofBlurAmount`(newValue) }
    }
    /// The minimum sensitivity (in ISO) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing above a certain brightness, resulting in a cut off point where the scene will remain dark.
    public var `autoExposureMinSensitivity`: Double {
        get { `getAutoExposureMinSensitivity`() }
        set { `setAutoExposureMinSensitivity`(newValue) }
    }
    /// The maximum sensitivity (in ISO) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing below a certain brightness, resulting in a cut off point where the scene will remain bright.
    public var `autoExposureMaxSensitivity`: Double {
        get { `getAutoExposureMaxSensitivity`() }
        set { `setAutoExposureMaxSensitivity`(newValue) }
    }
}
extension CameraFeed {
    /// If `true`, the feed is active.
    public var `feedIsActive`: Bool {
        get { `isActive`() }
        set { `setActive`(newValue) }
    }
    /// The transform applied to the camera's image.
    @inlinable
    public var `feedTransform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// Formats supported by the feed. Each entry is a `Dictionary` describing format parameters.
    public var `formats`: GodotArray {
        get { `getFormats`() }
    }
}
extension CameraServer {
    /// If `true`, the server is actively monitoring available camera feeds.
    /// This has a performance cost, so only set it to `true` when you're actively accessing the camera.
    /// **Note:** After setting it to `true`, you can receive updated camera feeds through the `cameraFeedsUpdated` signal.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	CameraServer.camera_feeds_updated.connect(_on_camera_feeds_updated)
    /// 	CameraServer.monitoring_feeds = true
    ///
    /// func _on_camera_feeds_updated():
    /// 	var feeds = CameraServer.feeds()
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	CameraServer.CameraFeedsUpdated += OnCameraFeedsUpdated;
    /// 	CameraServer.MonitoringFeeds = true;
    /// }
    ///
    /// void OnCameraFeedsUpdated()
    /// {
    /// 	var feeds = CameraServer.Feeds();
    /// }
    /// ```
    public var `monitoringFeeds`: Bool {
        get { `isMonitoringFeeds`() }
        set { `setMonitoringFeeds`(newValue) }
    }
}
extension CameraTexture {
    /// The ID of the `CameraFeed` for which we want to display the image.
    public var `cameraFeedId`: Int64 {
        get { `getCameraFeedId`() }
        set { `setCameraFeedId`(newValue) }
    }
    /// Which image within the `CameraFeed` we want access to, important if the camera image is split in a Y and CbCr component.
    public var `whichFeed`: CameraServer.FeedImage {
        get { `getWhichFeed`() }
        set { `setWhichFeed`(newValue) }
    }
    /// Convenience property that gives access to the active property of the `CameraFeed`.
    public var `cameraIsActive`: Bool {
        get { `getCameraActive`() }
        set { `setCameraActive`(newValue) }
    }
}
extension CanvasGroup {
    /// Sets the size of a margin used to expand the drawable rect of this `CanvasGroup`. The size of the `CanvasGroup` is determined by fitting a rect around its children then expanding that rect by `fitMargin`. This increases both the backbuffer area used and the area covered by the `CanvasGroup` both of which can reduce performance. This should be kept as small as possible and should only be expanded when an increased size is needed (e.g. for custom shader effects).
    public var `fitMargin`: Double {
        get { `getFitMargin`() }
        set { `setFitMargin`(newValue) }
    }
    /// Sets the size of the margin used to expand the clearing rect of this `CanvasGroup`. This expands the area of the backbuffer that will be used by the `CanvasGroup`. A smaller margin will reduce the area of the backbuffer used which can increase performance, however if `useMipmaps` is enabled, a small margin may result in mipmap errors at the edge of the `CanvasGroup`. Accordingly, this should be left as small as possible, but should be increased if artifacts appear along the edges of the canvas group.
    public var `clearMargin`: Double {
        get { `getClearMargin`() }
        set { `setClearMargin`(newValue) }
    }
    /// If `true`, calculates mipmaps for the backbuffer before drawing the `CanvasGroup` so that mipmaps can be used in a custom `ShaderMaterial` attached to the `CanvasGroup`. Generating mipmaps has a performance cost so this should not be enabled unless required.
    public var `useMipmaps`: Bool {
        get { `isUsingMipmaps`() }
        set { `setUseMipmaps`(newValue) }
    }
}
extension CanvasItem {
    /// If `true`, this `CanvasItem` may be drawn. Whether this `CanvasItem` is actually drawn depends on the visibility of all of its `CanvasItem` ancestors. In other words: this `CanvasItem` will be drawn when `isVisibleInTree` returns `true` and all `CanvasItem` ancestors share at least one `visibilityLayer` with this `CanvasItem`.
    /// **Note:** For controls that inherit `Popup`, the correct way to make them visible is to call one of the multiple `popup*()` functions instead.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    /// The color applied to this `CanvasItem`. This property does affect child `CanvasItem`s, unlike `selfModulate` which only affects the node itself.
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    /// The color applied to this `CanvasItem`. This property does **not** affect child `CanvasItem`s, unlike `modulate` which affects both the node itself and its children.
    /// **Note:** Internal children are also not affected by this property (see the `include_internal` parameter in `Node.addChild`). For built-in nodes this includes sliders in `ColorPicker`, and the tab bar in `TabContainer`.
    @inlinable
    public var `selfModulate`: Color {
        get { `getSelfModulate`() }
        set { `setSelfModulate`(newValue) }
    }
    /// If `true`, this node draws behind its parent.
    public var `showBehindParent`: Bool {
        get { `isDrawBehindParentEnabled`() }
        set { `setDrawBehindParent`(newValue) }
    }
    /// If `true`, this `CanvasItem` will *not* inherit its transform from parent `CanvasItem`s. Its draw order will also be changed to make it draw on top of other `CanvasItem`s that do not have `topLevel` set to `true`. The `CanvasItem` will effectively act as if it was placed as a child of a bare `Node`.
    public var `topLevel`: Bool {
        get { `isSetAsTopLevel`() }
        set { `setAsTopLevel`(newValue) }
    }
    /// The mode in which this node clips its children, acting as a mask.
    /// **Note:** Clipping nodes cannot be nested or placed within a `CanvasGroup`. If an ancestor of this node clips its children or is a `CanvasGroup`, then this node's clip mode should be set to `CLIP_CHILDREN_DISABLED` to avoid unexpected behavior.
    public var `clipChildren`: CanvasItem.ClipChildrenMode {
        get { `getClipChildrenMode`() }
        set { `setClipChildrenMode`(newValue) }
    }
    /// If enabled, oversampling for this `CanvasItem` is automatically adjusted with scale. This makes fonts and `DPITexture` images automatically re-render to match the actual scale they are drawn at, for crisper visuals. This has a performance impact on the CPU every time the node's scale changes, so it is disabled by default.
    /// **Note:** For `Control` nodes with `Control.offsetTransformEnabled` set to `true`, scale-based oversampling is only effective if `Control.offsetTransformVisualOnly` is `false`. This ensures there is no performance overhead when using visual-only offset transforms (as often used in animations).
    public var `oversamplingWithScale`: CanvasItem.OversamplingWithScale {
        get { `getOversamplingWithScale`() }
        set { `setOversamplingWithScale`(newValue) }
    }
    /// The rendering layers in which this `CanvasItem` responds to `Light2D` nodes.
    public var `lightMask`: Int64 {
        get { `getLightMask`() }
        set { `setLightMask`(newValue) }
    }
    /// The rendering layer in which this `CanvasItem` is rendered by `Viewport` nodes. A `Viewport` will render a `CanvasItem` if it and all its parents share a layer with the `Viewport`'s canvas cull mask. For an easier way to change this value from a script, see `setVisibilityLayerBit`.
    /// **Note:** A `CanvasItem` does not inherit its parents' visibility layers. This means that if a parent `CanvasItem` does not have all the same layers as its child, the child may not be visible even if both the parent and child have `visible` set to `true`. For example, if a parent has layer 1 and a child has layer 2, the child will not be visible in a `Viewport` with the canvas cull mask set to layer 1 or 2 (see `Viewport.canvasCullMask`). To ensure that both the parent and child are visible, the parent must have both layers 1 and 2, or the child must have `topLevel` set to `true`.
    public var `visibilityLayer`: Int64 {
        get { `getVisibilityLayer`() }
        set { `setVisibilityLayer`(newValue) }
    }
    /// The order in which this node is drawn. A node with a higher Z index will display in front of others. Must be between `RenderingServer.CANVAS_ITEM_Z_MIN` and `RenderingServer.CANVAS_ITEM_Z_MAX` (inclusive).
    /// **Note:** The Z index does **not** affect the order in which `CanvasItem` nodes are processed, or the way input events are handled. This is especially important to keep in mind for `Control` nodes.
    public var `zIndex`: Int64 {
        get { `getZIndex`() }
        set { `setZIndex`(newValue) }
    }
    /// If `true`, this node's final Z index is relative to its parent's Z index.
    /// For example, if `zIndex` is `2` and its parent's final Z index is `3`, then this node's final Z index will be `5` (`2 + 3`).
    public var `zAsRelative`: Bool {
        get { `isZRelative`() }
        set { `setZAsRelative`(newValue) }
    }
    /// If `true`, this and child `CanvasItem` nodes with a higher Y position are rendered in front of nodes with a lower Y position. If `false`, this and child `CanvasItem` nodes are rendered normally in scene tree order.
    /// With Y-sorting enabled on a parent node ('A') but disabled on a child node ('B'), the child node ('B') is sorted but its children ('C1', 'C2', etc.) render together on the same Y position as the child node ('B'). This allows you to organize the render order of a scene without changing the scene tree.
    /// Nodes sort relative to each other only if they are on the same `zIndex`.
    /// **Note:** Y-sorting does **not** affect the order in which `CanvasItem` nodes are processed, or the way input events are handled. This is especially important to keep in mind for `Control` nodes.
    public var `ySortEnabled`: Bool {
        get { `isYSortEnabled`() }
        set { `setYSortEnabled`(newValue) }
    }
    /// The filtering mode used to render this `CanvasItem`'s texture(s).
    public var `textureFilter`: CanvasItem.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    /// The repeating mode used to render this `CanvasItem`'s texture(s). It affects what happens when the texture is sampled outside its extents, for example by setting a `Sprite2D.regionRect` that is larger than the texture or assigning `Polygon2D` UV points outside the texture.
    /// **Note:** `TextureRect` is not affected by `textureRepeat`, as it uses its own texture repeating implementation.
    public var `textureRepeat`: CanvasItem.TextureRepeat {
        get { `getTextureRepeat`() }
        set { `setTextureRepeat`(newValue) }
    }
    /// If `true`, the parent `CanvasItem`'s `material` is used as this node's material.
    public var `useParentMaterial`: Bool {
        get { `getUseParentMaterial`() }
        set { `setUseParentMaterial`(newValue) }
    }
}
extension CanvasItemMaterial {
    /// The manner in which a material's rendering is applied to underlying textures.
    public var `blendMode`: CanvasItemMaterial.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    /// The manner in which material reacts to lighting.
    public var `lightMode`: CanvasItemMaterial.LightMode {
        get { `getLightMode`() }
        set { `setLightMode`(newValue) }
    }
    /// If `true`, enable spritesheet-based animation features when assigned to `GPUParticles2D` and `CPUParticles2D` nodes. The `ParticleProcessMaterial.animSpeedMax` or `CPUParticles2D.animSpeedMax` should also be set to a positive value for the animation to play.
    /// This property (and other `particles_anim_*` properties that depend on it) has no effect on other types of nodes.
    public var `particlesAnimation`: Bool {
        get { `getParticlesAnimation`() }
        set { `setParticlesAnimation`(newValue) }
    }
    /// The number of columns in the spritesheet assigned as `Texture2D` for a `GPUParticles2D` or `CPUParticles2D`.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    public var `particlesAnimHFrames`: Int64 {
        get { `getParticlesAnimHFrames`() }
        set { `setParticlesAnimHFrames`(newValue) }
    }
    /// The number of rows in the spritesheet assigned as `Texture2D` for a `GPUParticles2D` or `CPUParticles2D`.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    public var `particlesAnimVFrames`: Int64 {
        get { `getParticlesAnimVFrames`() }
        set { `setParticlesAnimVFrames`(newValue) }
    }
    /// If `true`, the particles animation will loop.
    /// **Note:** This property is only used and visible in the editor if `particlesAnimation` is `true`.
    public var `particlesAnimLoop`: Bool {
        get { `getParticlesAnimLoop`() }
        set { `setParticlesAnimLoop`(newValue) }
    }
}
extension CanvasLayer {
    /// Layer index for draw order. Lower values are drawn behind higher values.
    /// **Note:** If multiple CanvasLayers have the same layer index, `CanvasItem` children of one CanvasLayer are drawn behind the `CanvasItem` children of the other CanvasLayer. Which CanvasLayer is drawn in front is non-deterministic.
    /// **Note:** The layer index should be between `RenderingServer.CANVAS_LAYER_MIN` and `RenderingServer.CANVAS_LAYER_MAX` (inclusive). Any other value will wrap around.
    public var `layer`: Int64 {
        get { `getLayer`() }
        set { `setLayer`(newValue) }
    }
    /// If `false`, any `CanvasItem` under this `CanvasLayer` will be hidden.
    /// Unlike `CanvasItem.visible`, visibility of a `CanvasLayer` isn't propagated to underlying layers.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    /// The layer's base offset.
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The layer's rotation in radians.
    public var `rotation`: Double {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    /// The layer's scale.
    @inlinable
    public var `scale`: Vector2 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    /// The layer's transform.
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// If enabled, the `CanvasLayer` maintains its position in world space. If disabled, the `CanvasLayer` stays in a fixed position on the screen.
    /// Together with `followViewportScale`, this can be used for a pseudo-3D effect.
    public var `followViewportEnabled`: Bool {
        get { `isFollowingViewport`() }
        set { `setFollowViewport`(newValue) }
    }
    /// Scales the layer when using `followViewportEnabled`. Layers moving into the foreground should have increasing scales, while layers moving into the background should have decreasing scales.
    public var `followViewportScale`: Double {
        get { `getFollowViewportScale`() }
        set { `setFollowViewportScale`(newValue) }
    }
}
extension CanvasModulate {
    /// The tint color to apply.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
}
extension CanvasTexture {
    /// The diffuse (color) texture to use. This is the main texture you want to set in most cases.
    public var `diffuseTexture`: Texture2D? {
        get { `getDiffuseTexture`() }
        set { `setDiffuseTexture`(newValue) }
    }
    /// The normal map texture to use. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    /// **Note:** Godot expects the normal map to use X+, Y+, and Z+ coordinates. See [this page](http://wiki.polycount.com/wiki/Normal_Map_Technical_Details#Common_Swizzle_Coordinates) for a comparison of normal map coordinates expected by popular engines.
    public var `normalTexture`: Texture2D? {
        get { `getNormalTexture`() }
        set { `setNormalTexture`(newValue) }
    }
    /// The specular map to use for `Light2D` specular reflections. This should be a grayscale or colored texture, with brighter areas resulting in a higher `specularShininess` value. Using a colored `specularTexture` allows controlling specular shininess on a per-channel basis. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    public var `specularTexture`: Texture2D? {
        get { `getSpecularTexture`() }
        set { `setSpecularTexture`(newValue) }
    }
    /// The multiplier for specular reflection colors. The `Light2D`'s color is also taken into account when determining the reflection color. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    @inlinable
    public var `specularColor`: Color {
        get { `getSpecularColor`() }
        set { `setSpecularColor`(newValue) }
    }
    /// The specular exponent for `Light2D` specular reflections. Higher values result in a more glossy/"wet" look, with reflections becoming more localized and less visible overall. The default value of `1.0` disables specular reflections entirely. Only has a visible effect if `Light2D`s are affecting this `CanvasTexture`.
    public var `specularShininess`: Double {
        get { `getSpecularShininess`() }
        set { `setSpecularShininess`(newValue) }
    }
    /// The texture filtering mode to use when drawing this `CanvasTexture`.
    public var `textureFilter`: CanvasItem.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    /// The texture repeat mode to use when drawing this `CanvasTexture`.
    public var `textureRepeat`: CanvasItem.TextureRepeat {
        get { `getTextureRepeat`() }
        set { `setTextureRepeat`(newValue) }
    }
}
extension CapsuleMesh {
    /// Radius of the capsule mesh.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a circle. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// Total height of the capsule mesh (including the hemispherical ends).
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a circle. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// Number of radial segments on the capsule mesh.
    public var `radialSegments`: Int64 {
        get { `getRadialSegments`() }
        set { `setRadialSegments`(newValue) }
    }
    /// Number of rings along the height of the capsule.
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
}
extension CapsuleShape2D {
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a circle. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The capsule's full height, including the semicircles.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a circle. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The capsule's height, excluding the semicircles. This is the height of the central rectangular part in the middle of the capsule, and is the distance between the centers of the two semicircles. This is a wrapper for `height`.
    public var `midHeight`: Double {
        get { `getMidHeight`() }
        set { `setMidHeight`(newValue) }
    }
}
extension CapsuleShape3D {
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
}
extension CenterContainer {
    /// If `true`, centers children relative to the `CenterContainer`'s top left corner.
    public var `useTopLeft`: Bool {
        get { `isUsingTopLeft`() }
        set { `setUseTopLeft`(newValue) }
    }
}
extension CharFXTransform {
    /// The current transform of the current glyph. It can be overridden (for example, by driving the position and rotation from a curve). You can also alter the existing value to apply transforms on top of other effects.
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// Absolute character range in the string, corresponding to the glyph.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    @inlinable
    public var `range`: Vector2i {
        get { `getRange`() }
        set { `setRange`(newValue) }
    }
    /// The time elapsed since the `RichTextLabel` was added to the scene tree (in seconds). Time stops when the `RichTextLabel` is paused (see `Node.processMode`). Resets when the text in the `RichTextLabel` is changed.
    /// **Note:** Time still passes while the `RichTextLabel` is hidden.
    public var `elapsedTime`: Double {
        get { `getElapsedTime`() }
        set { `setElapsedTime`(newValue) }
    }
    /// If `true`, the character will be drawn. If `false`, the character will be hidden. Characters around hidden characters will reflow to take the space of hidden characters. If this is not desired, set their `color` to `Color(1, 1, 1, 0)` instead.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisibility`(newValue) }
    }
    /// If `true`, FX transform is called for outline drawing.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public var `outline`: Bool {
        get { `isOutline`() }
        set { `setOutline`(newValue) }
    }
    /// The position offset the character will be drawn with (in pixels).
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The color the character will be drawn with.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// Contains the arguments passed in the opening BBCode tag. By default, arguments are strings; if their contents match a type such as `bool`, `int` or `float`, they will be converted automatically. Color codes in the form `#rrggbb` or `#rgb` will be converted to an opaque `Color`. String arguments may not contain spaces, even if they're quoted. If present, quotes will also be present in the final string.
    /// For example, the opening BBCode tag `[example foo=hello bar=true baz=42 color=#ffffff]` will map to the following `Dictionary`:
    ///
    /// ```
    /// {"foo": "hello", "bar": true, "baz": 42, "color": Color(1, 1, 1, 1)}
    /// ```
    public var `env`: GodotDictionary {
        get { `getEnvironment`() }
        set { `setEnvironment`(newValue) }
    }
    /// Glyph index specific to the `font`. If you want to replace this glyph, use `TextServer.fontGetGlyphIndex` with `font` to get a new glyph index for a single character.
    public var `glyphIndex`: Int64 {
        get { `getGlyphIndex`() }
        set { `setGlyphIndex`(newValue) }
    }
    /// Number of glyphs in the grapheme cluster. This value is set in the first glyph of a cluster.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public var `glyphCount`: Int64 {
        get { `getGlyphCount`() }
        set { `setGlyphCount`(newValue) }
    }
    /// Glyph flags. See `TextServer.GraphemeFlag` for more info.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public var `glyphFlags`: Int64 {
        get { `getGlyphFlags`() }
        set { `setGlyphFlags`(newValue) }
    }
    /// The character offset of the glyph, relative to the current `RichTextEffect` custom block.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public var `relativeIndex`: Int64 {
        get { `getRelativeIndex`() }
        set { `setRelativeIndex`(newValue) }
    }
    /// `TextServer` RID of the font used to render glyph, this value can be used with `TextServer.font_*` methods to retrieve font information.
    /// **Note:** Read-only. Setting this property won't affect drawing.
    public var `font`: GodotRID {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
}
extension CharacterBody2D {
    /// Sets the motion mode which defines the behavior of `moveAndSlide`.
    public var `motionMode`: CharacterBody2D.MotionMode {
        get { `getMotionMode`() }
        set { `setMotionMode`(newValue) }
    }
    /// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling) when calling `moveAndSlide`. Defaults to `Vector2.UP`. As the vector will be normalized it can't be equal to `Vector2.ZERO`, if you want all collisions to be reported as walls, consider using `MOTION_MODE_FLOATING` as `motionMode`.
    @inlinable
    public var `upDirection`: Vector2 {
        get { `getUpDirection`() }
        set { `setUpDirection`(newValue) }
    }
    /// Current velocity vector in pixels per second, used and modified during calls to `moveAndSlide`.
    /// **Note:** A common mistake is setting this property to the desired velocity multiplied by `delta`, which produces a motion vector in pixels.
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// If `true`, during a jump against the ceiling, the body will slide, if `false` it will be stopped and will fall vertically.
    public var `slideOnCeiling`: Bool {
        get { `isSlideOnCeilingEnabled`() }
        set { `setSlideOnCeilingEnabled`(newValue) }
    }
    /// Maximum number of times the body can change direction before it stops when calling `moveAndSlide`. Must be greater than zero.
    public var `maxSlides`: Int64 {
        get { `getMaxSlides`() }
        set { `setMaxSlides`(newValue) }
    }
    /// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The default value equals 15 degrees. This property only affects movement when `motionMode` is `MOTION_MODE_FLOATING`.
    public var `wallMinSlideAngle`: Double {
        get { `getWallMinSlideAngle`() }
        set { `setWallMinSlideAngle`(newValue) }
    }
    /// If `true`, the body will not slide on slopes when calling `moveAndSlide` when the body is standing still.
    /// If `false`, the body will slide on floor's slopes when `velocity` applies a downward force.
    public var `floorStopOnSlope`: Bool {
        get { `isFloorStopOnSlopeEnabled`() }
        set { `setFloorStopOnSlopeEnabled`(newValue) }
    }
    /// If `false` (by default), the body will move faster on downward slopes and slower on upward slopes.
    /// If `true`, the body will always move at the same speed on the ground no matter the slope. Note that you need to use `floorSnapLength` to stick along a downward slope at constant speed.
    public var `floorConstantSpeed`: Bool {
        get { `isFloorConstantSpeedEnabled`() }
        set { `setFloorConstantSpeedEnabled`(newValue) }
    }
    /// If `true`, the body will be able to move on the floor only. This option avoids to be able to walk on walls, it will however allow to slide down along them.
    public var `floorBlockOnWall`: Bool {
        get { `isFloorBlockOnWallEnabled`() }
        set { `setFloorBlockOnWallEnabled`(newValue) }
    }
    /// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather than a wall, when calling `moveAndSlide`. The default value equals 45 degrees.
    public var `floorMaxAngle`: Double {
        get { `getFloorMaxAngle`() }
        set { `setFloorMaxAngle`(newValue) }
    }
    /// Sets a snapping distance. When set to a value different from `0.0`, the body is kept attached to slopes when calling `moveAndSlide`. The snapping vector is determined by the given distance along the opposite direction of the `upDirection`.
    /// As long as the snapping vector is in contact with the ground and the body moves against `upDirection`, the body will remain attached to the surface. Snapping is not applied if the body moves along `upDirection`, meaning it contains vertical rising velocity, so it will be able to detach from the ground when jumping or when the body is pushed up by something. If you want to apply a snap without taking into account the velocity, use `applyFloorSnap`.
    public var `floorSnapLength`: Double {
        get { `getFloorSnapLength`() }
        set { `setFloorSnapLength`(newValue) }
    }
    /// Sets the behavior to apply when you leave a moving platform. By default, to be physically accurate, when you leave the last platform velocity is applied.
    public var `platformOnLeave`: CharacterBody2D.PlatformOnLeave {
        get { `getPlatformOnLeave`() }
        set { `setPlatformOnLeave`(newValue) }
    }
    /// Collision layers that will be included for detecting floor bodies that will act as moving platforms to be followed by the `CharacterBody2D`. By default, all floor bodies are detected and propagate their velocity.
    public var `platformFloorLayers`: Int64 {
        get { `getPlatformFloorLayers`() }
        set { `setPlatformFloorLayers`(newValue) }
    }
    /// Collision layers that will be included for detecting wall bodies that will act as moving platforms to be followed by the `CharacterBody2D`. By default, all wall bodies are ignored.
    public var `platformWallLayers`: Int64 {
        get { `getPlatformWallLayers`() }
        set { `setPlatformWallLayers`(newValue) }
    }
    /// Extra margin used for collision recovery when calling `moveAndSlide`.
    /// If the body is at least this close to another body, it will consider them to be colliding and will be pushed away before performing the actual motion.
    /// A higher value means it's more flexible for detecting collision, which helps with consistently detecting walls and floors.
    /// A lower value forces the collision algorithm to use more exact detection, so it can be used in cases that specifically require precision, e.g at very low scale to avoid visible jittering, or for stability with a stack of character bodies.
    public var `safeMargin`: Double {
        get { `getSafeMargin`() }
        set { `setSafeMargin`(newValue) }
    }
}
extension CharacterBody3D {
    /// Sets the motion mode which defines the behavior of `moveAndSlide`.
    public var `motionMode`: CharacterBody3D.MotionMode {
        get { `getMotionMode`() }
        set { `setMotionMode`(newValue) }
    }
    /// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling) when calling `moveAndSlide`. Defaults to `Vector3.UP`. As the vector will be normalized it can't be equal to `Vector3.ZERO`, if you want all collisions to be reported as walls, consider using `MOTION_MODE_FLOATING` as `motionMode`.
    @inlinable
    public var `upDirection`: Vector3 {
        get { `getUpDirection`() }
        set { `setUpDirection`(newValue) }
    }
    /// If `true`, during a jump against the ceiling, the body will slide, if `false` it will be stopped and will fall vertically.
    public var `slideOnCeiling`: Bool {
        get { `isSlideOnCeilingEnabled`() }
        set { `setSlideOnCeilingEnabled`(newValue) }
    }
    /// Current velocity vector (typically meters per second), used and modified during calls to `moveAndSlide`.
    /// **Note:** A common mistake is setting this property to the desired velocity multiplied by `delta`, which produces a motion vector (typically in meters).
    @inlinable
    public var `velocity`: Vector3 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// Maximum number of times the body can change direction before it stops when calling `moveAndSlide`. Must be greater than zero.
    public var `maxSlides`: Int64 {
        get { `getMaxSlides`() }
        set { `setMaxSlides`(newValue) }
    }
    /// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The default value equals 15 degrees. When `motionMode` is `MOTION_MODE_GROUNDED`, it only affects movement if `floorBlockOnWall` is `true`.
    public var `wallMinSlideAngle`: Double {
        get { `getWallMinSlideAngle`() }
        set { `setWallMinSlideAngle`(newValue) }
    }
    /// If `true`, the body will not slide on slopes when calling `moveAndSlide` when the body is standing still.
    /// If `false`, the body will slide on floor's slopes when `velocity` applies a downward force.
    public var `floorStopOnSlope`: Bool {
        get { `isFloorStopOnSlopeEnabled`() }
        set { `setFloorStopOnSlopeEnabled`(newValue) }
    }
    /// If `false` (by default), the body will move faster on downward slopes and slower on upward slopes.
    /// If `true`, the body will always move at the same speed on the ground no matter the slope. Note that you need to use `floorSnapLength` to stick along a downward slope at constant speed.
    public var `floorConstantSpeed`: Bool {
        get { `isFloorConstantSpeedEnabled`() }
        set { `setFloorConstantSpeedEnabled`(newValue) }
    }
    /// If `true`, the body will be able to move on the floor only. This option avoids to be able to walk on walls, it will however allow to slide down along them.
    public var `floorBlockOnWall`: Bool {
        get { `isFloorBlockOnWallEnabled`() }
        set { `setFloorBlockOnWallEnabled`(newValue) }
    }
    /// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather than a wall, when calling `moveAndSlide`. The default value equals 45 degrees.
    public var `floorMaxAngle`: Double {
        get { `getFloorMaxAngle`() }
        set { `setFloorMaxAngle`(newValue) }
    }
    /// Sets a snapping distance. When set to a value different from `0.0`, the body is kept attached to slopes when calling `moveAndSlide`. The snapping vector is determined by the given distance along the opposite direction of the `upDirection`.
    /// As long as the snapping vector is in contact with the ground and the body moves against `upDirection`, the body will remain attached to the surface. Snapping is not applied if the body moves along `upDirection`, meaning it contains vertical rising velocity, so it will be able to detach from the ground when jumping or when the body is pushed up by something. If you want to apply a snap without taking into account the velocity, use `applyFloorSnap`.
    public var `floorSnapLength`: Double {
        get { `getFloorSnapLength`() }
        set { `setFloorSnapLength`(newValue) }
    }
    /// Sets the behavior to apply when you leave a moving platform. By default, to be physically accurate, when you leave the last platform velocity is applied.
    public var `platformOnLeave`: CharacterBody3D.PlatformOnLeave {
        get { `getPlatformOnLeave`() }
        set { `setPlatformOnLeave`(newValue) }
    }
    /// Collision layers that will be included for detecting floor bodies that will act as moving platforms to be followed by the `CharacterBody3D`. By default, all floor bodies are detected and propagate their velocity.
    public var `platformFloorLayers`: Int64 {
        get { `getPlatformFloorLayers`() }
        set { `setPlatformFloorLayers`(newValue) }
    }
    /// Collision layers that will be included for detecting wall bodies that will act as moving platforms to be followed by the `CharacterBody3D`. By default, all wall bodies are ignored.
    public var `platformWallLayers`: Int64 {
        get { `getPlatformWallLayers`() }
        set { `setPlatformWallLayers`(newValue) }
    }
    /// Extra margin used for collision recovery when calling `moveAndSlide`.
    /// If the body is at least this close to another body, it will consider them to be colliding and will be pushed away before performing the actual motion.
    /// A higher value means it's more flexible for detecting collision, which helps with consistently detecting walls and floors.
    /// A lower value forces the collision algorithm to use more exact detection, so it can be used in cases that specifically require precision, e.g at very low scale to avoid visible jittering, or for stability with a stack of character bodies.
    public var `safeMargin`: Double {
        get { `getSafeMargin`() }
        set { `setSafeMargin`(newValue) }
    }
}
extension CircleShape2D {
    /// The circle's radius.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension CodeEdit {
    /// Set when a validated word from `symbolValidate` is clicked, the `symbolLookup` should be emitted.
    public var `symbolLookupOnClick`: Bool {
        get { `isSymbolLookupOnClickEnabled`() }
        set { `setSymbolLookupOnClickEnabled`(newValue) }
    }
    /// If `true`, the `symbolHovered` signal is emitted when hovering over a word.
    public var `symbolTooltipOnHover`: Bool {
        get { `isSymbolTooltipOnHoverEnabled`() }
        set { `setSymbolTooltipOnHoverEnabled`(newValue) }
    }
    /// If `true`, lines can be folded. Otherwise, line folding methods like `foldLine` will not work and `canFoldLine` will always return `false`. See `guttersDrawFoldGutter`.
    public var `lineFolding`: Bool {
        get { `isLineFoldingEnabled`() }
        set { `setLineFoldingEnabled`(newValue) }
    }
    /// If `true`, breakpoints are drawn in the gutter. This gutter is shared with bookmarks and executing lines. Clicking the gutter will toggle the breakpoint for the line, see `setLineAsBreakpoint`.
    public var `guttersDrawBreakpointsGutter`: Bool {
        get { `isDrawingBreakpointsGutter`() }
        set { `setDrawBreakpointsGutter`(newValue) }
    }
    /// If `true`, bookmarks are drawn in the gutter. This gutter is shared with breakpoints and executing lines. See `setLineAsBookmarked`.
    public var `guttersDrawBookmarks`: Bool {
        get { `isDrawingBookmarksGutter`() }
        set { `setDrawBookmarksGutter`(newValue) }
    }
    /// If `true`, executing lines are marked in the gutter. This gutter is shared with breakpoints and bookmarks. See `setLineAsExecuting`.
    public var `guttersDrawExecutingLines`: Bool {
        get { `isDrawingExecutingLinesGutter`() }
        set { `setDrawExecutingLinesGutter`(newValue) }
    }
    /// If `true`, the line number gutter is drawn. Line numbers start at `1` and are incremented for each line of text. Clicking and dragging in the line number gutter will select entire lines of text.
    public var `guttersDrawLineNumbers`: Bool {
        get { `isDrawLineNumbersEnabled`() }
        set { `setDrawLineNumbers`(newValue) }
    }
    /// If `true`, line numbers drawn in the gutter are zero padded based on the total line count. Requires `guttersDrawLineNumbers` to be set to `true`.
    public var `guttersZeroPadLineNumbers`: Bool {
        get { `isLineNumbersZeroPadded`() }
        set { `setLineNumbersZeroPadded`(newValue) }
    }
    /// The minimum width in digits reserved for the line number gutter.
    public var `guttersLineNumbersMinDigits`: Int64 {
        get { `getLineNumbersMinDigits`() }
        set { `setLineNumbersMinDigits`(newValue) }
    }
    /// If `true`, the fold gutter is drawn. In this gutter, the `can_fold_code_region` icon is drawn for each foldable line (see `canFoldLine`) and the `folded_code_region` icon is drawn for each folded line (see `isLineFolded`). These icons can be clicked to toggle the fold state, see `toggleFoldableLine`. `lineFolding` must be `true` to show icons.
    public var `guttersDrawFoldGutter`: Bool {
        get { `isDrawingFoldGutter`() }
        set { `setDrawFoldGutter`(newValue) }
    }
    /// If `true`, the `ProjectSettings.input/uiTextCompletionQuery` action requests code completion. To handle it, see `_requestCodeCompletion` or `codeCompletionRequested`.
    public var `codeCompletionEnabled`: Bool {
        get { `isCodeCompletionEnabled`() }
        set { `setCodeCompletionEnabled`(newValue) }
    }
    /// Size of the tabulation indent (one `Tab` press) in characters. If `indentUseSpaces` is enabled the number of spaces to use.
    public var `indentSize`: Int64 {
        get { `getIndentSize`() }
        set { `setIndentSize`(newValue) }
    }
    /// Use spaces instead of tabs for indentation.
    public var `indentUseSpaces`: Bool {
        get { `isIndentUsingSpaces`() }
        set { `setIndentUsingSpaces`(newValue) }
    }
    /// If `true`, an extra indent is automatically inserted when a new line is added and a prefix in `indentAutomaticPrefixes` is found. If a brace pair opening key is found, the matching closing brace will be moved to another new line (see `autoBraceCompletionPairs`).
    public var `indentAutomatic`: Bool {
        get { `isAutoIndentEnabled`() }
        set { `setAutoIndentEnabled`(newValue) }
    }
    /// If `true`, uses `autoBraceCompletionPairs` to automatically insert the closing brace when the opening brace is inserted by typing or autocompletion. Also automatically removes the closing brace when using backspace on the opening brace.
    public var `autoBraceCompletionEnabled`: Bool {
        get { `isAutoBraceCompletionEnabled`() }
        set { `setAutoBraceCompletionEnabled`(newValue) }
    }
    /// If `true`, highlights brace pairs when the caret is on either one, using `autoBraceCompletionPairs`. If matching, the pairs will be underlined. If a brace is unmatched, it is colored with `brace_mismatch_color`.
    public var `autoBraceCompletionHighlightMatching`: Bool {
        get { `isHighlightMatchingBracesEnabled`() }
        set { `setHighlightMatchingBracesEnabled`(newValue) }
    }
    /// Sets the brace pairs to be autocompleted. For each entry in the dictionary, the key is the opening brace and the value is the closing brace that matches it. A brace is a `String` made of symbols. See `autoBraceCompletionEnabled` and `autoBraceCompletionHighlightMatching`.
    public var `autoBraceCompletionPairs`: GodotDictionary {
        get { `getAutoBraceCompletionPairs`() }
        set { `setAutoBraceCompletionPairs`(newValue) }
    }
}
extension CodeHighlighter {
    /// Sets the color for numbers.
    @inlinable
    public var `numberColor`: Color {
        get { `getNumberColor`() }
        set { `setNumberColor`(newValue) }
    }
    /// Sets the color for symbols.
    @inlinable
    public var `symbolColor`: Color {
        get { `getSymbolColor`() }
        set { `setSymbolColor`(newValue) }
    }
    /// Sets color for functions. A function is a non-keyword string followed by a '('.
    @inlinable
    public var `functionColor`: Color {
        get { `getFunctionColor`() }
        set { `setFunctionColor`(newValue) }
    }
    /// Sets color for member variables. A member variable is non-keyword, non-function string proceeded with a '.'.
    @inlinable
    public var `memberVariableColor`: Color {
        get { `getMemberVariableColor`() }
        set { `setMemberVariableColor`(newValue) }
    }
    /// Sets the keyword colors. All existing keywords will be removed. The `Dictionary` key is the keyword. The value is the keyword color.
    public var `keywordColors`: GodotDictionary {
        get { `getKeywordColors`() }
        set { `setKeywordColors`(newValue) }
    }
    /// Sets the member keyword colors. All existing member keyword will be removed. The `Dictionary` key is the member keyword. The value is the member keyword color.
    public var `memberKeywordColors`: GodotDictionary {
        get { `getMemberKeywordColors`() }
        set { `setMemberKeywordColors`(newValue) }
    }
    /// Sets the color regions. All existing regions will be removed. The `Dictionary` key is the region start and end key, separated by a space. The value is the region color.
    public var `colorRegions`: GodotDictionary {
        get { `getColorRegions`() }
        set { `setColorRegions`(newValue) }
    }
}
extension CollisionObject2D {
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    public var `disableMode`: CollisionObject2D.DisableMode {
        get { `getDisableMode`() }
        set { `setDisableMode`(newValue) }
    }
    /// The physics layers this CollisionObject2D is in. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`. For an easier way to change this value from a script, see `setCollisionLayerValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The physics layers this CollisionObject2D scans. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`. For an easier way to change this value from a script, see `setCollisionMaskValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
    /// If `true`, this object is pickable. A pickable object can detect the mouse pointer entering/leaving, and if the mouse is inside it, report input events. Requires at least one `collisionLayer` bit to be set.
    public var `inputPickable`: Bool {
        get { `isPickable`() }
        set { `setPickable`(newValue) }
    }
}
extension CollisionObject3D {
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    public var `disableMode`: CollisionObject3D.DisableMode {
        get { `getDisableMode`() }
        set { `setDisableMode`(newValue) }
    }
    /// The physics layers this CollisionObject3D **is in**. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`. For an easier way to change this value from a script, see `setCollisionLayerValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The physics layers this CollisionObject3D **scans**. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`. For an easier way to change this value from a script, see `setCollisionMaskValue`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
    /// If `true`, this object is pickable. A pickable object can detect the mouse pointer entering/leaving, and if the mouse is inside it, report input events. Requires at least one `collisionLayer` bit to be set.
    public var `inputRayPickable`: Bool {
        get { `isRayPickable`() }
        set { `setRayPickable`(newValue) }
    }
    /// If `true`, the `CollisionObject3D` will continue to receive input events as the mouse is dragged across its shapes.
    public var `inputCaptureOnDrag`: Bool {
        get { `getCaptureInputOnDrag`() }
        set { `setCaptureInputOnDrag`(newValue) }
    }
}
extension CollisionPolygon2D {
    /// Collision build mode.
    public var `buildMode`: CollisionPolygon2D.BuildMode {
        get { `getBuildMode`() }
        set { `setBuildMode`(newValue) }
    }
    /// The polygon's list of vertices. Each point will be connected to the next, and the final point will be connected to the first.
    /// **Note:** The returned vertices are in the local coordinate space of the given `CollisionPolygon2D`.
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    /// If `true`, no collisions will be detected. This property should be changed with `Object.setDeferred`.
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    /// If `true`, only edges that face up, relative to `CollisionPolygon2D`'s rotation, will collide with other objects.
    /// **Note:** This property has no effect if this `CollisionPolygon2D` is a child of an `Area2D` node.
    /// **Note:** The one way collision direction can be configured by setting `oneWayCollisionDirection`.
    public var `oneWayCollision`: Bool {
        get { `isOneWayCollisionEnabled`() }
        set { `setOneWayCollision`(newValue) }
    }
    /// The margin used for one-way collision (in pixels). Higher values will make the shape thicker, and work better for colliders that enter the polygon at a high velocity.
    public var `oneWayCollisionMargin`: Double {
        get { `getOneWayCollisionMargin`() }
        set { `setOneWayCollisionMargin`(newValue) }
    }
    /// The direction used for one-way collision.
    @inlinable
    public var `oneWayCollisionDirection`: Vector2 {
        get { `getOneWayCollisionDirection`() }
        set { `setOneWayCollisionDirection`(newValue) }
    }
}
extension CollisionPolygon3D {
    /// Length that the resulting collision extends in either direction perpendicular to its 2D polygon.
    public var `depth`: Double {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    /// If `true`, no collision will be produced. This property should be changed with `Object.setDeferred`.
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    /// Array of vertices which define the 2D polygon in the local XY plane.
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    /// The collision margin for the generated `Shape3D`. See `Shape3D.margin` for more details.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable
    public var `debugColor`: Color {
        get { `getDebugColor`() }
        set { `setDebugColor`(newValue) }
    }
    /// If `true`, when the shape is displayed, it will show a solid fill color in addition to its wireframe.
    public var `debugFill`: Bool {
        get { `getEnableDebugFill`() }
        set { `setEnableDebugFill`(newValue) }
    }
}
extension CollisionShape2D {
    /// A disabled collision shape has no effect in the world. This property should be changed with `Object.setDeferred`.
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    /// Sets whether this collision shape should only detect collision on one side (top or bottom).
    /// **Note:** This property has no effect if this `CollisionShape2D` is a child of an `Area2D` node.
    /// **Note:** The one way collision direction can be configured by setting `oneWayCollisionDirection`.
    public var `oneWayCollision`: Bool {
        get { `isOneWayCollisionEnabled`() }
        set { `setOneWayCollision`(newValue) }
    }
    /// The margin used for one-way collision (in pixels). Higher values will make the shape thicker, and work better for colliders that enter the shape at a high velocity.
    public var `oneWayCollisionMargin`: Double {
        get { `getOneWayCollisionMargin`() }
        set { `setOneWayCollisionMargin`(newValue) }
    }
    /// The direction used for one-way collision.
    @inlinable
    public var `oneWayCollisionDirection`: Vector2 {
        get { `getOneWayCollisionDirection`() }
        set { `setOneWayCollisionDirection`(newValue) }
    }
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable
    public var `debugColor`: Color {
        get { `getDebugColor`() }
        set { `setDebugColor`(newValue) }
    }
}
extension CollisionShape3D {
    /// A disabled collision shape has no effect in the world. This property should be changed with `Object.setDeferred`.
    public var `disabled`: Bool {
        get { `isDisabled`() }
        set { `setDisabled`(newValue) }
    }
    /// The collision shape color that is displayed in the editor, or in the running project if **Debug > Visible Collision Shapes** is checked at the top of the editor.
    /// **Note:** The default value is `ProjectSettings.debug/shapes/collision/shapeColor`. The `Color(0, 0, 0, 0)` value documented here is a placeholder, and not the actual default debug color.
    @inlinable
    public var `debugColor`: Color {
        get { `getDebugColor`() }
        set { `setDebugColor`(newValue) }
    }
    /// If `true`, when the shape is displayed, it will show a solid fill color in addition to its wireframe.
    public var `debugFill`: Bool {
        get { `getEnableDebugFill`() }
        set { `setEnableDebugFill`(newValue) }
    }
}
extension ColorPalette {
    /// A `PackedColorArray` containing the colors in the palette.
    public var `colors`: GodotPackedColorArray {
        get { `getColors`() }
        set { `setColors`(newValue) }
    }
}
extension ColorPicker {
    /// The currently selected color.
    @inlinable
    public var `color`: Color {
        get { `getPickColor`() }
        set { `setPickColor`(newValue) }
    }
    /// If `true`, shows an alpha channel slider (opacity).
    public var `editAlpha`: Bool {
        get { `isEditingAlpha`() }
        set { `setEditAlpha`(newValue) }
    }
    /// If `true`, shows an intensity slider. The intensity is applied as follows: convert the color to linear encoding, multiply it by `2 ** intensity`, and then convert it back to nonlinear sRGB encoding.
    public var `editIntensity`: Bool {
        get { `isEditingIntensity`() }
        set { `setEditIntensity`(newValue) }
    }
    /// The currently selected color mode.
    public var `colorMode`: ColorPicker.ColorModeType {
        get { `getColorMode`() }
        set { `setColorMode`(newValue) }
    }
    /// If `true`, the color will apply only after the user releases the mouse button, otherwise it will apply immediately even in mouse motion event (which can cause performance issues).
    public var `deferredMode`: Bool {
        get { `isDeferredMode`() }
        set { `setDeferredMode`(newValue) }
    }
    /// The shape of the color space view.
    public var `pickerShape`: ColorPicker.PickerShapeType {
        get { `getPickerShape`() }
        set { `setPickerShape`(newValue) }
    }
    /// If `true`, it's possible to add presets under Swatches. If `false`, the button to add presets is disabled.
    public var `canAddSwatches`: Bool {
        get { `areSwatchesEnabled`() }
        set { `setCanAddSwatches`(newValue) }
    }
    /// If `true`, the color sampler and color preview are visible.
    public var `samplerVisible`: Bool {
        get { `isSamplerVisible`() }
        set { `setSamplerVisible`(newValue) }
    }
    /// If `true`, the color mode buttons are visible.
    public var `colorModesVisible`: Bool {
        get { `areModesVisible`() }
        set { `setModesVisible`(newValue) }
    }
    /// If `true`, the color sliders are visible.
    public var `slidersVisible`: Bool {
        get { `areSlidersVisible`() }
        set { `setSlidersVisible`(newValue) }
    }
    /// If `true`, the hex color code input field is visible.
    public var `hexVisible`: Bool {
        get { `isHexVisible`() }
        set { `setHexVisible`(newValue) }
    }
    /// If `true`, the Swatches and Recent Colors presets are visible.
    public var `presetsVisible`: Bool {
        get { `arePresetsVisible`() }
        set { `setPresetsVisible`(newValue) }
    }
}
extension ColorPickerButton {
    /// The currently selected color.
    @inlinable
    public var `color`: Color {
        get { `getPickColor`() }
        set { `setPickColor`(newValue) }
    }
    /// If `true`, the alpha channel in the displayed `ColorPicker` will be visible.
    public var `editAlpha`: Bool {
        get { `isEditingAlpha`() }
        set { `setEditAlpha`(newValue) }
    }
    /// If `true`, the intensity slider in the displayed `ColorPicker` will be visible.
    public var `editIntensity`: Bool {
        get { `isEditingIntensity`() }
        set { `setEditIntensity`(newValue) }
    }
}
extension ColorRect {
    /// The fill color of the rectangle.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
}
extension Compositor {
    /// The custom `CompositorEffect`s that are applied during rendering of viewports using this compositor.
    public var `compositorEffects`: GodotArrayOf<CompositorEffect> {
        get { `getCompositorEffects`() }
        set { `setCompositorEffects`(newValue) }
    }
}
extension CompositorEffect {
    /// If `true` this rendering effect is applied to any viewport it is added to.
    public var `enabled`: Bool {
        get { `getEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The type of effect that is implemented, determines at what stage of rendering the callback is called.
    public var `effectCallbackType`: CompositorEffect.EffectCallbackType {
        get { `getEffectCallbackType`() }
        set { `setEffectCallbackType`(newValue) }
    }
    /// If `true` and MSAA is enabled, this will trigger a color buffer resolve before the effect is run.
    /// **Note:** In `_renderCallback`, to access the resolved buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var color_buffer = render_scene_buffers.get_texture("render_buffers", "color")
    /// ```
    public var `accessResolvedColor`: Bool {
        get { `getAccessResolvedColor`() }
        set { `setAccessResolvedColor`(newValue) }
    }
    /// If `true` and MSAA is enabled, this will trigger a depth buffer resolve before the effect is run.
    /// **Note:** In `_renderCallback`, to access the resolved buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var depth_buffer = render_scene_buffers.get_texture("render_buffers", "depth")
    /// ```
    public var `accessResolvedDepth`: Bool {
        get { `getAccessResolvedDepth`() }
        set { `setAccessResolvedDepth`(newValue) }
    }
    /// If `true` this triggers motion vectors being calculated during the opaque render state.
    /// **Note:** In `_renderCallback`, to access the motion vector buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var motion_buffer = render_scene_buffers.get_velocity_texture()
    /// ```
    public var `needsMotionVectors`: Bool {
        get { `getNeedsMotionVectors`() }
        set { `setNeedsMotionVectors`(newValue) }
    }
    /// If `true` this triggers normal and roughness data to be output during our depth pre-pass, only applicable for the Forward+ renderer.
    /// **Note:** In `_renderCallback`, to access the roughness buffer use:
    ///
    /// ```
    /// var render_scene_buffers = render_data.get_render_scene_buffers()
    /// var roughness_buffer = render_scene_buffers.get_texture("forward_clustered", "normal_roughness")
    /// ```
    ///
    /// The raw normal and roughness buffer is stored in an optimized format, different than the one available in Spatial shaders. When sampling the buffer, a conversion function must be applied. Use this function, copied from [here](https://github.com/godotengine/godot/blob/da5f39889f155658cef7f7ec3cc1abb94e17d815/servers/rendering/renderer_rd/shaders/forward_clustered/scene_forward_clustered_inc.glsl#L334-L341):
    ///
    /// ```
    /// vec4 normal_roughness_compatibility(vec4 p_normal_roughness) {
    /// 	float roughness = p_normal_roughness.w;
    /// 	if (roughness > 0.5) {
    /// 		roughness = 1.0 - roughness;
    /// 	}
    /// 	roughness /= (127.0 / 255.0);
    /// 	return vec4(normalize(p_normal_roughness.xyz * 2.0 - 1.0) * 0.5 + 0.5, roughness);
    /// }
    /// ```
    public var `needsNormalRoughness`: Bool {
        get { `getNeedsNormalRoughness`() }
        set { `setNeedsNormalRoughness`(newValue) }
    }
    /// If `true` this triggers specular data being rendered to a separate buffer and combined after effects have been applied, only applicable for the Forward+ renderer.
    public var `needsSeparateSpecular`: Bool {
        get { `getNeedsSeparateSpecular`() }
        set { `setNeedsSeparateSpecular`(newValue) }
    }
}
extension CompressedTexture2D {
    /// The `CompressedTexture2D`'s file path to a `.ctex` file.
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
}
extension CompressedTexture3D {
    /// The `CompressedTexture3D`'s file path to a `.ctex3d` file.
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
}
extension CompressedTextureLayered {
    /// The path the texture should be loaded from.
    public var `loadPath`: GodotString {
        get { `getLoadPath`() }
    }
}
extension ConcavePolygonShape2D {
    /// The array of points that make up the `ConcavePolygonShape2D`'s line segments. The array (of length divisible by two) is naturally divided into pairs (one pair for each segment); each pair consists of the starting point of a segment and the endpoint of a segment.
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
    /// If set to `true`, collisions occur on both sides of the concave shape faces. Otherwise they occur only along the face normals.
    public var `backfaceCollision`: Bool {
        get { `isBackfaceCollisionEnabled`() }
        set { `setBackfaceCollisionEnabled`(newValue) }
    }
}
extension ConeTwistJoint3D {
    /// Swing is rotation from side to side, around the axis perpendicular to the twist axis.
    /// The swing span defines, how much rotation will not get corrected along the swing axis.
    /// Could be defined as looseness in the `ConeTwistJoint3D`.
    /// If below 0.05, this behavior is locked.
    public var `swingSpan`: Double {
        get { `getParam`(0) }
        set { `setParam`(0, newValue) }
    }
    /// Twist is the rotation around the twist axis, this value defined how far the joint can twist.
    /// Twist is locked if below 0.05.
    public var `twistSpan`: Double {
        get { `getParam`(1) }
        set { `setParam`(1, newValue) }
    }
    /// The speed with which the swing or twist will take place.
    /// The higher, the faster.
    public var `bias`: Double {
        get { `getParam`(2) }
        set { `setParam`(2, newValue) }
    }
    /// The ease with which the joint starts to twist. If it's too low, it takes more force to start twisting the joint.
    public var `softness`: Double {
        get { `getParam`(3) }
        set { `setParam`(3, newValue) }
    }
    /// Defines, how fast the swing- and twist-speed-difference on both sides gets synced.
    public var `relaxation`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
}
extension ConfirmationDialog {
    /// The text displayed by the cancel button (see `getCancelButton`).
    public var `cancelButtonText`: GodotString {
        get { `getCancelButtonText`() }
        set { `setCancelButtonText`(newValue) }
    }
}
extension Container {
    /// If `true`, this container is marked as a region for accessibility. Use `Control.accessibilityName` to give the region a descriptive name. Screen readers can navigate between regions using landmark navigation.
    public var `accessibilityRegion`: Bool {
        get { `isAccessibilityRegion`() }
        set { `setAccessibilityRegion`(newValue) }
    }
}
extension Control {
    /// The minimum size of the node's bounding rectangle. If you set it to a value greater than `(0, 0)`, the node's bounding rectangle will always have at least this size. Note that `Control` nodes have their internal minimum size returned by `getMinimumSize`. It depends on the control's contents, like text, textures, or style boxes. The actual minimum size is the maximum value of this property and the internal minimum size (see `getCombinedMinimumSize`).
    /// **Note:** `customMaximumSize` has priority over this property. For example, if you set `customMinimumSize` to `(200, 200)` and `customMaximumSize` to `(100, 100)`, the resulting size will be `(100, 100)`.
    @inlinable
    public var `customMinimumSize`: Vector2 {
        get { `getCustomMinimumSize`() }
        set { `setCustomMinimumSize`(newValue) }
    }
    /// The maximum size of the node's bounding rectangle. If set to a value greater than or equal to `(0, 0)`, the node's bounding rectangle will never exceed this size. A value below `(0, 0)` means there is no maximum size. This value has priority over `customMinimumSize` if the two conflict.
    /// **Note:** The final effective maximum size may be subject to the parent's maximum size (via `propagateMaximumSize`), so it is recommended to use `getCombinedMaximumSize` instead of `getMaximumSize`. Likewise, use `getBoundMinimumSize` instead of `getCombinedMinimumSize` to account for the maximum size.
    /// **Note:** Not all `Control` subtypes handle this gracefully, and their contents may extend beyond the bounding rectangle. Set `clipContents` to `true` to prevent child controls from rendering outside of this size, especially when this node is a `Container`.
    @inlinable
    public var `customMaximumSize`: Vector2 {
        get { `getCustomMaximumSize`() }
        set { `setCustomMaximumSize`(newValue) }
    }
    /// If `true`, this Control's children will use the value returned by `getCombinedMaximumSize` in their own size calculations.
    public var `propagateMaximumSize`: Bool {
        get { `isPropagatingMaximumSize`() }
        set { `setPropagateMaximumSize`(newValue) }
    }
    /// Enables whether rendering of `CanvasItem` based children should be clipped to this control's rectangle. If `true`, parts of a child which would be visibly outside of this control's rectangle will not be rendered and won't receive input.
    public var `clipContents`: Bool {
        get { `isClippingContents`() }
        set { `setClipContents`(newValue) }
    }
    /// Anchors the left edge of the node to the origin, the center or the end of its parent control. It changes how the left offset updates when the node moves or changes size. You can use one of the `Anchor` constants for convenience.
    public var `anchorLeft`: Double {
        get { `getAnchor`(0) }
    }
    /// Anchors the top edge of the node to the origin, the center or the end of its parent control. It changes how the top offset updates when the node moves or changes size. You can use one of the `Anchor` constants for convenience.
    public var `anchorTop`: Double {
        get { `getAnchor`(1) }
    }
    /// Anchors the right edge of the node to the origin, the center or the end of its parent control. It changes how the right offset updates when the node moves or changes size. You can use one of the `Anchor` constants for convenience.
    public var `anchorRight`: Double {
        get { `getAnchor`(2) }
    }
    /// Anchors the bottom edge of the node to the origin, the center, or the end of its parent control. It changes how the bottom offset updates when the node moves or changes size. You can use one of the `Anchor` constants for convenience.
    public var `anchorBottom`: Double {
        get { `getAnchor`(3) }
    }
    /// Distance between the node's left edge and its parent control, based on `anchorLeft`.
    /// Offsets are often controlled by one or multiple parent `Container` nodes, so you should not modify them manually if your node is a direct child of a `Container`. Offsets update automatically when you move or resize the node.
    public var `offsetLeft`: Double {
        get { `getOffset`(0) }
        set { `setOffset`(0, newValue) }
    }
    /// Distance between the node's top edge and its parent control, based on `anchorTop`.
    /// Offsets are often controlled by one or multiple parent `Container` nodes, so you should not modify them manually if your node is a direct child of a `Container`. Offsets update automatically when you move or resize the node.
    public var `offsetTop`: Double {
        get { `getOffset`(1) }
        set { `setOffset`(1, newValue) }
    }
    /// Distance between the node's right edge and its parent control, based on `anchorRight`.
    /// Offsets are often controlled by one or multiple parent `Container` nodes, so you should not modify them manually if your node is a direct child of a `Container`. Offsets update automatically when you move or resize the node.
    public var `offsetRight`: Double {
        get { `getOffset`(2) }
        set { `setOffset`(2, newValue) }
    }
    /// Distance between the node's bottom edge and its parent control, based on `anchorBottom`.
    /// Offsets are often controlled by one or multiple parent `Container` nodes, so you should not modify them manually if your node is a direct child of a `Container`. Offsets update automatically when you move or resize the node.
    public var `offsetBottom`: Double {
        get { `getOffset`(3) }
        set { `setOffset`(3, newValue) }
    }
    /// Controls the direction on the horizontal axis in which the control should grow or shrink if its horizontal size is changed.
    public var `growHorizontal`: Control.GrowDirection {
        get { `getHGrowDirection`() }
        set { `setHGrowDirection`(newValue) }
    }
    /// Controls the direction on the vertical axis in which the control should grow or shrink if its vertical size is changed.
    public var `growVertical`: Control.GrowDirection {
        get { `getVGrowDirection`() }
        set { `setVGrowDirection`(newValue) }
    }
    /// The size of the node's bounding rectangle, in the node's coordinate system. `Container` nodes update this property automatically.
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
    }
    /// The node's position, relative to its containing node. It corresponds to the rectangle's top-left corner. The property is not affected by `pivotOffset`.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
    }
    /// The node's global position, relative to the world (usually to the `CanvasLayer`).
    @inlinable
    public var `globalPosition`: Vector2 {
        get { `getGlobalPosition`() }
    }
    /// The node's rotation around its pivot, in radians. See `pivotOffset` to change the pivot's position.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `rotationDegrees`.
    public var `rotation`: Double {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    /// Helper property to access `rotation` in degrees instead of radians.
    public var `rotationDegrees`: Double {
        get { `getRotationDegrees`() }
        set { `setRotationDegrees`(newValue) }
    }
    /// The node's scale, relative to its `size`. Change this property to scale the node around its `pivotOffset`. The Control's tooltip will also scale according to this value.
    /// **Note:** This property is mainly intended to be used for animation purposes. To support multiple resolutions in your project, use an appropriate viewport stretch mode as described in the [documentation](https://docs.godotengine.org/en/stable/tutorials/rendering/multiple_resolutions.html) instead of scaling Controls individually.
    /// **Note:** `FontFile.oversampling` does *not* take `Control` `scale` into account. This means that scaling up/down will cause bitmap fonts and rasterized (non-MSDF) dynamic fonts to appear blurry or pixelated. To ensure text remains crisp regardless of scale, you can enable MSDF font rendering by enabling `ProjectSettings.gui/theme/defaultFontMultichannelSignedDistanceField` (applies to the default project font only), or enabling **Multichannel Signed Distance Field** in the import options of a DynamicFont for custom fonts. On system fonts, `SystemFont.multichannelSignedDistanceField` can be enabled in the inspector.
    /// **Note:** If the Control node is a child of a `Container` node, the scale will be reset to `Vector2(1, 1)` when the scene is instantiated. To set the Control's scale when it's instantiated, wait for one frame using `await get_tree().process_frame` then set its `scale` property.
    @inlinable
    public var `scale`: Vector2 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    /// By default, the node's pivot is its top-left corner. When you change its `rotation` or `scale`, it will rotate or scale around this pivot.
    /// The actual offset is the combined value of this property and `pivotOffsetRatio`.
    @inlinable
    public var `pivotOffset`: Vector2 {
        get { `getPivotOffset`() }
        set { `setPivotOffset`(newValue) }
    }
    /// Same as `pivotOffset`, but expressed as uniform vector, where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner. Set this property to `Vector2(0.5, 0.5)` to pivot around this control's center.
    /// The actual offset is the combined value of this property and `pivotOffset`.
    @inlinable
    public var `pivotOffsetRatio`: Vector2 {
        get { `getPivotOffsetRatio`() }
        set { `setPivotOffsetRatio`(newValue) }
    }
    /// Tells the parent `Container` nodes how they should resize and place the node on the X axis. Use a combination of the `SizeFlags` constants to change the flags. See the constants to learn what each does.
    public var `sizeFlagsHorizontal`: Control.SizeFlags {
        get { `getHSizeFlags`() }
        set { `setHSizeFlags`(newValue) }
    }
    /// Tells the parent `Container` nodes how they should resize and place the node on the Y axis. Use a combination of the `SizeFlags` constants to change the flags. See the constants to learn what each does.
    public var `sizeFlagsVertical`: Control.SizeFlags {
        get { `getVSizeFlags`() }
        set { `setVSizeFlags`(newValue) }
    }
    /// If the node and at least one of its neighbors uses the `SIZE_EXPAND` size flag, the parent `Container` will let it take more or less space depending on this property. If this node has a stretch ratio of 2 and its neighbor a ratio of 1, this node will take two thirds of the available space.
    public var `sizeFlagsStretchRatio`: Double {
        get { `getStretchRatio`() }
        set { `setStretchRatio`(newValue) }
    }
    /// If `true`, applies all offset transform properties. Otherwise, no offset transform is applied and the properties have no effect.
    public var `offsetTransformEnabled`: Bool {
        get { `isOffsetTransformEnabled`() }
        set { `setOffsetTransformEnabled`(newValue) }
    }
    /// Position offset in absolute units. The final offset is the combined value of this property and `offsetTransformPositionRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable
    public var `offsetTransformPosition`: Vector2 {
        get { `getOffsetTransformPosition`() }
        set { `setOffsetTransformPosition`(newValue) }
    }
    /// Same as `offsetTransformPosition` but expressed in units relative to the `Control` `size` where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner.
    /// The final offset is the combined value of this property and `offsetTransformPosition`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable
    public var `offsetTransformPositionRatio`: Vector2 {
        get { `getOffsetTransformPositionRatio`() }
        set { `setOffsetTransformPositionRatio`(newValue) }
    }
    /// Scale offset. The scale pivot is defined by `offsetTransformPivot` and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable
    public var `offsetTransformScale`: Vector2 {
        get { `getOffsetTransformScale`() }
        set { `setOffsetTransformScale`(newValue) }
    }
    /// Rotation offset. The rotation pivot is defined by `offsetTransformPivot` and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    public var `offsetTransformRotation`: Double {
        get { `getOffsetTransformRotation`() }
        set { `setOffsetTransformRotation`(newValue) }
    }
    /// Pivot used by `offsetTransformRotation` and `offsetTransformScale` in absolute units.
    /// The final pivot position is the combined value of this property and `offsetTransformPivotRatio`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable
    public var `offsetTransformPivot`: Vector2 {
        get { `getOffsetTransformPivot`() }
        set { `setOffsetTransformPivot`(newValue) }
    }
    /// Same as `offsetTransformPivot` but expressed in units relative to the `Control` `size` where `Vector2(0, 0)` is the top-left corner of this control, and `Vector2(1, 1)` is its bottom-right corner.
    /// The final pivot position is the combined value of this property and `offsetTransformPivot`.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    @inlinable
    public var `offsetTransformPivotRatio`: Vector2 {
        get { `getOffsetTransformPivotRatio`() }
        set { `setOffsetTransformPivotRatio`(newValue) }
    }
    /// If `true`, the offset transforms is only applied visually and does not affect input. In other words, this Control will still receive input events at its original location before the offset transform is applied.
    /// If `false`, the entire transform of this Control is affected and input events will register where the Control is visually.
    /// Has no effect unless `offsetTransformEnabled` is `true`.
    public var `offsetTransformVisualOnly`: Bool {
        get { `isOffsetTransformVisualOnly`() }
        set { `setOffsetTransformVisualOnly`(newValue) }
    }
    /// If `true`, automatically converts code line numbers, list indices, `SpinBox` and `ProgressBar` values from the Western Arabic (0..9) to the numeral systems used in current locale.
    /// **Note:** Numbers within the text are not automatically converted, it can be done manually, using `TextServer.formatNumber`.
    public var `localizeNumeralSystem`: Bool {
        get { `isLocalizingNumeralSystem`() }
        set { `setLocalizeNumeralSystem`(newValue) }
    }
    /// Controls layout direction and text writing direction. Right-to-left layouts are necessary for certain languages (e.g. Arabic and Hebrew). See also `isLayoutRtl`.
    public var `layoutDirection`: Control.LayoutDirection {
        get { `getLayoutDirection`() }
        set { `setLayoutDirection`(newValue) }
    }
    /// The translation context used when translating this control's displayed text, if it has any. Also used when generating translation templates.
    public var `translationContext`: GodotStringName {
        get { `getTranslationContext`() }
        set { `setTranslationContext`(newValue) }
    }
    /// Toggles if any text should automatically change to its translated version depending on the current locale.
    public var `autoTranslate`: Bool {
        get { `isAutoTranslating`() }
        set { `setAutoTranslate`(newValue) }
    }
    /// The default tooltip text. The tooltip appears when the user's mouse cursor stays idle over this control for a few moments, provided that the `mouseFilter` property is not `MOUSE_FILTER_IGNORE`. The time required for the tooltip to appear can be changed with the `ProjectSettings.gui/timers/tooltipDelaySec` setting.
    /// This string is the default return value of `getTooltip`. Override `_getTooltip` to generate tooltip text dynamically. Override `_makeCustomTooltip` to customize the tooltip interface and behavior.
    /// The tooltip popup will use either a default implementation, or a custom one that you can provide by overriding `_makeCustomTooltip`. The default tooltip includes a `PopupPanel` and `Label` whose theme properties can be customized using `Theme` methods with the `"TooltipPanel"` and `"TooltipLabel"` respectively. For example:
    ///
    ///
    /// ```gdscript
    /// var style_box = StyleBoxFlat.new()
    /// style_box.set_bg_color(Color(1, 1, 0))
    /// style_box.set_border_width_all(2)
    /// # We assume here that the `theme` property has been assigned a custom Theme beforehand.
    /// theme.set_stylebox("panel", "TooltipPanel", style_box)
    /// theme.set_color("font_color", "TooltipLabel", Color(0, 1, 1))
    /// ```
    ///
    ///
    /// ```csharp
    /// var styleBox = new StyleBoxFlat();
    /// styleBox.SetBgColor(new Color(1, 1, 0));
    /// styleBox.SetBorderWidthAll(2);
    /// // We assume here that the `Theme` property has been assigned a custom Theme beforehand.
    /// Theme.SetStyleBox("panel", "TooltipPanel", styleBox);
    /// Theme.SetColor("font_color", "TooltipLabel", new Color(0, 1, 1));
    /// ```
    public var `tooltipText`: GodotString {
        get { `getTooltipText`() }
        set { `setTooltipText`(newValue) }
    }
    /// Defines if tooltip text should automatically change to its translated version depending on the current locale. Uses the same auto translate mode as this control when set to `Node.AUTO_TRANSLATE_MODE_INHERIT`.
    /// **Note:** Tooltips customized using `_makeCustomTooltip` do not use this auto translate mode automatically.
    public var `tooltipAutoTranslateMode`: Node.AutoTranslateMode {
        get { `getTooltipAutoTranslateMode`() }
        set { `setTooltipAutoTranslateMode`(newValue) }
    }
    /// Tells Godot which node it should give focus to if the user presses the left arrow on the keyboard or left on a gamepad by default. You can change the key by editing the `ProjectSettings.input/uiLeft` input action. The node must be a `Control`. If this property is not set, Godot will give focus to the closest `Control` to the left of this one.
    public var `focusNeighborLeft`: GodotNodePath {
        get { `getFocusNeighbor`(0) }
        set { `setFocusNeighbor`(0, newValue) }
    }
    /// Tells Godot which node it should give focus to if the user presses the top arrow on the keyboard or top on a gamepad by default. You can change the key by editing the `ProjectSettings.input/uiUp` input action. The node must be a `Control`. If this property is not set, Godot will give focus to the closest `Control` to the top of this one.
    public var `focusNeighborTop`: GodotNodePath {
        get { `getFocusNeighbor`(1) }
        set { `setFocusNeighbor`(1, newValue) }
    }
    /// Tells Godot which node it should give focus to if the user presses the right arrow on the keyboard or right on a gamepad by default. You can change the key by editing the `ProjectSettings.input/uiRight` input action. The node must be a `Control`. If this property is not set, Godot will give focus to the closest `Control` to the right of this one.
    public var `focusNeighborRight`: GodotNodePath {
        get { `getFocusNeighbor`(2) }
        set { `setFocusNeighbor`(2, newValue) }
    }
    /// Tells Godot which node it should give focus to if the user presses the down arrow on the keyboard or down on a gamepad by default. You can change the key by editing the `ProjectSettings.input/uiDown` input action. The node must be a `Control`. If this property is not set, Godot will give focus to the closest `Control` to the bottom of this one.
    public var `focusNeighborBottom`: GodotNodePath {
        get { `getFocusNeighbor`(3) }
        set { `setFocusNeighbor`(3, newValue) }
    }
    /// Tells Godot which node it should give focus to if the user presses `Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusNext` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public var `focusNext`: GodotNodePath {
        get { `getFocusNext`() }
        set { `setFocusNext`(newValue) }
    }
    /// Tells Godot which node it should give focus to if the user presses `Shift + Tab` on a keyboard by default. You can change the key by editing the `ProjectSettings.input/uiFocusPrev` input action.
    /// If this property is not set, Godot will select a "best guess" based on surrounding nodes in the scene tree.
    public var `focusPrevious`: GodotNodePath {
        get { `getFocusPrevious`() }
        set { `setFocusPrevious`(newValue) }
    }
    /// Determines which controls can be focused. Only one control can be focused at a time, and the focused control will receive keyboard, gamepad, and mouse events in `_guiInput`. Use `getFocusModeWithOverride` to determine if a control can grab focus, since `focusBehaviorRecursive` also affects it. See also `grabFocus`.
    public var `focusMode`: Control.FocusMode {
        get { `getFocusMode`() }
        set { `setFocusMode`(newValue) }
    }
    /// Determines which controls can be focused together with `focusMode`. See `getFocusModeWithOverride`. Since the default behavior is `FOCUS_BEHAVIOR_INHERITED`, this can be used to prevent all children controls from getting focused.
    public var `focusBehaviorRecursive`: Control.FocusBehaviorRecursive {
        get { `getFocusBehaviorRecursive`() }
        set { `setFocusBehaviorRecursive`(newValue) }
    }
    /// Determines which controls will be able to receive mouse button input events through `_guiInput` and the `mouseEntered`, and `mouseExited` signals. Also determines how these events should be propagated. See the constants to learn what each does. Use `getMouseFilterWithOverride` to determine if a control can receive mouse input, since `mouseBehaviorRecursive` also affects it.
    public var `mouseFilter`: Control.MouseFilter {
        get { `getMouseFilter`() }
        set { `setMouseFilter`(newValue) }
    }
    /// Determines which controls can receive mouse input together with `mouseFilter`. See `getMouseFilterWithOverride`. Since the default behavior is `MOUSE_BEHAVIOR_INHERITED`, this can be used to prevent all children controls from receiving mouse input.
    public var `mouseBehaviorRecursive`: Control.MouseBehaviorRecursive {
        get { `getMouseBehaviorRecursive`() }
        set { `setMouseBehaviorRecursive`(newValue) }
    }
    /// When enabled, scroll wheel events processed by `_guiInput` will be passed to the parent control even if `mouseFilter` is set to `MOUSE_FILTER_STOP`.
    /// You should disable it on the root of your UI if you do not want scroll events to go to the `Node._unhandledInput` processing.
    /// **Note:** Because this property defaults to `true`, this allows nested scrollable containers to work out of the box.
    public var `mouseForcePassScrollEvents`: Bool {
        get { `isForcePassScrollEvents`() }
        set { `setForcePassScrollEvents`(newValue) }
    }
    /// The default cursor shape for this control. Useful for Godot plugins and applications or games that use the system's mouse cursors.
    /// **Note:** On Linux, shapes may vary depending on the cursor theme of the system.
    public var `mouseDefaultCursorShape`: Control.CursorShape {
        get { `getDefaultCursorShape`() }
        set { `setDefaultCursorShape`(newValue) }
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
    /// The mode with which a live region updates. A live region is a `Node` that is updated as a result of an external event when the user's focus may be elsewhere.
    public var `accessibilityLive`: AccessibilityServer.AccessibilityLiveMode {
        get { `getAccessibilityLive`() }
        set { `setAccessibilityLive`(newValue) }
    }
    /// The paths to the nodes which are controlled by this node.
    public var `accessibilityControlsNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityControlsNodes`() }
        set { `setAccessibilityControlsNodes`(newValue) }
    }
    /// The paths to the nodes which are describing this node.
    public var `accessibilityDescribedByNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityDescribedByNodes`() }
        set { `setAccessibilityDescribedByNodes`(newValue) }
    }
    /// The paths to the nodes which label this node.
    public var `accessibilityLabeledByNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityLabeledByNodes`() }
        set { `setAccessibilityLabeledByNodes`(newValue) }
    }
    /// The paths to the nodes which this node flows into.
    public var `accessibilityFlowToNodes`: GodotArrayOf<GodotNodePath> {
        get { `getAccessibilityFlowToNodes`() }
        set { `setAccessibilityFlowToNodes`(newValue) }
    }
    /// The `Theme` resource this node and all its `Control` and `Window` children use. If a child node has its own `Theme` resource set, theme items are merged with child's definitions having higher priority.
    /// **Note:** `Window` styles will have no effect unless the window is embedded.
    public var `theme`: Theme? {
        get { `getTheme`() }
        set { `setTheme`(newValue) }
    }
}
extension ConvertTransformModifier3D {
    /// The number of settings in the modifier.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension ConvexPolygonShape2D {
    /// The polygon's list of vertices that form a convex hull. Can be in either clockwise or counterclockwise order.
    /// **Warning:** Only set this property to a list of points that actually form a convex hull. Use `setPointCloud` to generate the convex hull of an arbitrary set of points.
    public var `points`: GodotPackedVector2Array {
        get { `getPoints`() }
        set { `setPoints`(newValue) }
    }
}
extension CopyTransformModifier3D {
    /// The number of settings in the modifier.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension Curve {
    /// The minimum domain (x-coordinate) that points can have.
    public var `minDomain`: Double {
        get { `getMinDomain`() }
        set { `setMinDomain`(newValue) }
    }
    /// The maximum domain (x-coordinate) that points can have.
    public var `maxDomain`: Double {
        get { `getMaxDomain`() }
        set { `setMaxDomain`(newValue) }
    }
    /// The minimum value (y-coordinate) that points can have. Tangents can cause lower values between points.
    public var `minValue`: Double {
        get { `getMinValue`() }
        set { `setMinValue`(newValue) }
    }
    /// The maximum value (y-coordinate) that points can have. Tangents can cause higher values between points.
    public var `maxValue`: Double {
        get { `getMaxValue`() }
        set { `setMaxValue`(newValue) }
    }
    /// The number of points to include in the baked (i.e. cached) curve data.
    public var `bakeResolution`: Int64 {
        get { `getBakeResolution`() }
        set { `setBakeResolution`(newValue) }
    }
    /// The number of points describing the curve.
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
        set { `setPointCount`(newValue) }
    }
}
extension Curve2D {
    /// The distance in pixels between two adjacent cached points. Changing it forces the cache to be recomputed the next time the `getBakedPoints` or `getBakedLength` function is called. The smaller the distance, the more points in the cache and the more memory it will consume, so use with care.
    public var `bakeInterval`: Double {
        get { `getBakeInterval`() }
        set { `setBakeInterval`(newValue) }
    }
    /// The number of points describing the curve.
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
        set { `setPointCount`(newValue) }
    }
}
extension Curve3D {
    /// If `true`, and the curve has more than 2 control points, the last point and the first one will be connected in a loop.
    public var `closed`: Bool {
        get { `isClosed`() }
        set { `setClosed`(newValue) }
    }
    /// The distance in meters between two adjacent cached points. Changing it forces the cache to be recomputed the next time the `getBakedPoints` or `getBakedLength` function is called. The smaller the distance, the more points in the cache and the more memory it will consume, so use with care.
    public var `bakeInterval`: Double {
        get { `getBakeInterval`() }
        set { `setBakeInterval`(newValue) }
    }
    /// The number of points describing the curve.
    public var `pointCount`: Int64 {
        get { `getPointCount`() }
        set { `setPointCount`(newValue) }
    }
    /// If `true`, the curve will bake up vectors used for orientation. This is used when `PathFollow3D.rotationMode` is set to `PathFollow3D.ROTATION_ORIENTED`. Changing it forces the cache to be recomputed.
    public var `upVectorEnabled`: Bool {
        get { `isUpVectorEnabled`() }
        set { `setUpVectorEnabled`(newValue) }
    }
}
extension CurveTexture {
    /// The width of the texture (in pixels). Higher values make it possible to represent high-frequency data better (such as sudden direction changes), at the cost of increased generation time and memory usage.
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// The format the texture should be generated with. When passing a CurveTexture as an input to a `Shader`, this may need to be adjusted.
    public var `textureMode`: CurveTexture.TextureMode {
        get { `getTextureMode`() }
        set { `setTextureMode`(newValue) }
    }
    /// The `Curve` that is rendered onto the texture. Should be a unit `Curve`.
    public var `curve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension CurveXYZTexture {
    /// The width of the texture (in pixels). Higher values make it possible to represent high-frequency data better (such as sudden direction changes), at the cost of increased generation time and memory usage.
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// The `Curve` that is rendered onto the texture's red channel. Should be a unit `Curve`.
    public var `curveX`: Curve? {
        get { `getCurveX`() }
        set { `setCurveX`(newValue) }
    }
    /// The `Curve` that is rendered onto the texture's green channel. Should be a unit `Curve`.
    public var `curveY`: Curve? {
        get { `getCurveY`() }
        set { `setCurveY`(newValue) }
    }
    /// The `Curve` that is rendered onto the texture's blue channel. Should be a unit `Curve`.
    public var `curveZ`: Curve? {
        get { `getCurveZ`() }
        set { `setCurveZ`(newValue) }
    }
}
extension CylinderMesh {
    /// Top radius of the cylinder. If set to `0.0`, the top faces will not be generated, resulting in a conic shape. See also `capTop`.
    public var `topRadius`: Double {
        get { `getTopRadius`() }
        set { `setTopRadius`(newValue) }
    }
    /// Bottom radius of the cylinder. If set to `0.0`, the bottom faces will not be generated, resulting in a conic shape. See also `capBottom`.
    public var `bottomRadius`: Double {
        get { `getBottomRadius`() }
        set { `setBottomRadius`(newValue) }
    }
    /// Full height of the cylinder.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// Number of radial segments on the cylinder. Higher values result in a more detailed cylinder/cone at the cost of performance.
    public var `radialSegments`: Int64 {
        get { `getRadialSegments`() }
        set { `setRadialSegments`(newValue) }
    }
    /// Number of edge rings along the height of the cylinder. Changing `rings` does not have any visual impact unless a shader or procedural mesh tool is used to alter the vertex data. Higher values result in more subdivisions, which can be used to create smoother-looking effects with shaders or procedural mesh tools (at the cost of performance). When not altering the vertex data using a shader or procedural mesh tool, `rings` should be kept to its default value.
    public var `rings`: Int64 {
        get { `getRings`() }
        set { `setRings`(newValue) }
    }
    /// If `true`, generates a cap at the top of the cylinder. This can be set to `false` to speed up generation and rendering when the cap is never seen by the camera. See also `topRadius`.
    /// **Note:** If `topRadius` is `0.0`, cap generation is always skipped even if `capTop` is `true`.
    public var `capTop`: Bool {
        get { `isCapTop`() }
        set { `setCapTop`(newValue) }
    }
    /// If `true`, generates a cap at the bottom of the cylinder. This can be set to `false` to speed up generation and rendering when the cap is never seen by the camera. See also `bottomRadius`.
    /// **Note:** If `bottomRadius` is `0.0`, cap generation is always skipped even if `capBottom` is `true`.
    public var `capBottom`: Bool {
        get { `isCapBottom`() }
        set { `setCapBottom`(newValue) }
    }
}
extension CylinderShape3D {
    /// The cylinder's height.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The cylinder's radius.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension DPITexture {
    /// If `true`, puts pixels of the same surrounding color in transition from transparent to opaque areas. For textures displayed with bilinear filtering, this helps to reduce the outline effect when exporting images from an image editor.
    public var `fixAlphaBorder`: Bool {
        get { `getFixAlphaBorder`() }
        set { `setFixAlphaBorder`(newValue) }
    }
    /// An alternative to fixing darkened borders with `fixAlphaBorder` is to use premultiplied alpha. By enabling this option, the texture will be converted to this format. A premultiplied alpha texture requires specific materials to be displayed correctly:
    /// - In 2D, a `CanvasItemMaterial` will need to be created and configured to use the `CanvasItemMaterial.BLEND_MODE_PREMULT_ALPHA` blend mode on `CanvasItem`s that use this texture. In custom `canvas_item` shaders, `render_mode blend_premul_alpha;` should be used.
    /// - In 3D, a `BaseMaterial3D` will need to be created and configured to use the `BaseMaterial3D.BLEND_MODE_PREMULT_ALPHA` blend mode on materials that use this texture. In custom `spatial` shaders, `render_mode blend_premul_alpha;` should be used.
    public var `premultAlpha`: Bool {
        get { `getPremultAlpha`() }
        set { `setPremultAlpha`(newValue) }
    }
    /// Texture scale. `1.0` is the original SVG size. Higher values result in a larger image.
    public var `baseScale`: Double {
        get { `getBaseScale`() }
        set { `setBaseScale`(newValue) }
    }
    /// Overrides texture saturation.
    public var `saturation`: Double {
        get { `getSaturation`() }
        set { `setSaturation`(newValue) }
    }
    /// If set, remaps texture colors according to `Color`-`Color` map.
    public var `colorMap`: GodotDictionary {
        get { `getColorMap`() }
        set { `setColorMap`(newValue) }
    }
}
extension DampedSpringJoint2D {
    /// The spring joint's maximum length. The two attached bodies cannot stretch it past this value.
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    /// When the bodies attached to the spring joint move they stretch or squash it. The joint always tries to resize towards this length.
    public var `restLength`: Double {
        get { `getRestLength`() }
        set { `setRestLength`(newValue) }
    }
    /// The higher the value, the less the bodies attached to the joint will deform it. The joint applies an opposing force to the bodies, the product of the stiffness multiplied by the size difference from its resting length.
    public var `stiffness`: Double {
        get { `getStiffness`() }
        set { `setStiffness`(newValue) }
    }
    /// The spring joint's damping ratio. A value between `0` and `1`. When the two bodies move into different directions the system tries to align them to the spring axis again. A high `damping` value forces the attached bodies to align faster.
    public var `damping`: Double {
        get { `getDamping`() }
        set { `setDamping`(newValue) }
    }
}
extension Decal {
    /// Sets the size of the `AABB` used by the decal. All dimensions must be set to a value greater than zero (they will be clamped to `0.001` if this is not the case). The AABB goes from `-size/2` to `size/2`.
    /// **Note:** To improve culling efficiency of "hard surface" decals, set their `upperFade` and `lowerFade` to `0.0` and set the Y component of the `size` as low as possible. This will reduce the decals' AABB size without affecting their appearance.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// Energy multiplier for the emission texture. This will make the decal emit light at a higher or lower intensity, independently of the albedo color. See also `modulate`.
    public var `emissionEnergy`: Double {
        get { `getEmissionEnergy`() }
        set { `setEmissionEnergy`(newValue) }
    }
    /// Changes the `Color` of the Decal by multiplying the albedo and emission colors with this value. The alpha component is only taken into account when multiplying the albedo color, not the emission color. See also `emissionEnergy` and `albedoMix` to change the emission and albedo intensity independently of each other.
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    /// Blends the albedo `Color` of the decal with albedo `Color` of the underlying mesh. This can be set to `0.0` to create a decal that only affects normal or ORM. In this case, an albedo texture is still required as its alpha channel will determine where the normal and ORM will be overridden. See also `modulate`.
    public var `albedoMix`: Double {
        get { `getAlbedoMix`() }
        set { `setAlbedoMix`(newValue) }
    }
    /// Fades the Decal if the angle between the Decal's `AABB` and the target surface becomes too large. A value of `0` projects the Decal regardless of angle, a value of `1` limits the Decal to surfaces that are nearly perpendicular.
    /// **Note:** Setting `normalFade` to a value greater than `0.0` has a small performance cost due to the added normal angle computations.
    public var `normalFade`: Double {
        get { `getNormalFade`() }
        set { `setNormalFade`(newValue) }
    }
    /// Sets the curve over which the decal will fade as the surface gets further from the center of the `AABB`. Only positive values are valid (negative values will be clamped to `0.0`). See also `lowerFade`.
    public var `upperFade`: Double {
        get { `getUpperFade`() }
        set { `setUpperFade`(newValue) }
    }
    /// Sets the curve over which the decal will fade as the surface gets further from the center of the `AABB`. Only positive values are valid (negative values will be clamped to `0.0`). See also `upperFade`.
    public var `lowerFade`: Double {
        get { `getLowerFade`() }
        set { `setLowerFade`(newValue) }
    }
    /// If `true`, decals will smoothly fade away when far from the active `Camera3D` starting at `distanceFadeBegin`. The Decal will fade out over `distanceFadeBegin` + `distanceFadeLength`, after which it will be culled and not sent to the shader at all. Use this to reduce the number of active Decals in a scene and thus improve performance.
    public var `distanceFadeEnabled`: Bool {
        get { `isDistanceFadeEnabled`() }
        set { `setEnableDistanceFade`(newValue) }
    }
    /// The distance from the camera at which the Decal begins to fade away (in 3D units).
    public var `distanceFadeBegin`: Double {
        get { `getDistanceFadeBegin`() }
        set { `setDistanceFadeBegin`(newValue) }
    }
    /// The distance over which the Decal fades (in 3D units). The Decal becomes slowly more transparent over this distance and is completely invisible at the end. Higher values result in a smoother fade-out transition, which is more suited when the camera moves fast.
    public var `distanceFadeLength`: Double {
        get { `getDistanceFadeLength`() }
        set { `setDistanceFadeLength`(newValue) }
    }
    /// Specifies which `VisualInstance3D.layers` this decal will project on. By default, Decals affect all layers. This is used so you can specify which types of objects receive the Decal and which do not. This is especially useful so you can ensure that dynamic objects don't accidentally receive a Decal intended for the terrain under them.
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
}
extension DirAccess {
    /// If `true`, `.` and `..` are included when navigating the directory.
    /// Affects `listDirBegin` and `getDirectories`.
    public var `includeNavigational`: Bool {
        get { `getIncludeNavigational`() }
        set { `setIncludeNavigational`(newValue) }
    }
    /// If `true`, hidden files are included when navigating the directory.
    /// Affects `listDirBegin`, `getDirectories` and `getFiles`.
    public var `includeHidden`: Bool {
        get { `getIncludeHidden`() }
        set { `setIncludeHidden`(newValue) }
    }
}
extension DirectionalLight2D {
    /// The height of the light. Used with 2D normal mapping. Ranges from 0 (parallel to the plane) to 1 (perpendicular to the plane).
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The maximum distance from the camera center objects can be before their shadows are culled (in pixels). Decreasing this value can prevent objects located outside the camera from casting shadows (while also improving performance). `Camera2D.zoom` is not taken into account by `maxDistance`, which means that at higher zoom values, shadows will appear to fade out sooner when zooming onto a given point.
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
}
extension DirectionalLight3D {
    /// Whether this `DirectionalLight3D` is visible in the sky, in the scene, or both in the sky and in the scene.
    public var `skyMode`: DirectionalLight3D.SkyMode {
        get { `getSkyMode`() }
        set { `setSkyMode`(newValue) }
    }
    /// The light's shadow rendering algorithm.
    public var `directionalShadowMode`: DirectionalLight3D.ShadowMode {
        get { `getShadowMode`() }
        set { `setShadowMode`(newValue) }
    }
    /// The distance from camera to shadow split 1. Relative to `directionalShadowMaxDistance`. Only used when `directionalShadowMode` is `SHADOW_PARALLEL_2_SPLITS` or `SHADOW_PARALLEL_4_SPLITS`.
    public var `directionalShadowSplit1`: Double {
        get { `getParam`(10) }
        set { `setParam`(10, newValue) }
    }
    /// The distance from shadow split 1 to split 2. Relative to `directionalShadowMaxDistance`. Only used when `directionalShadowMode` is `SHADOW_PARALLEL_4_SPLITS`.
    public var `directionalShadowSplit2`: Double {
        get { `getParam`(11) }
        set { `setParam`(11, newValue) }
    }
    /// The distance from shadow split 2 to split 3. Relative to `directionalShadowMaxDistance`. Only used when `directionalShadowMode` is `SHADOW_PARALLEL_4_SPLITS`.
    public var `directionalShadowSplit3`: Double {
        get { `getParam`(12) }
        set { `setParam`(12, newValue) }
    }
    /// If `true`, shadow detail is sacrificed in exchange for smoother transitions between splits. Enabling shadow blend splitting also has a moderate performance cost. This is ignored when `directionalShadowMode` is `SHADOW_ORTHOGONAL`.
    public var `directionalShadowBlendSplits`: Bool {
        get { `isBlendSplitsEnabled`() }
        set { `setBlendSplits`(newValue) }
    }
    /// Proportion of `directionalShadowMaxDistance` at which point the shadow starts to fade. At `directionalShadowMaxDistance`, the shadow will disappear. The default value is a balance between smooth fading and distant shadow visibility. If the camera moves fast and the `directionalShadowMaxDistance` is low, consider lowering `directionalShadowFadeStart` below `0.8` to make shadow transitions less noticeable. On the other hand, if you tuned `directionalShadowMaxDistance` to cover the entire scene, you can set `directionalShadowFadeStart` to `1.0` to prevent the shadow from fading in the distance (it will suddenly cut off instead).
    public var `directionalShadowFadeStart`: Double {
        get { `getParam`(13) }
        set { `setParam`(13, newValue) }
    }
    /// The maximum distance for shadow splits. Increasing this value will make directional shadows visible from further away, at the cost of lower overall shadow detail and performance (since more objects need to be included in the directional shadow rendering).
    public var `directionalShadowMaxDistance`: Double {
        get { `getParam`(9) }
        set { `setParam`(9, newValue) }
    }
    /// Sets the size of the directional shadow pancake. The pancake offsets the start of the shadow's camera frustum to provide a higher effective depth resolution for the shadow. However, a high pancake size can cause artifacts in the shadows of large objects that are close to the edge of the frustum. Reducing the pancake size can help. Setting the size to `0` turns off the pancaking effect.
    public var `directionalShadowPancakeSize`: Double {
        get { `getParam`(16) }
        set { `setParam`(16, newValue) }
    }
}
extension ENetMultiplayerPeer {
    /// The underlying `ENetConnection` created after `createClient` and `createServer`.
    public var `host`: ENetConnection? {
        get { `getHost`() }
    }
}
extension EditorDock {
    /// The title of the dock's tab. If empty, the dock's `Node.name` will be used. If the name is auto-generated (contains `@`), the first child's name will be used instead.
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    /// The key representing this dock in the editor's layout file. If empty, the dock's displayed name will be used instead.
    public var `layoutKey`: GodotString {
        get { `getLayoutKey`() }
        set { `setLayoutKey`(newValue) }
    }
    /// If `true`, the dock appears in the **Editor > Editor Docks** menu and can be closed. Non-global docks can still be closed using `close` or when `closable` is `true`.
    public var `global`: Bool {
        get { `isGlobal`() }
        set { `setGlobal`(newValue) }
    }
    /// If `true`, the dock is not automatically opened or closed when loading an editor layout, only moved. It also can't be opened using a shortcut. This is meant for docks that are opened and closed in specific cases, such as when selecting a `TileMap` or `AnimationTree` node.
    public var `transient`: Bool {
        get { `isTransient`() }
        set { `setTransient`(newValue) }
    }
    /// If `true`, the dock can be closed with the Close button in the context popup. Docks with `global` enabled are always closable.
    public var `closable`: Bool {
        get { `isClosable`() }
        set { `setClosable`(newValue) }
    }
    /// If `true` and this dock is docked in the main screen, selecting a node in the scene tree can switch away from this dock. The selected node needs to be handled by another main screen dock (2D, 3D) for the switch to happen.
    public var `allowSwitchScreen`: Bool {
        get { `isAllowSwitchScreen`() }
        set { `setAllowSwitchScreen`(newValue) }
    }
    /// The icon for the dock, as a name from the `EditorIcons` theme type in the editor theme. You can find the list of available icons [here](https://godot-editor-icons.github.io/).
    public var `iconName`: GodotStringName {
        get { `getIconName`() }
        set { `setIconName`(newValue) }
    }
    /// The icon for the dock, as a texture. If specified, it will override `iconName`.
    public var `dockIcon`: Texture2D? {
        get { `getDockIcon`() }
        set { `setDockIcon`(newValue) }
    }
    /// If `true`, the dock will always display an icon, regardless of `EditorSettings.interface/editor/docks/dockTabStyle` or `EditorSettings.interface/editor/docks/bottomDockTabStyle`.
    public var `forceShowIcon`: Bool {
        get { `getForceShowIcon`() }
        set { `setForceShowIcon`(newValue) }
    }
    /// The color of the dock tab's title. If its alpha is `0.0`, the default font color will be used.
    @inlinable
    public var `titleColor`: Color {
        get { `getTitleColor`() }
        set { `setTitleColor`(newValue) }
    }
    /// The shortcut used to open the dock.
    public var `dockShortcut`: Shortcut? {
        get { `getDockShortcut`() }
        set { `setDockShortcut`(newValue) }
    }
    /// The default dock slot used when adding the dock with `EditorPlugin.addDock`.
    /// After the dock is added, it can be moved to a different slot and the editor will automatically remember its position between sessions. If you remove and re-add the dock, it will be reset to default.
    public var `defaultSlot`: EditorDock.DockSlot {
        get { `getDefaultSlot`() }
        set { `setDefaultSlot`(newValue) }
    }
    /// The available layouts for this dock, as a bitmask. By default, the dock allows vertical and floating layouts.
    public var `availableLayouts`: EditorDock.DockLayout {
        get { `getAvailableLayouts`() }
        set { `setAvailableLayouts`(newValue) }
    }
}
extension EditorFileDialog {
    /// If `true`, the `EditorFileDialog` will not warn the user before overwriting files.
    public var `disableOverwriteWarning`: Bool {
        get { `isOverwriteWarningDisabled`() }
        set { `setDisableOverwriteWarning`(newValue) }
    }
}
extension EditorInterface {
    /// If `true`, enables distraction-free mode which hides side docks to increase the space available for the main view.
    public var `distractionFreeMode`: Bool {
        get { `isDistractionFreeModeEnabled`() }
        set { `setDistractionFreeMode`(newValue) }
    }
    /// If `true`, the Movie Maker mode is enabled in the editor. See `MovieWriter` for more information.
    public var `movieMakerEnabled`: Bool {
        get { `isMovieMakerEnabled`() }
        set { `setMovieMakerEnabled`(newValue) }
    }
}
extension EditorProperty {
    /// Set this property to change the label (if you want to show one).
    public var `label`: GodotString {
        get { `getLabel`() }
        set { `setLabel`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property is read-only.
    public var `readOnly`: Bool {
        get { `isReadOnly`() }
        set { `setReadOnly`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property label is drawn.
    public var `drawLabel`: Bool {
        get { `isDrawLabel`() }
        set { `setDrawLabel`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property background is drawn.
    public var `drawBackground`: Bool {
        get { `isDrawBackground`() }
        set { `setDrawBackground`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property is checkable.
    public var `checkable`: Bool {
        get { `isCheckable`() }
        set { `setCheckable`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property is checked.
    public var `checked`: Bool {
        get { `isChecked`() }
        set { `setChecked`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property is drawn with the editor theme's warning color. This is used for editable children's properties.
    public var `drawWarning`: Bool {
        get { `isDrawWarning`() }
        set { `setDrawWarning`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property can add keys for animation.
    public var `keying`: Bool {
        get { `isKeying`() }
        set { `setKeying`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property can be deleted by the user.
    public var `deletable`: Bool {
        get { `isDeletable`() }
        set { `setDeletable`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property is selectable.
    public var `selectable`: Bool {
        get { `isSelectable`() }
        set { `setSelectable`(newValue) }
    }
    /// Used by the inspector, set to `true` when the property is using folding.
    public var `useFolding`: Bool {
        get { `isUsingFolding`() }
        set { `setUseFolding`(newValue) }
    }
    /// Space distribution ratio between the label and the editing field.
    public var `nameSplitRatio`: Double {
        get { `getNameSplitRatio`() }
        set { `setNameSplitRatio`(newValue) }
    }
}
extension EditorResourcePicker {
    /// The base type of allowed resource types. Can be a comma-separated list of several options.
    public var `baseType`: GodotString {
        get { `getBaseType`() }
        set { `setBaseType`(newValue) }
    }
    /// The edited resource value.
    public var `editedResource`: Resource? {
        get { `getEditedResource`() }
        set { `setEditedResource`(newValue) }
    }
    /// If `true`, the value can be selected and edited.
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    /// If `true`, the main button with the resource preview works in the toggle mode. Use `setTogglePressed` to manually set the state.
    public var `toggleMode`: Bool {
        get { `isToggleMode`() }
        set { `setToggleMode`(newValue) }
    }
}
extension EditorScriptPicker {
    /// The owner `Node` of the script property that holds the edited resource.
    public var `scriptOwner`: Node? {
        get { `getScriptOwner`() }
        set { `setScriptOwner`(newValue) }
    }
}
extension EditorSpinSlider {
    /// The text that displays to the left of the value.
    public var `label`: GodotString {
        get { `getLabel`() }
        set { `setLabel`(newValue) }
    }
    /// The suffix to display after the value (in a faded color). This should generally be a plural word. You may have to use an abbreviation if the suffix is too long to be displayed.
    public var `suffix`: GodotString {
        get { `getSuffix`() }
        set { `setSuffix`(newValue) }
    }
    /// If `true`, the slider can't be interacted with.
    public var `readOnly`: Bool {
        get { `isReadOnly`() }
        set { `setReadOnly`(newValue) }
    }
    /// If `true`, the slider will not draw background.
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    /// If `true`, the slider and up/down arrows are hidden.
    public var `hideSlider`: Bool {
        get { `isHidingSlider`() }
        set { `setHideSlider`(newValue) }
    }
    /// If `true`, the `EditorSpinSlider` is considered to be editing an integer value. If `false`, the `EditorSpinSlider` is considered to be editing a floating-point value. This is used to determine whether a slider should be drawn by default. The slider is only drawn for floats; integers use up-down arrows similar to `SpinBox` instead, unless `controlState` is set to `CONTROL_STATE_PREFER_SLIDER`. It will also use `EditorSettings.interface/inspector/integerDragSpeed` instead of `EditorSettings.interface/inspector/floatDragSpeed` if the slider is available.
    public var `editingInteger`: Bool {
        get { `isEditingInteger`() }
        set { `setEditingInteger`(newValue) }
    }
    /// If `true`, changing via dragging is applied only at the end of the input (for example, when the user releases a mouse button).
    public var `deferredDragMode`: Bool {
        get { `isDeferredDragModeEnabled`() }
        set { `setDeferredDragModeEnabled`(newValue) }
    }
}
extension EncodedObjectAsID {
    /// The `Object` identifier stored in this `EncodedObjectAsID` instance. The object instance can be retrieved with `@GlobalScope.instanceFromId`.
    public var `objectId`: Int64 {
        get { `getObjectId`() }
        set { `setObjectId`(newValue) }
    }
}
extension Engine {
    /// If `false`, stops printing error and warning messages to the console and editor Output log. This can be used to hide error and warning messages during unit test suite runs. This property is equivalent to the `ProjectSettings.application/run/disableStderr` project setting.
    /// **Note:** This property does not impact the editor's Errors tab when running a project from the editor.
    /// **Warning:** If set to `false` anywhere in the project, important error messages may be hidden even if they are emitted from other scripts. In a `@tool` script, this will also impact the editor itself. Do *not* report bugs before ensuring error messages are enabled (as they are by default).
    public var `printErrorMessages`: Bool {
        get { `isPrintingErrorMessages`() }
        set { `setPrintErrorMessages`(newValue) }
    }
    /// If `false`, stops printing messages (for example using `@GlobalScope.print`) to the console, log files, and editor Output log. This property is equivalent to the `ProjectSettings.application/run/disableStdout` project setting.
    /// **Note:** This does not stop printing errors or warnings produced by scripts to the console or log files, for more details see `printErrorMessages`.
    public var `printToStdout`: Bool {
        get { `isPrintingToStdout`() }
        set { `setPrintToStdout`(newValue) }
    }
    /// The number of fixed iterations per second. This controls how often physics simulation and the `Node._physicsProcess` method are run.
    /// CPU usage scales approximately with the physics tick rate. However, at very low tick rates (usually below 30), physics behavior can break down. Input can also become less responsive at low tick rates as there can be a gap between input being registered, and the response on the next physics tick. High tick rates give more accurate physics simulation, particularly for fast moving objects. For example, racing games may benefit from increasing the tick rate above the default 60.
    /// See also `maxFps` and `ProjectSettings.physics/common/physicsTicksPerSecond`.
    /// **Note:** Only `maxPhysicsStepsPerFrame` physics ticks may be simulated per rendered frame at most. If more physics ticks have to be simulated per rendered frame to keep up with rendering, the project will appear to slow down (even if `delta` is used consistently in physics calculations). Therefore, it is recommended to also increase `maxPhysicsStepsPerFrame` if increasing `physicsTicksPerSecond` significantly above its default value.
    /// **Note:** Consider enabling [physics interpolation](https://docs.godotengine.org/en/stable/tutorials/physics/interpolation/index.html) if you change `physicsTicksPerSecond` to a value that is not a multiple of `60`. Using physics interpolation will avoid jittering when the monitor refresh rate and physics update rate don't exactly match.
    public var `physicsTicksPerSecond`: Int64 {
        get { `getPhysicsTicksPerSecond`() }
        set { `setPhysicsTicksPerSecond`(newValue) }
    }
    /// The maximum number of physics steps that can be simulated each rendered frame.
    /// **Note:** The default value is tuned to prevent expensive physics simulations from triggering even more expensive simulations indefinitely. However, the game will appear to slow down if the rendering FPS is less than `1 / max_physics_steps_per_frame` of `physicsTicksPerSecond`. This occurs even if `delta` is consistently used in physics calculations. To avoid this, increase `maxPhysicsStepsPerFrame` if you have increased `physicsTicksPerSecond` significantly above its default value.
    public var `maxPhysicsStepsPerFrame`: Int64 {
        get { `getMaxPhysicsStepsPerFrame`() }
        set { `setMaxPhysicsStepsPerFrame`(newValue) }
    }
    /// The maximum number of frames that can be rendered every second (FPS). A value of `0` means the framerate is uncapped.
    /// Limiting the FPS can be useful to reduce the host machine's power consumption, which reduces heat, noise emissions, and improves battery life.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled** or **Adaptive**, the setting takes precedence and the max FPS number cannot exceed the monitor's refresh rate. See also `DisplayServer.screenGetRefreshRate`.
    /// If `ProjectSettings.display/window/vsync/vsyncMode` is **Enabled**, on monitors with variable refresh rate enabled (G-Sync/FreeSync), using an FPS limit a few frames lower than the monitor's refresh rate will [reduce input lag while avoiding tearing](https://blurbusters.com/howto-low-lag-vsync-on/). At higher refresh rates, the difference between the FPS limit and the monitor refresh rate should be increased to ensure frames to account for timing inaccuracies. The optimal formula for the FPS limit value in this scenario is `r - (r * r) / 3600.0`, where `r` is the monitor's refresh rate.
    /// **Note:** The actual number of frames per second may still be below this value if the CPU or GPU cannot keep up with the project's logic and rendering.
    /// **Note:** If `ProjectSettings.display/window/vsync/vsyncMode` is **Disabled**, limiting the FPS to a high value that can be consistently reached on the system can reduce input lag compared to an uncapped framerate. Since this works by ensuring the GPU load is lower than 100%, this latency reduction is only effective in GPU-bottlenecked scenarios, not CPU-bottlenecked scenarios.
    public var `maxFps`: Int64 {
        get { `getMaxFps`() }
        set { `setMaxFps`(newValue) }
    }
    /// The speed multiplier at which the in-game clock updates, compared to real time. For example, if set to `2.0` the game runs twice as fast, and if set to `0.5` the game runs half as fast.
    /// This value affects `Timer`, `SceneTreeTimer`, and all other simulations that make use of `delta` time (such as `Node._process` and `Node._physicsProcess`).
    /// **Note:** It's recommended to keep this property above `0.0`, as the game may behave unexpectedly otherwise.
    /// **Note:** This does not affect audio playback speed. Use `AudioServer.playbackSpeedScale` to adjust audio playback speed independently of `Engine.timeScale`.
    /// **Note:** This does not automatically adjust `physicsTicksPerSecond`. With values above `1.0` physics simulation may become less precise, as each physics tick will stretch over a larger period of engine time. If you're modifying `Engine.timeScale` to speed up simulation by a large factor, consider also increasing `physicsTicksPerSecond` to make the simulation more reliable.
    public var `timeScale`: Double {
        get { `getTimeScale`() }
        set { `setTimeScale`(newValue) }
    }
    /// How much physics ticks are synchronized with real time. If `0` or less, the ticks are fully synchronized. Higher values cause the in-game clock to deviate more from the real clock, but they smooth out framerate jitters.
    /// **Note:** The default value of `0.5` should be good enough for most cases; values above `2` could cause the game to react to dropped frames with a noticeable delay and are not recommended.
    /// **Note:** When using a custom physics interpolation solution, or within a network game, it's recommended to disable the physics jitter fix by setting this property to `0`.
    public var `physicsJitterFix`: Double {
        get { `getPhysicsJitterFix`() }
        set { `setPhysicsJitterFix`(newValue) }
    }
}
extension Environment {
    /// The background mode.
    public var `backgroundMode`: Environment.BGMode {
        get { `getBackground`() }
        set { `setBackground`(newValue) }
    }
    /// The `Color` displayed for clear areas of the scene. Only effective when using the `BG_COLOR` background mode.
    @inlinable
    public var `backgroundColor`: Color {
        get { `getBgColor`() }
        set { `setBgColor`(newValue) }
    }
    /// Multiplier for background energy. Increase to make background brighter, decrease to make background dimmer.
    public var `backgroundEnergyMultiplier`: Double {
        get { `getBgEnergyMultiplier`() }
        set { `setBgEnergyMultiplier`(newValue) }
    }
    /// Luminance of background measured in nits (candela per square meter). Only used when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled. The default value is roughly equivalent to the sky at midday.
    public var `backgroundIntensity`: Double {
        get { `getBgIntensity`() }
        set { `setBgIntensity`(newValue) }
    }
    /// The maximum layer ID to display. Only effective when using the `BG_CANVAS` background mode.
    public var `backgroundCanvasMaxLayer`: Int64 {
        get { `getCanvasMaxLayer`() }
        set { `setCanvasMaxLayer`(newValue) }
    }
    /// The ID of the camera feed to show in the background.
    public var `backgroundCameraFeedId`: Int64 {
        get { `getCameraFeedId`() }
        set { `setCameraFeedId`(newValue) }
    }
    /// The `Sky` resource used for this `Environment`.
    public var `sky`: Sky? {
        get { `getSky`() }
        set { `setSky`(newValue) }
    }
    /// If set to a value greater than `0.0`, overrides the field of view to use for sky rendering. If set to `0.0`, the same FOV as the current `Camera3D` is used for sky rendering.
    public var `skyCustomFov`: Double {
        get { `getSkyCustomFov`() }
        set { `setSkyCustomFov`(newValue) }
    }
    /// The rotation to use for sky rendering.
    @inlinable
    public var `skyRotation`: Vector3 {
        get { `getSkyRotation`() }
        set { `setSkyRotation`(newValue) }
    }
    /// The ambient light source to use for rendering materials and global illumination.
    public var `ambientLightSource`: Environment.AmbientSource {
        get { `getAmbientSource`() }
        set { `setAmbientSource`(newValue) }
    }
    /// The ambient light's `Color`. Only effective if `ambientLightSkyContribution` is lower than `1.0` (exclusive).
    @inlinable
    public var `ambientLightColor`: Color {
        get { `getAmbientLightColor`() }
        set { `setAmbientLightColor`(newValue) }
    }
    /// Defines the amount of light that the sky brings on the scene. A value of `0.0` means that the sky's light emission has no effect on the scene illumination, thus all ambient illumination is provided by the ambient light. On the contrary, a value of `1.0` means that *all* the light that affects the scene is provided by the sky, thus the ambient light parameter has no effect on the scene.
    /// **Note:** `ambientLightSkyContribution` is internally clamped between `0.0` and `1.0` (inclusive).
    public var `ambientLightSkyContribution`: Double {
        get { `getAmbientLightSkyContribution`() }
        set { `setAmbientLightSkyContribution`(newValue) }
    }
    /// The ambient light's energy. The higher the value, the stronger the light. Only effective if `ambientLightSkyContribution` is lower than `1.0` (exclusive).
    public var `ambientLightEnergy`: Double {
        get { `getAmbientLightEnergy`() }
        set { `setAmbientLightEnergy`(newValue) }
    }
    /// The reflected (specular) light source.
    public var `reflectedLightSource`: Environment.ReflectionSource {
        get { `getReflectionSource`() }
        set { `setReflectionSource`(newValue) }
    }
    /// The tonemapping mode to use. Tonemapping is the process that "converts" HDR values to be suitable for rendering on an LDR display. (Godot doesn't support rendering on HDR displays yet.)
    public var `tonemapMode`: Environment.ToneMapper {
        get { `getTonemapper`() }
        set { `setTonemapper`(newValue) }
    }
    /// Adjusts the brightness of values before they are provided to the tonemapper. Higher `tonemapExposure` values result in a brighter image. See also `tonemapWhite`.
    /// **Note:** Values provided to the tonemapper will also be multiplied by `2.0` and `1.8` for `TONE_MAPPER_FILMIC` and `TONE_MAPPER_ACES` respectively to produce a similar apparent brightness as `TONE_MAPPER_LINEAR`.
    public var `tonemapExposure`: Double {
        get { `getTonemapExposure`() }
        set { `setTonemapExposure`(newValue) }
    }
    /// The white reference value for tonemapping, which indicates where bright white is located in the scale of values provided to the tonemapper. For photorealistic lighting, it is recommended to set `tonemapWhite` to at least `6.0`. Higher values result in less blown out highlights, but may make the scene appear lower contrast. `tonemapAgxWhite` will be used instead when using the `TONE_MAPPER_AGX` tonemapper. See also `tonemapExposure`.
    /// **Note:** `tonemapWhite` must be set to `2.0` or lower on the Mobile renderer to produce bright images.
    /// **Note:** `tonemapWhite` is ignored when using `TONE_MAPPER_LINEAR` and will be dynamically adjusted at runtime to never be less than the parent window's `Window.getOutputMaxLinearValue` when using `TONE_MAPPER_REINHARDT` with `Viewport.useHdr2d`.
    public var `tonemapWhite`: Double {
        get { `getTonemapWhite`() }
        set { `setTonemapWhite`(newValue) }
    }
    /// The white reference value for tonemapping, which indicates where bright white is located in the scale of values provided to the tonemapper. For photorealistic lighting, it is recommended to set `tonemapAgxWhite` to at least `6.0`. Higher values result in less blown out highlights, but may make the scene appear lower contrast. `tonemapAgxWhite` is the same as `tonemapWhite`, but is only effective with the `TONE_MAPPER_AGX` tonemapper. See also `tonemapExposure`.
    /// **Note:** When using the Mobile renderer with `Viewport.useHdr2d` disabled, `tonemapAgxWhite` is ignored and a white value of `2.0` will always be used instead. Otherwise, `tonemapAgxWhite` will be dynamically adjusted at runtime by multiplying it by the parent window's `Window.getOutputMaxLinearValue` when using `Viewport.useHdr2d` to ensure good behavior with both SDR and HDR output.
    public var `tonemapAgxWhite`: Double {
        get { `getTonemapAgxWhite`() }
        set { `setTonemapAgxWhite`(newValue) }
    }
    /// Increasing `tonemapAgxContrast` will make dark values darker and bright values brighter. Produces a higher quality result than `adjustmentContrast` without any additional performance cost, but is only available when using the `TONE_MAPPER_AGX` tonemapper.
    public var `tonemapAgxContrast`: Double {
        get { `getTonemapAgxContrast`() }
        set { `setTonemapAgxContrast`(newValue) }
    }
    /// If `true`, screen-space reflections are enabled. Screen-space reflections are more accurate than reflections from `VoxelGI`s or `ReflectionProbe`s, but are slower and can't reflect surfaces occluded by others.
    /// **Note:** SSR is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    /// **Note:** SSR is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    public var `ssrEnabled`: Bool {
        get { `isSsrEnabled`() }
        set { `setSsrEnabled`(newValue) }
    }
    /// The maximum number of steps for screen-space reflections. Higher values are slower.
    public var `ssrMaxSteps`: Int64 {
        get { `getSsrMaxSteps`() }
        set { `setSsrMaxSteps`(newValue) }
    }
    /// The fade-in distance for screen-space reflections. Affects the area from the reflected material to the screen-space reflection. Only positive values are valid (negative values will be clamped to `0.0`).
    public var `ssrFadeIn`: Double {
        get { `getSsrFadeIn`() }
        set { `setSsrFadeIn`(newValue) }
    }
    /// The fade-out distance for screen-space reflections. Affects the area from the screen-space reflection to the "global" reflection. Only positive values are valid (negative values will be clamped to `0.0`).
    public var `ssrFadeOut`: Double {
        get { `getSsrFadeOut`() }
        set { `setSsrFadeOut`(newValue) }
    }
    /// The depth tolerance for screen-space reflections.
    public var `ssrDepthTolerance`: Double {
        get { `getSsrDepthTolerance`() }
        set { `setSsrDepthTolerance`(newValue) }
    }
    /// If `true`, the screen-space ambient occlusion effect is enabled. This darkens objects' corners and cavities to simulate ambient light not reaching the entire object as in real life. This works well for small, dynamic objects, but baked lighting or ambient occlusion textures will do a better job at displaying ambient occlusion on large static objects. Godot uses a form of SSAO called Adaptive Screen Space Ambient Occlusion which is itself a form of Horizon Based Ambient Occlusion.
    /// **Note:** SSAO is only supported in the Forward+ and Compatibility rendering methods, not Mobile.
    public var `ssaoEnabled`: Bool {
        get { `isSsaoEnabled`() }
        set { `setSsaoEnabled`(newValue) }
    }
    /// The distance at which objects can occlude each other when calculating screen-space ambient occlusion. Higher values will result in occlusion over a greater distance at the cost of performance and quality.
    public var `ssaoRadius`: Double {
        get { `getSsaoRadius`() }
        set { `setSsaoRadius`(newValue) }
    }
    /// The primary screen-space ambient occlusion intensity. Acts as a multiplier for the screen-space ambient occlusion effect. A higher value results in darker occlusion.
    public var `ssaoIntensity`: Double {
        get { `getSsaoIntensity`() }
        set { `setSsaoIntensity`(newValue) }
    }
    /// The distribution of occlusion. A higher value results in darker occlusion, similar to `ssaoIntensity`, but with a sharper falloff.
    public var `ssaoPower`: Double {
        get { `getSsaoPower`() }
        set { `setSsaoPower`(newValue) }
    }
    /// Sets the strength of the additional level of detail for the screen-space ambient occlusion effect. A high value makes the detail pass more prominent, but it may contribute to aliasing in your final image.
    public var `ssaoDetail`: Double {
        get { `getSsaoDetail`() }
        set { `setSsaoDetail`(newValue) }
    }
    /// The threshold for considering whether a given point on a surface is occluded or not represented as an angle from the horizon mapped into the `0.0-1.0` range. A value of `1.0` results in no occlusion.
    public var `ssaoHorizon`: Double {
        get { `getSsaoHorizon`() }
        set { `setSsaoHorizon`(newValue) }
    }
    /// The amount that the screen-space ambient occlusion effect is allowed to blur over the edges of objects. Setting too high will result in aliasing around the edges of objects. Setting too low will make object edges appear blurry.
    public var `ssaoSharpness`: Double {
        get { `getSsaoSharpness`() }
        set { `setSsaoSharpness`(newValue) }
    }
    /// The screen-space ambient occlusion intensity in direct light. In real life, ambient occlusion only applies to indirect light, which means its effects can't be seen in direct light. Values higher than `0` will make the SSAO effect visible in direct light.
    public var `ssaoLightAffect`: Double {
        get { `getSsaoDirectLightAffect`() }
        set { `setSsaoDirectLightAffect`(newValue) }
    }
    /// The screen-space ambient occlusion intensity on materials that have an AO texture defined. Values higher than `0` will make the SSAO effect visible in areas darkened by AO textures.
    public var `ssaoAoChannelAffect`: Double {
        get { `getSsaoAoChannelAffect`() }
        set { `setSsaoAoChannelAffect`(newValue) }
    }
    /// If `true`, the screen-space indirect lighting effect is enabled. Screen space indirect lighting is a form of indirect lighting that allows diffuse light to bounce between nearby objects. Screen-space indirect lighting works very similarly to screen-space ambient occlusion, in that it only affects a limited range. It is intended to be used along with a form of proper global illumination like SDFGI or `VoxelGI`. Screen-space indirect lighting is not affected by individual light's `Light3D.lightIndirectEnergy`.
    /// **Note:** SSIL is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    public var `ssilEnabled`: Bool {
        get { `isSsilEnabled`() }
        set { `setSsilEnabled`(newValue) }
    }
    /// The distance that bounced lighting can travel when using the screen space indirect lighting effect. A larger value will result in light bouncing further in a scene, but may result in under-sampling artifacts which look like long spikes surrounding light sources.
    public var `ssilRadius`: Double {
        get { `getSsilRadius`() }
        set { `setSsilRadius`(newValue) }
    }
    /// The brightness multiplier for the screen-space indirect lighting effect. A higher value will result in brighter light.
    public var `ssilIntensity`: Double {
        get { `getSsilIntensity`() }
        set { `setSsilIntensity`(newValue) }
    }
    /// The amount that the screen-space indirect lighting effect is allowed to blur over the edges of objects. Setting too high will result in aliasing around the edges of objects. Setting too low will make object edges appear blurry.
    public var `ssilSharpness`: Double {
        get { `getSsilSharpness`() }
        set { `setSsilSharpness`(newValue) }
    }
    /// Amount of normal rejection used when calculating screen-space indirect lighting. Normal rejection uses the normal of a given sample point to reject samples that are facing away from the current pixel. Normal rejection is necessary to avoid light leaking when only one side of an object is illuminated. However, normal rejection can be disabled if light leaking is desirable, such as when the scene mostly contains emissive objects that emit light from faces that cannot be seen from the camera.
    public var `ssilNormalRejection`: Double {
        get { `getSsilNormalRejection`() }
        set { `setSsilNormalRejection`(newValue) }
    }
    /// If `true`, enables signed distance field global illumination for meshes that have their `GeometryInstance3D.giMode` set to `GeometryInstance3D.GI_MODE_STATIC`. SDFGI is a real-time global illumination technique that works well with procedurally generated and user-built levels, including in situations where geometry is created during gameplay. The signed distance field is automatically generated around the camera as it moves. Dynamic lights are supported, but dynamic occluders and emissive surfaces are not.
    /// **Note:** SDFGI is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    /// **Performance:** SDFGI is relatively demanding on the GPU and is not suited to low-end hardware such as integrated graphics (consider `LightmapGI` instead). To improve SDFGI performance, enable `ProjectSettings.rendering/globalIllumination/gi/useHalfResolution` in the Project Settings.
    /// **Note:** Meshes should have sufficiently thick walls to avoid light leaks (avoid one-sided walls). For interior levels, enclose your level geometry in a sufficiently large box and bridge the loops to close the mesh.
    public var `sdfgiEnabled`: Bool {
        get { `isSdfgiEnabled`() }
        set { `setSdfgiEnabled`(newValue) }
    }
    /// If `true`, SDFGI uses an occlusion detection approach to reduce light leaking. Occlusion may however introduce dark blotches in certain spots, which may be undesired in mostly outdoor scenes. `sdfgiUseOcclusion` has a performance impact and should only be enabled when needed.
    public var `sdfgiUseOcclusion`: Bool {
        get { `isSdfgiUsingOcclusion`() }
        set { `setSdfgiUseOcclusion`(newValue) }
    }
    /// If `true`, SDFGI takes the environment lighting into account. This should be set to `false` for interior scenes.
    public var `sdfgiReadSkyLight`: Bool {
        get { `isSdfgiReadingSkyLight`() }
        set { `setSdfgiReadSkyLight`(newValue) }
    }
    /// The energy multiplier applied to light every time it bounces from a surface when using SDFGI. Values greater than `0.0` will simulate multiple bounces, resulting in a more realistic appearance. Increasing `sdfgiBounceFeedback` generally has no performance impact. See also `sdfgiEnergy`.
    /// **Note:** Values greater than `0.5` can cause infinite feedback loops and should be avoided in scenes with bright materials.
    /// **Note:** If `sdfgiBounceFeedback` is `0.0`, indirect lighting will not be represented in reflections as light will only bounce one time.
    public var `sdfgiBounceFeedback`: Double {
        get { `getSdfgiBounceFeedback`() }
        set { `setSdfgiBounceFeedback`(newValue) }
    }
    /// The number of cascades to use for SDFGI (between 1 and 8). A higher number of cascades allows displaying SDFGI further away while preserving detail up close, at the cost of performance. When using SDFGI on small-scale levels, `sdfgiCascades` can often be decreased between `1` and `4` to improve performance.
    public var `sdfgiCascades`: Int64 {
        get { `getSdfgiCascades`() }
        set { `setSdfgiCascades`(newValue) }
    }
    /// The cell size to use for the closest SDFGI cascade (in 3D units). Lower values allow SDFGI to be more precise up close, at the cost of making SDFGI updates more demanding. This can cause stuttering when the camera moves fast. Higher values allow SDFGI to cover more ground, while also reducing the performance impact of SDFGI updates.
    /// **Note:** This property is linked to `sdfgiMaxDistance` and `sdfgiCascade0Distance`. Changing its value will automatically change those properties as well.
    public var `sdfgiMinCellSize`: Double {
        get { `getSdfgiMinCellSize`() }
        set { `setSdfgiMinCellSize`(newValue) }
    }
    /// **Note:** This property is linked to `sdfgiMinCellSize` and `sdfgiMaxDistance`. Changing its value will automatically change those properties as well.
    public var `sdfgiCascade0Distance`: Double {
        get { `getSdfgiCascade0Distance`() }
        set { `setSdfgiCascade0Distance`(newValue) }
    }
    /// The maximum distance at which SDFGI is visible. Beyond this distance, environment lighting or other sources of GI such as `ReflectionProbe` will be used as a fallback.
    /// **Note:** This property is linked to `sdfgiMinCellSize` and `sdfgiCascade0Distance`. Changing its value will automatically change those properties as well.
    public var `sdfgiMaxDistance`: Double {
        get { `getSdfgiMaxDistance`() }
        set { `setSdfgiMaxDistance`(newValue) }
    }
    /// The Y scale to use for SDFGI cells. Lower values will result in SDFGI cells being packed together more closely on the Y axis. This is used to balance between quality and covering a lot of vertical ground. `sdfgiYScale` should be set depending on how vertical your scene is (and how fast your camera may move on the Y axis).
    public var `sdfgiYScale`: Environment.SDFGIYScale {
        get { `getSdfgiYScale`() }
        set { `setSdfgiYScale`(newValue) }
    }
    /// The energy multiplier to use for SDFGI. Higher values will result in brighter indirect lighting and reflections. See also `sdfgiBounceFeedback`.
    public var `sdfgiEnergy`: Double {
        get { `getSdfgiEnergy`() }
        set { `setSdfgiEnergy`(newValue) }
    }
    /// The normal bias to use for SDFGI probes. Increasing this value can reduce visible streaking artifacts on sloped surfaces, at the cost of increased light leaking.
    public var `sdfgiNormalBias`: Double {
        get { `getSdfgiNormalBias`() }
        set { `setSdfgiNormalBias`(newValue) }
    }
    /// The constant bias to use for SDFGI probes. Increasing this value can reduce visible streaking artifacts on sloped surfaces, at the cost of increased light leaking.
    public var `sdfgiProbeBias`: Double {
        get { `getSdfgiProbeBias`() }
        set { `setSdfgiProbeBias`(newValue) }
    }
    /// If `true`, the glow effect is enabled. This simulates real world atmosphere and eye/camera behavior by causing bright pixels to bleed onto surrounding pixels.
    /// **Note:** When using the Mobile rendering method, glow looks different due to the lower dynamic range available in the Mobile rendering method.
    /// **Note:** When using the Compatibility rendering method, glow uses a different implementation with some properties being unavailable and hidden from the inspector: `glow_levels/*`, `glowNormalized`, `glowStrength`, `glowBlendMode`, `glowMix`, `glowMap`, and `glowMapStrength`. This implementation is optimized to run on low-end devices and is less flexible as a result.
    public var `glowEnabled`: Bool {
        get { `isGlowEnabled`() }
        set { `setGlowEnabled`(newValue) }
    }
    /// If `true`, glow levels will be normalized so that summed together their intensities equal `1.0`.
    /// **Note:** `glowNormalized` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    public var `glowNormalized`: Bool {
        get { `isGlowNormalized`() }
        set { `setGlowNormalized`(newValue) }
    }
    /// The overall brightness multiplier that is applied to the glow effect just before it is blended with the scene. When using the Mobile rendering method (which only supports a lower dynamic range up to `2.0`), this should be increased to `1.5` to compensate.
    public var `glowIntensity`: Double {
        get { `getGlowIntensity`() }
        set { `setGlowIntensity`(newValue) }
    }
    /// The strength that is used when blurring across the screen to generate the glow effect. This affects the distance and intensity of the blur. When using the Mobile rendering method, this should be increased to compensate for the lower dynamic range.
    /// **Note:** `glowStrength` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    public var `glowStrength`: Double {
        get { `getGlowStrength`() }
        set { `setGlowStrength`(newValue) }
    }
    /// When using the `GLOW_BLEND_MODE_MIX` `glowBlendMode`, this controls how much the source image is blended with the glow layer. A value of `0.0` makes the glow rendering invisible, while a value of `1.0` is equivalent to `GLOW_BLEND_MODE_REPLACE`.
    /// **Note:** `glowMix` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    public var `glowMix`: Double {
        get { `getGlowMix`() }
        set { `setGlowMix`(newValue) }
    }
    /// The bloom's intensity. If set to a value higher than `0`, this will make glow visible in areas darker than the `glowHdrThreshold`.
    public var `glowBloom`: Double {
        get { `getGlowBloom`() }
        set { `setGlowBloom`(newValue) }
    }
    /// The glow blending mode.
    /// **Note:** The Compatibility renderer always uses `GLOW_BLEND_MODE_SCREEN` and `glowBlendMode` will have no effect.
    public var `glowBlendMode`: Environment.GlowBlendMode {
        get { `getGlowBlendMode`() }
        set { `setGlowBlendMode`(newValue) }
    }
    /// The lower threshold of the HDR glow. When using the Mobile rendering method (which only supports a lower dynamic range up to `2.0`), this may need to be below `1.0` for glow to be visible. A value of `0.9` works well in this case. This value also needs to be decreased below `1.0` when using glow in 2D, as 2D rendering is performed in SDR.
    public var `glowHdrThreshold`: Double {
        get { `getGlowHdrBleedThreshold`() }
        set { `setGlowHdrBleedThreshold`(newValue) }
    }
    /// Smooths the transition between values that are below and above `glowHdrThreshold` by reducing the amount of glow generated by values that are close to `glowHdrThreshold`. Values above `glow_hdr_threshold + glow_hdr_scale` will not have glow reduced in this way.
    public var `glowHdrScale`: Double {
        get { `getGlowHdrBleedScale`() }
        set { `setGlowHdrBleedScale`(newValue) }
    }
    /// The higher threshold of the HDR glow. Areas brighter than this threshold will be clamped for the purposes of the glow effect.
    public var `glowHdrLuminanceCap`: Double {
        get { `getGlowHdrLuminanceCap`() }
        set { `setGlowHdrLuminanceCap`(newValue) }
    }
    /// How strong of an influence the `glowMap` should have on the overall glow effect. A strength of `0.0` means the glow map has no influence, while a strength of `1.0` means the glow map has full influence.
    /// **Note:** If the glow map has black areas, a value of `1.0` can also turn off the glow effect entirely in specific areas of the screen.
    /// **Note:** `glowMapStrength` has no effect when using the Compatibility rendering method, due to this rendering method using a simpler glow implementation optimized for low-end devices.
    public var `glowMapStrength`: Double {
        get { `getGlowMapStrength`() }
        set { `setGlowMapStrength`(newValue) }
    }
    /// If `true`, fog effects are enabled.
    public var `fogEnabled`: Bool {
        get { `isFogEnabled`() }
        set { `setFogEnabled`(newValue) }
    }
    /// The fog mode.
    public var `fogMode`: Environment.FogMode {
        get { `getFogMode`() }
        set { `setFogMode`(newValue) }
    }
    /// The fog's color.
    @inlinable
    public var `fogLightColor`: Color {
        get { `getFogLightColor`() }
        set { `setFogLightColor`(newValue) }
    }
    /// The fog's brightness. Higher values result in brighter fog.
    public var `fogLightEnergy`: Double {
        get { `getFogLightEnergy`() }
        set { `setFogLightEnergy`(newValue) }
    }
    /// If set above `0.0`, renders the scene's directional light(s) in the fog color depending on the view angle. This can be used to give the impression that the sun is "piercing" through the fog.
    public var `fogSunScatter`: Double {
        get { `getFogSunScatter`() }
        set { `setFogSunScatter`(newValue) }
    }
    /// The fog density to be used. This is demonstrated in different ways depending on the `fogMode` mode chosen:
    /// **Exponential Fog Mode:** Higher values result in denser fog. The fog rendering is exponential like in real life.
    /// **Depth Fog mode:** The maximum intensity of the deep fog, effect will appear in the distance (relative to the camera). At `1.0` the fog will fully obscure the scene, at `0.0` the fog will not be visible.
    public var `fogDensity`: Double {
        get { `getFogDensity`() }
        set { `setFogDensity`(newValue) }
    }
    /// If set above `0.0` (exclusive), blends between the fog's color and the color of the background `Sky`, as read from the radiance cubemap. This has a small performance cost when set above `0.0`. Must have `backgroundMode` set to `BG_SKY`.
    /// This is useful to simulate [aerial perspective](https://en.wikipedia.org/wiki/Aerial_perspective) in large scenes with low density fog. However, it is not very useful for high-density fog, as the sky will shine through. When set to `1.0`, the fog color comes completely from the `Sky`. If set to `0.0`, aerial perspective is disabled.
    /// Notice that this does not sample the `Sky` directly, but rather the radiance cubemap. The cubemap is sampled at a mipmap level depending on the depth of the rendered pixel; the farther away, the higher the resolution of the sampled mipmap. This results in the actual color being a blurred version of the sky, with more blur closer to the camera. The highest mipmap resolution is used at a depth of `Camera3D.far`.
    public var `fogAerialPerspective`: Double {
        get { `getFogAerialPerspective`() }
        set { `setFogAerialPerspective`(newValue) }
    }
    /// The factor to use when affecting the sky with non-volumetric fog. `1.0` means that fog can fully obscure the sky. Lower values reduce the impact of fog on sky rendering, with `0.0` not affecting sky rendering at all.
    /// **Note:** `fogSkyAffect` has no visual effect if `fogAerialPerspective` is `1.0`.
    public var `fogSkyAffect`: Double {
        get { `getFogSkyAffect`() }
        set { `setFogSkyAffect`(newValue) }
    }
    /// The height at which the height fog effect begins.
    public var `fogHeight`: Double {
        get { `getFogHeight`() }
        set { `setFogHeight`(newValue) }
    }
    /// The density used to increase fog as height decreases. To make fog increase as height increases, use a negative value.
    public var `fogHeightDensity`: Double {
        get { `getFogHeightDensity`() }
        set { `setFogHeightDensity`(newValue) }
    }
    /// The fog depth's intensity curve. A number of presets are available in the Inspector by right-clicking the curve. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    public var `fogDepthCurve`: Double {
        get { `getFogDepthCurve`() }
        set { `setFogDepthCurve`(newValue) }
    }
    /// The fog's depth starting distance from the camera. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    public var `fogDepthBegin`: Double {
        get { `getFogDepthBegin`() }
        set { `setFogDepthBegin`(newValue) }
    }
    /// The fog's depth end distance from the camera. If this value is set to `0`, it will be equal to the current camera's `Camera3D.far` value. Only available when `fogMode` is set to `FOG_MODE_DEPTH`.
    public var `fogDepthEnd`: Double {
        get { `getFogDepthEnd`() }
        set { `setFogDepthEnd`(newValue) }
    }
    /// Enables the volumetric fog effect. Volumetric fog uses a screen-aligned froxel buffer to calculate accurate volumetric scattering in the short to medium range. Volumetric fog interacts with `FogVolume`s and lights to calculate localized and global fog. Volumetric fog uses a PBR single-scattering model based on extinction, scattering, and emission which it exposes to users as density, albedo, and emission.
    /// **Note:** Volumetric fog is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    public var `volumetricFogEnabled`: Bool {
        get { `isVolumetricFogEnabled`() }
        set { `setVolumetricFogEnabled`(newValue) }
    }
    /// The base *exponential* density of the volumetric fog. Set this to the lowest density you want to have globally. `FogVolume`s can be used to add to or subtract from this density in specific areas. Fog rendering is exponential as in real life.
    /// A value of `0.0` disables global volumetric fog while allowing `FogVolume`s to display volumetric fog in specific areas.
    /// To make volumetric fog work as a volumetric *lighting* solution, set `volumetricFogDensity` to the lowest non-zero value (`0.0001`) then increase lights' `Light3D.lightVolumetricFogEnergy` to values between `10000` and `100000` to compensate for the very low density.
    public var `volumetricFogDensity`: Double {
        get { `getVolumetricFogDensity`() }
        set { `setVolumetricFogDensity`(newValue) }
    }
    /// The `Color` of the volumetric fog when interacting with lights. Mist and fog have an albedo close to `Color(1, 1, 1, 1)` while smoke has a darker albedo.
    @inlinable
    public var `volumetricFogAlbedo`: Color {
        get { `getVolumetricFogAlbedo`() }
        set { `setVolumetricFogAlbedo`(newValue) }
    }
    /// The emitted light from the volumetric fog. Even with emission, volumetric fog will not cast light onto other surfaces. Emission is useful to establish an ambient color. As the volumetric fog effect uses single-scattering only, fog tends to need a little bit of emission to soften the harsh shadows.
    @inlinable
    public var `volumetricFogEmission`: Color {
        get { `getVolumetricFogEmission`() }
        set { `setVolumetricFogEmission`(newValue) }
    }
    /// The brightness of the emitted light from the volumetric fog.
    public var `volumetricFogEmissionEnergy`: Double {
        get { `getVolumetricFogEmissionEnergy`() }
        set { `setVolumetricFogEmissionEnergy`(newValue) }
    }
    /// Scales the strength of Global Illumination used in the volumetric fog's albedo color. A value of `0.0` means that Global Illumination will not impact the volumetric fog. `volumetricFogGiInject` has a small performance cost when set above `0.0`.
    /// **Note:** This has no visible effect if `volumetricFogDensity` is `0.0` or if `volumetricFogAlbedo` is a fully black color.
    /// **Note:** Only `VoxelGI` and SDFGI (`Environment.sdfgiEnabled`) are taken into account when using `volumetricFogGiInject`. Global illumination from `LightmapGI`, `ReflectionProbe` and SSIL (see `ssilEnabled`) will be ignored by volumetric fog.
    public var `volumetricFogGiInject`: Double {
        get { `getVolumetricFogGiInject`() }
        set { `setVolumetricFogGiInject`(newValue) }
    }
    /// The direction of scattered light as it goes through the volumetric fog. A value close to `1.0` means almost all light is scattered forward. A value close to `0.0` means light is scattered equally in all directions. A value close to `-1.0` means light is scattered mostly backward. Fog and mist scatter light slightly forward, while smoke scatters light equally in all directions.
    public var `volumetricFogAnisotropy`: Double {
        get { `getVolumetricFogAnisotropy`() }
        set { `setVolumetricFogAnisotropy`(newValue) }
    }
    /// The distance over which the volumetric fog is computed. Increase to compute fog over a greater range, decrease to add more detail when a long range is not needed. For best quality fog, keep this as low as possible. See also `ProjectSettings.rendering/environment/volumetricFog/volumeDepth`.
    public var `volumetricFogLength`: Double {
        get { `getVolumetricFogLength`() }
        set { `setVolumetricFogLength`(newValue) }
    }
    /// The distribution of size down the length of the froxel buffer. A higher value compresses the froxels closer to the camera and places more detail closer to the camera.
    public var `volumetricFogDetailSpread`: Double {
        get { `getVolumetricFogDetailSpread`() }
        set { `setVolumetricFogDetailSpread`(newValue) }
    }
    /// Scales the strength of ambient light used in the volumetric fog. A value of `0.0` means that ambient light will not impact the volumetric fog. `volumetricFogAmbientInject` has a small performance cost when set above `0.0`.
    /// **Note:** This has no visible effect if `volumetricFogDensity` is `0.0` or if `volumetricFogAlbedo` is a fully black color.
    public var `volumetricFogAmbientInject`: Double {
        get { `getVolumetricFogAmbientInject`() }
        set { `setVolumetricFogAmbientInject`(newValue) }
    }
    /// The factor to use when affecting the sky with volumetric fog. `1.0` means that volumetric fog can fully obscure the sky. Lower values reduce the impact of volumetric fog on sky rendering, with `0.0` not affecting sky rendering at all.
    /// **Note:** `volumetricFogSkyAffect` also affects `FogVolume`s, even if `volumetricFogDensity` is `0.0`. If you notice `FogVolume`s are disappearing when looking towards the sky, set `volumetricFogSkyAffect` to `1.0`.
    public var `volumetricFogSkyAffect`: Double {
        get { `getVolumetricFogSkyAffect`() }
        set { `setVolumetricFogSkyAffect`(newValue) }
    }
    /// Enables temporal reprojection in the volumetric fog. Temporal reprojection blends the current frame's volumetric fog with the last frame's volumetric fog to smooth out jagged edges. The performance cost is minimal; however, it leads to moving `FogVolume`s and `Light3D`s "ghosting" and leaving a trail behind them. When temporal reprojection is enabled, try to avoid moving `FogVolume`s or `Light3D`s too fast. Short-lived dynamic lighting effects should have `Light3D.lightVolumetricFogEnergy` set to `0.0` to avoid ghosting.
    public var `volumetricFogTemporalReprojectionEnabled`: Bool {
        get { `isVolumetricFogTemporalReprojectionEnabled`() }
        set { `setVolumetricFogTemporalReprojectionEnabled`(newValue) }
    }
    /// The amount by which to blend the last frame with the current frame. A higher number results in smoother volumetric fog, but makes "ghosting" much worse. A lower value reduces ghosting but can result in the per-frame temporal jitter becoming visible.
    public var `volumetricFogTemporalReprojectionAmount`: Double {
        get { `getVolumetricFogTemporalReprojectionAmount`() }
        set { `setVolumetricFogTemporalReprojectionAmount`(newValue) }
    }
    /// If `true`, enables the `adjustment_*` properties provided by this resource. If `false`, modifications to the `adjustment_*` properties will have no effect on the rendered scene.
    public var `adjustmentEnabled`: Bool {
        get { `isAdjustmentEnabled`() }
        set { `setAdjustmentEnabled`(newValue) }
    }
    /// Applies a simple brightness adjustment to the rendered image after tonemaping. To adjust scene brightness use `tonemapExposure` instead, which is applied before tonemapping and thus less prone to issues with bright colors. Effective only if `adjustmentEnabled` is `true`.
    public var `adjustmentBrightness`: Double {
        get { `getAdjustmentBrightness`() }
        set { `setAdjustmentBrightness`(newValue) }
    }
    /// Increasing `adjustmentContrast` will make dark values darker and bright values brighter. This simple adjustment is applied to the rendered image after tonemaping. When set to a value greater than `1.0`, `adjustmentContrast` is prone to clipping colors that become too bright or too dark. Effective only if `adjustmentEnabled` is `true`.
    public var `adjustmentContrast`: Double {
        get { `getAdjustmentContrast`() }
        set { `setAdjustmentContrast`(newValue) }
    }
    /// Applies a simple saturation adjustment to the rendered image after tonemaping. When `adjustmentSaturation` is set to `0.0`, the rendered image will be fully converted to a grayscale image. Effective only if `adjustmentEnabled` is `true`.
    public var `adjustmentSaturation`: Double {
        get { `getAdjustmentSaturation`() }
        set { `setAdjustmentSaturation`(newValue) }
    }
}
extension ExternalTexture {
    /// External texture size.
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension FBXState {
    /// If `true`, the import process used auxiliary nodes called geometry helper nodes. These nodes help preserve the pivots and transformations of the original 3D model during import.
    public var `allowGeometryHelperNodes`: Bool {
        get { `getAllowGeometryHelperNodes`() }
        set { `setAllowGeometryHelperNodes`(newValue) }
    }
}
extension FastNoiseLite {
    /// The noise algorithm used.
    public var `noiseType`: FastNoiseLite.NoiseType {
        get { `getNoiseType`() }
        set { `setNoiseType`(newValue) }
    }
    /// The random number seed for all noise types.
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    /// The frequency for all noise types. Low frequency results in smooth noise while high frequency results in rougher, more granular noise.
    public var `frequency`: Double {
        get { `getFrequency`() }
        set { `setFrequency`(newValue) }
    }
    /// Translate the noise input coordinates by the given `Vector3`.
    @inlinable
    public var `offset`: Vector3 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The method for combining octaves into a fractal.
    public var `fractalType`: FastNoiseLite.FractalType {
        get { `getFractalType`() }
        set { `setFractalType`(newValue) }
    }
    /// The number of noise layers that are sampled to get the final value for fractal noise types.
    public var `fractalOctaves`: Int64 {
        get { `getFractalOctaves`() }
        set { `setFractalOctaves`(newValue) }
    }
    /// Frequency multiplier between subsequent octaves. Increasing this value results in higher octaves producing noise with finer details and a rougher appearance.
    public var `fractalLacunarity`: Double {
        get { `getFractalLacunarity`() }
        set { `setFractalLacunarity`(newValue) }
    }
    /// Determines the strength of each subsequent layer of noise in fractal noise.
    /// A low value places more emphasis on the lower frequency base layers, while a high value puts more emphasis on the higher frequency layers.
    public var `fractalGain`: Double {
        get { `getFractalGain`() }
        set { `setFractalGain`(newValue) }
    }
    /// Higher weighting means higher octaves have less impact if lower octaves have a large impact.
    public var `fractalWeightedStrength`: Double {
        get { `getFractalWeightedStrength`() }
        set { `setFractalWeightedStrength`(newValue) }
    }
    /// Sets the strength of the fractal ping pong type.
    public var `fractalPingPongStrength`: Double {
        get { `getFractalPingPongStrength`() }
        set { `setFractalPingPongStrength`(newValue) }
    }
    /// Determines how the distance to the nearest/second-nearest point is computed.
    public var `cellularDistanceFunction`: FastNoiseLite.CellularDistanceFunction {
        get { `getCellularDistanceFunction`() }
        set { `setCellularDistanceFunction`(newValue) }
    }
    /// Maximum distance a point can move off of its grid position. Set to `0` for an even grid.
    public var `cellularJitter`: Double {
        get { `getCellularJitter`() }
        set { `setCellularJitter`(newValue) }
    }
    /// Return type from cellular noise calculations.
    public var `cellularReturnType`: FastNoiseLite.CellularReturnType {
        get { `getCellularReturnType`() }
        set { `setCellularReturnType`(newValue) }
    }
    /// If enabled, another FastNoiseLite instance is used to warp the space, resulting in a distortion of the noise.
    public var `domainWarpEnabled`: Bool {
        get { `isDomainWarpEnabled`() }
        set { `setDomainWarpEnabled`(newValue) }
    }
    /// The warp algorithm.
    public var `domainWarpType`: FastNoiseLite.DomainWarpType {
        get { `getDomainWarpType`() }
        set { `setDomainWarpType`(newValue) }
    }
    /// Sets the maximum warp distance from the origin.
    public var `domainWarpAmplitude`: Double {
        get { `getDomainWarpAmplitude`() }
        set { `setDomainWarpAmplitude`(newValue) }
    }
    /// Frequency of the noise which warps the space. Low frequency results in smooth noise while high frequency results in rougher, more granular noise.
    public var `domainWarpFrequency`: Double {
        get { `getDomainWarpFrequency`() }
        set { `setDomainWarpFrequency`(newValue) }
    }
    /// The method for combining octaves into a fractal which is used to warp the space.
    public var `domainWarpFractalType`: FastNoiseLite.DomainWarpFractalType {
        get { `getDomainWarpFractalType`() }
        set { `setDomainWarpFractalType`(newValue) }
    }
    /// The number of noise layers that are sampled to get the final value for the fractal noise which warps the space.
    public var `domainWarpFractalOctaves`: Int64 {
        get { `getDomainWarpFractalOctaves`() }
        set { `setDomainWarpFractalOctaves`(newValue) }
    }
    /// The change in frequency between octaves, also known as "lacunarity", of the fractal noise which warps the space. Increasing this value results in higher octaves, producing noise with finer details and a rougher appearance.
    public var `domainWarpFractalLacunarity`: Double {
        get { `getDomainWarpFractalLacunarity`() }
        set { `setDomainWarpFractalLacunarity`(newValue) }
    }
    /// Determines the strength of each subsequent layer of the noise which is used to warp the space.
    /// A low value places more emphasis on the lower frequency base layers, while a high value puts more emphasis on the higher frequency layers.
    public var `domainWarpFractalGain`: Double {
        get { `getDomainWarpFractalGain`() }
        set { `setDomainWarpFractalGain`(newValue) }
    }
}
extension FileAccess {
    /// If `true`, the file is read with big-endian [endianness](https://en.wikipedia.org/wiki/Endianness). If `false`, the file is read with little-endian endianness. If in doubt, leave this to `false` as most files are written with little-endian endianness.
    /// **Note:** This is always reset to system endianness, which is little-endian on all supported platforms, whenever you open the file. Therefore, you must set `bigEndian` *after* opening the file, not before.
    public var `bigEndian`: Bool {
        get { `isBigEndian`() }
        set { `setBigEndian`(newValue) }
    }
}
extension FileDialog {
    /// Has no effect and always equals to `true`.
    public var `modeOverridesTitle`: Bool {
        get { `isModeOverridingTitle`() }
        set { `setModeOverridesTitle`(newValue) }
    }
    /// The dialog's open or save mode, which affects the selection behavior.
    public var `fileMode`: FileDialog.FileMode {
        get { `getFileMode`() }
        set { `setFileMode`(newValue) }
    }
    /// Display mode of the dialog's file list.
    public var `displayMode`: FileDialog.DisplayMode {
        get { `getDisplayMode`() }
        set { `setDisplayMode`(newValue) }
    }
    /// The file system access scope.
    /// **Warning:** In Web builds, FileDialog cannot access the host file system. In sandboxed Linux and macOS environments, `useNativeDialog` is automatically used to allow limited access to host file system.
    public var `access`: FileDialog.Access {
        get { `getAccess`() }
        set { `setAccess`(newValue) }
    }
    /// If non-empty, the given sub-folder will be "root" of this `FileDialog`, i.e. user won't be able to go to its parent directory.
    /// **Note:** This property is ignored by native file dialogs.
    public var `rootSubfolder`: GodotString {
        get { `getRootSubfolder`() }
        set { `setRootSubfolder`(newValue) }
    }
    /// The available file type filters. Each filter string in the array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. Both file extensions and MIME type should be always set.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    public var `filters`: GodotPackedStringArray {
        get { `getFilters`() }
        set { `setFilters`(newValue) }
    }
    /// The filter for file names (case-insensitive). When set to a non-empty string, only files that contains the substring will be shown. `filenameFilter` can be edited by the user with the filter button at the top of the file dialog.
    /// See also `filters`, which should be used to restrict the file types that can be selected instead of `filenameFilter` which is meant to be set by the user.
    public var `filenameFilter`: GodotString {
        get { `getFilenameFilter`() }
        set { `setFilenameFilter`(newValue) }
    }
    /// If `true`, the dialog will show hidden files.
    /// **Note:** This property is ignored by native file dialogs on Android and Linux.
    public var `showHiddenFiles`: Bool {
        get { `isShowingHiddenFiles`() }
        set { `setShowHiddenFiles`(newValue) }
    }
    /// If `true`, and if supported by the current `DisplayServer`, OS native dialog will be used instead of custom one.
    /// **Note:** Native dialogs can emit the following signals: `dirSelected`, `fileSelected`, `filesSelected`, and `AcceptDialog.canceled`.
    /// **Note:** On Android, it is only supported when using `ACCESS_FILESYSTEM`. For access mode `ACCESS_RESOURCES` and `ACCESS_USERDATA`, the system will fall back to custom FileDialog.
    /// **Note:** On Linux and macOS, sandboxed apps always use native dialogs to access the host file system.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    /// **Note:** Native dialogs are isolated from the base process, file dialog properties can't be modified once the dialog is shown.
    /// **Note:** This property is ignored in `EditorFileDialog`.
    public var `useNativeDialog`: Bool {
        get { `getUseNativeDialog`() }
        set { `setUseNativeDialog`(newValue) }
    }
    /// The number of additional `OptionButton`s and `CheckBox`es in the dialog.
    public var `optionCount`: Int64 {
        get { `getOptionCount`() }
        set { `setOptionCount`(newValue) }
    }
    /// If `true`, shows the toggle hidden files button.
    public var `hiddenFilesToggleEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(0) }
        set { `setCustomizationFlagEnabled`(0, newValue) }
    }
    /// If `true`, shows the toggle file filter button.
    public var `fileFilterToggleEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(2) }
        set { `setCustomizationFlagEnabled`(2, newValue) }
    }
    /// If `true`, shows the file sorting options button.
    public var `fileSortOptionsEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(3) }
        set { `setCustomizationFlagEnabled`(3, newValue) }
    }
    /// If `true`, shows the button for creating new directories (when using `FILE_MODE_OPEN_DIR`, `FILE_MODE_OPEN_ANY`, or `FILE_MODE_SAVE_FILE`), and the context menu will have the "New Folder..." option.
    public var `folderCreationEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(1) }
        set { `setCustomizationFlagEnabled`(1, newValue) }
    }
    /// If `true`, shows the toggle favorite button and favorite list on the left side of the dialog.
    public var `favoritesEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(4) }
        set { `setCustomizationFlagEnabled`(4, newValue) }
    }
    /// If `true`, shows the recent directories list on the left side of the dialog.
    public var `recentListEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(5) }
        set { `setCustomizationFlagEnabled`(5, newValue) }
    }
    /// If `true`, shows the layout switch buttons (list/thumbnails).
    public var `layoutToggleEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(6) }
        set { `setCustomizationFlagEnabled`(6, newValue) }
    }
    /// If `true`, the `FileDialog` will warn the user before overwriting files in save mode.
    public var `overwriteWarningEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(7) }
        set { `setCustomizationFlagEnabled`(7, newValue) }
    }
    /// If `true`, the context menu will show the "Delete" option, which allows moving files and folders to trash.
    public var `deletingEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(8) }
        set { `setCustomizationFlagEnabled`(8, newValue) }
    }
    /// If `true`, shows the go back/forward buttons on the toolbar.
    public var `navigationButtonsEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(9) }
        set { `setCustomizationFlagEnabled`(9, newValue) }
    }
    /// If `true`, shows the drive select dropdown next to the current path.
    public var `driveSelectorEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(10) }
        set { `setCustomizationFlagEnabled`(10, newValue) }
    }
    /// If `true`, shows the file extension filter dropdown next to the file name.
    public var `filtersEnabled`: Bool {
        get { `isCustomizationFlagEnabled`(11) }
        set { `setCustomizationFlagEnabled`(11, newValue) }
    }
    /// The current working directory of the file dialog.
    /// **Note:** For native file dialogs, this property is only treated as a hint and may not be respected by specific OS implementations.
    public var `currentDir`: GodotString {
        get { `getCurrentDir`() }
        set { `setCurrentDir`(newValue) }
    }
    /// The currently selected file of the file dialog.
    public var `currentFile`: GodotString {
        get { `getCurrentFile`() }
        set { `setCurrentFile`(newValue) }
    }
    /// The currently selected file path of the file dialog.
    public var `currentPath`: GodotString {
        get { `getCurrentPath`() }
        set { `setCurrentPath`(newValue) }
    }
}
extension FlowContainer {
    /// The alignment of the container's children (must be one of `ALIGNMENT_BEGIN`, `ALIGNMENT_CENTER`, or `ALIGNMENT_END`).
    public var `alignment`: FlowContainer.AlignmentMode {
        get { `getAlignment`() }
        set { `setAlignment`(newValue) }
    }
    /// The wrap behavior of the last, partially filled row or column (must be one of `LAST_WRAP_ALIGNMENT_INHERIT`, `LAST_WRAP_ALIGNMENT_BEGIN`, `LAST_WRAP_ALIGNMENT_CENTER`, or `LAST_WRAP_ALIGNMENT_END`).
    public var `lastWrapAlignment`: FlowContainer.LastWrapAlignmentMode {
        get { `getLastWrapAlignment`() }
        set { `setLastWrapAlignment`(newValue) }
    }
    /// If `true`, the `FlowContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HFlowContainer` and `VFlowContainer`.
    public var `vertical`: Bool {
        get { `isVertical`() }
        set { `setVertical`(newValue) }
    }
    /// If `true`, reverses fill direction. Horizontal `FlowContainer`s will fill rows bottom to top, vertical `FlowContainer`s will fill columns right to left.
    /// When using a vertical `FlowContainer` with a right to left `Control.layoutDirection`, columns will fill left to right instead.
    public var `reverseFill`: Bool {
        get { `isReverseFill`() }
        set { `setReverseFill`(newValue) }
    }
}
extension FogMaterial {
    /// The density of the `FogVolume`. Denser objects are more opaque, but may suffer from under-sampling artifacts that look like stripes. Negative values can be used to subtract fog from other `FogVolume`s or global volumetric fog.
    /// **Note:** Due to limited precision, `density` values between `-0.001` and `0.001` (exclusive) act like `0.0`. This does not apply to `Environment.volumetricFogDensity`.
    public var `density`: Double {
        get { `getDensity`() }
        set { `setDensity`(newValue) }
    }
    /// The single-scattering `Color` of the `FogVolume`. Internally, `albedo` is converted into single-scattering, which is additively blended with other `FogVolume`s and the `Environment.volumetricFogAlbedo`.
    @inlinable
    public var `albedo`: Color {
        get { `getAlbedo`() }
        set { `setAlbedo`(newValue) }
    }
    /// The `Color` of the light emitted by the `FogVolume`. Emitted light will not cast light or shadows on other objects, but can be useful for modulating the `Color` of the `FogVolume` independently from light sources.
    @inlinable
    public var `emission`: Color {
        get { `getEmission`() }
        set { `setEmission`(newValue) }
    }
    /// The rate by which the height-based fog decreases in density as height increases in world space. A high falloff will result in a sharp transition, while a low falloff will result in a smoother transition. A value of `0.0` results in uniform-density fog. The height threshold is determined by the height of the associated `FogVolume`.
    public var `heightFalloff`: Double {
        get { `getHeightFalloff`() }
        set { `setHeightFalloff`(newValue) }
    }
    /// The hardness of the edges of the `FogVolume`. A higher value will result in softer edges, while a lower value will result in harder edges.
    public var `edgeFade`: Double {
        get { `getEdgeFade`() }
        set { `setEdgeFade`(newValue) }
    }
    /// The 3D texture that is used to scale the `density` of the `FogVolume`. This can be used to vary fog density within the `FogVolume` with any kind of static pattern. For animated effects, consider using a custom [fog shader](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/fog_shader.html).
    public var `densityTexture`: Texture3D? {
        get { `getDensityTexture`() }
        set { `setDensityTexture`(newValue) }
    }
}
extension FogVolume {
    /// The size of the `FogVolume` when `shape` is `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER` or `RenderingServer.FOG_VOLUME_SHAPE_BOX`.
    /// **Note:** Thin fog volumes may appear to flicker when the camera moves or rotates. This can be alleviated by increasing `ProjectSettings.rendering/environment/volumetricFog/volumeDepth` (at a performance cost) or by decreasing `Environment.volumetricFogLength` (at no performance cost, but at the cost of lower fog range). Alternatively, the `FogVolume` can be made thicker and use a lower density in the `material`.
    /// **Note:** If `shape` is `RenderingServer.FOG_VOLUME_SHAPE_CONE` or `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, the cone/cylinder will be adjusted to fit within the size. Non-uniform scaling of cone/cylinder shapes via the `size` property is not supported, but you can scale the `FogVolume` node instead.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The shape of the `FogVolume`. This can be set to either `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, `RenderingServer.FOG_VOLUME_SHAPE_BOX` or `RenderingServer.FOG_VOLUME_SHAPE_WORLD`.
    public var `shape`: RenderingServer.FogVolumeShape {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
}
extension FoldableContainer {
    /// If `true`, the container will become folded and will hide all its children.
    public var `folded`: Bool {
        get { `isFolded`() }
        set { `setFolded`(newValue) }
    }
    /// The container's title text.
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    /// Title's horizontal text alignment.
    public var `titleAlignment`: Godot.HorizontalAlignment {
        get { `getTitleAlignment`() }
        set { `setTitleAlignment`(newValue) }
    }
    /// Title's position.
    public var `titlePosition`: FoldableContainer.TitlePosition {
        get { `getTitlePosition`() }
        set { `setTitlePosition`(newValue) }
    }
    /// Defines the behavior of the title when the text is longer than the available space.
    public var `titleTextOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTitleTextOverrunBehavior`() }
        set { `setTitleTextOverrunBehavior`(newValue) }
    }
    /// The `FoldableGroup` associated with the container. When multiple `FoldableContainer` nodes share the same group, only one of them is allowed to be unfolded.
    public var `foldableGroup`: FoldableGroup? {
        get { `getFoldableGroup`() }
        set { `setFoldableGroup`(newValue) }
    }
    /// Title text writing direction.
    public var `titleTextDirection`: Control.TextDirection {
        get { `getTitleTextDirection`() }
        set { `setTitleTextDirection`(newValue) }
    }
    /// Language code used for text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension FoldableGroup {
    /// If `true`, it is possible to fold all containers in this FoldableGroup.
    public var `allowFoldingAll`: Bool {
        get { `isAllowFoldingAll`() }
        set { `setAllowFoldingAll`(newValue) }
    }
}
extension Font {
    /// Array of fallback `Font`s to use as a substitute if a glyph is not found in this current `Font`.
    /// If this array is empty in a `FontVariation`, the `FontVariation.baseFont`'s fallbacks are used instead.
    public var `fallbacks`: GodotArrayOf<Font> {
        get { `getFallbacks`() }
        set { `setFallbacks`(newValue) }
    }
}
extension FontFile {
    /// Contents of the dynamic font source file.
    public var `data`: GodotPackedByteArray {
        get { `getData`() }
        set { `setData`(newValue) }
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
    /// Font anti-aliasing mode.
    public var `antialiasing`: TextServer.FontAntialiasing {
        get { `getAntialiasing`() }
        set { `setAntialiasing`(newValue) }
    }
    /// Font family name.
    public var `fontName`: GodotString {
        get { `getFontName`() }
        set { `setFontName`(newValue) }
    }
    /// Font style name.
    public var `styleName`: GodotString {
        get { `getFontStyleName`() }
        set { `setFontStyleName`(newValue) }
    }
    /// Font style flags.
    public var `fontStyle`: TextServer.FontStyle {
        get { `getFontStyle`() }
        set { `setFontStyle`(newValue) }
    }
    /// Weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    public var `fontWeight`: Int64 {
        get { `getFontWeight`() }
        set { `setFontWeight`(newValue) }
    }
    /// Font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    public var `fontStretch`: Int64 {
        get { `getFontStretch`() }
        set { `setFontStretch`(newValue) }
    }
    /// Font glyph subpixel positioning mode. Subpixel positioning provides shaper text and better kerning for smaller font sizes, at the cost of higher memory usage and lower font rasterization speed. Use `TextServer.SUBPIXEL_POSITIONING_AUTO` to automatically enable it based on the font size.
    public var `subpixelPositioning`: TextServer.SubpixelPositioning {
        get { `getSubpixelPositioning`() }
        set { `setSubpixelPositioning`(newValue) }
    }
    /// If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    public var `keepRoundingRemainders`: Bool {
        get { `getKeepRoundingRemainders`() }
        set { `setKeepRoundingRemainders`(newValue) }
    }
    /// If set to `true`, glyphs of all sizes are rendered using single multichannel signed distance field (MSDF) generated from the dynamic font vector data. Since this approach does not rely on rasterizing the font every time its size changes, this allows for resizing the font in real-time without any performance penalty. Text will also not look grainy for `Control`s that are scaled down (or for `Label3D`s viewed from a long distance). As a downside, font hinting is not available with MSDF. The lack of font hinting may result in less crisp and less readable fonts at small sizes.
    /// **Note:** If using font outlines, `msdfPixelRange` must be set to at least *twice* the size of the largest font outline.
    /// **Note:** MSDF font rendering does not render glyphs with overlapping shapes correctly. Overlapping shapes are not valid per the OpenType standard, but are still commonly found in many font files, especially those converted by Google Fonts. To avoid issues with overlapping glyphs, consider downloading the font file directly from the type foundry instead of relying on Google Fonts.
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
    /// If set to `true`, system fonts can be automatically used as fallbacks.
    public var `allowSystemFallback`: Bool {
        get { `isAllowSystemFallback`() }
        set { `setAllowSystemFallback`(newValue) }
    }
    /// If set to `true`, auto-hinting is supported and preferred over font built-in hinting. Used by dynamic fonts only (MSDF fonts don't support hinting).
    public var `forceAutohinter`: Bool {
        get { `isForceAutohinter`() }
        set { `setForceAutohinter`(newValue) }
    }
    /// If set to `true`, color modulation is applied when drawing colored glyphs, otherwise it's applied to the monochrome glyphs only.
    public var `modulateColorGlyphs`: Bool {
        get { `isModulateColorGlyphs`() }
        set { `setModulateColorGlyphs`(newValue) }
    }
    /// Font hinting mode. Used by dynamic fonts only.
    public var `hinting`: TextServer.Hinting {
        get { `getHinting`() }
        set { `setHinting`(newValue) }
    }
    /// Font size, used only for the bitmap fonts.
    public var `fixedSize`: Int64 {
        get { `getFixedSize`() }
        set { `setFixedSize`(newValue) }
    }
    /// Scaling mode, used only for the bitmap fonts with `fixedSize` greater than zero.
    public var `fixedSizeScaleMode`: TextServer.FixedSizeScaleMode {
        get { `getFixedSizeScaleMode`() }
        set { `setFixedSizeScaleMode`(newValue) }
    }
    /// Font OpenType feature set override.
    public var `opentypeFeatureOverrides`: GodotDictionary {
        get { `getOpentypeFeatureOverrides`() }
        set { `setOpentypeFeatureOverrides`(newValue) }
    }
    /// If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods.
    public var `oversampling`: Double {
        get { `getOversampling`() }
        set { `setOversampling`(newValue) }
    }
}
extension FontVariation {
    /// Base font used to create a variation. If not set, default `Theme` font is used.
    public var `baseFont`: Font? {
        get { `getBaseFont`() }
        set { `setBaseFont`(newValue) }
    }
    /// Font OpenType variation coordinates. More info: [OpenType variation tags](https://docs.microsoft.com/en-us/typography/opentype/spec/dvaraxisreg).
    /// **Note:** This `Dictionary` uses OpenType tags as keys. Variation axes can be identified both by tags (`int`, e.g. `0x77678674`) and names (`String`, e.g. `wght`). Some axes might be accessible by multiple names. For example, `wght` refers to the same axis as `weight`. Tags on the other hand are unique. To convert between names and tags, use `TextServer.nameToTag` and `TextServer.tagToName`.
    /// **Note:** To get available variation axes of a font, use `Font.getSupportedVariationList`.
    public var `variationOpentype`: GodotDictionary {
        get { `getVariationOpentype`() }
        set { `setVariationOpentype`(newValue) }
    }
    /// Active face index in the TrueType / OpenType collection file.
    public var `variationFaceIndex`: Int64 {
        get { `getVariationFaceIndex`() }
        set { `setVariationFaceIndex`(newValue) }
    }
    /// If is not equal to zero, emboldens the font outlines. Negative values reduce the outline thickness.
    /// **Note:** Emboldened fonts might have self-intersecting outlines, which will prevent MSDF fonts and `TextMesh` from working correctly.
    public var `variationEmbolden`: Double {
        get { `getVariationEmbolden`() }
        set { `setVariationEmbolden`(newValue) }
    }
    /// 2D transform, applied to the font outlines, can be used for slanting, flipping and rotating glyphs.
    /// For example, to simulate italic typeface by slanting, apply the following transform `Transform2D(1.0, slant, 0.0, 1.0, 0.0, 0.0)`.
    @inlinable
    public var `variationTransform`: Transform2D {
        get { `getVariationTransform`() }
        set { `setVariationTransform`(newValue) }
    }
    /// A set of OpenType feature tags. More info: [OpenType feature tags](https://docs.microsoft.com/en-us/typography/opentype/spec/featuretags).
    public var `opentypeFeatures`: GodotDictionary {
        get { `getOpentypeFeatures`() }
        set { `setOpentypeFeatures`(newValue) }
    }
    /// Extra spacing between graphical glyphs.
    public var `spacingGlyph`: Int64 {
        get { `getSpacing`(0) }
        set { `setSpacing`(0, newValue) }
    }
    /// Extra width of the space glyphs.
    public var `spacingSpace`: Int64 {
        get { `getSpacing`(1) }
        set { `setSpacing`(1, newValue) }
    }
    /// Extra spacing at the top of the line in pixels.
    public var `spacingTop`: Int64 {
        get { `getSpacing`(2) }
        set { `setSpacing`(2, newValue) }
    }
    /// Extra spacing at the bottom of the line in pixels.
    public var `spacingBottom`: Int64 {
        get { `getSpacing`(3) }
        set { `setSpacing`(3, newValue) }
    }
    /// Extra baseline offset (as a fraction of font height).
    public var `baselineOffset`: Double {
        get { `getBaselineOffset`() }
        set { `setBaselineOffset`(newValue) }
    }
    /// A palette index.
    public var `paletteIndex`: Int64 {
        get { `getPaletteIndex`() }
        set { `setPaletteIndex`(newValue) }
    }
    /// An array of colors to override predefined palette. Use `Color(0, 0, 0, 0)`, to keep predefined palette color at specific position.
    public var `paletteCustomColors`: GodotPackedColorArray {
        get { `getPaletteCustomColors`() }
        set { `setPaletteCustomColors`(newValue) }
    }
}
extension FuzzySearch {
    /// Number of leading characters to omit from matching. For example, this can be used to skip a common prefix such as `res://`.
    public var `startOffset`: Int64 {
        get { `getStartOffset`() }
        set { `setStartOffset`(newValue) }
    }
    /// Maximum number of results which can be returned by `searchAll`.
    public var `maxResults`: Int64 {
        get { `getMaxResults`() }
        set { `setMaxResults`(newValue) }
    }
    /// Maximum number of non-matched characters in the query before skipping a target as non-matching. This option is ignored if `useExactTokens` is `true`.
    public var `maxMisses`: Int64 {
        get { `getMaxMisses`() }
        set { `setMaxMisses`(newValue) }
    }
    /// If `true`, only targets which contain each token as a non-overlapping substring are returned. Gaps and missed characters are not considered valid matches, but `caseSensitive` is still used.
    public var `useExactTokens`: Bool {
        get { `getUseExactTokens`() }
        set { `setUseExactTokens`(newValue) }
    }
    /// Whether the query character casing should be matched exactly or not.
    public var `caseSensitive`: Bool {
        get { `getCaseSensitive`() }
        set { `setCaseSensitive`(newValue) }
    }
    /// If `true`, lower quality matches are not returned by `searchAll`. The default filtering behavior is tuned to keep exact matches and reject significantly broken up matches. Setting this to `false` can potentially improve results when searching a small number of items.
    public var `filterLowScores`: Bool {
        get { `getFilterLowScores`() }
        set { `setFilterLowScores`(newValue) }
    }
    /// Biases the filtering cutoff score between the average score and max score. Value should be between `0` and `1`.
    public var `filterFactor`: Double {
        get { `getFilterFactor`() }
        set { `setFilterFactor`(newValue) }
    }
    /// Minimum score for filtering results returned by `searchAll`.
    public var `filterCutoff`: Double {
        get { `getFilterCutoff`() }
        set { `setFilterCutoff`(newValue) }
    }
}
extension FuzzySearchMatch {
    /// Target string which was matched against.
    public var `target`: GodotString {
        get { `getTarget`() }
        set { `setTarget`(newValue) }
    }
    /// Match score determined by `FuzzySearch`. Scores are not normalized and generally should not be directly compared between different queries.
    public var `score`: Int64 {
        get { `getScore`() }
        set { `setScore`(newValue) }
    }
    /// The original index of `target` in the provided array of targets when using `FuzzySearch.searchAll` otherwise `-1`.
    public var `originalIndex`: Int64 {
        get { `getOriginalIndex`() }
        set { `setOriginalIndex`(newValue) }
    }
}
extension GLTFAccessor {
    /// The index of the buffer view this accessor is referencing. If `-1`, this accessor is not referencing any buffer view.
    public var `bufferView`: Int64 {
        get { `getBufferView`() }
        set { `setBufferView`(newValue) }
    }
    /// The offset relative to the start of the buffer view in bytes.
    public var `byteOffset`: Int64 {
        get { `getByteOffset`() }
        set { `setByteOffset`(newValue) }
    }
    /// The glTF component type as an enum. See `GLTFComponentType` for possible values. Within the core glTF specification, a value of 5125 or "UNSIGNED_INT" must not be used for any accessor that is not referenced by mesh.primitive.indices.
    public var `componentType`: GLTFAccessor.GLTFComponentType {
        get { `getComponentType`() }
        set { `setComponentType`(newValue) }
    }
    /// Specifies whether integer data values are normalized before usage.
    public var `normalized`: Bool {
        get { `getNormalized`() }
        set { `setNormalized`(newValue) }
    }
    /// The number of elements referenced by this accessor.
    public var `count`: Int64 {
        get { `getCount`() }
        set { `setCount`(newValue) }
    }
    /// The glTF accessor type, as an enum.
    public var `accessorType`: GLTFAccessor.GLTFAccessorType {
        get { `getAccessorType`() }
        set { `setAccessorType`(newValue) }
    }
    /// The glTF accessor type, as an `int`. Possible values are `0` for "SCALAR", `1` for "VEC2", `2` for "VEC3", `3` for "VEC4", `4` for "MAT2", `5` for "MAT3", and `6` for "MAT4".
    public var `type`: Int64 {
        get { `getType`() }
        set { `setType`(newValue) }
    }
    /// Minimum value of each component in this accessor.
    public var `min`: GodotPackedFloat64Array {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    /// Maximum value of each component in this accessor.
    public var `max`: GodotPackedFloat64Array {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    /// Number of deviating accessor values stored in the sparse array.
    public var `sparseCount`: Int64 {
        get { `getSparseCount`() }
        set { `setSparseCount`(newValue) }
    }
    /// The index of the buffer view with sparse indices. The referenced buffer view MUST NOT have its target or byteStride properties defined. The buffer view and the optional byteOffset MUST be aligned to the componentType byte length.
    public var `sparseIndicesBufferView`: Int64 {
        get { `getSparseIndicesBufferView`() }
        set { `setSparseIndicesBufferView`(newValue) }
    }
    /// The offset relative to the start of the buffer view in bytes.
    public var `sparseIndicesByteOffset`: Int64 {
        get { `getSparseIndicesByteOffset`() }
        set { `setSparseIndicesByteOffset`(newValue) }
    }
    /// The indices component data type as an enum. Possible values are 5121 for "UNSIGNED_BYTE", 5123 for "UNSIGNED_SHORT", and 5125 for "UNSIGNED_INT".
    public var `sparseIndicesComponentType`: GLTFAccessor.GLTFComponentType {
        get { `getSparseIndicesComponentType`() }
        set { `setSparseIndicesComponentType`(newValue) }
    }
    /// The index of the bufferView with sparse values. The referenced buffer view MUST NOT have its target or byteStride properties defined.
    public var `sparseValuesBufferView`: Int64 {
        get { `getSparseValuesBufferView`() }
        set { `setSparseValuesBufferView`(newValue) }
    }
    /// The offset relative to the start of the bufferView in bytes.
    public var `sparseValuesByteOffset`: Int64 {
        get { `getSparseValuesByteOffset`() }
        set { `setSparseValuesByteOffset`(newValue) }
    }
}
extension GLTFAnimation {
    /// The original name of the animation.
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
    /// The index of the buffer this buffer view is referencing. If `-1`, this buffer view is not referencing any buffer.
    public var `buffer`: Int64 {
        get { `getBuffer`() }
        set { `setBuffer`(newValue) }
    }
    /// The offset, in bytes, from the start of the buffer to the start of this buffer view.
    public var `byteOffset`: Int64 {
        get { `getByteOffset`() }
        set { `setByteOffset`(newValue) }
    }
    /// The length, in bytes, of this buffer view. If `0`, this buffer view is empty.
    public var `byteLength`: Int64 {
        get { `getByteLength`() }
        set { `setByteLength`(newValue) }
    }
    /// The stride, in bytes, between interleaved data. If `-1`, this buffer view is not interleaved.
    public var `byteStride`: Int64 {
        get { `getByteStride`() }
        set { `setByteStride`(newValue) }
    }
    /// `true` if the GLTFBufferView's OpenGL GPU buffer type is an `ELEMENT_ARRAY_BUFFER` used for vertex indices (integer constant `34963`). `false` if the buffer type is any other value. See [Buffers, BufferViews, and Accessors](https://github.com/KhronosGroup/glTF-Tutorials/blob/master/gltfTutorial/gltfTutorial_005_BuffersBufferViewsAccessors.md) for possible values. This property is set on import and used on export.
    public var `indices`: Bool {
        get { `getIndices`() }
        set { `setIndices`(newValue) }
    }
    /// `true` if the GLTFBufferView's OpenGL GPU buffer type is an `ARRAY_BUFFER` used for vertex attributes (integer constant `34962`). `false` if the buffer type is any other value. See [Buffers, BufferViews, and Accessors](https://github.com/KhronosGroup/glTF-Tutorials/blob/master/gltfTutorial/gltfTutorial_005_BuffersBufferViewsAccessors.md) for possible values. This property is set on import and used on export.
    public var `vertexAttributes`: Bool {
        get { `getVertexAttributes`() }
        set { `setVertexAttributes`(newValue) }
    }
}
extension GLTFCamera {
    /// If `true`, the camera is in perspective mode. Otherwise, the camera is in orthographic/orthogonal mode. This maps to glTF's camera `type` property. See `Camera3D.projection` and the glTF spec for more information.
    public var `perspective`: Bool {
        get { `getPerspective`() }
        set { `setPerspective`(newValue) }
    }
    /// The FOV of the camera. This class and glTF define the camera FOV in radians, while Godot uses degrees. This maps to glTF's `yfov` property. This value is only used for perspective cameras, when `perspective` is `true`.
    public var `fov`: Double {
        get { `getFov`() }
        set { `setFov`(newValue) }
    }
    /// The size of the camera. This class and glTF define the camera size magnitude as a radius in meters, while Godot defines it as a diameter in meters. This maps to glTF's `ymag` property. This value is only used for orthographic/orthogonal cameras, when `perspective` is `false`.
    public var `sizeMag`: Double {
        get { `getSizeMag`() }
        set { `setSizeMag`(newValue) }
    }
    /// The distance to the far culling boundary for this camera relative to its local Z axis, in meters. This maps to glTF's `zfar` property.
    public var `depthFar`: Double {
        get { `getDepthFar`() }
        set { `setDepthFar`(newValue) }
    }
    /// The distance to the near culling boundary for this camera relative to its local Z axis, in meters. This maps to glTF's `znear` property.
    public var `depthNear`: Double {
        get { `getDepthNear`() }
        set { `setDepthNear`(newValue) }
    }
}
extension GLTFDocument {
    /// The user-friendly name of the export image format. This is used when exporting the glTF file, including writing to a file and writing to a byte array.
    /// By default, Godot allows the following options: "None", "PNG", "JPEG", "Lossless WebP", and "Lossy WebP". Support for more image formats can be added in `GLTFDocumentExtension` classes. A single extension class can provide multiple options for the specific format to use, or even an option that uses multiple formats at once.
    public var `imageFormat`: GodotString {
        get { `getImageFormat`() }
        set { `setImageFormat`(newValue) }
    }
    /// If `imageFormat` is a lossy image format, this determines the lossy quality of the image. On a range of `0.0` to `1.0`, where `0.0` is the lowest quality and `1.0` is the highest quality. A lossy quality of `1.0` is not the same as lossless.
    public var `lossyQuality`: Double {
        get { `getLossyQuality`() }
        set { `setLossyQuality`(newValue) }
    }
    /// The user-friendly name of the fallback image format. This is used when exporting the glTF file, including writing to a file and writing to a byte array.
    /// This property may only be one of "None", "PNG", or "JPEG", and is only used when the `imageFormat` is not one of "None", "PNG", or "JPEG". If having multiple extension image formats is desired, that can be done using a `GLTFDocumentExtension` class - this property only covers the use case of providing a base glTF fallback image when using a custom image format.
    public var `fallbackImageFormat`: GodotString {
        get { `getFallbackImageFormat`() }
        set { `setFallbackImageFormat`(newValue) }
    }
    /// The quality of the fallback image, if any. For PNG files, this downscales the image on both dimensions by this factor. For JPEG files, this is the lossy quality of the image. A low value is recommended, since including multiple high quality images in a glTF file defeats the file size gains of using a more efficient image format.
    public var `fallbackImageQuality`: Double {
        get { `getFallbackImageQuality`() }
        set { `setFallbackImageQuality`(newValue) }
    }
    /// How to process the root node during export. The default and recommended value is `ROOT_NODE_MODE_SINGLE_ROOT`.
    /// **Note:** Regardless of how the glTF file is exported, when importing, the root node type and name can be overridden in the scene import settings tab.
    public var `rootNodeMode`: GLTFDocument.RootNodeMode {
        get { `getRootNodeMode`() }
        set { `setRootNodeMode`(newValue) }
    }
    /// How to handle texture maps during import. The default and recommended value is `TEXTURE_MAP_MODE_REMAP_TO_STANDARD_MATERIAL`, which automatically remaps from glTF's flexible texture map system to the more specific texture map slots in Godot's `StandardMaterial3D` class. Alternatively, `TEXTURE_MAP_MODE_DO_NOT_REMAP` can be used to preserve the original texture maps from the glTF file, which may be desirable if using the glTF file with custom shaders, but may not display correctly with Godot's built-in materials.
    public var `textureMapMode`: GLTFDocument.TextureMapMode {
        get { `getTextureMapMode`() }
        set { `setTextureMapMode`(newValue) }
    }
    /// How to deal with node visibility during export. This setting does nothing if all nodes are visible. The default and recommended value is `VISIBILITY_MODE_INCLUDE_REQUIRED`, which uses the `KHR_node_visibility` extension.
    public var `visibilityMode`: GLTFDocument.VisibilityMode {
        get { `getVisibilityMode`() }
        set { `setVisibilityMode`(newValue) }
    }
}
extension GLTFLight {
    /// The `Color` of the light in linear space. Defaults to white. A black color causes the light to have no effect.
    /// This value is linear to match glTF, but will be converted to nonlinear sRGB when creating a Godot `Light3D` node upon import, or converted to linear when exporting a Godot `Light3D` to glTF.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The intensity of the light. This is expressed in candelas (lumens per steradian) for point and spot lights, and lux (lumens per m²) for directional lights. When creating a Godot light, this value is converted to a unitless multiplier.
    public var `intensity`: Double {
        get { `getIntensity`() }
        set { `setIntensity`(newValue) }
    }
    /// The type of the light. The values accepted by Godot are "point", "spot", and "directional", which correspond to Godot's `OmniLight3D`, `SpotLight3D`, and `DirectionalLight3D` respectively.
    public var `lightType`: GodotString {
        get { `getLightType`() }
        set { `setLightType`(newValue) }
    }
    /// The range of the light, beyond which the light has no effect. glTF lights with no range defined behave like physical lights (which have infinite range). When creating a Godot light, the range is clamped to `4096.0`.
    public var `range`: Double {
        get { `getRange`() }
        set { `setRange`(newValue) }
    }
    /// The inner angle of the cone in a spotlight. Must be less than or equal to the outer cone angle.
    /// Within this angle, the light is at full brightness. Between the inner and outer cone angles, there is a transition from full brightness to zero brightness. When creating a Godot `SpotLight3D`, the ratio between the inner and outer cone angles is used to calculate the attenuation of the light.
    public var `innerConeAngle`: Double {
        get { `getInnerConeAngle`() }
        set { `setInnerConeAngle`(newValue) }
    }
    /// The outer angle of the cone in a spotlight. Must be greater than or equal to the inner angle.
    /// At this angle, the light drops off to zero brightness. Between the inner and outer cone angles, there is a transition from full brightness to zero brightness. If this angle is a half turn, then the spotlight emits in all directions. When creating a Godot `SpotLight3D`, the outer cone angle is used as the angle of the spotlight.
    public var `outerConeAngle`: Double {
        get { `getOuterConeAngle`() }
        set { `setOuterConeAngle`(newValue) }
    }
}
extension GLTFMesh {
    /// The original name of the mesh.
    public var `originalName`: GodotString {
        get { `getOriginalName`() }
        set { `setOriginalName`(newValue) }
    }
    /// An array of floats representing the blend weights of the mesh.
    public var `blendWeights`: GodotPackedFloat32Array {
        get { `getBlendWeights`() }
        set { `setBlendWeights`(newValue) }
    }
    /// An array of Material objects representing the materials used in the mesh.
    public var `instanceMaterials`: GodotArrayOf<Material> {
        get { `getInstanceMaterials`() }
        set { `setInstanceMaterials`(newValue) }
    }
}
extension GLTFNode {
    /// The original name of the node.
    public var `originalName`: GodotString {
        get { `getOriginalName`() }
        set { `setOriginalName`(newValue) }
    }
    /// The index of the parent node in the `GLTFState`. If -1, this node is a root node.
    public var `parent`: Int64 {
        get { `getParent`() }
        set { `setParent`(newValue) }
    }
    /// How deep into the node hierarchy this node is. A root node will have a height of 0, its children will have a height of 1, and so on. If -1, the height has not been calculated.
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The transform of the glTF node relative to its parent. This property is usually unused since the position, rotation, and scale properties are preferred.
    @inlinable
    public var `xform`: Transform3D {
        get { `getXform`() }
        set { `setXform`(newValue) }
    }
    /// If this glTF node is a mesh, the index of the `GLTFMesh` in the `GLTFState` that describes the mesh's properties. If -1, this node is not a mesh.
    public var `mesh`: Int64 {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    /// If this glTF node is a camera, the index of the `GLTFCamera` in the `GLTFState` that describes the camera's properties. If `-1`, this node is not a camera.
    public var `camera`: Int64 {
        get { `getCamera`() }
        set { `setCamera`(newValue) }
    }
    /// If this glTF node has a skin, the index of the `GLTFSkin` in the `GLTFState` that describes the skin's properties. If -1, this node does not have a skin.
    public var `skin`: Int64 {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
    /// If this glTF node has a skeleton, the index of the `GLTFSkeleton` in the `GLTFState` that describes the skeleton's properties. If -1, this node does not have a skeleton.
    public var `skeleton`: Int64 {
        get { `getSkeleton`() }
        set { `setSkeleton`(newValue) }
    }
    /// The position of the glTF node relative to its parent.
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// The rotation of the glTF node relative to its parent.
    @inlinable
    public var `rotation`: Quaternion {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    /// The scale of the glTF node relative to its parent.
    @inlinable
    public var `scale`: Vector3 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    /// The indices of the child nodes in the `GLTFState`. If this glTF node has no children, this will be an empty array.
    public var `children`: GodotPackedInt32Array {
        get { `getChildren`() }
        set { `setChildren`(newValue) }
    }
    /// If this glTF node is a light, the index of the `GLTFLight` in the `GLTFState` that describes the light's properties. If -1, this node is not a light.
    public var `light`: Int64 {
        get { `getLight`() }
        set { `setLight`(newValue) }
    }
    /// If `true`, the GLTF node is visible. If `false`, the GLTF node is not visible. This is converted to the `Node3D.visible` property in the Godot scene, and is exported to `KHR_node_visibility` when `false`.
    public var `visible`: Bool {
        get { `getVisible`() }
        set { `setVisible`(newValue) }
    }
}
extension GLTFObjectModelProperty {
    /// If set, this `Expression` will be used to convert the property value from the glTF object model to the value expected by the Godot property. This is useful when the glTF object model uses a different unit system, or when the data needs to be transformed in some way. If `null`, the value will be copied as-is.
    public var `gltfToGodotExpression`: Expression? {
        get { `getGltfToGodotExpression`() }
        set { `setGltfToGodotExpression`(newValue) }
    }
    /// If set, this `Expression` will be used to convert the property value from the Godot property to the value expected by the glTF object model. This is useful when the glTF object model uses a different unit system, or when the data needs to be transformed in some way. If `null`, the value will be copied as-is.
    public var `godotToGltfExpression`: Expression? {
        get { `getGodotToGltfExpression`() }
        set { `setGodotToGltfExpression`(newValue) }
    }
    /// An array of `NodePath`s that point to a property, or multiple properties, in the Godot scene tree. On import, this will either be set by `GLTFDocument`, or by a `GLTFDocumentExtension` class. For simple cases, use `appendPathToProperty` to add properties to this array.
    /// In most cases `nodePaths` will only have one item, but in some cases a single glTF JSON pointer will map to multiple Godot properties. For example, a `GLTFCamera` or `GLTFLight` used on multiple glTF nodes will be represented by multiple Godot nodes.
    public var `nodePaths`: GodotArrayOf<GodotNodePath> {
        get { `getNodePaths`() }
        set { `setNodePaths`(newValue) }
    }
    /// The type of data stored in the glTF file as defined by the object model. This is a superset of the available accessor types, and determines the accessor type.
    public var `objectModelType`: GLTFObjectModelProperty.GLTFObjectModelType {
        get { `getObjectModelType`() }
        set { `setObjectModelType`(newValue) }
    }
    /// The type of data stored in the Godot property. This is the type of the property that the `nodePaths` point to.
    public var `variantType`: GodotVariant.VariantType {
        get { `getVariantType`() }
        set { `setVariantType`(newValue) }
    }
}
extension GLTFPhysicsBody {
    /// The type of the body.
    /// When importing, this controls what type of `CollisionObject3D` node Godot should generate. Valid values are `"static"`, `"animatable"`, `"character"`, `"rigid"`, `"vehicle"`, and `"trigger"`.
    /// When exporting, this will be squashed down to one of `"static"`, `"kinematic"`, or `"dynamic"` motion types, or the `"trigger"` property.
    public var `bodyType`: GodotString {
        get { `getBodyType`() }
        set { `setBodyType`(newValue) }
    }
    /// The mass of the physics body, in kilograms. This is only used when the body type is "rigid" or "vehicle".
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    /// The linear velocity of the physics body, in meters per second. This is only used when the body type is "rigid" or "vehicle".
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    /// The angular velocity of the physics body, in radians per second. This is only used when the body type is "rigid" or "vehicle".
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    /// The center of mass of the body, in meters. This is in local space relative to the body. By default, the center of the mass is the body's origin.
    @inlinable
    public var `centerOfMass`: Vector3 {
        get { `getCenterOfMass`() }
        set { `setCenterOfMass`(newValue) }
    }
    /// The inertia strength of the physics body, in kilogram meter squared (kg⋅m²). This represents the inertia around the principle axes, the diagonal of the inertia tensor matrix. This is only used when the body type is "rigid" or "vehicle".
    /// When converted to a Godot `RigidBody3D` node, if this value is zero, then the inertia will be calculated automatically.
    @inlinable
    public var `inertiaDiagonal`: Vector3 {
        get { `getInertiaDiagonal`() }
        set { `setInertiaDiagonal`(newValue) }
    }
    /// The inertia orientation of the physics body. This defines the rotation of the inertia's principle axes relative to the object's local axes. This is only used when the body type is "rigid" or "vehicle" and `inertiaDiagonal` is set to a non-zero value.
    @inlinable
    public var `inertiaOrientation`: Quaternion {
        get { `getInertiaOrientation`() }
        set { `setInertiaOrientation`(newValue) }
    }
    /// The inertia tensor of the physics body, in kilogram meter squared (kg⋅m²). This is only used when the body type is "rigid" or "vehicle".
    /// When converted to a Godot `RigidBody3D` node, if this value is zero, then the inertia will be calculated automatically.
    @inlinable
    public var `inertiaTensor`: Basis {
        get { `getInertiaTensor`() }
        set { `setInertiaTensor`(newValue) }
    }
}
extension GLTFPhysicsShape {
    /// The type of shape this shape represents. Valid values are `"box"`, `"capsule"`, `"cylinder"`, `"sphere"`, `"convex"`, and `"trimesh"`.
    public var `shapeType`: GodotString {
        get { `getShapeType`() }
        set { `setShapeType`(newValue) }
    }
    /// The size of the shape, in meters. This is only used when the shape type is `"box"`, and it represents the `"diameter"` of the box. This value should not be negative.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The radius of the shape, in meters. This is only used when the shape type is `"capsule"`, `"cylinder"`, or `"sphere"`. This value should not be negative.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The height of the shape, in meters. This is only used when the shape type is `"capsule"` or `"cylinder"`. This value should not be negative, and for `"capsule"` it should be at least twice the radius.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// If `true`, indicates that this shape is a trigger. For Godot, this means that the shape should be a child of an `Area3D` node.
    /// This is the only variable not used in the `toNode` method, it's intended to be used alongside when deciding where to add the generated node as a child.
    public var `isTrigger`: Bool {
        get { `getIsTrigger`() }
        set { `setIsTrigger`(newValue) }
    }
    /// The index of the shape's mesh in the glTF file. This is only used when the shape type is `"convex"` (convex hull) or `"trimesh"` (concave trimesh).
    public var `meshIndex`: Int64 {
        get { `getMeshIndex`() }
        set { `setMeshIndex`(newValue) }
    }
    /// The `ImporterMesh` resource of the shape. This is only used when the shape type is `"convex"` (convex hull) or `"trimesh"` (concave trimesh).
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
    /// The reflected diffuse factor of the material.
    @inlinable
    public var `diffuseFactor`: Color {
        get { `getDiffuseFactor`() }
        set { `setDiffuseFactor`(newValue) }
    }
    /// The glossiness or smoothness of the material.
    public var `glossFactor`: Double {
        get { `getGlossFactor`() }
        set { `setGlossFactor`(newValue) }
    }
    /// The specular RGB color of the material. The alpha channel is unused.
    @inlinable
    public var `specularFactor`: Color {
        get { `getSpecularFactor`() }
        set { `setSpecularFactor`(newValue) }
    }
}
extension GLTFState {
    /// The original raw JSON document corresponding to this GLTFState.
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
    /// The copyright string in the asset header of the glTF file. This is set during import if present and export if non-empty. See the glTF asset header documentation for more information.
    public var `copyright`: GodotString {
        get { `getCopyright`() }
        set { `setCopyright`(newValue) }
    }
    /// The binary buffer attached to a .glb file.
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
    /// The name of the scene. When importing, if not specified, this will be the file name. When exporting, if specified, the scene name will be saved to the glTF file.
    public var `sceneName`: GodotString {
        get { `getSceneName`() }
        set { `setSceneName`(newValue) }
    }
    /// The folder path associated with this glTF data. This is used to find other files the glTF file references, like images or binary buffers. This will be set during import when appending from a file, and will be set during export when writing to a file.
    public var `basePath`: GodotString {
        get { `getBasePath`() }
        set { `setBasePath`(newValue) }
    }
    /// The file name associated with this glTF data. If it ends with `.gltf`, this is text-based glTF, otherwise this is binary GLB. This will be set during import when appending from a file, and will be set during export when writing to a file. If writing to a buffer, this will be an empty string.
    public var `filename`: GodotString {
        get { `getFilename`() }
        set { `setFilename`(newValue) }
    }
    /// The root nodes of the glTF file. Typically, a glTF file will only have one scene, and therefore one root node. However, a glTF file may have multiple scenes and therefore multiple root nodes, which will be generated as siblings of each other and as children of the root node of the generated Godot scene.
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
    /// If `true`, forces all GLTFNodes in the document to be bones of a single `Skeleton3D` Godot node.
    public var `importAsSkeletonBones`: Bool {
        get { `getImportAsSkeletonBones`() }
        set { `setImportAsSkeletonBones`(newValue) }
    }
    public var `animations`: GodotArrayOf<GLTFAnimation> {
        get { `getAnimations`() }
        set { `setAnimations`(newValue) }
    }
    /// When importing a glTF file with unimported raw binary images embedded inside of binary blob buffers, in data URIs, or separate files not imported by Godot, this controls how the images are handled. Images can be discarded, saved as separate files, or embedded in the scene lossily or losslessly. See `HandleBinaryImageMode` for options.
    /// This property does nothing for image files in the `res://` folder imported by Godot, as those are handled by Godot's image importer directly, and then the Godot scene generated from the glTF file will use the images as Godot imported them.
    public var `handleBinaryImageMode`: GLTFState.HandleBinaryImageMode {
        get { `getHandleBinaryImageMode`() }
        set { `setHandleBinaryImageMode`(newValue) }
    }
    /// The baking fps of the animation for either import or export.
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
    /// The index of the image associated with this texture, see `GLTFState.getImages`. If -1, then this texture does not have an image assigned.
    public var `srcImage`: Int64 {
        get { `getSrcImage`() }
        set { `setSrcImage`(newValue) }
    }
    /// ID of the texture sampler to use when sampling the image. If -1, then the default texture sampler is used (linear filtering, and repeat wrapping in both axes).
    public var `sampler`: Int64 {
        get { `getSampler`() }
        set { `setSampler`(newValue) }
    }
}
extension GLTFTextureSampler {
    /// Texture's magnification filter, used when texture appears larger on screen than the source image.
    public var `magFilter`: Int64 {
        get { `getMagFilter`() }
        set { `setMagFilter`(newValue) }
    }
    /// Texture's minification filter, used when the texture appears smaller on screen than the source image.
    public var `minFilter`: Int64 {
        get { `getMinFilter`() }
        set { `setMinFilter`(newValue) }
    }
    /// Wrapping mode to use for S-axis (horizontal) texture coordinates.
    public var `wrapS`: Int64 {
        get { `getWrapS`() }
        set { `setWrapS`(newValue) }
    }
    /// Wrapping mode to use for T-axis (vertical) texture coordinates.
    public var `wrapT`: Int64 {
        get { `getWrapT`() }
        set { `setWrapT`(newValue) }
    }
}
extension GPUParticles2D {
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle unless all active particles have finished processing. Use the `finished` signal to be notified once all active particles finish processing.
    /// **Note:** For `oneShot` emitters, due to the particles being computed on the GPU, there may be a short period after receiving the `finished` signal during which setting this to `true` will not restart the emission cycle.
    /// **Tip:** If your `oneShot` emitter needs to immediately restart emitting particles once `finished` signal is received, consider calling `restart` instead of setting `emitting`.
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    /// The number of particles to emit in one emission cycle. The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second. Higher values will increase GPU requirements, even if not all particles are visible at a given time or if `amountRatio` is decreased.
    /// **Note:** Changing this value will cause the particle system to restart. To avoid this, change `amountRatio` instead.
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    /// The ratio of particles that should actually be emitted. If set to a value lower than `1.0`, this will set the amount of emitted particles throughout the lifetime to `amount * amount_ratio`. Unlike changing `amount`, changing `amountRatio` while emitting does not affect already-emitted particles and doesn't cause the particle system to restart. `amountRatio` can be used to create effects that make the number of emitted particles vary over time.
    /// **Note:** Reducing the `amountRatio` has no performance benefit, since resources need to be allocated and processed for the total `amount` of particles regardless of the `amountRatio`. If you don't intend to change the number of particles emitted while the particles are emitting, make sure `amountRatio` is set to `1` and change `amount` to your liking instead.
    public var `amountRatio`: Double {
        get { `getAmountRatio`() }
        set { `setAmountRatio`(newValue) }
    }
    /// Path to another `GPUParticles2D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles2D` node will no longer emit particles on its own.
    public var `subEmitter`: GodotNodePath {
        get { `getSubEmitter`() }
        set { `setSubEmitter`(newValue) }
    }
    /// Particle texture. If `null`, particles will be squares with a size of 1×1 pixels.
    /// **Note:** To use a flipbook texture, assign a new `CanvasItemMaterial` to the `GPUParticles2D`'s `CanvasItem.material` property, then enable `CanvasItemMaterial.particlesAnimation` and set `CanvasItemMaterial.particlesAnimHFrames`, `CanvasItemMaterial.particlesAnimVFrames`, and `CanvasItemMaterial.particlesAnimLoop` to match the flipbook texture.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// The amount of time each particle will exist (in seconds). The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second.
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    /// Causes all the particles in this node to interpolate towards the end of their lifetime.
    /// **Note:** This only works when used with a `ParticleProcessMaterial`. It needs to be manually implemented for custom process shaders.
    public var `interpToEnd`: Double {
        get { `getInterpToEnd`() }
        set { `setInterpToEnd`(newValue) }
    }
    /// If `true`, only one emission cycle occurs. If set `true` during a cycle, emission will stop at the cycle's end.
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    /// Particle system starts as if it had already run for this many seconds.
    /// **Note:** This can be very expensive if set to a high number as it requires running the particle shader a number of times equal to the `fixedFps` (or 30, if `fixedFps` is 0) for every second. In extreme cases it can even lead to a GPU crash due to the volume of work done in a single frame.
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    /// Particle system's running speed scaling ratio. A value of `0` can be used to pause the particles.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// How rapidly particles in an emission cycle are emitted. If greater than `0`, there will be a gap in emissions before the next cycle begins.
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    /// Emission lifetime randomness ratio.
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    /// Enables particle interpolation, which makes the particle movement smoother when their `fixedFps` is lower than the screen refresh rate.
    public var `interpolate`: Bool {
        get { `getInterpolate`() }
        set { `setInterpolate`(newValue) }
    }
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    /// Multiplier for particle's collision radius. `1.0` corresponds to the size of the sprite. If particles appear to sink into the ground when colliding, increase this value. If particles appear to float when colliding, decrease this value. Only effective if `ParticleProcessMaterial.collisionMode` is `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT`.
    /// **Note:** Particles always have a spherical collision shape.
    public var `collisionBaseSize`: Double {
        get { `getCollisionBaseSize`() }
        set { `setCollisionBaseSize`(newValue) }
    }
    /// The `Rect2` that determines the node's region which needs to be visible on screen for the particle system to be active.
    /// Grow the rect if particles suddenly appear/disappear when the node enters/exits the screen. The `Rect2` can be grown via code or with the **Particles → Generate Visibility Rect** editor tool.
    @inlinable
    public var `visibilityRect`: Rect2 {
        get { `getVisibilityRect`() }
        set { `setVisibilityRect`(newValue) }
    }
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `GPUParticles2D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `GPUParticles2D` node (and its parents) when it is moved or rotated.
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    /// Particle draw order.
    public var `drawOrder`: GPUParticles2D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    /// If `true`, enables particle trails using a mesh skinning system.
    /// **Note:** Unlike `GPUParticles3D`, the number of trail sections and subdivisions is set with the `trailSections` and `trailSectionSubdivisions` properties.
    public var `trailEnabled`: Bool {
        get { `isTrailEnabled`() }
        set { `setTrailEnabled`(newValue) }
    }
    /// The amount of time the particle's trail should represent (in seconds). Only effective if `trailEnabled` is `true`.
    public var `trailLifetime`: Double {
        get { `getTrailLifetime`() }
        set { `setTrailLifetime`(newValue) }
    }
    /// The number of sections to use for the particle trail rendering. Higher values can result in smoother trail curves, at the cost of performance due to increased mesh complexity. See also `trailSectionSubdivisions`. Only effective if `trailEnabled` is `true`.
    public var `trailSections`: Int64 {
        get { `getTrailSections`() }
        set { `setTrailSections`(newValue) }
    }
    /// The number of subdivisions to use for the particle trail rendering. Higher values can result in smoother trail curves, at the cost of performance due to increased mesh complexity. See also `trailSections`. Only effective if `trailEnabled` is `true`.
    public var `trailSectionSubdivisions`: Int64 {
        get { `getTrailSectionSubdivisions`() }
        set { `setTrailSectionSubdivisions`(newValue) }
    }
}
extension GPUParticles3D {
    /// If `true`, particles are being emitted. `emitting` can be used to start and stop particles from emitting. However, if `oneShot` is `true` setting `emitting` to `true` will not restart the emission cycle unless all active particles have finished processing. Use the `finished` signal to be notified once all active particles finish processing.
    /// **Note:** For `oneShot` emitters, due to the particles being computed on the GPU, there may be a short period after receiving the `finished` signal during which setting this to `true` will not restart the emission cycle.
    /// **Tip:** If your `oneShot` emitter needs to immediately restart emitting particles once `finished` signal is received, consider calling `restart` instead of setting `emitting`.
    public var `emitting`: Bool {
        get { `isEmitting`() }
        set { `setEmitting`(newValue) }
    }
    /// The number of particles to emit in one emission cycle. The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second. Higher values will increase GPU requirements, even if not all particles are visible at a given time or if `amountRatio` is decreased.
    /// **Note:** Changing this value will cause the particle system to restart. To avoid this, change `amountRatio` instead.
    public var `amount`: Int64 {
        get { `getAmount`() }
        set { `setAmount`(newValue) }
    }
    /// The ratio of particles that should actually be emitted. If set to a value lower than `1.0`, this will set the amount of emitted particles throughout the lifetime to `amount * amount_ratio`. Unlike changing `amount`, changing `amountRatio` while emitting does not affect already-emitted particles and doesn't cause the particle system to restart. `amountRatio` can be used to create effects that make the number of emitted particles vary over time.
    /// **Note:** Reducing the `amountRatio` has no performance benefit, since resources need to be allocated and processed for the total `amount` of particles regardless of the `amountRatio`. If you don't intend to change the number of particles emitted while the particles are emitting, make sure `amountRatio` is set to `1` and change `amount` to your liking instead.
    public var `amountRatio`: Double {
        get { `getAmountRatio`() }
        set { `setAmountRatio`(newValue) }
    }
    /// Path to another `GPUParticles3D` node that will be used as a subemitter (see `ParticleProcessMaterial.subEmitterMode`). Subemitters can be used to achieve effects such as fireworks, sparks on collision, bubbles popping into water drops, and more.
    /// **Note:** When `subEmitter` is set, the target `GPUParticles3D` node will no longer emit particles on its own.
    public var `subEmitter`: GodotNodePath {
        get { `getSubEmitter`() }
        set { `setSubEmitter`(newValue) }
    }
    /// The amount of time each particle will exist (in seconds). The effective emission rate is `(amount * amount_ratio) / lifetime` particles per second.
    public var `lifetime`: Double {
        get { `getLifetime`() }
        set { `setLifetime`(newValue) }
    }
    /// Causes all the particles in this node to interpolate towards the end of their lifetime.
    /// **Note:** This only works when used with a `ParticleProcessMaterial`. It needs to be manually implemented for custom process shaders.
    public var `interpToEnd`: Double {
        get { `getInterpToEnd`() }
        set { `setInterpToEnd`(newValue) }
    }
    /// If `true`, only the number of particles equal to `amount` will be emitted.
    public var `oneShot`: Bool {
        get { `getOneShot`() }
        set { `setOneShot`(newValue) }
    }
    /// Amount of time to preprocess the particles before animation starts. Lets you start the animation some time after particles have started emitting.
    /// **Note:** This can be very expensive if set to a high number as it requires running the particle shader a number of times equal to the `fixedFps` (or 30, if `fixedFps` is 0) for every second. In extreme cases it can even lead to a GPU crash due to the volume of work done in a single frame.
    public var `preprocess`: Double {
        get { `getPreProcessTime`() }
        set { `setPreProcessTime`(newValue) }
    }
    /// Speed scaling ratio. A value of `0` can be used to pause the particles.
    public var `speedScale`: Double {
        get { `getSpeedScale`() }
        set { `setSpeedScale`(newValue) }
    }
    /// Time ratio between each emission. If `0`, particles are emitted continuously. If `1`, all particles are emitted simultaneously.
    public var `explosiveness`: Double {
        get { `getExplosivenessRatio`() }
        set { `setExplosivenessRatio`(newValue) }
    }
    /// Emission randomness ratio.
    public var `randomness`: Double {
        get { `getRandomnessRatio`() }
        set { `setRandomnessRatio`(newValue) }
    }
    /// If `true`, particles will use the same seed for every simulation using the seed defined in `seed`. This is useful for situations where the visual outcome should be consistent across replays, for example when using Movie Maker mode.
    public var `useFixedSeed`: Bool {
        get { `getUseFixedSeed`() }
        set { `setUseFixedSeed`(newValue) }
    }
    /// Sets the random seed used by the particle system. Only effective if `useFixedSeed` is `true`.
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    /// The particle system's frame rate is fixed to a value. For example, changing the value to 2 will make the particles render at 2 frames per second. Note this does not slow down the simulation of the particle system itself.
    public var `fixedFps`: Int64 {
        get { `getFixedFps`() }
        set { `setFixedFps`(newValue) }
    }
    /// Enables particle interpolation, which makes the particle movement smoother when their `fixedFps` is lower than the screen refresh rate.
    public var `interpolate`: Bool {
        get { `getInterpolate`() }
        set { `setInterpolate`(newValue) }
    }
    /// If `true`, results in fractional delta calculation which has a smoother particles display effect.
    public var `fractDelta`: Bool {
        get { `getFractionalDelta`() }
        set { `setFractionalDelta`(newValue) }
    }
    /// The base diameter for particle collision in meters. If particles appear to sink into the ground when colliding, increase this value. If particles appear to float when colliding, decrease this value. Only effective if `ParticleProcessMaterial.collisionMode` is `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT`.
    /// **Note:** Particles always have a spherical collision shape.
    public var `collisionBaseSize`: Double {
        get { `getCollisionBaseSize`() }
        set { `setCollisionBaseSize`(newValue) }
    }
    /// The `AABB` that determines the node's region which needs to be visible on screen for the particle system to be active. `GeometryInstance3D.extraCullMargin` is added on each of the AABB's axes. Particle collisions and attraction will only occur within this area.
    /// Grow the box if particles suddenly appear/disappear when the node enters/exits the screen. The `AABB` can be grown via code or with the **Particles → Generate AABB** editor tool.
    /// **Note:** `visibilityAabb` is overridden by `GeometryInstance3D.customAabb` if that property is set to a non-default value.
    @inlinable
    public var `visibilityAabb`: AABB {
        get { `getVisibilityAabb`() }
        set { `setVisibilityAabb`(newValue) }
    }
    /// If `true`, particles use the parent node's coordinate space (known as local coordinates). This will cause particles to move and rotate along the `GPUParticles3D` node (and its parents) when it is moved or rotated. If `false`, particles use global coordinates; they will not move or rotate along the `GPUParticles3D` node (and its parents) when it is moved or rotated.
    public var `localCoords`: Bool {
        get { `getUseLocalCoordinates`() }
        set { `setUseLocalCoordinates`(newValue) }
    }
    /// Particle draw order.
    /// **Note:** `DRAW_ORDER_INDEX` is the only option that supports motion vectors for effects like TAA. It is suggested to use this draw order if the particles are opaque to fix ghosting artifacts.
    public var `drawOrder`: GPUParticles3D.DrawOrder {
        get { `getDrawOrder`() }
        set { `setDrawOrder`(newValue) }
    }
    /// The alignment of particles. Use this for billboarding and aligning to velocity.
    public var `transformAlign`: GPUParticles3D.TransformAlign {
        get { `getTransformAlign`() }
        set { `setTransformAlign`(newValue) }
    }
    /// When using transform align local billboard, which axis to use for the billboarding. Supports only X or Y.
    public var `transformAlignAxis`: RenderingServer.ParticlesTransformAlignAxis {
        get { `getTransformAlignAxis`() }
        set { `setTransformAlignAxis`(newValue) }
    }
    /// In the case of billboarded particles, which custom channel to read from to calculate their angle.
    public var `transformAlignChannelFilter`: RenderingServer.ParticlesTransformAlignCustomSrc {
        get { `getTransformAlignChannelFilter`() }
        set { `setTransformAlignChannelFilter`(newValue) }
    }
    /// If `true`, enables particle trails using a mesh skinning system. Designed to work with `RibbonTrailMesh` and `TubeTrailMesh` or with a custom skinned mesh if `drawSkin` is set.
    /// **Note:** `BaseMaterial3D.useParticleTrails` must also be enabled on the particle mesh's material. Otherwise, setting `trailEnabled` to `true` will have no effect.
    /// **Note:** Unlike `GPUParticles2D`, the number of trail sections and subdivisions is set in the `RibbonTrailMesh` or the `TubeTrailMesh`'s properties. If `drawSkin` is set, the number of trail sections will be based on the number of bones in the skin.
    public var `trailEnabled`: Bool {
        get { `isTrailEnabled`() }
        set { `setTrailEnabled`(newValue) }
    }
    /// The amount of time the particle's trail should represent (in seconds). Only effective if `trailEnabled` is `true`.
    public var `trailLifetime`: Double {
        get { `getTrailLifetime`() }
        set { `setTrailLifetime`(newValue) }
    }
    /// The number of draw passes when rendering particles.
    public var `drawPasses`: Int64 {
        get { `getDrawPasses`() }
        set { `setDrawPasses`(newValue) }
    }
    /// Defines a skin to use with particle trails when `trailEnabled` is enabled. It will apply this skin to a skinned mesh assigned as a draw pass. This should be left empty if using `RibbonTrailMesh` or `TubeTrailMesh`.
    /// **Note:** Bones will be positioned in the trail in order based on the ID of the bone, no matter their position in the skeleton. Bone `0`, followed by Bone `1`, followed by Bone `2`, etc. When making a skinned mesh for this purpose, care should be taken that the bones are evenly spaced and facing away from the following bone, or the result will look incorrect. This means that if each parent bone points toward its child, that is 180 degrees off from what it should be, and could result in a trail that looks "inside-out."
    public var `drawSkin`: Skin? {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
}
extension GPUParticlesAttractor3D {
    /// Adjusts the strength of the attractor. If `strength` is negative, particles will be pushed in the opposite direction. Particles will be pushed *away* from the attractor's origin if `directionality` is `0.0`, or towards local +Z if `directionality` is greater than `0.0`.
    public var `strength`: Double {
        get { `getStrength`() }
        set { `setStrength`(newValue) }
    }
    /// The particle attractor's attenuation. Higher values result in more gradual pushing of particles as they come closer to the attractor's origin. Zero or negative values will cause particles to be pushed very fast as soon as the touch the attractor's edges.
    public var `attenuation`: Double {
        get { `getAttenuation`() }
        set { `setAttenuation`(newValue) }
    }
    /// Adjusts how directional the attractor is. At `0.0`, the attractor is not directional at all: it will attract particles towards its center. At `1.0`, the attractor is fully directional: particles will always be pushed towards local -Z (or +Z if `strength` is negative).
    /// **Note:** If `directionality` is greater than `0.0`, the direction in which particles are pushed can be changed by rotating the `GPUParticlesAttractor3D` node.
    public var `directionality`: Double {
        get { `getDirectionality`() }
        set { `setDirectionality`(newValue) }
    }
    /// The particle rendering layers (`VisualInstance3D.layers`) that will be affected by the attractor. By default, all particles are affected by an attractor.
    /// After configuring particle nodes accordingly, specific layers can be unchecked to prevent certain particles from being affected by attractors. For example, this can be used if you're using an attractor as part of a spell effect but don't want the attractor to affect unrelated weather particles at the same position.
    /// Particle attraction can also be disabled on a per-process material basis by setting `ParticleProcessMaterial.attractorInteractionEnabled` on the `GPUParticles3D` node.
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
}
extension GPUParticlesAttractorBox3D {
    /// The attractor box's size in 3D units.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension GPUParticlesAttractorSphere3D {
    /// The attractor sphere's radius in 3D units.
    /// **Note:** Stretched ellipses can be obtained by using non-uniform scaling on the `GPUParticlesAttractorSphere3D` node.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension GPUParticlesAttractorVectorField3D {
    /// The size of the vector field box in 3D units.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The 3D texture to be used. Values are linearly interpolated between the texture's pixels.
    /// **Note:** To get better performance, the 3D texture's resolution should reflect the `size` of the attractor. Since particle attraction is usually low-frequency data, the texture can be kept at a low resolution such as 64×64×64.
    public var `texture`: Texture3D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension GPUParticlesCollision3D {
    /// The particle rendering layers (`VisualInstance3D.layers`) that will be affected by the collision shape. By default, all particles that have `ParticleProcessMaterial.collisionMode` set to `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` will be affected by a collision shape.
    /// After configuring particle nodes accordingly, specific layers can be unchecked to prevent certain particles from being affected by colliders. For example, this can be used if you're using a collider as part of a spell effect but don't want the collider to affect unrelated weather particles at the same position.
    /// Particle collision can also be disabled on a per-process material basis by setting `ParticleProcessMaterial.collisionMode` on the `GPUParticles3D` node.
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
}
extension GPUParticlesCollisionBox3D {
    /// The collision box's size in 3D units.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension GPUParticlesCollisionHeightField3D {
    /// The collision heightmap's size in 3D units. To improve heightmap quality, `size` should be set as small as possible while covering the parts of the scene you need.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// Higher resolutions can represent small details more accurately in large scenes, at the cost of lower performance. If `updateMode` is `UPDATE_MODE_ALWAYS`, consider using the lowest resolution possible.
    public var `resolution`: GPUParticlesCollisionHeightField3D.Resolution {
        get { `getResolution`() }
        set { `setResolution`(newValue) }
    }
    /// The update policy to use for the generated heightmap.
    public var `updateMode`: GPUParticlesCollisionHeightField3D.UpdateMode {
        get { `getUpdateMode`() }
        set { `setUpdateMode`(newValue) }
    }
    /// If `true`, the `GPUParticlesCollisionHeightField3D` will follow the current camera in global space. The `GPUParticlesCollisionHeightField3D` does not need to be a child of the `Camera3D` node for this to work.
    /// Following the camera has a performance cost, as it will force the heightmap to update whenever the camera moves. Consider lowering `resolution` to improve performance if `followCameraEnabled` is `true`.
    public var `followCameraEnabled`: Bool {
        get { `isFollowCameraEnabled`() }
        set { `setFollowCameraEnabled`(newValue) }
    }
    /// The visual layers to account for when updating the heightmap. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `heightfieldMask` will be included in the heightmap collision update. By default, all 20 user-visible layers are taken into account for updating the heightmap collision.
    /// **Note:** Since the `heightfieldMask` allows for 32 layers to be stored in total, there are an additional 12 layers that are only used internally by the engine and aren't exposed in the editor. Setting `heightfieldMask` using a script allows you to toggle those reserved layers, which can be useful for editor plugins.
    /// To adjust `heightfieldMask` more easily using a script, use `getHeightfieldMaskValue` and `setHeightfieldMaskValue`.
    public var `heightfieldMask`: Int64 {
        get { `getHeightfieldMask`() }
        set { `setHeightfieldMask`(newValue) }
    }
}
extension GPUParticlesCollisionSDF3D {
    /// The collision SDF's size in 3D units. To improve SDF quality, the `size` should be set as small as possible while covering the parts of the scene you need.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The bake resolution to use for the signed distance field `texture`. The texture must be baked again for changes to the `resolution` property to be effective. Higher resolutions have a greater performance cost and take more time to bake. Higher resolutions also result in larger baked textures, leading to increased VRAM and storage space requirements. To improve performance and reduce bake times, use the lowest resolution possible for the object you're representing the collision of.
    public var `resolution`: GPUParticlesCollisionSDF3D.Resolution {
        get { `getResolution`() }
        set { `setResolution`(newValue) }
    }
    /// The collision shape's thickness. Unlike other particle colliders, `GPUParticlesCollisionSDF3D` is actually hollow on the inside. `thickness` can be increased to prevent particles from tunneling through the collision shape at high speeds, or when the `GPUParticlesCollisionSDF3D` is moved.
    public var `thickness`: Double {
        get { `getThickness`() }
        set { `setThickness`(newValue) }
    }
    /// The visual layers to account for when baking the particle collision SDF. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `bakeMask` will be included in the generated particle collision SDF. By default, all objects are taken into account for the particle collision SDF baking.
    public var `bakeMask`: Int64 {
        get { `getBakeMask`() }
        set { `setBakeMask`(newValue) }
    }
    /// The 3D texture representing the signed distance field.
    public var `texture`: Texture3D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension GPUParticlesCollisionSphere3D {
    /// The collision sphere's radius in 3D units.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
}
extension GeometryInstance3D {
    /// The transparency applied to the whole geometry (as a multiplier of the materials' existing transparency). `0.0` is fully opaque, while `1.0` is fully transparent. Values greater than `0.0` (exclusive) will force the geometry's materials to go through the transparent pipeline, which is slower to render and can exhibit rendering issues due to incorrect transparency sorting. However, unlike using a transparent material, setting `transparency` to a value greater than `0.0` (exclusive) will *not* disable shadow rendering.
    /// In spatial shaders, `1.0 - transparency` is set as the default value of the `ALPHA` built-in.
    /// **Note:** `transparency` is clamped between `0.0` and `1.0`, so this property cannot be used to make transparent materials more opaque than they originally are.
    /// **Note:** Only supported when using the Forward+ rendering method. When using the Mobile or Compatibility rendering method, `transparency` is ignored and is considered as always being `0.0`.
    public var `transparency`: Double {
        get { `getTransparency`() }
        set { `setTransparency`(newValue) }
    }
    /// The mode used to cast shadows from this instance.
    public var `castShadow`: GeometryInstance3D.ShadowCastingSetting {
        get { `getCastShadowsSetting`() }
        set { `setCastShadowsSetting`(newValue) }
    }
    /// The extra distance added to the GeometryInstance3D's bounding box (`AABB`) to increase its cull box.
    public var `extraCullMargin`: Double {
        get { `getExtraCullMargin`() }
        set { `setExtraCullMargin`(newValue) }
    }
    /// Overrides the bounding box of this node with a custom one. This can be used to avoid the expensive `AABB` recalculation that happens when a skeleton is used with a `MeshInstance3D` or to have precise control over the `MeshInstance3D`'s bounding box. To use the default AABB, set value to an `AABB` with all fields set to `0.0`. To avoid frustum culling, set `customAabb` to a very large AABB that covers your entire game world such as `AABB(-10000, -10000, -10000, 20000, 20000, 20000)`. To disable all forms of culling (including occlusion and layer culling), call `RenderingServer.instanceSetIgnoreCulling` on the `GeometryInstance3D`'s `RID`.
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    /// Changes how quickly the mesh transitions to a lower level of detail. A value of 0 will force the mesh to its lowest level of detail, a value of 1 will use the default settings, and larger values will keep the mesh in a higher level of detail at farther distances.
    /// Useful for testing level of detail transitions in the editor.
    public var `lodBias`: Double {
        get { `getLodBias`() }
        set { `setLodBias`(newValue) }
    }
    /// If `true`, disables occlusion culling for this instance. Useful for gizmos that must be rendered even when occlusion culling is in use.
    /// **Note:** `ignoreOcclusionCulling` does not affect frustum culling (which is what happens when an object is not visible given the camera's angle). To avoid frustum culling, set `customAabb` to a very large AABB that covers your entire game world such as `AABB(-10000, -10000, -10000, 20000, 20000, 20000)`.
    public var `ignoreOcclusionCulling`: Bool {
        get { `isIgnoringOcclusionCulling`() }
        set { `setIgnoreOcclusionCulling`(newValue) }
    }
    /// The global illumination mode to use for the whole geometry. To avoid inconsistent results, use a mode that matches the purpose of the mesh during gameplay (static/dynamic).
    /// **Note:** Lights' bake mode will also affect the global illumination rendering. See `Light3D.lightBakeMode`.
    public var `giMode`: GeometryInstance3D.GIMode {
        get { `getGiMode`() }
        set { `setGiMode`(newValue) }
    }
    /// The texel density to use for lightmapping in `LightmapGI`. Greater scale values provide higher resolution in the lightmap, which can result in sharper shadows for lights that have both direct and indirect light baked. However, greater scale values will also increase the space taken by the mesh in the lightmap texture, which increases the memory, storage, and bake time requirements. When using a single mesh at different scales, consider adjusting this value to keep the lightmap texel density consistent across meshes.
    /// For example, doubling `giLightmapTexelScale` doubles the lightmap texture resolution for this object *on each axis*, so it will *quadruple* the texel count.
    public var `giLightmapTexelScale`: Double {
        get { `getLightmapTexelScale`() }
        set { `setLightmapTexelScale`(newValue) }
    }
    /// The texel density to use for lightmapping in `LightmapGI`.
    public var `giLightmapScale`: GeometryInstance3D.LightmapScale {
        get { `getLightmapScale`() }
        set { `setLightmapScale`(newValue) }
    }
    /// Starting distance from which the GeometryInstance3D will be visible, taking `visibilityRangeBeginMargin` into account as well. The default value of 0 is used to disable the range check.
    public var `visibilityRangeBegin`: Double {
        get { `getVisibilityRangeBegin`() }
        set { `setVisibilityRangeBegin`(newValue) }
    }
    /// Margin for the `visibilityRangeBegin` threshold. The GeometryInstance3D will only change its visibility state when it goes over or under the `visibilityRangeBegin` threshold by this amount.
    /// If `visibilityRangeFadeMode` is `VISIBILITY_RANGE_FADE_DISABLED`, this acts as a hysteresis distance. If `visibilityRangeFadeMode` is `VISIBILITY_RANGE_FADE_SELF` or `VISIBILITY_RANGE_FADE_DEPENDENCIES`, this acts as a fade transition distance and must be set to a value greater than `0.0` for the effect to be noticeable.
    public var `visibilityRangeBeginMargin`: Double {
        get { `getVisibilityRangeBeginMargin`() }
        set { `setVisibilityRangeBeginMargin`(newValue) }
    }
    /// Distance from which the GeometryInstance3D will be hidden, taking `visibilityRangeEndMargin` into account as well. The default value of 0 is used to disable the range check.
    public var `visibilityRangeEnd`: Double {
        get { `getVisibilityRangeEnd`() }
        set { `setVisibilityRangeEnd`(newValue) }
    }
    /// Margin for the `visibilityRangeEnd` threshold. The GeometryInstance3D will only change its visibility state when it goes over or under the `visibilityRangeEnd` threshold by this amount.
    /// If `visibilityRangeFadeMode` is `VISIBILITY_RANGE_FADE_DISABLED`, this acts as a hysteresis distance. If `visibilityRangeFadeMode` is `VISIBILITY_RANGE_FADE_SELF` or `VISIBILITY_RANGE_FADE_DEPENDENCIES`, this acts as a fade transition distance and must be set to a value greater than `0.0` for the effect to be noticeable.
    public var `visibilityRangeEndMargin`: Double {
        get { `getVisibilityRangeEndMargin`() }
        set { `setVisibilityRangeEndMargin`(newValue) }
    }
    /// Controls which instances will be faded when approaching the limits of the visibility range.
    public var `visibilityRangeFadeMode`: GeometryInstance3D.VisibilityRangeFadeMode {
        get { `getVisibilityRangeFadeMode`() }
        set { `setVisibilityRangeFadeMode`(newValue) }
    }
}
extension Gradient {
    /// The algorithm used to interpolate between points of the gradient.
    public var `interpolationMode`: Gradient.InterpolationMode {
        get { `getInterpolationMode`() }
        set { `setInterpolationMode`(newValue) }
    }
    /// The color space used to interpolate between points of the gradient. It does not affect the returned colors, which will always use nonlinear sRGB encoding.
    /// **Note:** This setting has no effect when `interpolationMode` is set to `GRADIENT_INTERPOLATE_CONSTANT`.
    public var `interpolationColorSpace`: Gradient.ColorSpace {
        get { `getInterpolationColorSpace`() }
        set { `setInterpolationColorSpace`(newValue) }
    }
    /// Gradient's offsets as a `PackedFloat32Array`.
    /// **Note:** Setting this property updates all offsets at once. To update any offset individually use `setOffset`.
    public var `offsets`: GodotPackedFloat32Array {
        get { `getOffsets`() }
        set { `setOffsets`(newValue) }
    }
    /// Gradient's colors as a `PackedColorArray`.
    /// **Note:** Setting this property updates all colors at once. To update any color individually use `setColor`.
    public var `colors`: GodotPackedColorArray {
        get { `getColors`() }
        set { `setColors`(newValue) }
    }
}
extension GradientTexture1D {
    /// The `Gradient` used to fill the texture.
    public var `gradient`: Gradient? {
        get { `getGradient`() }
        set { `setGradient`(newValue) }
    }
    /// The number of color samples that will be obtained from the `Gradient`.
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// If `true`, the generated texture will support high dynamic range (`Image.FORMAT_RGBAF` format). This allows for glow effects to work if `Environment.glowEnabled` is `true`. If `false`, the generated texture will use low dynamic range; overbright colors will be clamped (`Image.FORMAT_RGBA8` format).
    public var `useHdr`: Bool {
        get { `isUsingHdr`() }
        set { `setUseHdr`(newValue) }
    }
}
extension GradientTexture2D {
    /// The `Gradient` used to fill the texture.
    public var `gradient`: Gradient? {
        get { `getGradient`() }
        set { `setGradient`(newValue) }
    }
    /// The number of horizontal color samples that will be obtained from the `Gradient`, which also represents the texture's width.
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// The number of vertical color samples that will be obtained from the `Gradient`, which also represents the texture's height.
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// If `true`, the generated texture will support high dynamic range (`Image.FORMAT_RGBAF` format). This allows for glow effects to work if `Environment.glowEnabled` is `true`. If `false`, the generated texture will use low dynamic range; overbright colors will be clamped (`Image.FORMAT_RGBA8` format).
    public var `useHdr`: Bool {
        get { `isUsingHdr`() }
        set { `setUseHdr`(newValue) }
    }
    /// The gradient's fill type.
    public var `fill`: GradientTexture2D.Fill {
        get { `getFill`() }
        set { `setFill`(newValue) }
    }
    /// The initial offset used to fill the texture specified in UV coordinates.
    @inlinable
    public var `fillFrom`: Vector2 {
        get { `getFillFrom`() }
        set { `setFillFrom`(newValue) }
    }
    /// The final offset used to fill the texture specified in UV coordinates.
    @inlinable
    public var `fillTo`: Vector2 {
        get { `getFillTo`() }
        set { `setFillTo`(newValue) }
    }
    /// The gradient's repeat type.
    public var `repeat`: GradientTexture2D.Repeat {
        get { `getRepeat`() }
        set { `setRepeat`(newValue) }
    }
}
extension GraphEdit {
    /// The scroll offset.
    @inlinable
    public var `scrollOffset`: Vector2 {
        get { `getScrollOffset`() }
        set { `setScrollOffset`(newValue) }
    }
    /// If `true`, the grid is visible.
    public var `showGrid`: Bool {
        get { `isShowingGrid`() }
        set { `setShowGrid`(newValue) }
    }
    /// The pattern used for drawing the grid.
    public var `gridPattern`: GraphEdit.GridPattern {
        get { `getGridPattern`() }
        set { `setGridPattern`(newValue) }
    }
    /// If `true`, enables snapping.
    public var `snappingEnabled`: Bool {
        get { `isSnappingEnabled`() }
        set { `setSnappingEnabled`(newValue) }
    }
    /// The snapping distance in pixels, also determines the grid line distance.
    public var `snappingDistance`: Int64 {
        get { `getSnappingDistance`() }
        set { `setSnappingDistance`(newValue) }
    }
    /// Defines the control scheme for panning with mouse wheel.
    public var `panningScheme`: GraphEdit.PanningScheme {
        get { `getPanningScheme`() }
        set { `setPanningScheme`(newValue) }
    }
    /// If `true`, enables disconnection of existing connections in the GraphEdit by dragging the right end.
    public var `rightDisconnects`: Bool {
        get { `isRightDisconnectsEnabled`() }
        set { `setRightDisconnects`(newValue) }
    }
    /// `Dictionary` of human-readable port type names.
    public var `typeNames`: GodotDictionary {
        get { `getTypeNames`() }
        set { `setTypeNames`(newValue) }
    }
    /// The curvature of the lines between the nodes. 0 results in straight lines.
    public var `connectionLinesCurvature`: Double {
        get { `getConnectionLinesCurvature`() }
        set { `setConnectionLinesCurvature`(newValue) }
    }
    /// The thickness of the lines between the nodes.
    public var `connectionLinesThickness`: Double {
        get { `getConnectionLinesThickness`() }
        set { `setConnectionLinesThickness`(newValue) }
    }
    /// If `true`, the lines between nodes will use antialiasing.
    public var `connectionLinesAntialiased`: Bool {
        get { `isConnectionLinesAntialiased`() }
        set { `setConnectionLinesAntialiased`(newValue) }
    }
    /// The connections between `GraphNode`s.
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
    /// Connections with `keep_alive` set to `false` may be deleted automatically if invalid during a redraw.
    public var `connections`: GodotArrayOf<GodotDictionary> {
        get { `getConnectionList`() }
        set { `setConnections`(newValue) }
    }
    /// The current zoom value.
    public var `zoom`: Double {
        get { `getZoom`() }
        set { `setZoom`(newValue) }
    }
    /// The lower zoom limit.
    public var `zoomMin`: Double {
        get { `getZoomMin`() }
        set { `setZoomMin`(newValue) }
    }
    /// The upper zoom limit.
    public var `zoomMax`: Double {
        get { `getZoomMax`() }
        set { `setZoomMax`(newValue) }
    }
    /// The step of each zoom level.
    public var `zoomStep`: Double {
        get { `getZoomStep`() }
        set { `setZoomStep`(newValue) }
    }
    /// If `true`, the minimap is visible.
    public var `minimapEnabled`: Bool {
        get { `isMinimapEnabled`() }
        set { `setMinimapEnabled`(newValue) }
    }
    /// The size of the minimap rectangle. The map itself is based on the size of the grid area and is scaled to fit this rectangle.
    @inlinable
    public var `minimapSize`: Vector2 {
        get { `getMinimapSize`() }
        set { `setMinimapSize`(newValue) }
    }
    /// The opacity of the minimap rectangle.
    public var `minimapOpacity`: Double {
        get { `getMinimapOpacity`() }
        set { `setMinimapOpacity`(newValue) }
    }
    /// If `true`, the menu toolbar is visible.
    public var `showMenu`: Bool {
        get { `isShowingMenu`() }
        set { `setShowMenu`(newValue) }
    }
    /// If `true`, the label with the current zoom level is visible. The zoom level is displayed in percents.
    public var `showZoomLabel`: Bool {
        get { `isShowingZoomLabel`() }
        set { `setShowZoomLabel`(newValue) }
    }
    /// If `true`, buttons that allow to change and reset the zoom level are visible.
    public var `showZoomButtons`: Bool {
        get { `isShowingZoomButtons`() }
        set { `setShowZoomButtons`(newValue) }
    }
    /// If `true`, buttons that allow to configure grid and snapping options are visible.
    public var `showGridButtons`: Bool {
        get { `isShowingGridButtons`() }
        set { `setShowGridButtons`(newValue) }
    }
    /// If `true`, the button to toggle the minimap is visible.
    public var `showMinimapButton`: Bool {
        get { `isShowingMinimapButton`() }
        set { `setShowMinimapButton`(newValue) }
    }
    /// If `true`, the button to automatically arrange graph nodes is visible.
    public var `showArrangeButton`: Bool {
        get { `isShowingArrangeButton`() }
        set { `setShowArrangeButton`(newValue) }
    }
}
extension GraphElement {
    /// The offset of the GraphElement, relative to the scroll offset of the `GraphEdit`.
    @inlinable
    public var `positionOffset`: Vector2 {
        get { `getPositionOffset`() }
        set { `setPositionOffset`(newValue) }
    }
    /// If `true`, the user can resize the GraphElement.
    /// **Note:** Dragging the handle will only emit the `resizeRequest` and `resizeEnd` signals, the GraphElement needs to be resized manually.
    public var `resizable`: Bool {
        get { `isResizable`() }
        set { `setResizable`(newValue) }
    }
    /// If `true`, the user can drag the GraphElement.
    public var `draggable`: Bool {
        get { `isDraggable`() }
        set { `setDraggable`(newValue) }
    }
    /// If `true`, the user can select the GraphElement.
    public var `selectable`: Bool {
        get { `isSelectable`() }
        set { `setSelectable`(newValue) }
    }
    /// If `true`, the GraphElement is selected.
    public var `selected`: Bool {
        get { `isSelected`() }
        set { `setSelected`(newValue) }
    }
    /// If `true`, `PopupMenu`s that are descendants of the GraphElement are scaled with the `GraphEdit` zoom.
    public var `scalingMenus`: Bool {
        get { `isScalingMenus`() }
        set { `setScalingMenus`(newValue) }
    }
}
extension GraphFrame {
    /// Title of the frame.
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    /// If `true`, the frame's rect will be adjusted automatically to enclose all attached `GraphElement`s.
    public var `autoshrinkEnabled`: Bool {
        get { `isAutoshrinkEnabled`() }
        set { `setAutoshrinkEnabled`(newValue) }
    }
    /// The margin around the attached nodes that is used to calculate the size of the frame when `autoshrinkEnabled` is `true`.
    public var `autoshrinkMargin`: Int64 {
        get { `getAutoshrinkMargin`() }
        set { `setAutoshrinkMargin`(newValue) }
    }
    /// The margin inside the frame that can be used to drag the frame.
    public var `dragMargin`: Int64 {
        get { `getDragMargin`() }
        set { `setDragMargin`(newValue) }
    }
    /// If `true`, the tint color will be used to tint the frame.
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
}
extension GraphNode {
    /// The text displayed in the GraphNode's title bar.
    public var `title`: GodotString {
        get { `getTitle`() }
        set { `setTitle`(newValue) }
    }
    /// If `true`, you can connect ports with different types, even if the connection was not explicitly allowed in the parent `GraphEdit`.
    public var `ignoreInvalidConnectionType`: Bool {
        get { `isIgnoringValidConnectionType`() }
        set { `setIgnoreInvalidConnectionType`(newValue) }
    }
    /// Determines how connection slots can be focused.
    /// - If set to `Control.FOCUS_CLICK`, connections can only be made with the mouse.
    /// - If set to `Control.FOCUS_ALL`, slots can also be focused using the `ProjectSettings.input/uiUp` and `ProjectSettings.input/uiDown` and connected using `ProjectSettings.input/uiLeft` and `ProjectSettings.input/uiRight` input actions.
    /// - If set to `Control.FOCUS_ACCESSIBILITY`, slot input actions are only enabled when the screen reader is active.
    public var `slotsFocusMode`: Control.FocusMode {
        get { `getSlotsFocusMode`() }
        set { `setSlotsFocusMode`(newValue) }
    }
}
extension GridContainer {
    /// The number of columns in the `GridContainer`. If modified, `GridContainer` reorders its Control-derived children to accommodate the new layout.
    public var `columns`: Int64 {
        get { `getColumns`() }
        set { `setColumns`(newValue) }
    }
}
extension GridMap {
    /// The assigned `MeshLibrary`.
    public var `meshLibrary`: MeshLibrary? {
        get { `getMeshLibrary`() }
        set { `setMeshLibrary`(newValue) }
    }
    /// Overrides the default friction and bounce physics properties for the whole `GridMap`.
    public var `physicsMaterial`: PhysicsMaterial? {
        get { `getPhysicsMaterial`() }
        set { `setPhysicsMaterial`(newValue) }
    }
    /// The dimensions of the grid's cells.
    /// This does not affect the size of the meshes. See `cellScale`.
    @inlinable
    public var `cellSize`: Vector3 {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    /// The size of each octant measured in number of cells. This applies to all three axis.
    public var `cellOctantSize`: Int64 {
        get { `getOctantSize`() }
        set { `setOctantSize`(newValue) }
    }
    /// If `true`, grid items are centered on the X axis.
    public var `cellCenterX`: Bool {
        get { `getCenterX`() }
        set { `setCenterX`(newValue) }
    }
    /// If `true`, grid items are centered on the Y axis.
    public var `cellCenterY`: Bool {
        get { `getCenterY`() }
        set { `setCenterY`(newValue) }
    }
    /// If `true`, grid items are centered on the Z axis.
    public var `cellCenterZ`: Bool {
        get { `getCenterZ`() }
        set { `setCenterZ`(newValue) }
    }
    /// The scale of the cell items.
    /// This does not affect the size of the grid cells themselves, only the items in them. This can be used to make cell items overlap their neighbors.
    public var `cellScale`: Double {
        get { `getCellScale`() }
        set { `setCellScale`(newValue) }
    }
    /// The physics layers this GridMap is in.
    /// GridMaps act as static bodies, meaning they aren't affected by gravity or other forces. They only affect other physics bodies that collide with them.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The physics layers this GridMap detects collisions in. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The priority used to solve colliding when occurring penetration. The higher the priority is, the lower the penetration into the object will be. This can for example be used to prevent the player from breaking through the boundaries of a level.
    public var `collisionPriority`: Double {
        get { `getCollisionPriority`() }
        set { `setCollisionPriority`(newValue) }
    }
    /// Show or hide the `GridMap`'s collision shapes. If set to `DEBUG_VISIBILITY_MODE_DEFAULT`, this depends on the show collision debug settings.
    public var `collisionVisibilityMode`: GridMap.DebugVisibilityMode {
        get { `getCollisionVisibilityMode`() }
        set { `setCollisionVisibilityMode`(newValue) }
    }
    /// If `true`, this GridMap creates a navigation region for each cell that uses a `meshLibrary` item with a navigation mesh. The created navigation region will use the navigation layers bitmask assigned to the `MeshLibrary`'s item.
    public var `bakeNavigation`: Bool {
        get { `isBakingNavigation`() }
        set { `setBakeNavigation`(newValue) }
    }
    /// If `true`, shows debug visuals for octants.
    public var `debugShowOctants`: Bool {
        get { `getDebugShowOctants`() }
        set { `setDebugShowOctants`(newValue) }
    }
    /// The `Color` used for rendering octant debug visuals when `debugShowOctants` is enabled.
    @inlinable
    public var `debugOctantColor`: Color {
        get { `getDebugOctantColor`() }
        set { `setDebugOctantColor`(newValue) }
    }
}
extension GrooveJoint2D {
    /// The groove's length. The groove is from the joint's origin towards `length` along the joint's local Y axis.
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    /// The body B's initial anchor position defined by the joint's origin and a local offset `initialOffset` along the joint's Y axis (along the groove).
    public var `initialOffset`: Double {
        get { `getInitialOffset`() }
        set { `setInitialOffset`(newValue) }
    }
}
extension HTTPClient {
    /// If `true`, execution will block until all data is read from the response.
    public var `blockingModeEnabled`: Bool {
        get { `isBlockingModeEnabled`() }
        set { `setBlockingMode`(newValue) }
    }
    /// The connection to use for this client.
    public var `connection`: StreamPeer? {
        get { `getConnection`() }
        set { `setConnection`(newValue) }
    }
    /// The size of the buffer used and maximum bytes to read per iteration. See `readResponseBodyChunk`.
    public var `readChunkSize`: Int64 {
        get { `getReadChunkSize`() }
        set { `setReadChunkSize`(newValue) }
    }
}
extension HTTPRequest {
    /// The file to download into. Will output any received file into it.
    public var `downloadFile`: GodotString {
        get { `getDownloadFile`() }
        set { `setDownloadFile`(newValue) }
    }
    /// The size of the buffer used and maximum bytes to read per iteration. See `HTTPClient.readChunkSize`.
    /// Set this to a lower value (e.g. 4096 for 4 KiB) when downloading small files to decrease memory usage at the cost of download speeds.
    public var `downloadChunkSize`: Int64 {
        get { `getDownloadChunkSize`() }
        set { `setDownloadChunkSize`(newValue) }
    }
    /// If `true`, the partially downloaded file set via `downloadFile` will not be deleted when the request fails or is canceled. This allows resuming an interrupted download later by sending a new request with an HTTP `Range` header and `appendToDownloadFile` set to `true`.
    /// If `false` (the default), incomplete download files are automatically deleted on failure or cancellation.
    public var `keepPartialDownload`: Bool {
        get { `isKeepingPartialDownload`() }
        set { `setKeepPartialDownload`(newValue) }
    }
    /// If `true` and the server responds with HTTP status code `206 Partial Content`, the response body will be appended to the existing `downloadFile` instead of overwriting it. If the server responds with `200 OK` (e.g. if it does not support range requests), the file will be overwritten as usual.
    /// This is useful for resuming interrupted downloads when used together with an HTTP `Range` header in the request. See also `keepPartialDownload`.
    public var `appendToDownloadFile`: Bool {
        get { `isAppendingToDownloadFile`() }
        set { `setAppendToDownloadFile`(newValue) }
    }
    /// If `true`, multithreading is used to improve performance.
    public var `useThreads`: Bool {
        get { `isUsingThreads`() }
        set { `setUseThreads`(newValue) }
    }
    /// If `true`, this header will be added to each request: `Accept-Encoding: gzip, deflate` telling servers that it's okay to compress response bodies.
    /// Any Response body declaring a `Content-Encoding` of either `gzip` or `deflate` will then be automatically decompressed, and the uncompressed bytes will be delivered via `requestCompleted`.
    /// If the user has specified their own `Accept-Encoding` header, then no header will be added regardless of `acceptGzip`.
    /// If `false` no header will be added, and no decompression will be performed on response bodies. The raw bytes of the response body will be returned via `requestCompleted`.
    public var `acceptGzip`: Bool {
        get { `isAcceptingGzip`() }
        set { `setAcceptGzip`(newValue) }
    }
    /// Maximum allowed size for response bodies. If the response body is compressed, this will be used as the maximum allowed size for the decompressed body.
    public var `bodySizeLimit`: Int64 {
        get { `getBodySizeLimit`() }
        set { `setBodySizeLimit`(newValue) }
    }
    /// Maximum number of allowed redirects.
    public var `maxRedirects`: Int64 {
        get { `getMaxRedirects`() }
        set { `setMaxRedirects`(newValue) }
    }
    /// The duration to wait before a request times out, in seconds (independent of `Engine.timeScale`). If `timeout` is set to `0.0`, the request will never time out.
    /// For simple requests, such as communication with a REST API, it is recommended to set `timeout` to a value suitable for the server response time (commonly between `1.0` and `10.0`). This will help prevent unwanted timeouts caused by variation in response times while still allowing the application to detect when a request has timed out. For larger requests such as file downloads, it is recommended to set `timeout` to `0.0`, disabling the timeout functionality. This will help prevent large transfers from failing due to exceeding the timeout value.
    public var `timeout`: Double {
        get { `getTimeout`() }
        set { `setTimeout`(newValue) }
    }
}
extension HeightMapShape3D {
    /// Number of vertices in the width of the heightmap. Changing this will resize the `mapData`.
    public var `mapWidth`: Int64 {
        get { `getMapWidth`() }
        set { `setMapWidth`(newValue) }
    }
    /// Number of vertices in the depth of the heightmap. Changing this will resize the `mapData`.
    public var `mapDepth`: Int64 {
        get { `getMapDepth`() }
        set { `setMapDepth`(newValue) }
    }
    /// Heightmap data. The array's size must be equal to `mapWidth` multiplied by `mapDepth`.
    public var `mapData`: GodotPackedFloat32Array {
        get { `getMapData`() }
        set { `setMapData`(newValue) }
    }
}
extension IKModifier3D {
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it, which increases performance slightly, but position changes in the bone pose made before processing this `IKModifier3D` are ignored.
    /// **Note:** The rendered gizmo's forward vector (a line between parent and child joints) will only respect the bone pose when this modifier is active.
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
    /// Controls the mouse mode.
    public var `mouseMode`: Input.MouseMode {
        get { `getMouseMode`() }
        set { `setMouseMode`(newValue) }
    }
    /// If `true`, similar input events sent by the operating system are accumulated. When input accumulation is enabled, all input events generated during a frame will be merged and emitted when the frame is done rendering. Therefore, this limits the number of input method calls per second to the rendering FPS.
    /// Input accumulation can be disabled to get slightly more precise/reactive input at the cost of increased CPU usage. In applications where drawing freehand lines is required, input accumulation should generally be disabled while the user is drawing the line to get results that closely follow the actual input.
    /// **Note:** Input accumulation is *enabled* by default.
    public var `useAccumulatedInput`: Bool {
        get { `isUsingAccumulatedInput`() }
        set { `setUseAccumulatedInput`(newValue) }
    }
    /// If `true`, sends mouse input events when tapping or swiping on the touchscreen. See also `ProjectSettings.inputDevices/pointing/emulateMouseFromTouch`.
    public var `emulateMouseFromTouch`: Bool {
        get { `isEmulatingMouseFromTouch`() }
        set { `setEmulateMouseFromTouch`(newValue) }
    }
    /// If `true`, sends touch input events when clicking or dragging the mouse. See also `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse`.
    public var `emulateTouchFromMouse`: Bool {
        get { `isEmulatingTouchFromMouse`() }
        set { `setEmulateTouchFromMouse`(newValue) }
    }
    /// If `true`, joypad input (including motion sensors) and LED light changes will be ignored and joypad vibration will be stopped when the application is not focused.
    public var `ignoreJoypadOnUnfocusedApplication`: Bool {
        get { `isIgnoringJoypadOnUnfocusedApplication`() }
        set { `setIgnoreJoypadOnUnfocusedApplication`(newValue) }
    }
}
extension InputEvent {
    /// The event's device ID.
    /// **Note:** `device` can be negative for special use cases that don't refer to devices physically present on the system. See `DEVICE_ID_EMULATION`.
    public var `device`: Int64 {
        get { `getDevice`() }
        set { `setDevice`(newValue) }
    }
}
extension InputEventAction {
    /// The action's name. This is usually the name of an existing action in the `InputMap` which you want this custom event to match.
    public var `action`: GodotStringName {
        get { `getAction`() }
        set { `setAction`(newValue) }
    }
    /// If `true`, the action's state is pressed. If `false`, the action's state is released.
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    /// The action's strength between 0 and 1. This value is considered as equal to 0 if pressed is `false`. The event strength allows faking analog joypad motion events, by specifying how strongly the joypad axis is bent or pressed.
    public var `strength`: Double {
        get { `getStrength`() }
        set { `setStrength`(newValue) }
    }
    /// The real event index in action this event corresponds to (from events defined for this action in the `InputMap`). If `-1`, a unique ID will be used and actions pressed with this ID will need to be released with another `InputEventAction`.
    public var `eventIndex`: Int64 {
        get { `getEventIndex`() }
        set { `setEventIndex`(newValue) }
    }
}
extension InputEventFromWindow {
    /// The ID of a `Window` that received this event.
    public var `windowId`: Int64 {
        get { `getWindowId`() }
        set { `setWindowId`(newValue) }
    }
}
extension InputEventGesture {
    /// The local gesture position relative to the `Viewport`. If used in `Control._guiInput`, the position is relative to the current `Control` that received this gesture.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
}
extension InputEventJoypadButton {
    /// Button identifier. One of the `JoyButton` button constants.
    public var `buttonIndex`: Godot.JoyButton {
        get { `getButtonIndex`() }
        set { `setButtonIndex`(newValue) }
    }
    public var `pressure`: Double {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    /// If `true`, the button's state is pressed. If `false`, the button's state is released.
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
}
extension InputEventJoypadMotion {
    /// Axis identifier.
    public var `axis`: Godot.JoyAxis {
        get { `getAxis`() }
        set { `setAxis`(newValue) }
    }
    /// Current position of the joystick on the given axis. The value ranges from `-1.0` to `1.0`. A value of `0` means the axis is in its resting position.
    public var `axisValue`: Double {
        get { `getAxisValue`() }
        set { `setAxisValue`(newValue) }
    }
}
extension InputEventKey {
    /// If `true`, the key's state is pressed. If `false`, the key's state is released.
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    /// Latin label printed on the key in the current keyboard layout, which corresponds to one of the `Key` constants. Key codes are meant for shortcuts expressed with a standard Latin keyboard, such as `Ctrl + S` for a "Save" shortcut.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.get_keycode_string(event.keycode)` where `event` is the `InputEventKey`.
    ///
    /// ```
    /// ┌─────┐ ┌─────┐
    /// │ Q   │ │ Q   │ - "Q" - keycode
    /// │   Й │ │  ض │ - "Й" and "ض" - key_label
    /// └─────┘ └─────┘
    /// ```
    public var `keycode`: Godot.Key {
        get { `getKeycode`() }
        set { `setKeycode`(newValue) }
    }
    /// Represents the physical location of a key on the 101/102-key US QWERTY keyboard, which corresponds to one of the `Key` constants. Physical key codes meant for game input, such as WASD movement, where only the location of the keys is important.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.getKeycodeString` in combination with `DisplayServer.keyboardGetKeycodeFromPhysical` or `DisplayServer.keyboardGetLabelFromPhysical`:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey:
    /// 		var keycode = DisplayServer.keyboard_get_keycode_from_physical(event.physical_keycode)
    /// 		var label = DisplayServer.keyboard_get_label_from_physical(event.physical_keycode)
    /// 		print(OS.get_keycode_string(keycode))
    /// 		print(OS.get_keycode_string(label))
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey inputEventKey)
    /// 	{
    /// 		var keycode = DisplayServer.KeyboardGetKeycodeFromPhysical(inputEventKey.PhysicalKeycode);
    /// 		var label = DisplayServer.KeyboardGetLabelFromPhysical(inputEventKey.PhysicalKeycode);
    /// 		GD.Print(OS.GetKeycodeString(keycode));
    /// 		GD.Print(OS.GetKeycodeString(label));
    /// 	}
    /// }
    /// ```
    public var `physicalKeycode`: Godot.Key {
        get { `getPhysicalKeycode`() }
        set { `setPhysicalKeycode`(newValue) }
    }
    /// Represents the localized label printed on the key in the current keyboard layout, which corresponds to one of the `Key` constants or any valid Unicode character. Key labels are meant for key prompts.
    /// For keyboard layouts with a single label on the key, it is equivalent to `keycode`.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.get_keycode_string(event.key_label)` where `event` is the `InputEventKey`.
    ///
    /// ```
    /// ┌─────┐ ┌─────┐
    /// │ Q   │ │ Q   │ - "Q" - keycode
    /// │   Й │ │  ض │ - "Й" and "ض" - key_label
    /// └─────┘ └─────┘
    /// ```
    public var `keyLabel`: Godot.Key {
        get { `getKeyLabel`() }
        set { `setKeyLabel`(newValue) }
    }
    /// The key Unicode character code (when relevant), shifted by modifier keys. Unicode character codes for composite characters and complex scripts may not be available unless IME input mode is active. See `Window.setImeActive` for more information. Unicode character codes are meant for text input.
    /// **Note:** This property is set by the engine only for a pressed event. If the event is sent by an IME or a virtual keyboard, no corresponding key released event is sent.
    public var `unicode`: Int64 {
        get { `getUnicode`() }
        set { `setUnicode`(newValue) }
    }
    /// Represents the location of a key which has both left and right versions, such as `Shift` or `Alt`.
    public var `location`: Godot.KeyLocation {
        get { `getLocation`() }
        set { `setLocation`(newValue) }
    }
    /// If `true`, the key was already pressed before this event. An echo event is a repeated key event sent when the user is holding down the key.
    /// **Note:** The rate at which echo events are sent is typically around 20 events per second (after holding down the key for roughly half a second). However, the key repeat delay/speed can be changed by the user or disabled entirely in the operating system settings. To ensure your project works correctly on all configurations, do not assume the user has a specific key repeat configuration in your project's behavior.
    public var `echo`: Bool {
        get { `isEcho`() }
        set { `setEcho`(newValue) }
    }
}
extension InputEventMIDI {
    /// The MIDI channel of this message, ranging from `0` to `15`. MIDI channel `9` is reserved for percussion instruments.
    public var `channel`: Int64 {
        get { `getChannel`() }
        set { `setChannel`(newValue) }
    }
    /// Represents the type of MIDI message (see the `MIDIMessage` enum).
    /// For more information, see the [MIDI message status byte list chart](https://www.midi.org/specifications-old/item/table-2-expanded-messages-list-status-bytes).
    public var `message`: Godot.MIDIMessage {
        get { `getMessage`() }
        set { `setMessage`(newValue) }
    }
    /// The pitch index number of this MIDI message. This value ranges from `0` to `127`.
    /// On a piano, the **middle C** is `60`, followed by a **C-sharp** (`61`), then a **D** (`62`), and so on. Each octave is split in offsets of 12. See the "MIDI note number" column of the [piano key frequency chart](https://en.wikipedia.org/wiki/Piano_key_frequencies) a full list.
    public var `pitch`: Int64 {
        get { `getPitch`() }
        set { `setPitch`(newValue) }
    }
    /// The velocity of the MIDI message. This value ranges from `0` to `127`. For a musical keyboard, this corresponds to how quickly the key was pressed, and is rarely above `110` in practice.
    /// **Note:** Some MIDI devices may send a `MIDI_MESSAGE_NOTE_ON` message with `0` velocity and expect it to be treated the same as a `MIDI_MESSAGE_NOTE_OFF` message. If necessary, this can be handled with a few lines of code:
    ///
    /// ```
    /// func _input(event):
    /// 	if event is InputEventMIDI:
    /// 		if event.message == MIDI_MESSAGE_NOTE_ON and event.velocity > 0:
    /// 			print("Note pressed!")
    /// ```
    public var `velocity`: Int64 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// The instrument (also called *program* or *preset*) used on this MIDI message. This value ranges from `0` to `127`.
    /// To see what each value means, refer to the [General MIDI's instrument list](https://en.wikipedia.org/wiki/General_MIDI#Program_change_events). Keep in mind that the list is off by 1 because it does not begin from 0. A value of `0` corresponds to the acoustic grand piano.
    public var `instrument`: Int64 {
        get { `getInstrument`() }
        set { `setInstrument`(newValue) }
    }
    /// The strength of the key being pressed. This value ranges from `0` to `127`.
    /// **Note:** For many devices, this value is always `0`. Other devices such as musical keyboards may simulate pressure by changing the `velocity`, instead.
    public var `pressure`: Int64 {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    /// The unique number of the controller, if `message` is `MIDI_MESSAGE_CONTROL_CHANGE`, otherwise this is `0`. This value can be used to identify sliders for volume, balance, and panning, as well as switches and pedals on the MIDI device. See the [General MIDI specification](https://en.wikipedia.org/wiki/General_MIDI#Controller_events) for a small list.
    public var `controllerNumber`: Int64 {
        get { `getControllerNumber`() }
        set { `setControllerNumber`(newValue) }
    }
    /// The value applied to the controller. If `message` is `MIDI_MESSAGE_CONTROL_CHANGE`, this value ranges from `0` to `127`, otherwise it is `0`. See also `controllerValue`.
    public var `controllerValue`: Int64 {
        get { `getControllerValue`() }
        set { `setControllerValue`(newValue) }
    }
}
extension InputEventMagnifyGesture {
    /// The amount (or delta) of the event. This value is closer to `1.0` the slower the gesture is performed.
    public var `factor`: Double {
        get { `getFactor`() }
        set { `setFactor`(newValue) }
    }
}
extension InputEventMouse {
    /// The mouse button mask identifier, one of or a bitwise combination of the `MouseButton` button masks.
    public var `buttonMask`: Godot.MouseButtonMask {
        get { `getButtonMask`() }
        set { `setButtonMask`(newValue) }
    }
    /// When received in `Node._input` or `Node._unhandledInput`, returns the mouse's position in the `Viewport` this `Node` is in using the coordinate system of this `Viewport`.
    /// When received in `Control._guiInput`, returns the mouse's position in the `Control` using the local coordinate system of the `Control`.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// When received in `Node._input` or `Node._unhandledInput`, returns the mouse's position in the root `Viewport` using the coordinate system of the root `Viewport`.
    /// When received in `Control._guiInput`, returns the mouse's position in the `CanvasLayer` that the `Control` is in using the coordinate system of the `CanvasLayer`.
    @inlinable
    public var `globalPosition`: Vector2 {
        get { `getGlobalPosition`() }
        set { `setGlobalPosition`(newValue) }
    }
}
extension InputEventMouseButton {
    /// The amount (or delta) of the event. When used for high-precision scroll events, this indicates the scroll amount (vertical or horizontal). This is only supported on some platforms; the reported sensitivity varies depending on the platform. May be `0` if not supported.
    public var `factor`: Double {
        get { `getFactor`() }
        set { `setFactor`(newValue) }
    }
    /// The mouse button identifier, one of the `MouseButton` button or button wheel constants.
    public var `buttonIndex`: Godot.MouseButton {
        get { `getButtonIndex`() }
        set { `setButtonIndex`(newValue) }
    }
    /// If `true`, the mouse button event has been canceled.
    public var `canceled`: Bool {
        get { `isCanceled`() }
        set { `setCanceled`(newValue) }
    }
    /// If `true`, the mouse button's state is pressed. If `false`, the mouse button's state is released.
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    /// If `true`, the mouse button's state is a double-click.
    public var `doubleClick`: Bool {
        get { `isDoubleClick`() }
        set { `setDoubleClick`(newValue) }
    }
}
extension InputEventMouseMotion {
    /// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from `-1.0` to `1.0` for both axes.
    @inlinable
    public var `tilt`: Vector2 {
        get { `getTilt`() }
        set { `setTilt`(newValue) }
    }
    /// Represents the pressure the user puts on the pen. Ranges from `0.0` to `1.0`.
    public var `pressure`: Double {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    /// Returns `true` when using the eraser end of a stylus pen.
    /// **Note:** This property is implemented on Linux, macOS and Windows.
    public var `penInverted`: Bool {
        get { `getPenInverted`() }
        set { `setPenInverted`(newValue) }
    }
    /// The mouse position relative to the previous position (position at the last frame).
    /// **Note:** Since `InputEventMouseMotion` may only be emitted when the mouse moves, it is not possible to reliably detect when the mouse has stopped moving by checking this property. A separate, short timer may be necessary.
    /// **Note:** `relative` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means mouse sensitivity will appear different depending on resolution when using `relative` in a script that handles mouse aiming with the `Input.MOUSE_MODE_CAPTURED` mouse mode. To avoid this, use `screenRelative` instead.
    @inlinable
    public var `relative`: Vector2 {
        get { `getRelative`() }
        set { `setRelative`(newValue) }
    }
    /// The unscaled mouse position relative to the previous position in the coordinate system of the screen (position at the last frame).
    /// **Note:** Since `InputEventMouseMotion` may only be emitted when the mouse moves, it is not possible to reliably detect when the mouse has stopped moving by checking this property. A separate, short timer may be necessary.
    /// **Note:** This coordinate is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `relative` for mouse aiming when using the `Input.MOUSE_MODE_CAPTURED` mouse mode, regardless of the project's stretch mode.
    @inlinable
    public var `screenRelative`: Vector2 {
        get { `getScreenRelative`() }
        set { `setScreenRelative`(newValue) }
    }
    /// The mouse velocity in pixels per second.
    /// **Note:** `velocity` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. That means mouse sensitivity may appear different depending on resolution.
    /// **Note:** In `Input.MOUSE_MODE_CAPTURED` mode, `velocity` returns `(0, 0)` because the mouse cursor is hidden and locked. Use `screenRelative` for mouse aiming using the `Input.MOUSE_MODE_CAPTURED` mouse mode.
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// The unscaled mouse velocity in pixels per second in screen coordinates. This velocity is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`.
    /// **Note:** In `Input.MOUSE_MODE_CAPTURED` mode, `screenVelocity` returns `(0, 0)` because the mouse cursor is hidden and locked. Use `screenRelative` for mouse aiming using the `Input.MOUSE_MODE_CAPTURED` mouse mode.
    @inlinable
    public var `screenVelocity`: Vector2 {
        get { `getScreenVelocity`() }
        set { `setScreenVelocity`(newValue) }
    }
}
extension InputEventPanGesture {
    /// Panning amount since last pan event.
    @inlinable
    public var `delta`: Vector2 {
        get { `getDelta`() }
        set { `setDelta`(newValue) }
    }
}
extension InputEventScreenDrag {
    /// The drag event index in the case of a multi-drag event.
    public var `index`: Int64 {
        get { `getIndex`() }
        set { `setIndex`(newValue) }
    }
    /// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from `-1.0` to `1.0` for both axes.
    @inlinable
    public var `tilt`: Vector2 {
        get { `getTilt`() }
        set { `setTilt`(newValue) }
    }
    /// Represents the pressure the user puts on the pen. Ranges from `0.0` to `1.0`.
    public var `pressure`: Double {
        get { `getPressure`() }
        set { `setPressure`(newValue) }
    }
    /// Returns `true` when using the eraser end of a stylus pen.
    public var `penInverted`: Bool {
        get { `getPenInverted`() }
        set { `setPenInverted`(newValue) }
    }
    /// The drag position in the viewport the node is in, using the coordinate system of this viewport.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// The drag position relative to the previous position (position at the last frame).
    /// **Note:** `relative` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means touch sensitivity will appear different depending on resolution when using `relative` in a script that handles touch aiming. To avoid this, use `screenRelative` instead.
    @inlinable
    public var `relative`: Vector2 {
        get { `getRelative`() }
        set { `setRelative`(newValue) }
    }
    /// The unscaled drag position relative to the previous position in screen coordinates (position at the last frame). This position is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `relative` for touch aiming regardless of the project's stretch mode.
    @inlinable
    public var `screenRelative`: Vector2 {
        get { `getScreenRelative`() }
        set { `setScreenRelative`(newValue) }
    }
    /// The drag velocity.
    /// **Note:** `velocity` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means touch sensitivity will appear different depending on resolution when using `velocity` in a script that handles touch aiming. To avoid this, use `screenVelocity` instead.
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// The unscaled drag velocity in pixels per second in screen coordinates. This velocity is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `velocity` for touch aiming regardless of the project's stretch mode.
    @inlinable
    public var `screenVelocity`: Vector2 {
        get { `getScreenVelocity`() }
        set { `setScreenVelocity`(newValue) }
    }
}
extension InputEventScreenTouch {
    /// The touch index in the case of a multi-touch event. One index = one finger.
    public var `index`: Int64 {
        get { `getIndex`() }
        set { `setIndex`(newValue) }
    }
    /// The touch position in the viewport the node is in, using the coordinate system of this viewport.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// If `true`, the touch event has been canceled.
    public var `canceled`: Bool {
        get { `isCanceled`() }
        set { `setCanceled`(newValue) }
    }
    /// If `true`, the touch's state is pressed. If `false`, the touch's state is released.
    public var `pressed`: Bool {
        get { `isPressed`() }
        set { `setPressed`(newValue) }
    }
    /// If `true`, the touch's state is a double tap.
    public var `doubleTap`: Bool {
        get { `isDoubleTap`() }
        set { `setDoubleTap`(newValue) }
    }
    /// If `true`, the touch's state is a long press.
    /// **Note:** This is only supported on Android and iOS.
    public var `longPress`: Bool {
        get { `isLongPress`() }
        set { `setLongPress`(newValue) }
    }
}
extension InputEventShortcut {
    /// The `Shortcut` represented by this event. Its `Shortcut.matchesEvent` method will always return `true` for this event.
    public var `shortcut`: Shortcut? {
        get { `getShortcut`() }
        set { `setShortcut`(newValue) }
    }
}
extension InputEventWithModifiers {
    /// Automatically use `Meta` (`Cmd`) on macOS and `Ctrl` on other platforms. If `true`, `ctrlPressed` and `metaPressed` cannot be set.
    public var `commandOrControlAutoremap`: Bool {
        get { `isCommandOrControlAutoremap`() }
        set { `setCommandOrControlAutoremap`(newValue) }
    }
    /// State of the `Alt` modifier.
    public var `altPressed`: Bool {
        get { `isAltPressed`() }
        set { `setAltPressed`(newValue) }
    }
    /// State of the `Shift` modifier.
    public var `shiftPressed`: Bool {
        get { `isShiftPressed`() }
        set { `setShiftPressed`(newValue) }
    }
    /// State of the `Ctrl` modifier.
    public var `ctrlPressed`: Bool {
        get { `isCtrlPressed`() }
        set { `setCtrlPressed`(newValue) }
    }
    /// State of the `Meta` modifier. On Windows and Linux, this represents the Windows key (sometimes called "meta" or "super" on Linux). On macOS, this represents the Command key.
    public var `metaPressed`: Bool {
        get { `isMetaPressed`() }
        set { `setMetaPressed`(newValue) }
    }
}
extension ItemList {
    /// Allows single or multiple item selection. See the `SelectMode` constants.
    public var `selectMode`: ItemList.SelectMode {
        get { `getSelectMode`() }
        set { `setSelectMode`(newValue) }
    }
    /// If `true`, the currently selected item can be selected again.
    public var `allowReselect`: Bool {
        get { `getAllowReselect`() }
        set { `setAllowReselect`(newValue) }
    }
    /// If `true`, right mouse button click can select items.
    public var `allowRmbSelect`: Bool {
        get { `getAllowRmbSelect`() }
        set { `setAllowRmbSelect`(newValue) }
    }
    /// If `true`, allows navigating the `ItemList` with letter keys through incremental search.
    public var `allowSearch`: Bool {
        get { `getAllowSearch`() }
        set { `setAllowSearch`(newValue) }
    }
    /// Maximum lines of text allowed in each item. Space will be reserved even when there is not enough lines of text to display.
    /// **Note:** This property takes effect only when `iconMode` is `ICON_MODE_TOP`. To make the text wrap, `fixedColumnWidth` should be greater than zero.
    public var `maxTextLines`: Int64 {
        get { `getMaxTextLines`() }
        set { `setMaxTextLines`(newValue) }
    }
    /// If `true`, the control will automatically resize the width to fit its content.
    public var `autoWidth`: Bool {
        get { `hasAutoWidth`() }
        set { `setAutoWidth`(newValue) }
    }
    /// If `true`, the control will automatically resize the height to fit its content.
    public var `autoHeight`: Bool {
        get { `hasAutoHeight`() }
        set { `setAutoHeight`(newValue) }
    }
    /// The clipping behavior when the text exceeds an item's bounding rectangle.
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    /// If `true`, the control will automatically move items into a new row to fit its content. See also `HFlowContainer` for this behavior.
    /// If `false`, the control will add a horizontal scrollbar to make all items visible.
    public var `wraparoundItems`: Bool {
        get { `hasWraparoundItems`() }
        set { `setWraparoundItems`(newValue) }
    }
    /// The way which scroll hints (indicators that show that the content can still be scrolled in a certain direction) will be shown.
    public var `scrollHintMode`: ItemList.ScrollHintMode {
        get { `getScrollHintMode`() }
        set { `setScrollHintMode`(newValue) }
    }
    /// If `true`, the scroll hint texture will be tiled instead of stretched. See `scrollHintMode`.
    public var `tileScrollHint`: Bool {
        get { `isScrollHintTiled`() }
        set { `setTileScrollHint`(newValue) }
    }
    /// The number of items currently in the list.
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
    /// Maximum columns the list will have.
    /// If greater than zero, the content will be split among the specified columns.
    /// A value of zero means unlimited columns, i.e. all items will be put in the same row.
    public var `maxColumns`: Int64 {
        get { `getMaxColumns`() }
        set { `setMaxColumns`(newValue) }
    }
    /// Whether all columns will have the same width.
    /// If `true`, the width is equal to the largest column width of all columns.
    public var `sameColumnWidth`: Bool {
        get { `isSameColumnWidth`() }
        set { `setSameColumnWidth`(newValue) }
    }
    /// The width all columns will be adjusted to.
    /// A value of zero disables the adjustment, each item will have a width equal to the width of its content and the columns will have an uneven width.
    public var `fixedColumnWidth`: Int64 {
        get { `getFixedColumnWidth`() }
        set { `setFixedColumnWidth`(newValue) }
    }
    /// The icon position, whether above or to the left of the text. See the `IconMode` constants.
    public var `iconMode`: ItemList.IconMode {
        get { `getIconMode`() }
        set { `setIconMode`(newValue) }
    }
    /// The scale of icon applied after `fixedIconSize` and transposing takes effect.
    public var `iconScale`: Double {
        get { `getIconScale`() }
        set { `setIconScale`(newValue) }
    }
    /// The size all icons will be adjusted to.
    /// If either X or Y component is not greater than zero, icon size won't be affected.
    @inlinable
    public var `fixedIconSize`: Vector2i {
        get { `getFixedIconSize`() }
        set { `setFixedIconSize`(newValue) }
    }
}
extension IterateIK3D {
    /// The number of iteration loops used by the IK solver to produce more accurate results.
    public var `maxIterations`: Int64 {
        get { `getMaxIterations`() }
        set { `setMaxIterations`(newValue) }
    }
    /// The minimum distance between the end bone and the target. If the distance is below this value, the IK solver stops any further iterations.
    public var `minDistance`: Double {
        get { `getMinDistance`() }
        set { `setMinDistance`(newValue) }
    }
    /// The maximum amount each bone can rotate in a single iteration.
    /// **Note:** This limitation is applied during each iteration. For example, if `maxIterations` is `4` and `angularDeltaLimit` is `5` degrees, the maximum rotation possible in a single frame is `20` degrees.
    public var `angularDeltaLimit`: Double {
        get { `getAngularDeltaLimit`() }
        set { `setAngularDeltaLimit`(newValue) }
    }
    /// If `false`, the result is calculated from the previous frame's `IterateIK3D` result as the initial state.
    /// If `true`, the previous frame's `IterateIK3D` result is discarded. At this point, the new result is calculated from the bone pose excluding the `IterateIK3D` as the initial state. This means the result will be always equal as long as the target position and the previous bone pose are the same. However, if `angularDeltaLimit` and `maxIterations` are set too small, the end bone of the chain will never reach the target.
    public var `deterministic`: Bool {
        get { `isDeterministic`() }
        set { `setDeterministic`(newValue) }
    }
    /// The number of settings.
    public var `settingCount`: Int64 {
        get { `getSettingCount`() }
        set { `setSettingCount`(newValue) }
    }
}
extension JSON {
    /// Contains the parsed JSON data in `Variant` form.
    public var `data`: GodotVariant {
        get { `getData`() }
        set { `setData`(newValue) }
    }
}
extension Joint2D {
    /// Path to the first body (A) attached to the joint. The node must inherit `PhysicsBody2D`.
    public var `nodeA`: GodotNodePath {
        get { `getNodeA`() }
        set { `setNodeA`(newValue) }
    }
    /// Path to the second body (B) attached to the joint. The node must inherit `PhysicsBody2D`.
    public var `nodeB`: GodotNodePath {
        get { `getNodeB`() }
        set { `setNodeB`(newValue) }
    }
    /// When `nodeA` and `nodeB` move in different directions the `bias` controls how fast the joint pulls them back to their original position. The lower the `bias` the more the two bodies can pull on the joint.
    /// When set to `0`, the default value from `ProjectSettings.physics/2d/solver/defaultConstraintBias` is used.
    public var `bias`: Double {
        get { `getBias`() }
        set { `setBias`(newValue) }
    }
    /// If `true`, the two bodies bound together do not collide with each other.
    public var `disableCollision`: Bool {
        get { `getExcludeNodesFromCollision`() }
        set { `setExcludeNodesFromCollision`(newValue) }
    }
}
extension Joint3D {
    /// Path to the first node (A) attached to the joint. The node must inherit `PhysicsBody3D`.
    /// If left empty and `nodeB` is set, the body is attached to a fixed `StaticBody3D` without collision shapes.
    public var `nodeA`: GodotNodePath {
        get { `getNodeA`() }
        set { `setNodeA`(newValue) }
    }
    /// Path to the second node (B) attached to the joint. The node must inherit `PhysicsBody3D`.
    /// If left empty and `nodeA` is set, the body is attached to a fixed `StaticBody3D` without collision shapes.
    public var `nodeB`: GodotNodePath {
        get { `getNodeB`() }
        set { `setNodeB`(newValue) }
    }
    /// The priority specifies how accurately a joint is solved. Generally, higher values improve accuracy. This has very different implementations between Godot Physics and Jolt Physics:
    /// **Godot Physics:** *Values above 1 have a performance impact*. Joint is solved `max(1, solver_priority) * iterations` times. A value of `4` would solve the same joint *4× additional times per physics step*.
    /// **Jolt Physics:** Aside from sorting the joints, there is no performance impact with higher values. Joints with *high* priorities are solved *later*. A value of `4` would solve *after priorities of 0, 1, 2, and 3*. Later joints have the final say between the two bodies they connect.
    /// Negative values are not allowed and will be silently `max(0, solver_priority)` when set.
    public var `solverPriority`: Int64 {
        get { `getSolverPriority`() }
        set { `setSolverPriority`(newValue) }
    }
    /// If `true`, the two bodies bound together do not collide with each other.
    public var `excludeNodesFromCollision`: Bool {
        get { `getExcludeNodesFromCollision`() }
        set { `setExcludeNodesFromCollision`(newValue) }
    }
}
extension JointLimitationCone3D {
    /// The radius range of the hole made by the cone.
    /// `0` degrees makes a sphere without hole, `180` degrees makes a hemisphere, and `360` degrees become empty (no limitation).
    public var `angle`: Double {
        get { `getAngle`() }
        set { `setAngle`(newValue) }
    }
}
extension Label {
    /// The text to display on screen.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// A `LabelSettings` resource that can be shared between multiple `Label` nodes. Takes priority over theme properties.
    public var `labelSettings`: LabelSettings? {
        get { `getLabelSettings`() }
        set { `setLabelSettings`(newValue) }
    }
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    public var `horizontalAlignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    /// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
    public var `verticalAlignment`: Godot.VerticalAlignment {
        get { `getVerticalAlignment`() }
        set { `setVerticalAlignment`(newValue) }
    }
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle. If you resize the node, it will change its height automatically to show all the text.
    /// **Note:** Labels with autowrapping enabled must have a custom maximum width configured to work correctly, either through the Label's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    /// Line fill alignment rules.
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    /// String used as a paragraph separator. Each paragraph is processed independently, in its own BiDi context.
    public var `paragraphSeparator`: GodotString {
        get { `getParagraphSeparator`() }
        set { `setParagraphSeparator`(newValue) }
    }
    /// If `true`, the Label only shows the text that fits inside its bounding rectangle and will clip text horizontally.
    public var `clipText`: Bool {
        get { `isClippingText`() }
        set { `setClipText`(newValue) }
    }
    /// The clipping behavior when the text exceeds the node's bounding rectangle.
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    /// Ellipsis character used for text clipping.
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
    /// If `true`, all the text displays as UPPERCASE.
    public var `uppercase`: Bool {
        get { `isUppercase`() }
        set { `setUppercase`(newValue) }
    }
    /// Aligns text to the given tab-stops.
    public var `tabStops`: GodotPackedFloat32Array {
        get { `getTabStops`() }
        set { `setTabStops`(newValue) }
    }
    /// If `true`, the text size will automatically shrink or grow to fit within the node's bounding rectangle. It will pick the largest font size between `minimumFontSize` and `maximumFontSize` that doesn't cause the text to be truncated.
    public var `resizeFontToFit`: Bool {
        get { `isResizeFontToFitEnabled`() }
        set { `setResizeFontToFit`(newValue) }
    }
    /// The minimum font size used when `resizeFontToFit` is enabled. Also determines the minimum vertical size of this `Label`, potentially used by a parent `Container`. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    public var `minimumFontSize`: Int64 {
        get { `getMinimumFontSize`() }
        set { `setMinimumFontSize`(newValue) }
    }
    /// The maximum font size used when `resizeFontToFit` is enabled. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    public var `maximumFontSize`: Int64 {
        get { `getMaximumFontSize`() }
        set { `setMaximumFontSize`(newValue) }
    }
    /// The number of the lines ignored and not displayed from the start of the `text` value.
    public var `linesSkipped`: Int64 {
        get { `getLinesSkipped`() }
        set { `setLinesSkipped`(newValue) }
    }
    /// Limits the lines of text the node shows on screen.
    public var `maxLinesVisible`: Int64 {
        get { `getMaxLinesVisible`() }
        set { `setMaxLinesVisible`(newValue) }
    }
    /// The number of characters to display. If set to `-1`, all characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleRatio` accordingly.
    /// **Note:** Characters are counted as Unicode codepoints. A single visible grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single codepoint may contain two UTF-16 characters, which are used in C# strings.
    public var `visibleCharacters`: Int64 {
        get { `getVisibleCharacters`() }
        set { `setVisibleCharacters`(newValue) }
    }
    /// The clipping behavior when `visibleCharacters` or `visibleRatio` is set.
    public var `visibleCharactersBehavior`: TextServer.VisibleCharactersBehavior {
        get { `getVisibleCharactersBehavior`() }
        set { `setVisibleCharactersBehavior`(newValue) }
    }
    /// The fraction of characters to display, relative to the total number of characters (see `getTotalCharacterCount`). If set to `1.0`, all characters are displayed. If set to `0.5`, only half of the characters will be displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleCharacters` accordingly.
    public var `visibleRatio`: Double {
        get { `getVisibleRatio`() }
        set { `setVisibleRatio`(newValue) }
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
extension Label3D {
    /// The size of one pixel's width on the label to scale it in 3D. To make the font look more detailed when up close, increase `fontSize` while decreasing `pixelSize` at the same time.
    public var `pixelSize`: Double {
        get { `getPixelSize`() }
        set { `setPixelSize`(newValue) }
    }
    /// The text drawing offset (in pixels).
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The billboard mode to use for the label.
    public var `billboard`: BaseMaterial3D.BillboardMode {
        get { `getBillboardMode`() }
        set { `setBillboardMode`(newValue) }
    }
    /// If `true`, the `Light3D` in the `Environment` has effects on the label.
    public var `shaded`: Bool {
        get { `getDrawFlag`(0) }
        set { `setDrawFlag`(0, newValue) }
    }
    /// If `true`, text can be seen from the back as well, if `false`, it is invisible when looking at it from behind.
    public var `doubleSided`: Bool {
        get { `getDrawFlag`(1) }
        set { `setDrawFlag`(1, newValue) }
    }
    /// If `true`, depth testing is disabled and the object will be drawn in render order.
    public var `noDepthTest`: Bool {
        get { `getDrawFlag`(2) }
        set { `setDrawFlag`(2, newValue) }
    }
    /// If `true`, the label is rendered at the same size regardless of distance. The label's size on screen is the same as if the camera was `1.0` units away from the label's origin, regardless of the actual distance from the camera. The `Camera3D`'s field of view (or `Camera3D.size` when in orthogonal/frustum mode) still affects the size the label is drawn at.
    public var `fixedSize`: Bool {
        get { `getDrawFlag`(3) }
        set { `setDrawFlag`(3, newValue) }
    }
    /// The alpha cutting mode to use for the sprite.
    public var `alphaCut`: Label3D.AlphaCutMode {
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
    public var `textureFilter`: BaseMaterial3D.TextureFilter {
        get { `getTextureFilter`() }
        set { `setTextureFilter`(newValue) }
    }
    /// Sets the render priority for the text. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    public var `renderPriority`: Int64 {
        get { `getRenderPriority`() }
        set { `setRenderPriority`(newValue) }
    }
    /// Sets the render priority for the text outline. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    public var `outlineRenderPriority`: Int64 {
        get { `getOutlineRenderPriority`() }
        set { `setOutlineRenderPriority`(newValue) }
    }
    /// Text `Color` of the `Label3D`.
    @inlinable
    public var `modulate`: Color {
        get { `getModulate`() }
        set { `setModulate`(newValue) }
    }
    /// The tint of text outline.
    @inlinable
    public var `outlineModulate`: Color {
        get { `getOutlineModulate`() }
        set { `setOutlineModulate`(newValue) }
    }
    /// The text to display on screen.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// Font configuration used to display text.
    public var `font`: Font? {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
    /// Font size of the `Label3D`'s text. To make the font look more detailed when up close, increase `fontSize` while decreasing `pixelSize` at the same time.
    /// Higher font sizes require more time to render new characters, which can cause stuttering during gameplay.
    public var `fontSize`: Int64 {
        get { `getFontSize`() }
        set { `setFontSize`(newValue) }
    }
    /// Text outline size.
    public var `outlineSize`: Int64 {
        get { `getOutlineSize`() }
        set { `setOutlineSize`(newValue) }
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
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    /// Line fill alignment rules.
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    /// Text width (in pixels), used for autowrap and fill alignment.
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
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
extension LabelSettings {
    /// Additional vertical spacing between lines (in pixels), spacing is added to line descent. This value can be negative.
    public var `lineSpacing`: Double {
        get { `getLineSpacing`() }
        set { `setLineSpacing`(newValue) }
    }
    /// Vertical space between paragraphs. Added on top of `lineSpacing`.
    public var `paragraphSpacing`: Double {
        get { `getParagraphSpacing`() }
        set { `setParagraphSpacing`(newValue) }
    }
    /// `Font` used for the text.
    public var `font`: Font? {
        get { `getFont`() }
        set { `setFont`(newValue) }
    }
    /// Size of the text.
    public var `fontSize`: Int64 {
        get { `getFontSize`() }
        set { `setFontSize`(newValue) }
    }
    /// Color of the text.
    @inlinable
    public var `fontColor`: Color {
        get { `getFontColor`() }
        set { `setFontColor`(newValue) }
    }
    /// Text outline size.
    public var `outlineSize`: Int64 {
        get { `getOutlineSize`() }
        set { `setOutlineSize`(newValue) }
    }
    /// The color of the outline.
    @inlinable
    public var `outlineColor`: Color {
        get { `getOutlineColor`() }
        set { `setOutlineColor`(newValue) }
    }
    /// Size of the shadow effect.
    public var `shadowSize`: Int64 {
        get { `getShadowSize`() }
        set { `setShadowSize`(newValue) }
    }
    /// Color of the shadow effect. If alpha is `0`, no shadow will be drawn.
    @inlinable
    public var `shadowColor`: Color {
        get { `getShadowColor`() }
        set { `setShadowColor`(newValue) }
    }
    /// Offset of the shadow effect, in pixels.
    @inlinable
    public var `shadowOffset`: Vector2 {
        get { `getShadowOffset`() }
        set { `setShadowOffset`(newValue) }
    }
    /// The number of stacked outlines.
    public var `stackedOutlineCount`: Int64 {
        get { `getStackedOutlineCount`() }
        set { `setStackedOutlineCount`(newValue) }
    }
    /// The number of stacked shadows.
    public var `stackedShadowCount`: Int64 {
        get { `getStackedShadowCount`() }
        set { `setStackedShadowCount`(newValue) }
    }
}
extension Light2D {
    /// If `true`, Light2D will emit light.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If `true`, Light2D will only appear when editing the scene.
    public var `editorOnly`: Bool {
        get { `isEditorOnly`() }
        set { `setEditorOnly`(newValue) }
    }
    /// The Light2D's `Color`.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The Light2D's energy value. The larger the value, the stronger the light.
    public var `energy`: Double {
        get { `getEnergy`() }
        set { `setEnergy`(newValue) }
    }
    /// The Light2D's blend mode.
    public var `blendMode`: Light2D.BlendMode {
        get { `getBlendMode`() }
        set { `setBlendMode`(newValue) }
    }
    /// Minimum `z` value of objects that are affected by the Light2D.
    public var `rangeZMin`: Int64 {
        get { `getZRangeMin`() }
        set { `setZRangeMin`(newValue) }
    }
    /// Maximum `z` value of objects that are affected by the Light2D.
    public var `rangeZMax`: Int64 {
        get { `getZRangeMax`() }
        set { `setZRangeMax`(newValue) }
    }
    /// Minimum layer value of objects that are affected by the Light2D.
    public var `rangeLayerMin`: Int64 {
        get { `getLayerRangeMin`() }
        set { `setLayerRangeMin`(newValue) }
    }
    /// Maximum layer value of objects that are affected by the Light2D.
    public var `rangeLayerMax`: Int64 {
        get { `getLayerRangeMax`() }
        set { `setLayerRangeMax`(newValue) }
    }
    /// The layer mask. Only objects with a matching `CanvasItem.lightMask` will be affected by the Light2D. See also `shadowItemCullMask`, which affects which objects can cast shadows.
    /// **Note:** `rangeItemCullMask` is ignored by `DirectionalLight2D`, which will always light a 2D node regardless of the 2D node's `CanvasItem.lightMask`.
    public var `rangeItemCullMask`: Int64 {
        get { `getItemCullMask`() }
        set { `setItemCullMask`(newValue) }
    }
    /// If `true`, the Light2D will cast shadows.
    public var `shadowEnabled`: Bool {
        get { `isShadowEnabled`() }
        set { `setShadowEnabled`(newValue) }
    }
    /// `Color` of shadows cast by the Light2D.
    @inlinable
    public var `shadowColor`: Color {
        get { `getShadowColor`() }
        set { `setShadowColor`(newValue) }
    }
    /// Shadow filter type.
    public var `shadowFilter`: Light2D.ShadowFilter {
        get { `getShadowFilter`() }
        set { `setShadowFilter`(newValue) }
    }
    /// Smoothing value for shadows. Higher values will result in softer shadows, at the cost of visible streaks that can appear in shadow rendering. `shadowFilterSmooth` only has an effect if `shadowFilter` is `SHADOW_FILTER_PCF5` or `SHADOW_FILTER_PCF13`.
    public var `shadowFilterSmooth`: Double {
        get { `getShadowSmooth`() }
        set { `setShadowSmooth`(newValue) }
    }
    /// The shadow mask. Used with `LightOccluder2D` to cast shadows. Only occluders with a matching `CanvasItem.lightMask` will cast shadows. See also `rangeItemCullMask`, which affects which objects can *receive* the light.
    public var `shadowItemCullMask`: Int64 {
        get { `getItemShadowCullMask`() }
        set { `setItemShadowCullMask`(newValue) }
    }
}
extension Light3D {
    /// Used by positional lights (`OmniLight3D` and `SpotLight3D`) when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is `true`. Sets the intensity of the light source measured in Lumens. Lumens are a measure of luminous flux, which is the total amount of visible light emitted by a light source per unit of time.
    /// For `SpotLight3D`s, we assume that the area outside the visible cone is surrounded by a perfect light absorbing material. Accordingly, the apparent brightness of the cone area does not change as the cone increases and decreases in size.
    /// A typical household lightbulb can range from around 600 lumens to 1,200 lumens, a candle is about 13 lumens, while a streetlight can be approximately 60,000 lumens.
    public var `lightIntensityLumens`: Double {
        get { `getParam`(20) }
        set { `setParam`(20, newValue) }
    }
    /// Used by `DirectionalLight3D`s when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is `true`. Sets the intensity of the light source measured in Lux. Lux is a measure of luminous flux per unit area, it is equal to one lumen per square meter. Lux is the measure of how much light hits a surface at a given time.
    /// On a clear sunny day a surface in direct sunlight may be approximately 100,000 lux, a typical room in a home may be approximately 50 lux, while the moonlit ground may be approximately 0.1 lux.
    public var `lightIntensityLux`: Double {
        get { `getParam`(20) }
        set { `setParam`(20, newValue) }
    }
    /// Sets the color temperature of the light source, measured in Kelvin. This is used to calculate a correlated color temperature which tints the `lightColor`.
    /// The sun on a cloudy day is approximately 6500 Kelvin, on a clear day it is between 5500 to 6000 Kelvin, and on a clear day at sunrise or sunset it ranges to around 1850 Kelvin.
    public var `lightTemperature`: Double {
        get { `getTemperature`() }
        set { `setTemperature`(newValue) }
    }
    /// The light's color in nonlinear sRGB encoding. An *overbright* color can be used to achieve a result equivalent to increasing the light's `lightEnergy`.
    @inlinable
    public var `lightColor`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The light's strength multiplier (this is not a physical unit). For `OmniLight3D` and `SpotLight3D`, changing this value will only change the light color's intensity, not the light's radius.
    public var `lightEnergy`: Double {
        get { `getParam`(0) }
        set { `setParam`(0, newValue) }
    }
    /// Secondary multiplier used with indirect light (light bounces). Used with `VoxelGI` and SDFGI (see `Environment.sdfgiEnabled`).
    /// **Note:** This property is ignored if `lightEnergy` is equal to `0.0`, as the light won't be present at all in the GI shader.
    public var `lightIndirectEnergy`: Double {
        get { `getParam`(1) }
        set { `setParam`(1, newValue) }
    }
    /// Secondary multiplier multiplied with `lightEnergy` then used with the `Environment`'s volumetric fog (if enabled). If set to `0.0`, computing volumetric fog will be skipped for this light, which can improve performance for large amounts of lights when volumetric fog is enabled.
    /// **Note:** To prevent short-lived dynamic light effects from poorly interacting with volumetric fog, lights used in those effects should have `lightVolumetricFogEnergy` set to `0.0` unless `Environment.volumetricFogTemporalReprojectionEnabled` is disabled (or unless the reprojection amount is significantly lowered).
    public var `lightVolumetricFogEnergy`: Double {
        get { `getParam`(2) }
        set { `setParam`(2, newValue) }
    }
    /// The simulated size of the light in Godot units, affecting shading and shadows. For `OmniLight3D`s and `SpotLight3D`s, increasing this value simulates a spherical area light, expanding the size of specular highlights. If shadows are enabled, a penumbra is rendered, making shadows appear blurrier. For `AreaLight3D`s, only the shadows are affected. Penumbras are simulated with percentage-closer soft shadows, or PCSS, which has a noticeable performance cost for values above `0.0`.
    /// **Note:** `lightSize` is not affected by `Node3D.scale` (the light's scale or its parent's scale).
    /// **Note:** PCSS for positional lights is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    public var `lightSize`: Double {
        get { `getParam`(5) }
        set { `setParam`(5, newValue) }
    }
    /// The light's angular size in degrees. Increasing this will make shadows softer at greater distances (also called percentage-closer soft shadows, or PCSS). Only available for `DirectionalLight3D`s. For reference, the Sun from the Earth is approximately `0.5`. Increasing this value above `0.0` for lights with shadows enabled will have a noticeable performance cost due to PCSS.
    /// **Note:** `lightAngularDistance` is not affected by `Node3D.scale` (the light's scale or its parent's scale).
    /// **Note:** PCSS for directional lights is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    public var `lightAngularDistance`: Double {
        get { `getParam`(5) }
        set { `setParam`(5, newValue) }
    }
    /// If `true`, the light's effect is reversed, darkening areas and casting bright shadows.
    public var `lightNegative`: Bool {
        get { `isNegative`() }
        set { `setNegative`(newValue) }
    }
    /// The intensity of the specular blob in objects affected by the light. At `0`, the light becomes a pure diffuse light. When not baking emission, this can be used to avoid unrealistic reflections when placing lights above an emissive surface.
    public var `lightSpecular`: Double {
        get { `getParam`(3) }
        set { `setParam`(3, newValue) }
    }
    /// The light's bake mode. This will affect the global illumination techniques that have an effect on the light's rendering.
    /// **Note:** Meshes' global illumination mode will also affect the global illumination rendering. See `GeometryInstance3D.giMode`.
    public var `lightBakeMode`: Light3D.BakeMode {
        get { `getBakeMode`() }
        set { `setBakeMode`(newValue) }
    }
    /// The light will affect objects in the selected layers.
    /// **Note:** The light cull mask is ignored by `VoxelGI`, SDFGI, `LightmapGI`, and volumetric fog. These will always render lights in a way that ignores the cull mask. See also `VisualInstance3D.layers`.
    public var `lightCullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
    /// If `true`, the light will cast real-time shadows. This has a significant performance cost. Only enable shadow rendering when it makes a noticeable difference in the scene's appearance, and consider using `distanceFadeEnabled` to hide the light when far away from the `Camera3D`.
    public var `shadowEnabled`: Bool {
        get { `hasShadow`() }
        set { `setShadow`(newValue) }
    }
    /// Used to adjust shadow appearance. Too small a value results in self-shadowing ("shadow acne"), while too large a value causes shadows to separate from casters ("peter-panning"). Adjust as needed.
    public var `shadowBias`: Double {
        get { `getParam`(15) }
        set { `setParam`(15, newValue) }
    }
    /// Offsets the lookup into the shadow map by the object's normal. This can be used to reduce self-shadowing artifacts without using `shadowBias`. In practice, this value should be tweaked along with `shadowBias` to reduce artifacts as much as possible.
    public var `shadowNormalBias`: Double {
        get { `getParam`(14) }
        set { `setParam`(14, newValue) }
    }
    /// If `true`, reverses the backface culling of the mesh. This can be useful when you have a flat mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set the mesh to use double-sided shadows with `GeometryInstance3D.SHADOW_CASTING_SETTING_DOUBLE_SIDED`.
    public var `shadowReverseCullFace`: Bool {
        get { `getShadowReverseCullFace`() }
        set { `setShadowReverseCullFace`(newValue) }
    }
    public var `shadowTransmittanceBias`: Double {
        get { `getParam`(19) }
        set { `setParam`(19, newValue) }
    }
    /// The opacity to use when rendering the light's shadow map. Values lower than `1.0` make the light appear through shadows. This can be used to fake global illumination at a low performance cost.
    public var `shadowOpacity`: Double {
        get { `getParam`(17) }
        set { `setParam`(17, newValue) }
    }
    /// Blurs the edges of the shadow. Can be used to hide pixel artifacts in low-resolution shadow maps. A high value can impact performance, make shadows appear grainy and can cause other unwanted artifacts. Try to keep as near default as possible.
    public var `shadowBlur`: Double {
        get { `getParam`(18) }
        set { `setParam`(18, newValue) }
    }
    /// The light will only cast shadows using objects in the selected layers.
    public var `shadowCasterMask`: Int64 {
        get { `getShadowCasterMask`() }
        set { `setShadowCasterMask`(newValue) }
    }
    /// Enables screen-space contact shadows for this light. Only used when `ProjectSettings.rendering/lightsAndShadows/contactShadow/enabled` is enabled.
    public var `shadowContactShadowsAllow`: Bool {
        get { `getAllowContactShadows`() }
        set { `setAllowContactShadows`(newValue) }
    }
    public var `shadowContactShadowsOpacity`: Double {
        get { `getParam`(21) }
        set { `setParam`(21, newValue) }
    }
    /// Blurs the edges of the contact shadow. `0.0` produces sharp shadows; higher values increase the noise magnitude. Only used when `shadowContactShadowsAllow` is enabled.
    public var `shadowContactShadowsBlur`: Double {
        get { `getParam`(22) }
        set { `setParam`(22, newValue) }
    }
    /// If `true`, the light will smoothly fade away when far from the active `Camera3D` starting at `distanceFadeBegin`. This acts as a form of level of detail (LOD). The light will fade out over `distanceFadeBegin` + `distanceFadeLength`, after which it will be culled and not sent to the shader at all. Use this to reduce the number of active lights in a scene and thus improve performance.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    public var `distanceFadeEnabled`: Bool {
        get { `isDistanceFadeEnabled`() }
        set { `setEnableDistanceFade`(newValue) }
    }
    /// The distance from the camera at which the light begins to fade away (in 3D units).
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    public var `distanceFadeBegin`: Double {
        get { `getDistanceFadeBegin`() }
        set { `setDistanceFadeBegin`(newValue) }
    }
    /// The distance from the camera at which the light's shadow cuts off (in 3D units). Set this to a value lower than `distanceFadeBegin` + `distanceFadeLength` to further improve performance, as shadow rendering is often more expensive than light rendering itself.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`, and only when `shadowEnabled` is `true`.
    public var `distanceFadeShadow`: Double {
        get { `getDistanceFadeShadow`() }
        set { `setDistanceFadeShadow`(newValue) }
    }
    /// Distance over which the light and its shadow fades. The light's energy and shadow's opacity is progressively reduced over this distance and is completely invisible at the end.
    /// **Note:** Only effective for `OmniLight3D` and `SpotLight3D`.
    public var `distanceFadeLength`: Double {
        get { `getDistanceFadeLength`() }
        set { `setDistanceFadeLength`(newValue) }
    }
    /// If `true`, the light only appears in the editor and will not be visible at runtime. If `true`, the light will never be baked in `LightmapGI` regardless of its `lightBakeMode`.
    public var `editorOnly`: Bool {
        get { `isEditorOnly`() }
        set { `setEditorOnly`(newValue) }
    }
}
extension LightOccluder2D {
    /// The `OccluderPolygon2D` used to compute the shadow.
    public var `occluder`: OccluderPolygon2D? {
        get { `getOccluderPolygon`() }
        set { `setOccluderPolygon`(newValue) }
    }
    /// If enabled, the occluder will be part of a real-time generated signed distance field that can be used in custom shaders.
    public var `sdfCollision`: Bool {
        get { `isSetAsSdfCollision`() }
        set { `setAsSdfCollision`(newValue) }
    }
    /// The LightOccluder2D's occluder light mask. The LightOccluder2D will cast shadows only from Light2D(s) that have the same light mask(s).
    public var `occluderLightMask`: Int64 {
        get { `getOccluderLightMask`() }
        set { `setOccluderLightMask`(newValue) }
    }
}
extension LightmapGI {
    /// The quality preset to use when baking lightmaps. This affects bake times, but output file sizes remain mostly identical across quality levels.
    /// To further speed up bake times, decrease `bounces`, disable `useDenoiser` and/or decrease `texelScale`.
    /// To further increase quality, enable `supersampling` and/or increase `texelScale`.
    public var `quality`: LightmapGI.BakeQuality {
        get { `getBakeQuality`() }
        set { `setBakeQuality`(newValue) }
    }
    /// If `true`, lightmaps are baked with the texel scale multiplied with `supersamplingFactor` and downsampled before saving the lightmap (so the effective texel density is identical to having supersampling disabled).
    /// Supersampling provides increased lightmap quality with less noise, smoother shadows and better shadowing of small-scale features in objects. However, it may result in significantly increased bake times and memory usage while baking lightmaps. Padding is automatically adjusted to avoid increasing light leaking.
    public var `supersampling`: Bool {
        get { `isSupersamplingEnabled`() }
        set { `setSupersamplingEnabled`(newValue) }
    }
    /// The factor by which the texel density is multiplied for supersampling. For best results, use an integer value. While fractional values are allowed, they can result in increased light leaking and a blurry lightmap.
    /// Higher values may result in better quality, but also increase bake times and memory usage while baking.
    /// See `supersampling` for more information.
    public var `supersamplingFactor`: Double {
        get { `getSupersamplingFactor`() }
        set { `setSupersamplingFactor`(newValue) }
    }
    /// Number of light bounces that are taken into account during baking. Higher values result in brighter, more realistic lighting, at the cost of longer bake times. If set to `0`, only environment lighting, direct light and emissive lighting is baked.
    public var `bounces`: Int64 {
        get { `getBounces`() }
        set { `setBounces`(newValue) }
    }
    /// The energy multiplier for each bounce. Higher values will make indirect lighting brighter. A value of `1.0` represents physically accurate behavior, but higher values can be used to make indirect lighting propagate more visibly when using a low number of bounces. This can be used to speed up bake times by lowering the number of `bounces` then increasing `bounceIndirectEnergy`.
    /// **Note:** `bounceIndirectEnergy` only has an effect if `bounces` is set to a value greater than or equal to `1`.
    public var `bounceIndirectEnergy`: Double {
        get { `getBounceIndirectEnergy`() }
        set { `setBounceIndirectEnergy`(newValue) }
    }
    /// If `true`, bakes lightmaps to contain directional information as spherical harmonics. This results in more realistic lighting appearance, especially with normal mapped materials and for lights that have their direct light baked (`Light3D.lightBakeMode` set to `Light3D.BAKE_STATIC` and with `Light3D.editorOnly` set to `false`). The directional information is also used to provide rough reflections for static and dynamic objects. This has a small run-time performance cost as the shader has to perform more work to interpret the direction information from the lightmap. Directional lightmaps also take longer to bake and result in larger file sizes.
    /// **Note:** The property's name has no relationship with `DirectionalLight3D`. `directional` works with all light types.
    public var `directional`: Bool {
        get { `isDirectional`() }
        set { `setDirectional`(newValue) }
    }
    /// The strength of the lightmap's approximated specular lobe. This helps make lightmapped scenes look closer to real-time lighting, which is particularly noticeable for lights that use the `Light3D.BAKE_STATIC` bake mode. Only effective if `directional` is `true`.
    /// **Note:** The lightmap is only able to represent one light direction per texel, which means that the specular direction may appear to be incorrect in certain cases. This can manifest as specular lobes appearing to warp around as the camera moves.
    public var `specularIntensity`: Double {
        get { `getSpecularIntensity`() }
        set { `setSpecularIntensity`(newValue) }
    }
    /// The shadowmasking policy to use for directional shadows on static objects that are baked with this `LightmapGI` instance.
    /// Shadowmasking allows `DirectionalLight3D` nodes to cast shadows even outside the range defined by their `DirectionalLight3D.directionalShadowMaxDistance` property. This is done by baking a texture that contains a shadowmap for the directional light, then using this texture according to the current shadowmask mode.
    /// **Note:** The shadowmask texture is only created if `shadowmaskMode` is not `LightmapGIData.SHADOWMASK_MODE_NONE`. To see a difference, you need to bake lightmaps again after switching from `LightmapGIData.SHADOWMASK_MODE_NONE` to any other mode.
    public var `shadowmaskMode`: LightmapGIData.ShadowmaskMode {
        get { `getShadowmaskMode`() }
        set { `setShadowmaskMode`(newValue) }
    }
    /// If `true`, a texture with the lighting information will be generated to speed up the generation of indirect lighting at the cost of some accuracy. The geometry might exhibit extra light leak artifacts when using low resolution lightmaps or UVs that stretch the lightmap significantly across surfaces. Leave `useTextureForBounces` at its default value of `true` if unsure.
    /// **Note:** `useTextureForBounces` only has an effect if `bounces` is set to a value greater than or equal to `1`.
    public var `useTextureForBounces`: Bool {
        get { `isUsingTextureForBounces`() }
        set { `setUseTextureForBounces`(newValue) }
    }
    /// If `true`, ignore environment lighting when baking lightmaps.
    public var `interior`: Bool {
        get { `isInterior`() }
        set { `setInterior`(newValue) }
    }
    /// If `true`, uses a GPU-based denoising algorithm on the generated lightmap. This eliminates most noise within the generated lightmap at the cost of longer bake times. File sizes are generally not impacted significantly by the use of a denoiser, although lossless compression may do a better job at compressing a denoised image.
    public var `useDenoiser`: Bool {
        get { `isUsingDenoiser`() }
        set { `setUseDenoiser`(newValue) }
    }
    /// The strength of denoising step applied to the generated lightmaps. Only effective if `useDenoiser` is `true` and `ProjectSettings.rendering/lightmapping/denoising/denoiser` is set to JNLM.
    public var `denoiserStrength`: Double {
        get { `getDenoiserStrength`() }
        set { `setDenoiserStrength`(newValue) }
    }
    /// The distance in pixels from which the denoiser samples. Lower values preserve more details, but may give blotchy results if the lightmap quality is not high enough. Only effective if `useDenoiser` is `true` and `ProjectSettings.rendering/lightmapping/denoising/denoiser` is set to JNLM.
    public var `denoiserRange`: Int64 {
        get { `getDenoiserRange`() }
        set { `setDenoiserRange`(newValue) }
    }
    /// The bias to use when computing shadows. Increasing `bias` can fix shadow acne on the resulting baked lightmap, but can introduce peter-panning (shadows not connecting to their casters). Real-time `Light3D` shadows are not affected by this `bias` property.
    public var `bias`: Double {
        get { `getBias`() }
        set { `setBias`(newValue) }
    }
    /// Scales the lightmap texel density of all meshes for the current bake. This is a multiplier that builds upon the existing lightmap texel size defined in each imported 3D scene, along with the per-mesh density multiplier (which is designed to be used when the same mesh is used at different scales). Lower values will result in faster bake times.
    /// For example, doubling `texelScale` doubles the lightmap texture resolution for all objects *on each axis*, so it will *quadruple* the texel count.
    public var `texelScale`: Double {
        get { `getTexelScale`() }
        set { `setTexelScale`(newValue) }
    }
    /// The maximum texture size for the generated texture atlas. Higher values will result in fewer slices being generated, but may not work on all hardware as a result of hardware limitations on texture sizes. Leave `maxTextureSize` at its default value of `16384` if unsure.
    /// **Note:** If `supersampling` is enabled, the texture atlas used while baking may be up to `supersamplingFactor` times larger than `maxTextureSize`, since it's downsampled before saving.
    public var `maxTextureSize`: Int64 {
        get { `getMaxTextureSize`() }
        set { `setMaxTextureSize`(newValue) }
    }
    /// The environment mode to use when baking lightmaps.
    public var `environmentMode`: LightmapGI.EnvironmentMode {
        get { `getEnvironmentMode`() }
        set { `setEnvironmentMode`(newValue) }
    }
    /// The sky to use as a source of environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_SKY`.
    public var `environmentCustomSky`: Sky? {
        get { `getEnvironmentCustomSky`() }
        set { `setEnvironmentCustomSky`(newValue) }
    }
    /// The color to use for environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_COLOR`.
    @inlinable
    public var `environmentCustomColor`: Color {
        get { `getEnvironmentCustomColor`() }
        set { `setEnvironmentCustomColor`(newValue) }
    }
    /// The color multiplier to use for environment lighting. Only effective if `environmentMode` is `ENVIRONMENT_MODE_CUSTOM_COLOR`.
    public var `environmentCustomEnergy`: Double {
        get { `getEnvironmentCustomEnergy`() }
        set { `setEnvironmentCustomEnergy`(newValue) }
    }
    /// The level of subdivision to use when automatically generating `LightmapProbe`s for dynamic object lighting. Higher values result in more accurate indirect lighting on dynamic objects, at the cost of longer bake times and larger file sizes.
    /// **Note:** Automatically generated `LightmapProbe`s are not visible as nodes in the Scene tree dock, and cannot be modified this way after they are generated.
    /// **Note:** Regardless of `generateProbesSubdiv`, direct lighting on dynamic objects is always applied using `Light3D` nodes in real-time.
    public var `generateProbesSubdiv`: LightmapGI.GenerateProbes {
        get { `getGenerateProbes`() }
        set { `setGenerateProbes`(newValue) }
    }
    /// The `LightmapGIData` associated to this `LightmapGI` node. This resource is automatically created after baking, and is not meant to be created manually.
    public var `lightData`: LightmapGIData? {
        get { `getLightData`() }
        set { `setLightData`(newValue) }
    }
}
extension LightmapGIData {
    /// The lightmap atlas textures generated by the lightmapper.
    public var `lightmapTextures`: GodotArrayOf<TextureLayered> {
        get { `getLightmapTextures`() }
        set { `setLightmapTextures`(newValue) }
    }
    /// The shadowmask atlas textures generated by the lightmapper.
    public var `shadowmaskTextures`: GodotArrayOf<TextureLayered> {
        get { `getShadowmaskTextures`() }
        set { `setShadowmaskTextures`(newValue) }
    }
    public var `usesSphericalHarmonics`: Bool {
        get { `isUsingSphericalHarmonics`() }
        set { `setUsesSphericalHarmonics`(newValue) }
    }
    /// The lightmap atlas texture generated by the lightmapper.
    public var `lightTexture`: TextureLayered? {
        get { `getLightTexture`() }
        set { `setLightTexture`(newValue) }
    }
}
extension LimitAngularVelocityModifier3D {
    /// The maximum angular velocity per second.
    public var `maxAngularVelocity`: Double {
        get { `getMaxAngularVelocity`() }
        set { `setMaxAngularVelocity`(newValue) }
    }
    /// If `true`, the modifier processes bones not included in the bone list.
    /// If `false`, the bones processed by the modifier are equal to the bone list.
    public var `exclude`: Bool {
        get { `isExclude`() }
        set { `setExclude`(newValue) }
    }
    /// The number of chains.
    public var `chainCount`: Int64 {
        get { `getChainCount`() }
        set { `setChainCount`(newValue) }
    }
}
