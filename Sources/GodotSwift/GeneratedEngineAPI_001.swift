// Generated engine API partition. Do not edit.
import CGodot
/// Provides virtual methods that can be overridden to create custom `PhysicsServer3D` implementations.
///
/// This class extends `PhysicsServer3D` by providing additional virtual methods that can be overridden. When these methods are overridden, they will be called instead of the internal methods of the physics server.
/// Intended for use with GDExtension to create custom implementations of `PhysicsServer3D`.
open class PhysicsServer3DExtension: PhysicsServer3D {
    override open class var nativeClassName: String { "PhysicsServer3DExtension" }
    open func `_worldBoundaryShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_separationRayShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_sphereShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_boxShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_capsuleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_cylinderShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_convexPolygonShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_concavePolygonShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_heightmapShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_customShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeSetCustomSolverBias`(_ `shape`: GodotRID, _ `bias`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeSetMargin`(_ `shape`: GodotRID, _ `margin`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetMargin`(_ `shape`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer3D.ShapeType { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetData`(_ `shape`: GodotRID) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetCustomSolverBias`(_ `shape`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceIsActive`(_ `space`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer3D.SpaceParameter, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer3D.SpaceParameter) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState3D? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceSetDebugContacts`(_ `space`: GodotRID, _ `max_contacts`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetContacts`(_ `space`: GodotRID) -> GodotPackedVector3Array { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetContactCount`(_ `space`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetSpace`(_ `area`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform3D, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetShapeCount`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform3D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaClearShapes`(_ `area`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer3D.AreaParameter, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer3D.AreaParameter) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetTransform`(_ `area`: GodotRID) -> Transform3D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetRayPickable`(_ `area`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetSpace`(_ `body`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer3D.BodyMode) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer3D.BodyMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform3D, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform3D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyClearShapes`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetEnableContinuousCollisionDetection`(_ `body`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyIsContinuousCollisionDetectionEnabled`(_ `body`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetUserFlags`(_ `body`: GodotRID, _ `flags`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetUserFlags`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer3D.BodyParameter, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer3D.BodyParameter) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyResetMassProperties`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3, _ `position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector3, _ `position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector3, _ `position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetConstantForce`(_ `body`: GodotRID) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetConstantTorque`(_ `body`: GodotRID) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetAxisLock`(_ `body`: GodotRID, _ `axis`: PhysicsServer3D.BodyAxis, _ `lock`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyIsAxisLocked`(_ `body`: GodotRID, _ `axis`: PhysicsServer3D.BodyAxis) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionExceptions`(_ `body`: GodotRID) -> GodotArrayOf<GodotRID> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetContactsReportedDepthThreshold`(_ `body`: GodotRID, _ `threshold`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetContactsReportedDepthThreshold`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetRayPickable`(_ `body`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyTestMotion`(_ `body`: GodotRID, _ `from`: Transform3D, _ `motion`: Vector3, _ `margin`: Double, _ `max_collisions`: Int64, _ `collide_separation_ray`: Bool, _ `recovery_as_collision`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer3DExtensionMotionResult>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState3D? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyUpdateRenderingServer`(_ `body`: GodotRID, _ `rendering_server_handler`: PhysicsServer3DRenderingServerHandler) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetSpace`(_ `body`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetRayPickable`(_ `body`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyAddCollisionException`(_ `body`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyRemoveCollisionException`(_ `body`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetCollisionExceptions`(_ `body`: GodotRID) -> GodotArrayOf<GodotRID> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState, _ `variant`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetTransform`(_ `body`: GodotRID, _ `transform`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetSimulationPrecision`(_ `body`: GodotRID, _ `simulation_precision`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetSimulationPrecision`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetTotalMass`(_ `body`: GodotRID, _ `total_mass`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetTotalMass`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetLinearStiffness`(_ `body`: GodotRID, _ `linear_stiffness`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetLinearStiffness`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetShrinkingFactor`(_ `body`: GodotRID, _ `shrinking_factor`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetShrinkingFactor`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetPressureCoefficient`(_ `body`: GodotRID, _ `pressure_coefficient`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetPressureCoefficient`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetDampingCoefficient`(_ `body`: GodotRID, _ `damping_coefficient`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetDampingCoefficient`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetDragCoefficient`(_ `body`: GodotRID, _ `drag_coefficient`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetDragCoefficient`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodySetMesh`(_ `body`: GodotRID, _ `mesh`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetBounds`(_ `body`: GodotRID) -> AABB { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyMovePoint`(_ `body`: GodotRID, _ `point_index`: Int64, _ `global_position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyGetPointGlobalPosition`(_ `body`: GodotRID, _ `point_index`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyRemoveAllPinnedPoints`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyPinPoint`(_ `body`: GodotRID, _ `point_index`: Int64, _ `pin`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyIsPointPinned`(_ `body`: GodotRID, _ `point_index`: Int64) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyApplyPointImpulse`(_ `body`: GodotRID, _ `point_index`: Int64, _ `impulse`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyApplyPointForce`(_ `body`: GodotRID, _ `point_index`: Int64, _ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_softBodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointClear`(_ `joint`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakePin`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_A`: Vector3, _ `body_B`: GodotRID, _ `local_B`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.PinJointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.PinJointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointSetLocalA`(_ `joint`: GodotRID, _ `local_A`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointGetLocalA`(_ `joint`: GodotRID) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointSetLocalB`(_ `joint`: GodotRID, _ `local_B`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointGetLocalB`(_ `joint`: GodotRID) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeHinge`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `hinge_A`: Transform3D, _ `body_B`: GodotRID, _ `hinge_B`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeHingeSimple`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `pivot_A`: Vector3, _ `axis_A`: Vector3, _ `body_B`: GodotRID, _ `pivot_B`: Vector3, _ `axis_B`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hingeJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.HingeJointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hingeJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.HingeJointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hingeJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer3D.HingeJointFlag, _ `enabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hingeJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer3D.HingeJointFlag) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeSlider`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_sliderJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.SliderJointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_sliderJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.SliderJointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeConeTwist`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_coneTwistJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.ConeTwistJointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_coneTwistJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.ConeTwistJointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeGeneric6dof`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generic6dofJointSetParam`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `param`: PhysicsServer3D.G6DOFJointAxisParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generic6dofJointGetParam`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `param`: PhysicsServer3D.G6DOFJointAxisParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generic6dofJointSetFlag`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `flag`: PhysicsServer3D.G6DOFJointAxisFlag, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generic6dofJointGetFlag`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `flag`: PhysicsServer3D.G6DOFJointAxisFlag) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generic6dofJointSetAngularTargetRotation`(_ `joint`: GodotRID, _ `target_rotation`: Quaternion) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generic6dofJointGetAngularTargetRotation`(_ `joint`: GodotRID) -> Quaternion { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointGetType`(_ `joint`: GodotRID) -> PhysicsServer3D.JointType { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointSetSolverPriority`(_ `joint`: GodotRID, _ `priority`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointGetSolverPriority`(_ `joint`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_freeRid`(_ `rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setActive`(_ `active`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_init`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_step`(_ `step`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_sync`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_flushQueries`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_endSync`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_finish`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isFlushingQueries`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getProcessInfo`(_ `process_info`: PhysicsServer3D.ProcessInfo) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
}
/// A singleton for managing `PhysicsServer3D` implementations.
///
/// `PhysicsServer3DManager` is the API for registering `PhysicsServer3D` implementations and for setting the default implementation.
/// **Note:** It is not possible to switch physics servers at runtime. This class is only used on startup at the server initialization level, by Godot itself and possibly by GDExtensions.
open class PhysicsServer3DManager: Object {
    override open class var nativeClassName: String { "PhysicsServer3DManager" }
}
/// A class used to provide `PhysicsServer3DExtension._softBodyUpdateRenderingServer` with a rendering handler for soft bodies.
open class PhysicsServer3DRenderingServerHandler: Object {
    override open class var nativeClassName: String { "PhysicsServer3DRenderingServerHandler" }
    /// Called by the `PhysicsServer3D` to set the position for the `SoftBody3D` vertex at the index specified by `vertex_id`.
    /// **Note:** The `vertex` parameter used to be of type `const void*` prior to Godot 4.2.
    open func `_setVertex`(_ `vertex_id`: Int64, _ `vertex`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called by the `PhysicsServer3D` to set the normal for the `SoftBody3D` vertex at the index specified by `vertex_id`.
    /// **Note:** The `normal` parameter used to be of type `const void*` prior to Godot 4.2.
    open func `_setNormal`(_ `vertex_id`: Int64, _ `normal`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called by the `PhysicsServer3D` to set the bounding box for the `SoftBody3D`.
    open func `_setAabb`(_ `aabb`: AABB) { preconditionFailure("Required engine virtual must be overridden") }
}
/// Provides parameters for `PhysicsDirectSpaceState2D`'s methods.
///
/// By changing various properties of this object, such as the shape, you can configure the parameters for `PhysicsDirectSpaceState2D`'s methods.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsShapeQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsShapeQueryParameters2D" }
}
/// Provides parameters for `PhysicsDirectSpaceState3D`'s methods.
///
/// By changing various properties of this object, such as the shape, you can configure the parameters for `PhysicsDirectSpaceState3D`'s methods.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsShapeQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsShapeQueryParameters3D" }
}
/// Provides parameters for `PhysicsServer2D.bodyTestMotion`.
///
/// By changing various properties of this object, such as the motion, you can configure the parameters for `PhysicsServer2D.bodyTestMotion`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsTestMotionParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionParameters2D" }
}
/// Provides parameters for `PhysicsServer3D.bodyTestMotion`.
///
/// By changing various properties of this object, such as the motion, you can configure the parameters for `PhysicsServer3D.bodyTestMotion`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsTestMotionParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionParameters3D" }
}
/// Describes the motion and collision result from `PhysicsServer2D.bodyTestMotion`.
///
/// Describes the motion and collision result from `PhysicsServer2D.bodyTestMotion`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsTestMotionResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionResult2D" }
}
/// Describes the motion and collision result from `PhysicsServer3D.bodyTestMotion`.
///
/// Describes the motion and collision result from `PhysicsServer3D.bodyTestMotion`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsTestMotionResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionResult3D" }
}
/// A physics joint that attaches two 2D physics bodies at a single point, allowing them to freely rotate.
///
/// A physics joint that attaches two 2D physics bodies at a single point, allowing them to freely rotate. For example, a `RigidBody2D` can be attached to a `StaticBody2D` to create a pendulum or a seesaw.
open class PinJoint2D: Joint2D {
    override open class var nativeNodeClassName: String { "PinJoint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A physics joint that attaches two 3D physics bodies at a single point, allowing them to freely rotate.
///
/// A physics joint that attaches two 3D physics bodies at a single point, allowing them to freely rotate. For example, a `RigidBody3D` can be attached to a `StaticBody3D` to create a pendulum or a seesaw.
open class PinJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "PinJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A `Cubemap` without image data.
///
/// This class replaces a `Cubemap` or a `Cubemap`-derived class in 2 conditions:
/// - In dedicated server mode, where the image data shouldn't affect game logic. This allows reducing the exported PCK's size significantly.
/// - When the `Cubemap`-derived class is missing, for example when using a different engine version.
/// **Note:** This class is not intended for rendering or for use in shaders. Operations like calculating UV are not guaranteed to work.
open class PlaceholderCubemap: PlaceholderTextureLayered {
    override open class var nativeClassName: String { "PlaceholderCubemap" }
}
/// A `CubemapArray` without image data.
///
/// This class replaces a `CubemapArray` or a `CubemapArray`-derived class in 2 conditions:
/// - In dedicated server mode, where the image data shouldn't affect game logic. This allows reducing the exported PCK's size significantly.
/// - When the `CubemapArray`-derived class is missing, for example when using a different engine version.
/// **Note:** This class is not intended for rendering or for use in shaders. Operations like calculating UV are not guaranteed to work.
open class PlaceholderCubemapArray: PlaceholderTextureLayered {
    override open class var nativeClassName: String { "PlaceholderCubemapArray" }
}
/// Placeholder class for a material.
///
/// This class is used when loading a project that uses a `Material` subclass in 2 conditions:
/// - When running the project exported in dedicated server mode, only the texture's dimensions are kept (as they may be relied upon for gameplay purposes or positioning of other elements). This allows reducing the exported PCK's size significantly.
/// - When this subclass is missing due to using a different engine version or build (e.g. modules disabled).
open class PlaceholderMaterial: Material {
    override open class var nativeClassName: String { "PlaceholderMaterial" }
}
/// Placeholder class for a mesh.
///
/// This class is used when loading a project that uses a `Mesh` subclass in 2 conditions:
/// - When running the project exported in dedicated server mode, only the texture's dimensions are kept (as they may be relied upon for gameplay purposes or positioning of other elements). This allows reducing the exported PCK's size significantly.
/// - When this subclass is missing due to using a different engine version or build (e.g. modules disabled).
open class PlaceholderMesh: Mesh {
    override open class var nativeClassName: String { "PlaceholderMesh" }
}
/// Placeholder class for a 2-dimensional texture.
///
/// This class is used when loading a project that uses a `Texture2D` subclass in 2 conditions:
/// - When running the project exported in dedicated server mode, only the texture's dimensions are kept (as they may be relied upon for gameplay purposes or positioning of other elements). This allows reducing the exported PCK's size significantly.
/// - When this subclass is missing due to using a different engine version or build (e.g. modules disabled).
/// **Note:** This is not intended to be used as an actual texture for rendering. It is not guaranteed to work like one in shaders or materials (for example when calculating UV).
open class PlaceholderTexture2D: Texture2D {
    override open class var nativeClassName: String { "PlaceholderTexture2D" }
}
/// Placeholder class for a 2-dimensional texture array.
///
/// This class is used when loading a project that uses a `Texture2D` subclass in 2 conditions:
/// - When running the project exported in dedicated server mode, only the texture's dimensions are kept (as they may be relied upon for gameplay purposes or positioning of other elements). This allows reducing the exported PCK's size significantly.
/// - When this subclass is missing due to using a different engine version or build (e.g. modules disabled).
/// **Note:** This is not intended to be used as an actual texture for rendering. It is not guaranteed to work like one in shaders or materials (for example when calculating UV).
open class PlaceholderTexture2DArray: PlaceholderTextureLayered {
    override open class var nativeClassName: String { "PlaceholderTexture2DArray" }
}
/// Placeholder class for a 3-dimensional texture.
///
/// This class is used when loading a project that uses a `Texture3D` subclass in 2 conditions:
/// - When running the project exported in dedicated server mode, only the texture's dimensions are kept (as they may be relied upon for gameplay purposes or positioning of other elements). This allows reducing the exported PCK's size significantly.
/// - When this subclass is missing due to using a different engine version or build (e.g. modules disabled).
/// **Note:** This is not intended to be used as an actual texture for rendering. It is not guaranteed to work like one in shaders or materials (for example when calculating UV).
open class PlaceholderTexture3D: Texture3D {
    override open class var nativeClassName: String { "PlaceholderTexture3D" }
}
/// Placeholder class for a 2-dimensional texture array.
///
/// This class is used when loading a project that uses a `TextureLayered` subclass in 2 conditions:
/// - When running the project exported in dedicated server mode, only the texture's dimensions are kept (as they may be relied upon for gameplay purposes or positioning of other elements). This allows reducing the exported PCK's size significantly.
/// - When this subclass is missing due to using a different engine version or build (e.g. modules disabled).
/// **Note:** This is not intended to be used as an actual texture for rendering. It is not guaranteed to work like one in shaders or materials (for example when calculating UV).
open class PlaceholderTextureLayered: TextureLayered {
    override open class var nativeClassName: String { "PlaceholderTextureLayered" }
}
/// Class representing a planar `PrimitiveMesh`.
///
/// Class representing a planar `PrimitiveMesh`. This flat mesh does not have a thickness. By default, this mesh is aligned on the X and Z axes; this default rotation isn't suited for use with billboarded materials. For billboarded materials, change `orientation` to `FACE_Z`.
/// **Note:** When using a large textured `PlaneMesh` (e.g. as a floor), you may stumble upon UV jittering issues depending on the camera angle. To solve this, increase `subdivideDepth` and `subdivideWidth` until you no longer notice UV jittering.
open class PlaneMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "PlaneMesh" }
}
/// Positional 2D light source.
///
/// Casts light in a 2D environment. This light's shape is defined by a (usually grayscale) texture.
open class PointLight2D: Light2D {
    override open class var nativeNodeClassName: String { "PointLight2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Mesh with a single point primitive.
///
/// A `PointMesh` is a primitive mesh composed of a single point. Instead of relying on triangles, points are rendered as a single rectangle on the screen with a constant size. They are intended to be used with particle systems, but can also be used as a cheap way to render billboarded sprites (for example in a point cloud).
/// In order to be displayed, point meshes must be used with a material that has a point size. The point size can be accessed in a shader with the `POINT_SIZE` built-in, or in a `BaseMaterial3D` by setting the `BaseMaterial3D.usePointSize` and `BaseMaterial3D.pointSize` properties.
/// **Note:** When using point meshes, properties that normally affect vertices will be ignored, including `BaseMaterial3D.billboardMode`, `BaseMaterial3D.grow`, and `BaseMaterial3D.cullMode`.
open class PointMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "PointMesh" }
}
/// A 2D polygon.
///
/// A Polygon2D is defined by a set of points. Each point is connected to the next, with the final point being connected to the first, resulting in a closed polygon. Polygon2Ds can be filled with color (solid or gradient) or filled with a given texture.
open class Polygon2D: Node2D {
    override open class var nativeNodeClassName: String { "Polygon2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Flat 2D polygon shape for use with occlusion culling in `OccluderInstance3D`.
///
/// `PolygonOccluder3D` stores a polygon shape that can be used by the engine's occlusion culling system. When an `OccluderInstance3D` with a `PolygonOccluder3D` is selected in the editor, an editor will appear at the top of the 3D viewport so you can add/remove points. All points must be placed on the same 2D plane, which means it is not possible to create arbitrary 3D shapes with a single `PolygonOccluder3D`. To use arbitrary 3D shapes as occluders, use `ArrayOccluder3D` or `OccluderInstance3D`'s baking feature instead.
/// See `OccluderInstance3D`'s documentation for instructions on setting up occlusion culling.
open class PolygonOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "PolygonOccluder3D" }
}
open class PolygonPathFinder: Resource {
    override open class var nativeClassName: String { "PolygonPathFinder" }
}
/// Base class for contextual windows and panels with fixed position.
///
/// `Popup` is a base class for contextual windows and panels with fixed position. It's a modal by default (see `Window.popupWindow`) and provides methods for implementing custom popup behavior.
/// **Note:** `Popup` is invisible by default. To make it visible, call one of the `popup_*` methods from `Window` on the node, such as `Window.popupCenteredClamped`.
open class Popup: Window {
    override open class var nativeNodeClassName: String { "Popup" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A modal window used to display a list of options.
///
/// `PopupMenu` is a modal window used to display a list of options. Useful for toolbars and context menus.
/// The size of a `PopupMenu` can be limited by using `Window.maxSize`. If the height of the list of items is larger than the maximum height of the `PopupMenu`, a `ScrollContainer` within the popup will allow the user to scroll the contents. If no maximum size is set, or if it is set to `0`, the `PopupMenu` height will be limited by its parent rect.
/// All `set_*` methods allow negative item indices, i.e. `-1` to access the last item, `-2` to select the second-to-last item, and so on.
/// **Incremental search:** Like `ItemList` and `Tree`, `PopupMenu` supports searching within the list while the control is focused. Press a key that matches the first letter of an item's name to select the first item starting with the given letter. After that point, there are two ways to perform incremental search: 1) Press the same key again before the timeout duration to select the next item starting with the same letter. 2) Press letter keys that match the rest of the word before the timeout duration to match to select the item in question directly. Both of these actions will be reset to the beginning of the list if the timeout duration has passed since the last keystroke was registered. You can adjust the timeout duration by changing `ProjectSettings.gui/timers/incrementalSearchMaxIntervalMsec`.
/// **Note:** `PopupMenu` is invisible by default. To make it visible, call one of the `popup_*` methods from `Window` on the node, such as `Window.popupCenteredClamped`.
/// **Note:** The ID values used for items are limited to 32 bits, not full 64 bits of `int`. This has a range of `-2^32` to `2^32 - 1`, i.e. `-2147483648` to `2147483647`.
open class PopupMenu: Popup {
    override open class var nativeNodeClassName: String { "PopupMenu" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A popup with a panel background.
///
/// A popup with a configurable panel background. Any child controls added to this node will be stretched to fit the panel's size (similar to how `PanelContainer` works). If you are making windows, see `Window`.
open class PopupPanel: Popup {
    override open class var nativeNodeClassName: String { "PopupPanel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides a compressed texture for disk and/or VRAM in a way that is portable.
///
/// This class allows storing compressed textures as self contained (not imported) resources.
/// For 2D usage (compressed on disk, uncompressed on VRAM), the lossy and lossless modes are recommended. For 3D usage (compressed on VRAM) it depends on the target platform.
/// If you intend to only use desktop, S3TC or BPTC are recommended. For only mobile, ETC2 is recommended.
/// For portable, self contained 3D textures that work on both desktop and mobile, Basis Universal is recommended (although it has a small quality cost and longer compression time as a tradeoff).
/// This resource is intended to be created from code.
open class PortableCompressedTexture2D: Texture2D {
    override open class var nativeClassName: String { "PortableCompressedTexture2D" }
}
/// Base class for all primitive meshes. Handles applying a `Material` to a primitive mesh.
///
/// Base class for all primitive meshes. Handles applying a `Material` to a primitive mesh. Examples include `BoxMesh`, `CapsuleMesh`, `CylinderMesh`, `PlaneMesh`, `PrismMesh`, and `SphereMesh`.
open class PrimitiveMesh: Mesh {
    override open class var nativeClassName: String { "PrimitiveMesh" }
    /// Override this method to customize how this primitive mesh should be generated. Should return an `Array` where each element is another Array of values required for the mesh (see the `Mesh.ArrayType` constants).
    open func `_createMeshArray`() -> GodotArray { return GodotArray() }
}
/// Class representing a prism-shaped `PrimitiveMesh`.
///
/// Class representing a prism-shaped `PrimitiveMesh`.
open class PrismMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "PrismMesh" }
}
/// A material that defines a simple sky for a `Sky` resource.
///
/// `ProceduralSkyMaterial` provides a way to create an effective background quickly by defining procedural parameters for the sun, the sky and the ground. The sky and ground are defined by a main color, a color at the horizon, and an easing curve to interpolate between them. Suns are described by a position in the sky, a color, and a max angle from the sun at which the easing curve ends. The max angle therefore defines the size of the sun in the sky.
/// `ProceduralSkyMaterial` supports up to 4 suns, using the color, and energy, direction, and angular distance of the first four `DirectionalLight3D` nodes in the scene. This means that the suns are defined individually by the properties of their corresponding `DirectionalLight3D`s and globally by `sunAngleMax` and `sunCurve`.
/// `ProceduralSkyMaterial` uses a lightweight shader to draw the sky and is therefore suited for real-time updates. This makes it a great option for a sky that is simple and computationally cheap, but unrealistic. If you need a more realistic procedural option, use `PhysicalSkyMaterial`.
open class ProceduralSkyMaterial: Material {
    override open class var nativeClassName: String { "ProceduralSkyMaterial" }
}
/// A control used for visual representation of a percentage.
///
/// A control used for visual representation of a percentage. Shows the fill percentage in the center. Can also be used to show indeterminate progress. For more fill modes, use `TextureProgressBar` instead.
open class ProgressBar: Range {
    override open class var nativeNodeClassName: String { "ProgressBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Stores globally-accessible variables.
///
/// Stores variables that can be accessed from everywhere. Use `getSetting`, `setSetting` or `hasSetting` to access them. Variables stored in `project.godot` are also loaded into `ProjectSettings`, making this object very useful for reading custom game configuration options.
/// When naming a Project Settings property, use the full path to the setting including the category. For example, `"application/config/name"` for the project name. Category and property names can be viewed in the Project Settings dialog.
/// **Feature tags:** Project settings can be overridden for specific platforms and configurations (debug, release, ...) using [feature tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html).
/// **Overriding:** Any project setting can be overridden by creating a file named `override.cfg` in the project's root directory. This file is in the same format as `project.godot`, and can also be written using `ConfigFile`. This can also be used in exported projects by placing this file in the same directory as the project binary. Overriding will still take the base project settings' [feature tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) in account. Therefore, make sure to *also* override the setting with the desired feature tags if you want them to override base project settings on all platforms and configurations. Note that this file is only read during runtime, such as in exported builds or when running in the editor. As such, it cannot be used to enable/disable editor-only plugins.
open class ProjectSettings: Object {
    override open class var nativeClassName: String { "ProjectSettings" }
}
/// Interpolates an `Object`'s property over time.
///
/// `PropertyTweener` is used to interpolate a property in an object. See `Tween.tweenProperty` for more usage information.
/// The tweener will finish automatically if the target object is freed.
/// **Note:** `Tween.tweenProperty` is the only correct way to create `PropertyTweener`. Any `PropertyTweener` created manually will not function correctly.
open class PropertyTweener: Tweener {
    override open class var nativeClassName: String { "PropertyTweener" }
}
/// Class representing a square mesh facing the camera.
///
/// Class representing a square `PrimitiveMesh`. This flat mesh does not have a thickness. By default, this mesh is aligned on the X and Y axes; this rotation is more suited for use with billboarded materials. A `QuadMesh` is equivalent to a `PlaneMesh` except its default `PlaneMesh.orientation` is `PlaneMesh.FACE_Z`.
open class QuadMesh: PlaneMesh {
    override open class var nativeClassName: String { "QuadMesh" }
}
/// Flat plane shape for use with occlusion culling in `OccluderInstance3D`.
///
/// `QuadOccluder3D` stores a flat plane shape that can be used by the engine's occlusion culling system. See also `PolygonOccluder3D` if you need to customize the quad's shape.
/// See `OccluderInstance3D`'s documentation for instructions on setting up occlusion culling.
open class QuadOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "QuadOccluder3D" }
}
/// Acceleration structure geometry (used by `RenderingDevice`).
///
/// `RDAccelerationStructureGeometry` describes a set of triangles used as raytracing geometry in the `RenderingDevice.blasCreate` method.
/// The geometry is always in triangle list form, either indexed or non-indexed. Triangle strips are not supported.
open class RDAccelerationStructureGeometry: RefCounted {
    override open class var nativeClassName: String { "RDAccelerationStructureGeometry" }
}
/// Acceleration structure instance (used by `RenderingDevice`).
///
/// `RDAccelerationStructureInstance` describes an instance of a Bottom-Level Acceleration Structure (BLAS) used in the `RenderingDevice.tlasBuild` method.
open class RDAccelerationStructureInstance: RefCounted {
    override open class var nativeClassName: String { "RDAccelerationStructureInstance" }
}
/// Attachment format (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDAttachmentFormat: RefCounted {
    override open class var nativeClassName: String { "RDAttachmentFormat" }
}
/// Framebuffer pass attachment description (used by `RenderingDevice`).
///
/// This class contains the list of attachment descriptions for a framebuffer pass. Each points with an index to a previously supplied list of texture attachments.
/// Multipass framebuffers can optimize some configurations in mobile. On desktop, they provide little to no advantage.
/// This object is used by `RenderingDevice`.
open class RDFramebufferPass: RefCounted {
    override open class var nativeClassName: String { "RDFramebufferPass" }
}
/// Hit group (used by `RenderingDevice`).
///
/// Defines a hit group for use with `RenderingDevice.raytracingPipelineCreate`.
/// A hit group combines shaders that are executed when a ray intersects geometry. It may include a closest-hit shader, any-hit shader, and intersection shader.
/// Hit groups are referenced by index when populating hit shader binding tables using `RenderingDevice.hitSbtRangeUpdate`.
open class RDHitGroup: RefCounted {
    override open class var nativeClassName: String { "RDHitGroup" }
}
/// Pipeline color blend state (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDPipelineColorBlendState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineColorBlendState" }
}
/// Pipeline color blend state attachment (used by `RenderingDevice`).
///
/// Controls how blending between source and destination fragments is performed when using `RenderingDevice`.
/// For reference, this is how common user-facing blend modes are implemented in Godot's 2D renderer:
/// **Mix:**
///
/// ```
/// var attachment = RDPipelineColorBlendStateAttachment.new()
/// attachment.enable_blend = true
/// attachment.color_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.src_color_blend_factor = RenderingDevice.BLEND_FACTOR_SRC_ALPHA
/// attachment.dst_color_blend_factor = RenderingDevice.BLEND_FACTOR_ONE_MINUS_SRC_ALPHA
/// attachment.alpha_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.src_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// attachment.dst_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ONE_MINUS_SRC_ALPHA
/// ```
///
/// **Add:**
///
/// ```
/// var attachment = RDPipelineColorBlendStateAttachment.new()
/// attachment.enable_blend = true
/// attachment.alpha_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.color_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.src_color_blend_factor = RenderingDevice.BLEND_FACTOR_SRC_ALPHA
/// attachment.dst_color_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// attachment.src_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_SRC_ALPHA
/// attachment.dst_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// ```
///
/// **Subtract:**
///
/// ```
/// var attachment = RDPipelineColorBlendStateAttachment.new()
/// attachment.enable_blend = true
/// attachment.alpha_blend_op = RenderingDevice.BLEND_OP_REVERSE_SUBTRACT
/// attachment.color_blend_op = RenderingDevice.BLEND_OP_REVERSE_SUBTRACT
/// attachment.src_color_blend_factor = RenderingDevice.BLEND_FACTOR_SRC_ALPHA
/// attachment.dst_color_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// attachment.src_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_SRC_ALPHA
/// attachment.dst_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// ```
///
/// **Multiply:**
///
/// ```
/// var attachment = RDPipelineColorBlendStateAttachment.new()
/// attachment.enable_blend = true
/// attachment.alpha_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.color_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.src_color_blend_factor = RenderingDevice.BLEND_FACTOR_DST_COLOR
/// attachment.dst_color_blend_factor = RenderingDevice.BLEND_FACTOR_ZERO
/// attachment.src_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_DST_ALPHA
/// attachment.dst_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ZERO
/// ```
///
/// **Pre-multiplied alpha:**
///
/// ```
/// var attachment = RDPipelineColorBlendStateAttachment.new()
/// attachment.enable_blend = true
/// attachment.alpha_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.color_blend_op = RenderingDevice.BLEND_OP_ADD
/// attachment.src_color_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// attachment.dst_color_blend_factor = RenderingDevice.BLEND_FACTOR_ONE_MINUS_SRC_ALPHA
/// attachment.src_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ONE
/// attachment.dst_alpha_blend_factor = RenderingDevice.BLEND_FACTOR_ONE_MINUS_SRC_ALPHA
/// ```
open class RDPipelineColorBlendStateAttachment: RefCounted {
    override open class var nativeClassName: String { "RDPipelineColorBlendStateAttachment" }
}
/// Pipeline depth/stencil state (used by `RenderingDevice`).
///
/// `RDPipelineDepthStencilState` controls the way depth and stencil comparisons are performed when sampling those values using `RenderingDevice`.
open class RDPipelineDepthStencilState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineDepthStencilState" }
}
/// Pipeline multisample state (used by `RenderingDevice`).
///
/// `RDPipelineMultisampleState` is used to control how multisample or supersample antialiasing is being performed when rendering using `RenderingDevice`.
open class RDPipelineMultisampleState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineMultisampleState" }
}
/// Pipeline rasterization state (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDPipelineRasterizationState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineRasterizationState" }
}
/// Pipeline shader (used by `RenderingDevice`).
///
/// Wraps a shader resource and allows specialization constants to be applied at pipeline creation time.
/// Used by `RenderingDevice.raytracingPipelineCreate` for ray generation, miss, and hit shaders. The pipeline selects the required shader stage automatically.
open class RDPipelineShader: RefCounted {
    override open class var nativeClassName: String { "RDPipelineShader" }
}
/// Pipeline specialization constant (used by `RenderingDevice`).
///
/// A *specialization constant* is a way to create additional variants of shaders without actually increasing the number of shader versions that are compiled. This allows improving performance by reducing the number of shader versions and reducing `if` branching, while still allowing shaders to be flexible for different use cases.
/// This object is used by `RenderingDevice`.
open class RDPipelineSpecializationConstant: RefCounted {
    override open class var nativeClassName: String { "RDPipelineSpecializationConstant" }
}
/// Sampler state (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDSamplerState: RefCounted {
    override open class var nativeClassName: String { "RDSamplerState" }
}
/// Compiled shader file in SPIR-V form (used by `RenderingDevice`). Not to be confused with Godot's own `Shader`.
///
/// Compiled shader file in SPIR-V form.
/// See also `RDShaderSource`. `RDShaderFile` is only meant to be used with the `RenderingDevice` API. It should not be confused with Godot's own `Shader` resource, which is what Godot's various nodes use for high-level shader programming.
open class RDShaderFile: Resource {
    override open class var nativeClassName: String { "RDShaderFile" }
}
/// SPIR-V intermediate representation as part of an `RDShaderFile` (used by `RenderingDevice`).
///
/// `RDShaderSPIRV` represents an `RDShaderFile`'s [SPIR-V](https://www.khronos.org/spir/) code for various shader stages, as well as possible compilation error messages. SPIR-V is a low-level intermediate shader representation. This intermediate representation is not used directly by GPUs for rendering, but it can be compiled into binary shaders that GPUs can understand. Unlike compiled shaders, SPIR-V is portable across GPU models and driver versions.
/// This object is used by `RenderingDevice`.
open class RDShaderSPIRV: Resource {
    override open class var nativeClassName: String { "RDShaderSPIRV" }
}
/// Shader source code (used by `RenderingDevice`).
///
/// Shader source code in text form.
/// See also `RDShaderFile`. `RDShaderSource` is only meant to be used with the `RenderingDevice` API. It should not be confused with Godot's own `Shader` resource, which is what Godot's various nodes use for high-level shader programming.
open class RDShaderSource: RefCounted {
    override open class var nativeClassName: String { "RDShaderSource" }
}
/// Texture format (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDTextureFormat: RefCounted {
    override open class var nativeClassName: String { "RDTextureFormat" }
}
/// Texture view (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDTextureView: RefCounted {
    override open class var nativeClassName: String { "RDTextureView" }
}
/// Shader uniform (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDUniform: RefCounted {
    override open class var nativeClassName: String { "RDUniform" }
}
/// Vertex attribute (used by `RenderingDevice`).
///
/// This object is used by `RenderingDevice`.
open class RDVertexAttribute: RefCounted {
    override open class var nativeClassName: String { "RDVertexAttribute" }
}
/// Provides methods for generating pseudo-random numbers.
///
/// RandomNumberGenerator is a class for generating pseudo-random numbers. It currently uses [PCG32](https://www.pcg-random.org/).
/// **Note:** The underlying algorithm is an implementation detail and should not be depended upon.
/// To generate a random float number (within a given range) based on a time-dependent seed:
///
/// ```
/// var rng = RandomNumberGenerator.new()
/// func _ready():
/// 	var my_random_number = rng.randf_range(-10.0, 10.0)
/// ```
open class RandomNumberGenerator: RefCounted {
    override open class var nativeClassName: String { "RandomNumberGenerator" }
}
/// Abstract base class for controls that represent a number within a range.
///
/// Range is an abstract base class for controls that represent a number within a range, using a configured `step` and `page` size. See e.g. `ScrollBar` and `Slider` for examples of higher-level nodes using Range.
open class Range: Control {
    override open class var nativeNodeClassName: String { "Range" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called when the `Range`'s value is changed (following the same conditions as `valueChanged`).
    open func `_valueChanged`(_ `new_value`: Double) {  }
}
/// A ray in 2D space, used to find the first collision object it intersects.
///
/// A raycast represents a ray from its origin to its `targetPosition` that finds the closest object along its path, if it intersects any.
/// `RayCast2D` can ignore some objects by adding them to an exception list, by making its detection reporting ignore `Area2D`s (`collideWithAreas`) or `PhysicsBody2D`s (`collideWithBodies`), or by configuring physics layers.
/// `RayCast2D` calculates intersection every physics frame, and it holds the result until the next physics frame. For an immediate raycast, or if you want to configure a `RayCast2D` multiple times within the same physics frame, use `forceRaycastUpdate`.
/// To sweep over a region of 2D space, you can approximate the region with multiple `RayCast2D`s or use `ShapeCast2D`.
open class RayCast2D: Node2D {
    override open class var nativeNodeClassName: String { "RayCast2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A ray in 3D space, used to find the first collision object it intersects.
///
/// A raycast represents a ray from its origin to its `targetPosition` that finds the closest object along its path, if it intersects any.
/// `RayCast3D` can ignore some objects by adding them to an exception list, by making its detection reporting ignore `Area3D`s (`collideWithAreas`) or `PhysicsBody3D`s (`collideWithBodies`), or by configuring physics layers.
/// `RayCast3D` calculates intersection every physics frame, and it holds the result until the next physics frame. For an immediate raycast, or if you want to configure a `RayCast3D` multiple times within the same physics frame, use `forceRaycastUpdate`.
/// To sweep over a region of 3D space, you can approximate the region with multiple `RayCast3D`s or use `ShapeCast3D`.
open class RayCast3D: Node3D {
    override open class var nativeNodeClassName: String { "RayCast3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D rectangle shape used for physics collision.
///
/// A 2D rectangle shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape2D`.
/// **Performance:** `RectangleShape2D` is fast to check collisions against. It is faster than `CapsuleShape2D`, but slower than `CircleShape2D`.
open class RectangleShape2D: Shape2D {
    override open class var nativeClassName: String { "RectangleShape2D" }
}
/// A rectangular box for designing UIs.
///
/// A rectangular box that displays only a colored border around its rectangle (see `Control.getRect`). It can be used to visualize the extents of a `Control` node, for testing purposes.
open class ReferenceRect: Control {
    override open class var nativeNodeClassName: String { "ReferenceRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Captures its surroundings to create fast, accurate reflections from a given point.
///
/// Captures its surroundings as a cubemap, and stores versions of it with increasing levels of blur to simulate different material roughnesses.
/// The `ReflectionProbe` is used to create high-quality reflections at a low performance cost (when `updateMode` is `UPDATE_ONCE`). `ReflectionProbe`s can be blended together and with the rest of the scene smoothly. `ReflectionProbe`s can also be combined with `VoxelGI`, SDFGI (`Environment.sdfgiEnabled`) and screen-space reflections (`Environment.ssrEnabled`) to get more accurate reflections in specific areas. `ReflectionProbe`s render all objects within their `cullMask`, so updating them can be quite expensive. It is best to update them once with the important static objects and then leave them as-is.
/// **Note:** Unlike `VoxelGI` and SDFGI, `ReflectionProbe`s only source their environment from a `WorldEnvironment` node. If you specify an `Environment` resource within a `Camera3D` node, it will be ignored by the `ReflectionProbe`. This can lead to incorrect lighting within the `ReflectionProbe`.
/// **Note:** When using the Mobile rendering method, only `8` reflection probes can be displayed on each mesh resource, while the Compatibility rendering method only supports up to `2` reflection probes on each mesh. Attempting to display more than `8` reflection probes on a single mesh resource using the Mobile renderer will result in reflection probes flickering in and out as the camera moves, while the Compatibility renderer will not render any additional probes if more than `2` reflection probes are being used.
/// **Note:** When using the Mobile rendering method, reflection probes will only correctly affect meshes whose visibility AABB intersects with the reflection probe's AABB. If using a shader to deform the mesh in a way that makes it go outside its AABB, `GeometryInstance3D.extraCullMargin` must be increased on the mesh. Otherwise, the reflection probe may not be visible on the mesh.
open class ReflectionProbe: VisualInstance3D {
    override open class var nativeNodeClassName: String { "ReflectionProbe" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Class for searching text for patterns using regular expressions.
///
/// A regular expression (or regex) is a compact language that can be used to recognize strings that follow a specific pattern, such as URLs, email addresses, complete sentences, etc. For example, a regex of `ab[0-9]` would find any string that is `ab` followed by any number from `0` to `9`. For a more in-depth look, you can easily find various tutorials and detailed explanations on the Internet.
/// To begin, the RegEx object needs to be compiled with the search pattern using `compile` before it can be used. Alternatively, the static method `createFromString` can be used to create and compile a RegEx object in a single method call.
///
/// ```
/// var regex = RegEx.new()
/// regex.compile("\\w-(\\d+)")
/// # Shorthand to create and compile a regex (used in the examples below):
/// var regex2 = RegEx.create_from_string("\\w-(\\d+)")
/// ```
///
/// The search pattern must be escaped first for GDScript before it is escaped for the expression. For example, `compile("\\d+")` would be read by RegEx as `\d+`. Similarly, `compile("\"(?:\\\\.|[^\"])*\"")` would be read as `"(?:\\.|[^"])*"`. In GDScript, you can also use raw string literals (r-strings). For example, `compile(r'"(?:\\.|[^"])*"')` would be read the same.
/// Using `search`, you can find the pattern within the given text. If a pattern is found, `RegExMatch` is returned and you can retrieve details of the results using methods such as `RegExMatch.getString` and `RegExMatch.getStart`.
///
/// ```
/// var regex = RegEx.create_from_string("\\w-(\\d+)")
/// var result = regex.search("abc n-0123")
/// if result:
/// 	print(result.get_string()) # Prints "n-0123"
/// ```
///
/// The results of capturing groups `()` can be retrieved by passing the group number to the various methods in `RegExMatch`. Group 0 is the default and will always refer to the entire pattern. In the above example, calling `result.get_string(1)` would give you `0123`.
/// This version of RegEx also supports named capturing groups, and the names can be used to retrieve the results. If two or more groups have the same name, the name would only refer to the first one with a match.
///
/// ```
/// var regex = RegEx.create_from_string("d(?<digit>[0-9]+)|x(?<digit>[0-9a-f]+)")
/// var result = regex.search("the number is x2f")
/// if result:
/// 	print(result.get_string("digit")) # Prints "2f"
/// ```
///
/// If you need to process multiple results, `searchAll` generates a list of all non-overlapping results. This can be combined with a `for` loop for convenience.
///
/// ```
/// # Prints "01 03 0 3f 42"
/// for result in regex.search_all("d01, d03, d0c, x3f and x42"):
/// 	print(result.get_string("digit"))
/// ```
///
/// **Example:** Split a string using a RegEx:
///
/// ```
/// var regex = RegEx.create_from_string("\\S+") # Negated whitespace character class.
/// var results = []
/// for result in regex.search_all("One  Two \n\tThree"):
/// 	results.push_back(result.get_string())
/// print(results) # Prints ["One", "Two", "Three"]
/// ```
///
/// **Note:** Godot's regex implementation is based on the [PCRE2](https://pcre2project.github.io/pcre2/) library. You can view the full pattern reference [here](https://pcre2project.github.io/pcre2/doc/pcre2pattern/).
/// **Tip:** You can use [Regexr](https://regexr.com/) to test regular expressions online.
open class RegEx: RefCounted {
    override open class var nativeClassName: String { "RegEx" }
}
/// Contains the results of a `RegEx` search.
///
/// Contains the results of a single `RegEx` match returned by `RegEx.search` and `RegEx.searchAll`. It can be used to find the position and range of the match and its capturing groups, and it can extract its substring for you.
open class RegExMatch: RefCounted {
    override open class var nativeClassName: String { "RegExMatch" }
}
/// RemoteTransform2D pushes its own `Transform2D` to another `Node2D` derived node in the scene.
///
/// RemoteTransform2D pushes its own `Transform2D` to another `Node2D` derived node (called the remote node) in the scene.
/// It can be set to update another node's position, rotation and/or scale. It can use either global or local coordinates.
open class RemoteTransform2D: Node2D {
    override open class var nativeNodeClassName: String { "RemoteTransform2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// RemoteTransform3D pushes its own `Transform3D` to another `Node3D` derived Node in the scene.
///
/// RemoteTransform3D pushes its own `Transform3D` to another `Node3D` derived Node (called the remote node) in the scene.
/// It can be set to update another Node's position, rotation and/or scale. It can use either global or local coordinates.
open class RemoteTransform3D: Node3D {
    override open class var nativeNodeClassName: String { "RemoteTransform3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract render data object, holds frame data related to rendering a single frame of a viewport.
///
/// Abstract render data object, exists for the duration of rendering a single viewport. See also `RenderDataRD`, `RenderSceneData`, and `RenderSceneDataRD`.
/// **Note:** This is an internal rendering server object. Do not instantiate this class from a script.
open class RenderData: Object {
    override open class var nativeClassName: String { "RenderData" }
}
/// This class allows for a RenderData implementation to be made in GDExtension.
///
/// This class allows for a RenderData implementation to be made in GDExtension.
open class RenderDataExtension: RenderData {
    override open class var nativeClassName: String { "RenderDataExtension" }
    /// Implement this in GDExtension to return the implementation's `RenderSceneBuffers` object.
    open func `_getRenderSceneBuffers`() -> RenderSceneBuffers? { return nil }
    /// Implement this in GDExtension to return the implementation's `RenderSceneDataExtension` object.
    open func `_getRenderSceneData`() -> RenderSceneData? { return nil }
    /// Implement this in GDExtension to return the `RID` of the implementation's environment object.
    open func `_getEnvironment`() -> GodotRID { return GodotRID() }
    /// Implement this in GDExtension to return the `RID` for the implementation's camera attributes object.
    open func `_getCameraAttributes`() -> GodotRID { return GodotRID() }
}
/// Render data implementation for the RenderingDevice based renderers.
///
/// This object manages all render data for the `RenderingDevice`-based renderers. See also `RenderData`, `RenderSceneData`, and `RenderSceneDataRD`.
/// **Note:** This is an internal rendering server object. Do not instantiate this class from a script.
open class RenderDataRD: RenderData {
    override open class var nativeClassName: String { "RenderDataRD" }
}
/// Abstract scene buffers object, created for each viewport for which 3D rendering is done.
///
/// Abstract scene buffers object, created for each viewport for which 3D rendering is done. It manages any additional buffers used during rendering and will discard buffers when the viewport is resized. See also `RenderSceneBuffersRD`.
/// **Note:** This is an internal rendering server object. Do not instantiate this class from a script.
open class RenderSceneBuffers: RefCounted {
    override open class var nativeClassName: String { "RenderSceneBuffers" }
}
/// Configuration object used to setup a `RenderSceneBuffers` object.
///
/// This configuration object is created and populated by the render engine on a viewport change and used to (re)configure a `RenderSceneBuffers` object.
open class RenderSceneBuffersConfiguration: RefCounted {
    override open class var nativeClassName: String { "RenderSceneBuffersConfiguration" }
}
/// This class allows for a RenderSceneBuffer implementation to be made in GDExtension.
///
/// This class allows for a RenderSceneBuffer implementation to be made in GDExtension.
open class RenderSceneBuffersExtension: RenderSceneBuffers {
    override open class var nativeClassName: String { "RenderSceneBuffersExtension" }
    /// Implement this in GDExtension to handle the (re)sizing of a viewport.
    open func `_configure`(_ `config`: RenderSceneBuffersConfiguration) {  }
    /// Implement this in GDExtension to record a new FSR sharpness value.
    open func `_setFsrSharpness`(_ `fsr_sharpness`: Double) {  }
    /// Implement this in GDExtension to change the texture mipmap bias.
    open func `_setTextureMipmapBias`(_ `texture_mipmap_bias`: Double) {  }
    /// Implement this in GDExtension to change the anisotropic filtering level.
    open func `_setAnisotropicFilteringLevel`(_ `anisotropic_filtering_level`: Int64) {  }
    /// Implement this in GDExtension to react to the debanding flag changing.
    open func `_setUseDebanding`(_ `use_debanding`: Bool) {  }
}
/// Render scene buffer implementation for the RenderingDevice based renderers.
///
/// This object manages all 3D rendering buffers for the rendering device based renderers. An instance of this object is created for every viewport that has 3D rendering enabled. See also `RenderSceneBuffers`.
/// All buffers are organized in **contexts**. The default context is called **render_buffers** and can contain amongst others the color buffer, depth buffer, velocity buffers, VRS density map and MSAA variants of these buffers.
/// Buffers are only guaranteed to exist during rendering of the viewport.
/// **Note:** This is an internal rendering server object. Do not instantiate this class from a script.
open class RenderSceneBuffersRD: RenderSceneBuffers {
    override open class var nativeClassName: String { "RenderSceneBuffersRD" }
}
/// Abstract render data object, holds scene data related to rendering a single frame of a viewport.
///
/// Abstract scene data object, exists for the duration of rendering a single viewport. See also `RenderSceneDataRD`, `RenderData`, and `RenderDataRD`.
/// **Note:** This is an internal rendering server object. Do not instantiate this class from a script.
open class RenderSceneData: Object {
    override open class var nativeClassName: String { "RenderSceneData" }
}
/// This class allows for a RenderSceneData implementation to be made in GDExtension.
///
/// This class allows for a RenderSceneData implementation to be made in GDExtension.
open class RenderSceneDataExtension: RenderSceneData {
    override open class var nativeClassName: String { "RenderSceneDataExtension" }
    /// Implement this in GDExtension to return the camera `Transform3D`.
    open func `_getCamTransform`() -> Transform3D { return Transform3D() }
    /// Implement this in GDExtension to return the camera `Projection`.
    open func `_getCamProjection`() -> Projection { return Projection() }
    /// Implement this in GDExtension to return the view count.
    open func `_getViewCount`() -> Int64 { return 0 }
    /// Implement this in GDExtension to return the eye offset for the given `view`.
    open func `_getViewEyeOffset`(_ `view`: Int64) -> Vector3 { return Vector3() }
    /// Implement this in GDExtension to return the view `Projection` for the given `view`.
    open func `_getViewProjection`(_ `view`: Int64) -> Projection { return Projection() }
    /// Implement this in GDExtension to return the `RID` of the uniform buffer containing the scene data as a UBO.
    open func `_getUniformBuffer`() -> GodotRID { return GodotRID() }
}
/// Render scene data implementation for the RenderingDevice based renderers.
///
/// Object holds scene data related to rendering a single frame of a viewport. See also `RenderSceneData`, `RenderData`, and `RenderDataRD`.
/// **Note:** This is an internal rendering server object. Do not instantiate this class from a script.
open class RenderSceneDataRD: RenderSceneData {
    override open class var nativeClassName: String { "RenderSceneDataRD" }
}
/// Abstraction for working with modern low-level graphics APIs.
///
/// `RenderingDevice` is an abstraction for working with modern low-level graphics APIs such as Vulkan. Compared to `RenderingServer` (which works with Godot's own rendering subsystems), `RenderingDevice` is much lower-level and allows working more directly with the underlying graphics APIs. `RenderingDevice` is used in Godot to provide support for several modern low-level graphics APIs while reducing the amount of code duplication required. `RenderingDevice` can also be used in your own projects to perform things that are not exposed by `RenderingServer` or high-level nodes, such as using compute shaders.
/// On startup, Godot creates a global `RenderingDevice` which can be retrieved using `RenderingServer.getRenderingDevice`. This global `RenderingDevice` performs drawing to the screen.
/// **Local RenderingDevices:** Using `RenderingServer.createLocalRenderingDevice`, you can create "secondary" rendering devices to perform drawing and GPU compute operations on separate threads.
/// **Note:** `RenderingDevice` assumes intermediate knowledge of modern graphics APIs such as Vulkan, Direct3D 12, Metal or WebGPU. These graphics APIs are lower-level than OpenGL or Direct3D 11, requiring you to perform what was previously done by the graphics driver itself. If you have difficulty understanding the concepts used in this class, follow the [Vulkan Tutorial](https://vulkan-tutorial.com/) or [Vulkan Guide](https://vkguide.dev/). It's recommended to have existing modern OpenGL or Direct3D 11 knowledge before attempting to learn a low-level graphics API.
/// **Note:** `RenderingDevice` is not available when running in headless mode or when using the Compatibility rendering method.
open class RenderingDevice: Object {
    override open class var nativeClassName: String { "RenderingDevice" }
}
/// Server for anything visible.
///
/// The rendering server is the API backend for everything visible. The whole scene system mounts on it to display. The rendering server is completely opaque: the internals are entirely implementation-specific and cannot be accessed.
/// The rendering server can be used to bypass the scene/`Node` system entirely. This can improve performance in cases where the scene system is the bottleneck, but won't improve performance otherwise (for instance, if the GPU is already fully utilized).
/// Resources are created using the `*_create` functions. These functions return `RID`s which are not references to the objects themselves, but opaque *pointers* towards these objects.
/// All objects are drawn to a viewport. You can use the `Viewport` attached to the `SceneTree` or you can create one yourself with `viewportCreate`. When using a custom scenario or canvas, the scenario or canvas needs to be attached to the viewport using `viewportSetScenario` or `viewportAttachCanvas`.
/// **Scenarios:** In 3D, all visual objects must be associated with a scenario. The scenario is a visual representation of the world. If accessing the rendering server from a running game, the scenario can be accessed from the scene tree from any `Node3D` node with `Node3D.getWorld3d`. Otherwise, a scenario can be created with `scenarioCreate`.
/// Similarly, in 2D, a canvas is needed to draw all canvas items.
/// **3D:** In 3D, all visible objects are comprised of a resource and an instance. A resource can be a mesh, a particle system, a light, or any other 3D object. In order to be visible resources must be attached to an instance using `instanceSetBase`. The instance must also be attached to the scenario using `instanceSetScenario` in order to be visible. RenderingServer methods that don't have a prefix are usually 3D-specific (but not always).
/// **2D:** In 2D, all visible objects are some form of canvas item. In order to be visible, a canvas item needs to be the child of a canvas attached to a viewport, or it needs to be the child of another canvas item that is eventually attached to the canvas. 2D-specific RenderingServer methods generally start with `canvas_*`.
/// **Headless mode:** Starting the engine with the `--headless` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html) disables all rendering and window management functions. Most functions from `RenderingServer` will return dummy values in this case.
open class RenderingServer: Object {
    override open class var nativeClassName: String { "RenderingServer" }
}
/// Loads a specific resource type from a file.
///
/// Godot loads resources in the editor or in exported games using ResourceFormatLoaders. They are queried automatically via the `ResourceLoader` singleton, or when a resource with internal dependencies is loaded. Each file type may load as a different resource type, so multiple ResourceFormatLoaders are registered in the engine.
/// Extending this class allows you to define your own loader. Be sure to respect the documented return types and values. You should give it a global class name with `class_name` for it to be registered. Like built-in ResourceFormatLoaders, it will be called automatically when loading resources of its handled type(s). You may also implement a `ResourceFormatSaver`.
/// **Note:** You can also extend `EditorImportPlugin` if the resource type you need exists but Godot is unable to load its format. Choosing one way over another depends on if the format is suitable or not for the final exported game. For example, it's better to import `.png` textures as `.ctex` (`CompressedTexture2D`) first, so they can be loaded with better efficiency on the graphics card.
open class ResourceFormatLoader: RefCounted {
    override open class var nativeClassName: String { "ResourceFormatLoader" }
    /// Gets the list of extensions for files this loader is able to read.
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Tells whether or not this loader should load a resource from its resource path for a given type.
    /// If it is not implemented, the default behavior returns whether the path's extension is within the ones provided by `_getRecognizedExtensions`, and if the type is within the ones provided by `_getResourceType`.
    open func `_recognizePath`(_ `path`: borrowing GodotString, _ `type`: borrowing GodotStringName) -> Bool { return false }
    /// Tells which resource class this loader can load.
    /// **Note:** Custom resource types defined by scripts aren't known by the `ClassDB`, so you might just handle `"Resource"` for them.
    open func `_handlesType`(_ `type`: borrowing GodotStringName) -> Bool { return false }
    /// Gets the class name of the resource associated with the given path. If the loader cannot handle it, it should return `""`.
    /// **Note:** Custom resource types defined by scripts aren't known by the `ClassDB`, so you might just return `"Resource"` for them.
    open func `_getResourceType`(_ `path`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Returns the script class name associated with the `Resource` under the given `path`. If the resource has no script or the script isn't a named class, it should return `""`.
    open func `_getResourceScriptClass`(_ `path`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Should return the unique ID for the resource associated with the given path. If this method is not overridden, a `.uid` file is generated along with the resource file, containing the unique ID.
    open func `_getResourceUid`(_ `path`: borrowing GodotString) -> Int64 { return 0 }
    /// Should return the dependencies for the resource at the given `path`. Each dependency is a string composed of one to three sections separated by `::`, with trailing empty sections omitted:
    /// - The first section should contain the UID if the resource has one. Otherwise, it should contain the file path.
    /// - The second section should contain the class name of the dependency if `add_types` is `true`. Otherwise, it should be empty.
    /// - The third section should contain the fallback path if the resource has a UID. Otherwise, it should be empty.
    ///
    /// ```
    /// func _get_dependencies(path, add_types):
    /// 	return [
    /// 		"uid://fqgvuwrkuixh::Script::res://script.gd",
    /// 		"uid://fqgvuwrkuixh::::res://script.gd",
    /// 		"res://script.gd::Script",
    /// 		"res://script.gd",
    /// 	]
    /// ```
    ///
    /// **Note:** Custom resource types defined by scripts aren't known by the `ClassDB`, so `"Resource"` can be used for the class name.
    open func `_getDependencies`(_ `path`: borrowing GodotString, _ `add_types`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// If implemented, renames dependencies within the given resource and saves it. `renames` is a dictionary `{ String => String }` mapping old dependency paths to new paths.
    /// Returns `OK` on success, or an `Error` constant in case of failure.
    open func `_renameDependencies`(_ `path`: borrowing GodotString, _ `renames`: borrowing GodotDictionary) -> Godot.Error { return 0 }
    open func `_exists`(_ `path`: borrowing GodotString) -> Bool { return false }
    open func `_getClassesUsed`(_ `path`: borrowing GodotString) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Loads a resource when the engine finds this loader to be compatible. If the loaded resource is the result of an import, `original_path` will target the source file. Returns a `Resource` object on success, or an `Error` constant in case of failure.
    /// The `cache_mode` property defines whether and how the cache should be used or updated when loading the resource. See `CacheMode` for details.
    open func `_load`(_ `path`: borrowing GodotString, _ `original_path`: borrowing GodotString, _ `use_sub_threads`: Bool, _ `cache_mode`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
}
/// Saves a specific resource type to a file.
///
/// The engine can save resources when you do it from the editor, or when you use the `ResourceSaver` singleton. This is accomplished thanks to multiple `ResourceFormatSaver`s, each handling its own format and called automatically by the engine.
/// By default, Godot saves resources as `.tres` (text-based), `.res` (binary) or another built-in format, but you can choose to create your own format by extending this class. Be sure to respect the documented return types and values. You should give it a global class name with `class_name` for it to be registered. Like built-in ResourceFormatSavers, it will be called automatically when saving resources of its recognized type(s). You may also implement a `ResourceFormatLoader`.
open class ResourceFormatSaver: RefCounted {
    override open class var nativeClassName: String { "ResourceFormatSaver" }
    /// Saves the given resource object to a file at the target `path`. `flags` is a bitmask composed with `ResourceSaver.SaverFlags` constants.
    /// Returns `OK` on success, or an `Error` constant in case of failure.
    open func `_save`(_ `resource`: Resource, _ `path`: borrowing GodotString, _ `flags`: Int64) -> Godot.Error { return 0 }
    /// Sets a new UID for the resource at the given `path`. Returns `OK` on success, or an `Error` constant in case of failure.
    open func `_setUid`(_ `path`: borrowing GodotString, _ `uid`: Int64) -> Godot.Error { return 0 }
    /// Returns whether the given resource object can be saved by this saver.
    open func `_recognize`(_ `resource`: Resource) -> Bool { return false }
    /// Returns the list of extensions available for saving the resource object, provided it is recognized (see `_recognize`).
    open func `_getRecognizedExtensions`(_ `resource`: Resource) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Returns `true` if this saver handles a given save path and `false` otherwise.
    /// If this method is not implemented, the default behavior returns whether the path's extension is within the ones provided by `_getRecognizedExtensions`.
    open func `_recognizePath`(_ `resource`: Resource, _ `path`: borrowing GodotString) -> Bool { return false }
}
/// Base class for resource importers.
///
/// This is the base class for Godot's resource importers. To implement your own resource importers using editor plugins, see `EditorImportPlugin`.
open class ResourceImporter: RefCounted {
    override open class var nativeClassName: String { "ResourceImporter" }
    /// Called when the engine compilation profile editor wants to check what build options an imported resource needs. For example, `ResourceImporterDynamicFont` has a property called `ResourceImporterDynamicFont.multichannelSignedDistanceField`, that depends on the engine to be build with the "msdfgen" module. If that resource happened to be a custom one, it would be handled like this:
    ///
    /// ```
    /// func _get_build_dependencies(path):
    /// 	var resource = load(path)
    /// 	var dependencies = PackedStringArray()
    ///
    /// 	if resource.multichannel_signed_distance_field:
    /// 		dependencies.push_back("module_msdfgen_enabled")
    ///
    /// 	return dependencies
    /// ```
    open func `_getBuildDependencies`(_ `path`: borrowing GodotString) -> GodotPackedStringArray { return GodotPackedStringArray() }
}
/// Imports a bitmap font in the BMFont (`.fnt`) format.
///
/// The BMFont format is a format created by the [BMFont](https://www.angelcode.com/products/bmfont/) program. Many BMFont-compatible programs also exist, like [BMGlyph](https://www.bmglyph.com/).
/// Compared to `ResourceImporterImageFont`, `ResourceImporterBMFont` supports bitmap fonts with varying glyph widths/heights.
/// See also `ResourceImporterDynamicFont`.
open class ResourceImporterBMFont: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterBMFont" }
}
/// Imports a `BitMap` resource (2D array of boolean values).
///
/// `BitMap` resources are typically used as click masks in `TextureButton` and `TouchScreenButton`.
open class ResourceImporterBitMap: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterBitMap" }
}
/// Imports comma-separated values as `Translation`s.
///
/// Comma-separated values are a plain text table storage format. The format's simplicity makes it easy to edit in any text editor or spreadsheet software. This makes it a common choice for game localization.
/// In the CSV file used for translation, the first column contains string identifiers, and the first row serves as the header. The first column's header can be any value. The remaining headers indicate the locale for that column. Columns whose headers begin with an underscore (`_`) will be ignored.
/// **Example CSV file:**
///
/// ```
/// keys,en,es,ja
/// GREET,"Hello, friend!","Hola, amigo!",こんにちは
/// ASK,How are you?,Cómo está?,元気ですか
/// BYE,Goodbye,Adiós,さようなら
/// QUOTE,"""Hello"" said the man.","""Hola"" dijo el hombre.",「こんにちは」男は言いました
/// ```
///
/// Although keys in the first column typically use uppercase string identifiers, it is not uncommon to directly use strings appearing in the game as keys. To avoid string ambiguity, you can use a special `?context` column to specify the context to use with `Object.tr`.
///
/// ```
/// en,?context,fr,ja,zh
/// Letter,Alphabet,Lettre,字母,字母
/// Letter,Message,Courrier,手紙,信件
/// ```
///
/// To set the plural form of a string to use with `Object.trN`, add a special `?plural` column. After setting the plural form of the source string in this column, you can add additional rows to provide translations for more plural forms. The first column and all special columns in these plural form rows must be empty.
/// Godot includes built-in plural rules for some languages. You can also customize them using a special `?pluralrule` row. See [GNU gettext](https://www.gnu.org/software/gettext/manual/html_node/Plural-forms.html) for examples and more info.
///
/// ```
/// en,?plural,fr,ru,zh,_Comment
/// ?pluralrule,,nplurals=2; plural=(n >= 2);,,,Customize the plural rule for French
/// There is %d apple,There are %d apples,Il y a %d pomme,Есть %d яблоко,那里有%d个苹果,
/// ,,Il y a %d pommes,Есть %d яблока,,
/// ,,,Есть %d яблок,,
/// ```
open class ResourceImporterCSVTranslation: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterCSVTranslation" }
}
/// Imports a TTF, TTC, OTF, OTC, WOFF or WOFF2 font file for font rendering that adapts to any size.
///
/// Unlike bitmap fonts, dynamic fonts can be resized to any size and still look crisp. Dynamic fonts also optionally support MSDF font rendering, which allows for run-time scale changes with no re-rasterization cost.
/// While WOFF and especially WOFF2 tend to result in smaller file sizes, there is no universally "better" font format. In most situations, it's recommended to use the font format that was shipped on the font developer's website.
/// See also `ResourceImporterBMFont` and `ResourceImporterImageFont`.
open class ResourceImporterDynamicFont: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterDynamicFont" }
}
/// Imports an image for use in scripting, with no rendering capabilities.
///
/// This importer imports `Image` resources, as opposed to `CompressedTexture2D`. If you need to render the image in 2D or 3D, use `ResourceImporterTexture` instead.
open class ResourceImporterImage: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterImage" }
}
/// Imports a bitmap font where all glyphs have the same width and height.
///
/// This image-based workflow can be easier to use than `ResourceImporterBMFont`, but it requires all glyphs to have the same width and height, glyph advances and drawing offsets can be customized. This makes `ResourceImporterImageFont` most suited to fixed-width fonts.
/// See also `ResourceImporterDynamicFont`.
open class ResourceImporterImageFont: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterImageFont" }
}
/// Imports a 3-dimensional texture (`Texture3D`), a `Texture2DArray`, a `Cubemap` or a `CubemapArray`.
///
/// This imports a 3-dimensional texture, which can then be used in custom shaders, as a `FogMaterial` density map or as a `GPUParticlesAttractorVectorField3D`. See also `ResourceImporterTexture` and `ResourceImporterTextureAtlas`.
open class ResourceImporterLayeredTexture: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterLayeredTexture" }
}
/// Imports an MP3 audio file for playback.
///
/// MP3 is a lossy audio format, with worse audio quality compared to `ResourceImporterOggVorbis` at a given bitrate.
/// In most cases, it's recommended to use Ogg Vorbis over MP3. However, if you're using an MP3 sound source with no higher quality source available, then it's recommended to use the MP3 file directly to avoid double lossy compression.
/// MP3 requires more CPU to decode than `ResourceImporterWAV`. If you need to play a lot of simultaneous sounds, it's recommended to use WAV for those sounds instead, especially if targeting low-end devices.
open class ResourceImporterMP3: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterMP3" }
}
/// Imports an OBJ 3D model as an independent `Mesh` or scene.
///
/// Unlike `ResourceImporterScene`, `ResourceImporterOBJ` will import a single `Mesh` resource by default instead of importing a `PackedScene`. This makes it easier to use the `Mesh` resource in nodes that expect direct `Mesh` resources, such as `GridMap`, `GPUParticles3D` or `CPUParticles3D`. Note that it is still possible to save mesh resources from 3D scenes using the **Advanced Import Settings** dialog, regardless of the source format.
/// See also `ResourceImporterScene`, which is used for more advanced 3D formats such as glTF.
open class ResourceImporterOBJ: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterOBJ" }
}
/// Imports an Ogg Vorbis audio file for playback.
///
/// Ogg Vorbis is a lossy audio format, with better audio quality compared to `ResourceImporterMP3` at a given bitrate.
/// In most cases, it's recommended to use Ogg Vorbis over MP3. However, if you're using an MP3 sound source with no higher quality source available, then it's recommended to use the MP3 file directly to avoid double lossy compression.
/// Ogg Vorbis requires more CPU to decode than `ResourceImporterWAV`. If you need to play a lot of simultaneous sounds, it's recommended to use WAV for those sounds instead, especially if targeting low-end devices.
open class ResourceImporterOggVorbis: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterOggVorbis" }
}
/// Imports an SVG file as an automatically scalable texture for use in UI elements and 2D rendering.
///
/// This importer imports `DPITexture` resources. See also `ResourceImporterTexture` and `ResourceImporterImage`.
open class ResourceImporterSVG: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterSVG" }
}
/// Imports a glTF, FBX, COLLADA, or Blender 3D scene.
///
/// See also `ResourceImporterOBJ`, which is used for OBJ models that can be imported as an independent `Mesh` or a scene.
/// Additional options (such as extracting individual meshes or materials to files) are available in the **Advanced Import Settings** dialog. This dialog can be accessed by double-clicking a 3D scene in the FileSystem dock or by selecting a 3D scene in the FileSystem dock, going to the Import dock and choosing **Advanced**.
/// **Note:** `ResourceImporterScene` is *not* used for `PackedScene`s, such as `.tscn` and `.scn` files.
open class ResourceImporterScene: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterScene" }
}
/// Imports native GLSL shaders (not Godot shaders) as an `RDShaderFile`.
///
/// This imports native GLSL shaders as `RDShaderFile` resources, for use with low-level `RenderingDevice` operations. This importer does *not* handle `.gdshader` files.
open class ResourceImporterShaderFile: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterShaderFile" }
}
/// Imports an image as a streaming-capable texture for dynamic mipmap loading.
///
/// This importer creates `StreamedTexture2D` resources that support dynamic mipmap streaming. When texture streaming is enabled in the Project Settings (`ProjectSettings.rendering/textures/streaming/enabled`), these textures can have their mipmap levels dynamically loaded and unloaded based on usage, significantly reducing VRAM consumption for projects with many large textures.
/// The streaming system monitors which textures are visible in each frame and loads appropriate mipmap levels accordingly. Textures that are far from the camera or not currently visible have their higher-resolution mipmap levels unloaded, while textures being displayed up close are loaded at higher resolutions.
/// For textures that don't need streaming support, use `ResourceImporterTexture` instead.
open class ResourceImporterStreamedTexture: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterStreamedTexture" }
}
/// Imports an image for use in 2D or 3D rendering.
///
/// This importer imports `CompressedTexture2D` resources. If you need to process the image in scripts in a more convenient way, use `ResourceImporterImage` instead. See also `ResourceImporterLayeredTexture`.
open class ResourceImporterTexture: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterTexture" }
}
/// Imports a collection of textures from a PNG image into an optimized `AtlasTexture` for 2D rendering.
///
/// This imports a collection of textures from a PNG image into an `AtlasTexture` or 2D `ArrayMesh`. This can be used to save memory when importing 2D animations from spritesheets. Texture atlases are only supported in 2D rendering, not 3D. See also `ResourceImporterTexture` and `ResourceImporterLayeredTexture`.
/// **Note:** `ResourceImporterTextureAtlas` does not handle importing `TileSetAtlasSource`, which is created using the `TileSet` editor instead.
open class ResourceImporterTextureAtlas: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterTextureAtlas" }
}
/// Imports a WAV audio file for playback.
///
/// WAV is an uncompressed format, which can provide higher quality compared to Ogg Vorbis and MP3. It also has the lowest CPU cost to decode. This means high numbers of WAV sounds can be played at the same time, even on low-end devices.
/// By default, Godot imports WAV files using the lossy Quite OK Audio compression. You may change this by setting the `compress/mode` property.
open class ResourceImporterWAV: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterWAV" }
}
/// A singleton for loading resource files.
///
/// A singleton used to load resource files from the filesystem.
/// It uses the many `ResourceFormatLoader` classes registered in the engine (either built-in or from a plugin) to load files into memory and convert them to a format that can be used by the engine.
/// **Note:** You have to import the files into the engine first to load them using `load`. If you want to load `Image`s at run-time, you may use `Image.load`. If you want to import audio files, you can use the snippet described in `AudioStreamMP3.data`.
/// **Note:** Non-resource files such as plain text files cannot be read using `ResourceLoader`. Use `FileAccess` for those files instead, and be aware that non-resource files are not exported by default (see notes in the `FileAccess` class description for instructions on exporting them).
open class ResourceLoader: Object {
    override open class var nativeClassName: String { "ResourceLoader" }
}
/// A node used to preload sub-resources inside a scene.
///
/// This node is used to preload sub-resources inside a scene, so when the scene is loaded, all the resources are ready to use and can be retrieved from the preloader. You can add the resources using the ResourcePreloader tab when the node is selected.
/// GDScript has a simplified `@GDScript.preload` built-in method which can be used in most situations, leaving the use of `ResourcePreloader` for more advanced scenarios.
open class ResourcePreloader: Node {
    override open class var nativeNodeClassName: String { "ResourcePreloader" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A singleton for saving `Resource`s to the filesystem.
///
/// A singleton for saving resource types to the filesystem.
/// It uses the many `ResourceFormatSaver` classes registered in the engine (either built-in or from a plugin) to save resource data to text-based (e.g. `.tres` or `.tscn`) or binary files (e.g. `.res` or `.scn`).
open class ResourceSaver: Object {
    override open class var nativeClassName: String { "ResourceSaver" }
}
/// A singleton that manages the unique identifiers of all resources within a project.
///
/// Resource UIDs (Unique IDentifiers) allow the engine to keep references between resources intact, even if files are renamed or moved. They can be accessed with `uid://`.
/// `ResourceUID` keeps track of all registered resource UIDs in a project, generates new UIDs, and converts between their string and integer representations.
open class ResourceUID: Object {
    override open class var nativeClassName: String { "ResourceUID" }
}
/// A modifier to transfer parent skeleton poses (or global poses) to child skeletons in model space with different rests.
///
/// Retrieves the pose (or global pose) relative to the parent Skeleton's rest in model space and transfers it to the child Skeleton.
/// This modifier rewrites the pose of the child skeleton directly in the parent skeleton's update process. This means that it overwrites the mapped bone pose set in the normal process on the target skeleton. If you want to set the target skeleton bone pose after retargeting, you will need to add a `SkeletonModifier3D` child to the target skeleton and thereby modify the pose.
/// **Note:** When the `useGlobalPose` is enabled, even if it is an unmapped bone, it can cause visual problems because the global pose is applied ignoring the parent bone's pose **if it has mapped bone children**. See also `useGlobalPose`.
open class RetargetModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "RetargetModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Represents a straight ribbon-shaped `PrimitiveMesh` with variable width.
///
/// `RibbonTrailMesh` represents a straight ribbon-shaped mesh with variable width. The ribbon is composed of a number of flat or cross-shaped sections, each with the same `sectionLength` and number of `sectionSegments`. A `curve` is sampled along the total length of the ribbon, meaning that the curve determines the size of the ribbon along its length.
/// This primitive mesh is usually used for particle trails.
open class RibbonTrailMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "RibbonTrailMesh" }
}
/// A custom effect for a `RichTextLabel`.
///
/// A custom effect for a `RichTextLabel`, which can be loaded in the `RichTextLabel` inspector or using `RichTextLabel.installEffect`.
/// **Note:** For a `RichTextEffect` to be usable, a BBCode tag must be defined as a member variable called `bbcode` in the script.
///
///
/// ```gdscript
/// # The RichTextEffect will be usable like this: `[example]Some text[/example]`
/// var bbcode = "example"
/// ```
///
///
/// ```csharp
/// // The RichTextEffect will be usable like this: `[example]Some text[/example]`
/// string bbcode = "example";
/// ```
///
///
/// **Note:** As soon as a `RichTextLabel` contains at least one `RichTextEffect`, it will continuously process the effect unless the project is paused. This may impact battery life negatively.
open class RichTextEffect: Resource {
    override open class var nativeClassName: String { "RichTextEffect" }
    /// Override this method to modify properties in `char_fx`. The method must return `true` if the character could be transformed successfully. If the method returns `false`, it will skip transformation to avoid displaying broken text.
    open func `_processCustomFx`(_ `char_fx`: CharFXTransform) -> Bool { return false }
}
/// A control for displaying text that can contain different font styles, images, and basic formatting.
///
/// A control for displaying text that can contain custom fonts, images, and basic formatting. `RichTextLabel` manages these as an internal tag stack. It also adapts itself to given width/heights.
/// **Note:** `newline`, `pushParagraph`, `"\n"`, `"\r\n"`, the `p` tag, and alignment tags start a new paragraph. Each paragraph is processed independently, in its own BiDi context. If you want to force line wrapping within a paragraph, any other line breaking character can be used, for example, Form Feed (U+000C), Next Line (U+0085), Line Separator (U+2028).
/// **Note:** Assignments to `text` clear the tag stack and reconstruct it from the property's contents. Any edits made to `text` will erase previous edits made from other manual sources such as `appendText` and the `push_*` / `pop` methods.
/// **Note:** RichTextLabel doesn't support entangled BBCode tags. For example, instead of using `[b]bold[i]bold italic[/b]italic[/i]`, use `[b]bold[i]bold italic[/i][/b][i]italic[/i]`.
/// **Note:** `push_*/pop_*` functions won't affect BBCode.
/// **Note:** While `bbcodeEnabled` is enabled, alignment tags such as `[center]` will take priority over the `horizontalAlignment` setting which determines the default text alignment.
open class RichTextLabel: Control {
    override open class var nativeNodeClassName: String { "RichTextLabel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D physics body that is moved by a physics simulation.
///
/// `RigidBody2D` implements full 2D physics. It cannot be controlled directly, instead, you must apply forces to it (gravity, impulses, etc.), and the physics simulation will calculate the resulting movement, rotation, react to collisions, and affect other physics bodies in its path.
/// The body's behavior can be adjusted via `lockRotation`, `freeze`, and `freezeMode`. By changing various properties of the object, such as `mass`, you can control how the physics simulation acts on it.
/// A rigid body will always maintain its shape and size, even when forces are applied to it. It is useful for objects that can be interacted with in an environment, such as a tree that can be knocked over or a stack of crates that can be pushed around.
/// If you need to directly affect the body, prefer `_integrateForces` as it allows you to directly access the physics state.
/// If you need to override the default physics behavior, you can write a custom force integration function. See `customIntegrator`.
/// **Note:** Changing the 2D transform or `linearVelocity` of a `RigidBody2D` very often may lead to some unpredictable behaviors. This also happens when a `RigidBody2D` is the descendant of a constantly moving node, like another `RigidBody2D`, as that will cause its global transform to be set whenever its ancestor moves.
open class RigidBody2D: PhysicsBody2D {
    override open class var nativeNodeClassName: String { "RigidBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called during physics processing, allowing you to read and safely modify the simulation state for the object. By default, it is called before the standard force integration, but the `customIntegrator` property allows you to disable the standard force integration and do fully custom force integration for a body.
    open func `_integrateForces`(_ `state`: PhysicsDirectBodyState2D) {  }
}
/// A 3D physics body that is moved by a physics simulation.
///
/// `RigidBody3D` implements full 3D physics. It cannot be controlled directly, instead, you must apply forces to it (gravity, impulses, etc.), and the physics simulation will calculate the resulting movement, rotation, react to collisions, and affect other physics bodies in its path.
/// The body's behavior can be adjusted via `lockRotation`, `freeze`, and `freezeMode`. By changing various properties of the object, such as `mass`, you can control how the physics simulation acts on it.
/// A rigid body will always maintain its shape and size, even when forces are applied to it. It is useful for objects that can be interacted with in an environment, such as a tree that can be knocked over or a stack of crates that can be pushed around.
/// If you need to directly affect the body, prefer `_integrateForces` as it allows you to directly access the physics state.
/// If you need to override the default physics behavior, you can write a custom force integration function. See `customIntegrator`.
/// **Note:** Changing the 3D transform or `linearVelocity` of a `RigidBody3D` very often may lead to some unpredictable behaviors. This also happens when a `RigidBody3D` is the descendant of a constantly moving node, like another `RigidBody3D`, as that will cause its global transform to be set whenever its ancestor moves.
open class RigidBody3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "RigidBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called during physics processing, allowing you to read and safely modify the simulation state for the object. By default, it is called before the standard force integration, but the `customIntegrator` property allows you to disable the standard force integration and do fully custom force integration for a body.
    open func `_integrateForces`(_ `state`: PhysicsDirectBodyState3D) {  }
}
/// Editor-only helper for setting up root motion in `AnimationMixer`.
///
/// *Root motion* refers to an animation technique where a mesh's skeleton is used to give impulse to a character. When working with 3D animations, a popular technique is for animators to use the root skeleton bone to give motion to the rest of the skeleton. This allows animating characters in a way where steps actually match the floor below. It also allows precise interaction with objects during cinematics. See also `AnimationMixer`.
/// **Note:** `RootMotionView` is only visible in the editor. It will be hidden automatically in the running project.
open class RootMotionView: VisualInstance3D {
    override open class var nativeNodeClassName: String { "RootMotionView" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// High-level multiplayer API implementation.
///
/// This class is the default implementation of `MultiplayerAPI`, used to provide multiplayer functionalities in Godot Engine.
/// This implementation supports RPCs via `Node.rpc` and `Node.rpcId` and requires `MultiplayerAPI.rpc` to be passed a `Node` (it will fail for other object types).
/// This implementation additionally provide `SceneTree` replication via the `MultiplayerSpawner` and `MultiplayerSynchronizer` nodes, and the `SceneReplicationConfig` resource.
/// **Note:** The high-level multiplayer API protocol is an implementation detail and isn't meant to be used by non-Godot servers. It may change without notice.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class SceneMultiplayer: MultiplayerAPI {
    override open class var nativeClassName: String { "SceneMultiplayer" }
}
/// Class for interacting with the 2D editor's Scene Paint Mode.
///
/// This class is available only in the editor and cannot be instantiated. Access it using `EditorInterface.getScenePaint2d`.
/// It provides methods for editor plugins to interact with the scene painting tool.
/// Plugins can register custom scene providers, and set the scene to be painted.
open class ScenePaint2DEditor: Control {
    override open class var nativeNodeClassName: String { "ScenePaint2DEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Configuration for properties to synchronize with a `MultiplayerSynchronizer`.
open class SceneReplicationConfig: Resource {
    override open class var nativeClassName: String { "SceneReplicationConfig" }
}
/// Provides access to a scene file's information.
///
/// Maintains a list of resources, nodes, exported and overridden properties, and built-in scripts associated with a scene. They cannot be modified from a `SceneState`, only accessed. Useful for peeking into what a `PackedScene` contains without instantiating it.
/// This class cannot be instantiated directly, it is retrieved for a given scene as the result of `PackedScene.getState`.
open class SceneState: RefCounted {
    override open class var nativeClassName: String { "SceneState" }
}
/// Manages the game loop via a hierarchy of nodes.
///
/// As one of the most important classes, the `SceneTree` manages the hierarchy of nodes in a scene, as well as scenes themselves. Nodes can be added, fetched and removed. The whole scene tree (and thus the current scene) can be paused. Scenes can be loaded, switched and reloaded.
/// You can also use the `SceneTree` to organize your nodes into **groups**: every node can be added to as many groups as you want to create, e.g. an "enemy" group. You can then iterate these groups or even call methods and set properties on all the nodes belonging to any given group.
/// `SceneTree` is the default `MainLoop` implementation used by the engine, and is thus in charge of the game loop.
open class SceneTree: MainLoop {
    override open class var nativeClassName: String { "SceneTree" }
}
/// One-shot timer.
///
/// A one-shot timer managed by the scene tree, which emits `timeout` on completion. See also `SceneTree.createTimer`.
/// As opposed to `Timer`, it does not require the instantiation of a node. Commonly used to create a one-shot delay timer as in the following example:
///
///
/// ```gdscript
/// func some_function():
/// 	print("Timer started.")
/// 	await get_tree().create_timer(1.0).timeout
/// 	print("Timer ended.")
/// ```
///
///
/// ```csharp
/// public async Task SomeFunction()
/// {
/// 	GD.Print("Timer started.");
/// 	await ToSignal(GetTree().CreateTimer(1.0f), SceneTreeTimer.SignalName.Timeout);
/// 	GD.Print("Timer ended.");
/// }
/// ```
///
///
/// The timer will be dereferenced after its time elapses. To preserve the timer, you can keep a reference to it. See `RefCounted`.
/// **Note:** The timer is processed after all of the nodes in the current frame, i.e. node's `Node._process` method would be called before the timer (or `Node._physicsProcess` if `process_in_physics` in `SceneTree.createTimer` has been set to `true`).
open class SceneTreeTimer: RefCounted {
    override open class var nativeClassName: String { "SceneTreeTimer" }
}
/// A class stored as a resource.
///
/// A class stored as a resource. A script extends the functionality of all objects that instantiate it.
/// This is the base class for all scripts and should not be used directly. Trying to create a new script with this class will result in an error.
/// The `new` method of a script subclass creates a new instance. `Object.setScript` extends an existing object, if that object's class matches one of the script's base classes.
open class Script: Resource {
    override open class var nativeClassName: String { "Script" }
}
/// A captured backtrace of a specific script language.
///
/// `ScriptBacktrace` holds an already captured backtrace of a specific script language, such as GDScript or C#, which are captured using `Engine.captureScriptBacktraces`.
/// See `ProjectSettings.debug/settings/gdscript/alwaysTrackCallStacks` and `ProjectSettings.debug/settings/gdscript/alwaysTrackLocalVariables` for ways of controlling the contents of this class.
open class ScriptBacktrace: RefCounted {
    override open class var nativeClassName: String { "ScriptBacktrace" }
}
/// Godot editor's popup dialog for creating new `Script` files.
///
/// The `ScriptCreateDialog` creates script files according to a given template for a given scripting language. The standard use is to configure its fields prior to calling one of the `Window.popup` methods.
///
///
/// ```gdscript
/// func _ready():
/// 	var dialog = ScriptCreateDialog.new();
/// 	dialog.config("Node", "res://new_node.gd") # For in-engine types.
/// 	dialog.config("\"res://base_node.gd\"", "res://derived_node.gd") # For script types.
/// 	dialog.popup_centered()
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	var dialog = new ScriptCreateDialog();
/// 	dialog.Config("Node", "res://NewNode.cs"); // For in-engine types.
/// 	dialog.Config("\"res://BaseNode.cs\"", "res://DerivedNode.cs"); // For script types.
/// 	dialog.PopupCentered();
/// }
/// ```
open class ScriptCreateDialog: ConfirmationDialog {
    override open class var nativeNodeClassName: String { "ScriptCreateDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Godot editor's script editor.
///
/// Godot editor's script editor.
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getScriptEditor`.
open class ScriptEditor: EditorDock {
    override open class var nativeNodeClassName: String { "ScriptEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base editor for editing scripts in the `ScriptEditor`.
///
/// Base editor for editing scripts in the `ScriptEditor`. This does not include documentation items.
open class ScriptEditorBase: VBoxContainer {
    override open class var nativeNodeClassName: String { "ScriptEditorBase" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ScriptExtension: Script {
    override open class var nativeClassName: String { "ScriptExtension" }
    open func `_editorCanReloadFromFile`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_placeholderErased`(_ `placeholder`: UnsafeMutableRawPointer?) {  }
    open func `_canInstantiate`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBaseScript`() -> Script? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getGlobalName`() -> GodotStringName { preconditionFailure("Required engine virtual must be overridden") }
    open func `_inheritsScript`(_ `script`: Script) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getInstanceBaseType`() -> GodotStringName { preconditionFailure("Required engine virtual must be overridden") }
    open func `_instanceCreate`(_ `for_object`: Object) -> UnsafeMutableRawPointer? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_placeholderInstanceCreate`(_ `for_object`: Object) -> UnsafeMutableRawPointer? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasSourceCode`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getSourceCode`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setSourceCode`(_ `code`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_reload`(_ `keep_state`: Bool) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDocClassName`() -> GodotStringName { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDocumentation`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getClassIconPath`() -> GodotString { return GodotString("") }
    open func `_hasMethod`(_ `method`: borrowing GodotStringName) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasStaticMethod`(_ `method`: borrowing GodotStringName) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Return the expected argument count for the given `method`, or `null` if it can't be determined (which will then fall back to the default behavior).
    open func `_getScriptMethodArgumentCount`(_ `method`: borrowing GodotStringName) -> GodotVariant { return GodotVariant() }
    open func `_getMethodInfo`(_ `method`: borrowing GodotStringName) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isTool`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isValid`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if the script is an abstract script. Abstract scripts cannot be instantiated directly, instead other scripts should inherit them. Abstract scripts will be either unselectable or hidden in the Create New Node dialog (unselectable if there are non-abstract classes inheriting it, otherwise hidden).
    open func `_isAbstract`() -> Bool { return false }
    open func `_getLanguage`() -> ScriptLanguage? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasScriptSignal`(_ `signal`: borrowing GodotStringName) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getScriptSignalList`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasPropertyDefaultValue`(_ `property`: borrowing GodotStringName) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPropertyDefaultValue`(_ `property`: borrowing GodotStringName) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_updateExports`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getScriptMethodList`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getScriptPropertyList`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMemberLine`(_ `member`: borrowing GodotStringName) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getConstants`() -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMembers`() -> GodotArrayOf<GodotStringName> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isPlaceholderFallbackEnabled`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getRpcConfig`() -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_instanceHas`(_ `object_value`: Object) -> Bool { return false }
}
open class ScriptLanguage: Object {
    override open class var nativeClassName: String { "ScriptLanguage" }
}
open class ScriptLanguageExtension: ScriptLanguage {
    override open class var nativeClassName: String { "ScriptLanguageExtension" }
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_init`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getType`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getExtension`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_finish`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getReservedWords`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isControlFlowKeyword`(_ `keyword`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCommentDelimiters`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDocCommentDelimiters`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getStringDelimiters`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_makeTemplate`(_ `template`: borrowing GodotString, _ `class_name`: borrowing GodotString, _ `base_class_name`: borrowing GodotString) -> Script? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBuiltInTemplates`(_ `object_value`: borrowing GodotStringName) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isUsingTemplates`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_validate`(_ `script`: borrowing GodotString, _ `path`: borrowing GodotString, _ `validate_functions`: Bool, _ `validate_errors`: Bool, _ `validate_warnings`: Bool, _ `validate_safe_lines`: Bool) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_validatePath`(_ `path`: borrowing GodotString) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_createScript`() -> Object? { return nil }
    open func `_hasNamedClasses`() -> Bool { return false }
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_supportsBuiltinMode`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_supportsDocumentation`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_canInheritFromFile`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the line where the function is defined in the code, or `-1` if the function is not present.
    open func `_findFunction`(_ `function`: borrowing GodotString, _ `code`: borrowing GodotString) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_makeFunction`(_ `class_name`: borrowing GodotString, _ `function_name`: borrowing GodotString, _ `function_args`: borrowing GodotPackedStringArray) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_canMakeFunction`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_openInExternalEditor`(_ `script`: Script, _ `line`: Int64, _ `column`: Int64) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_overridesExternalEditor`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_preferredFileNameCasing`() -> ScriptLanguage.ScriptNameCasing { return 0 }
    open func `_completeCode`(_ `code`: borrowing GodotString, _ `path`: borrowing GodotString, _ `owner`: Object) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_lookupCode`(_ `code`: borrowing GodotString, _ `symbol`: borrowing GodotString, _ `path`: borrowing GodotString, _ `owner`: Object) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_autoIndentCode`(_ `code`: borrowing GodotString, _ `from_line`: Int64, _ `to_line`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addGlobalConstant`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addNamedGlobalConstant`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_removeNamedGlobalConstant`(_ `name`: borrowing GodotStringName) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_threadEnter`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_threadExit`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetError`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelLine`(_ `level`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelFunction`(_ `level`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the source associated with a given debug stack position.
    open func `_debugGetStackLevelSource`(_ `level`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelLocals`(_ `level`: Int64, _ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelMembers`(_ `level`: Int64, _ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelInstance`(_ `level`: Int64) -> UnsafeMutableRawPointer? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetGlobals`(_ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugParseStackLevelExpression`(_ `level`: Int64, _ `expression`: borrowing GodotString, _ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetCurrentStackInfo`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_reloadAllScripts`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Reloads all `scripts` from disk and the specifics of how that happens is `ScriptLanguageExtension` specific.
    /// `soft_reload` is always `true`.
    open func `_reloadScripts`(_ `scripts`: borrowing GodotArray, _ `soft_reload`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Reloads the given `script` from disk and the specifics of how that happens is `ScriptLanguageExtension` specific.
    /// `soft_reload` is always `true`.
    open func `_reloadToolScript`(_ `script`: Script, _ `soft_reload`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPublicFunctions`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPublicConstants`() -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPublicAnnotations`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_profilingStart`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_profilingStop`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_profilingSetSaveNativeCalls`(_ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_profilingGetAccumulatedData`(_ `info_array`: UnsafeMutablePointer<GSNativeScriptLanguageExtensionProfilingInfo>?, _ `info_max`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_profilingGetFrameData`(_ `info_array`: UnsafeMutablePointer<GSNativeScriptLanguageExtensionProfilingInfo>?, _ `info_max`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_frame`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_handlesGlobalClassType`(_ `type`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getGlobalClassName`(_ `path`: borrowing GodotString) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
}
/// Abstract base class for scrollbars.
///
/// Abstract base class for scrollbars, typically used to navigate through content that extends beyond the visible area of a control. Scrollbars are `Range`-based controls.
open class ScrollBar: Range {
    override open class var nativeNodeClassName: String { "ScrollBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container used to provide scrollbars to a child control when needed.
///
/// A container used to provide a child control with scrollbars when needed. Scrollbars will automatically be drawn at the right (for vertical) or bottom (for horizontal) and will enable dragging to move the viewable Control (and its children) within the ScrollContainer. Scrollbars will also automatically resize the grabber based on the `Control.customMinimumSize` of the Control relative to the ScrollContainer.
open class ScrollContainer: Container {
    override open class var nativeNodeClassName: String { "ScrollContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D line segment shape used for physics collision.
///
/// A 2D line segment shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape2D`.
open class SegmentShape2D: Shape2D {
    override open class var nativeClassName: String { "SegmentShape2D" }
}
/// A synchronization mechanism used to control access to a shared resource by `Thread`s.
///
/// A synchronization semaphore that can be used to synchronize multiple `Thread`s. Initialized to zero on creation. For a binary version, see `Mutex`.
/// **Warning:** Semaphores must be used carefully to avoid deadlocks.
/// **Warning:** To guarantee that the operating system is able to perform proper cleanup (no crashes, no deadlocks), these conditions must be met:
/// - When a `Semaphore`'s reference count reaches zero and it is therefore destroyed, no threads must be waiting on it.
/// - When a `Thread`'s reference count reaches zero and it is therefore destroyed, it must not be waiting on any semaphore.
open class Semaphore: RefCounted {
    override open class var nativeClassName: String { "Semaphore" }
}
/// A 2D ray shape used for physics collision that tries to separate itself from any collider.
///
/// A 2D ray shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape2D`. When a `SeparationRayShape2D` collides with an object, it tries to separate itself from it by moving its endpoint to the collision point. For example, a `SeparationRayShape2D` next to a character can allow it to instantly move up when touching stairs.
open class SeparationRayShape2D: Shape2D {
    override open class var nativeClassName: String { "SeparationRayShape2D" }
}
/// A 3D ray shape used for physics collision that tries to separate itself from any collider.
///
/// A 3D ray shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`. When a `SeparationRayShape3D` collides with an object, it tries to separate itself from it by moving its endpoint to the collision point. For example, a `SeparationRayShape3D` next to a character can allow it to instantly move up when touching stairs.
open class SeparationRayShape3D: Shape3D {
    override open class var nativeClassName: String { "SeparationRayShape3D" }
}
/// Abstract base class for separators.
///
/// Abstract base class for separators, used for separating other controls. `Separator`s are purely visual and normally drawn as a `StyleBoxLine`.
open class Separator: Control {
    override open class var nativeNodeClassName: String { "Separator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A shader implemented in the Godot shading language.
///
/// A custom shader program implemented in the Godot shading language, saved with the `.gdshader` extension.
/// This class is used by a `ShaderMaterial` and allows you to write your own custom behavior for rendering visual items or updating particle information. For a detailed explanation and usage, please see the tutorials linked below.
open class Shader: Resource {
    override open class var nativeClassName: String { "Shader" }
}
/// A node used to override global shader parameters' values in a scene.
///
/// Similar to how a `WorldEnvironment` node can be used to override the environment while a specific scene is loaded, `ShaderGlobalsOverride` can be used to override global shader parameters temporarily. Once the node is removed, the project-wide values for the global shader parameters are restored. See the `RenderingServer` `global_shader_parameter_*` methods for more information.
/// **Note:** Only one `ShaderGlobalsOverride` can be used per scene. If there is more than one `ShaderGlobalsOverride` node in the scene tree, only the first node (in tree order) will be taken into account.
/// **Note:** All `ShaderGlobalsOverride` nodes are made part of a `"shader_overrides_group"` group when they are added to the scene tree. The currently active `ShaderGlobalsOverride` node also has a `"shader_overrides_group_active"` group added to it. You can use this to check which `ShaderGlobalsOverride` node is currently active.
open class ShaderGlobalsOverride: Node {
    override open class var nativeNodeClassName: String { "ShaderGlobalsOverride" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A snippet of shader code to be included in a `Shader` with `#include`.
///
/// A shader include file, saved with the `.gdshaderinc` extension. This class allows you to define a custom shader snippet that can be included in a `Shader` by using the preprocessor directive `#include`, followed by the file path (e.g. `#include "res://shader_lib.gdshaderinc"`). The snippet doesn't have to be a valid shader on its own.
open class ShaderInclude: Resource {
    override open class var nativeClassName: String { "ShaderInclude" }
}
/// Internal database of built in shader include files.
///
/// This object contains shader fragments from Godot's internal shaders. These can be used when access to internal uniform buffers and/or internal functions is required for instance when composing compositor effects or compute shaders. Only fragments for the current rendering device are loaded.
open class ShaderIncludeDB: Object {
    override open class var nativeClassName: String { "ShaderIncludeDB" }
}
/// A material defined by a custom `Shader` program and the values of its shader parameters.
///
/// A material that uses a custom `Shader` program to render visual items (canvas items, meshes, skies, fog), or to process particles. Compared to other materials, `ShaderMaterial` gives deeper control over the generated shader code. For more information, see the shaders documentation index below.
/// Multiple `ShaderMaterial`s can use the same shader and configure different values for the shader uniforms.
/// **Note:** For performance reasons, the `Resource.changed` signal is only emitted when the `Resource.resourceName` changes. Only in editor, it is also emitted for `shader` changes.
open class ShaderMaterial: Material {
    override open class var nativeClassName: String { "ShaderMaterial" }
}
/// Abstract base class for 2D shapes used for physics collision.
///
/// Abstract base class for all 2D shapes, intended for use in physics.
/// **Performance:** Primitive shapes, especially `CircleShape2D`, are fast to check collisions against. `ConvexPolygonShape2D` is slower, and `ConcavePolygonShape2D` is the slowest.
open class Shape2D: Resource {
    override open class var nativeClassName: String { "Shape2D" }
}
/// Abstract base class for 3D shapes used for physics collision.
///
/// Abstract base class for all 3D shapes, intended for use in physics.
/// **Performance:** Primitive shapes, especially `SphereShape3D`, are fast to check collisions against. `ConvexPolygonShape3D` and `HeightMapShape3D` are slower, and `ConcavePolygonShape3D` is the slowest.
open class Shape3D: Resource {
    override open class var nativeClassName: String { "Shape3D" }
}
/// A 2D shape that sweeps a region of space to detect `CollisionObject2D`s.
///
/// Shape casting allows to detect collision objects by sweeping its `shape` along the cast direction determined by `targetPosition`. This is similar to `RayCast2D`, but it allows for sweeping a region of space, rather than just a straight line. `ShapeCast2D` can detect multiple collision objects. It is useful for things like wide laser beams or snapping a simple shape to a floor.
/// Immediate collision overlaps can be done with the `targetPosition` set to `Vector2(0, 0)` and by calling `forceShapecastUpdate` within the same physics frame. This helps to overcome some limitations of `Area2D` when used as an instantaneous detection area, as collision information isn't immediately available to it.
/// **Note:** Shape casting is more computationally expensive than ray casting.
open class ShapeCast2D: Node2D {
    override open class var nativeNodeClassName: String { "ShapeCast2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D shape that sweeps a region of space to detect `CollisionObject3D`s.
///
/// Shape casting allows to detect collision objects by sweeping its `shape` along the cast direction determined by `targetPosition`. This is similar to `RayCast3D`, but it allows for sweeping a region of space, rather than just a straight line. `ShapeCast3D` can detect multiple collision objects. It is useful for things like wide laser beams or snapping a simple shape to a floor.
/// Immediate collision overlaps can be done with the `targetPosition` set to `Vector3(0, 0, 0)` and by calling `forceShapecastUpdate` within the same physics frame. This helps to overcome some limitations of `Area3D` when used as an instantaneous detection area, as collision information isn't immediately available to it.
/// **Note:** Shape casting is more computationally expensive than ray casting.
open class ShapeCast3D: Node3D {
    override open class var nativeNodeClassName: String { "ShapeCast3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A shortcut for binding input.
///
/// Shortcuts (also known as hotkeys) are containers of `InputEvent` resources. They are commonly used to interact with a `Control` element from an `InputEvent`.
/// One shortcut can contain multiple `InputEvent` resources, making it possible to trigger one action with multiple different inputs.
/// **Example:** Capture the `Ctrl + S` shortcut using a `Shortcut` resource:
///
///
/// ```gdscript
/// extends Node
///
/// var save_shortcut = Shortcut.new()
/// func _ready():
/// 	var key_event = InputEventKey.new()
/// 	key_event.keycode = KEY_S
/// 	key_event.ctrl_pressed = true
/// 	key_event.command_or_control_autoremap = true # Swaps Ctrl for Command on Mac.
/// 	save_shortcut.events = [key_event]
///
/// func _input(event):
/// 	if save_shortcut.matches_event(event) and event.is_pressed() and not event.is_echo():
/// 		print("Save shortcut pressed!")
/// 		get_viewport().set_input_as_handled()
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// public partial class MyNode : Node
/// {
/// 	private readonly Shortcut _saveShortcut = new Shortcut();
///
/// 	public override void _Ready()
/// 	{
/// 		InputEventKey keyEvent = new InputEventKey
/// 		{
/// 			Keycode = Key.S,
/// 			CtrlPressed = true,
/// 			CommandOrControlAutoremap = true, // Swaps Ctrl for Command on Mac.
/// 		};
///
/// 		_saveShortcut.Events = [keyEvent];
/// 	}
///
/// 	public override void _Input(InputEvent @event)
/// 	{
/// 		if (@event is InputEventKey keyEvent &&
/// 			_saveShortcut.MatchesEvent(@event) &&
/// 			keyEvent.Pressed && !keyEvent.Echo)
/// 		{
/// 			GD.Print("Save shortcut pressed!");
/// 			GetViewport().SetInputAsHandled();
/// 		}
/// 	}
/// }
/// ```
open class Shortcut: Resource {
    override open class var nativeClassName: String { "Shortcut" }
}
/// The parent of a hierarchy of `Bone2D`s, used to create a 2D skeletal animation.
///
/// `Skeleton2D` parents a hierarchy of `Bone2D` nodes. It holds a reference to each `Bone2D`'s rest pose and acts as a single point of access to its bones.
/// To set up different types of inverse kinematics for the given Skeleton2D, a `SkeletonModificationStack2D` should be created. The inverse kinematics be applied by increasing `SkeletonModificationStack2D.modificationCount` and creating the desired number of modifications.
open class Skeleton2D: Node2D {
    override open class var nativeNodeClassName: String { "Skeleton2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node containing a bone hierarchy, used to create a 3D skeletal animation.
///
/// `Skeleton3D` provides an interface for managing a hierarchy of bones, including pose, rest and animation (see `Animation`). It can also use ragdoll physics.
/// The overall transform of a bone with respect to the skeleton is determined by bone pose. Bone rest defines the initial transform of the bone pose.
/// Note that "global pose" below refers to the overall transform of the bone with respect to skeleton, so it is not the actual global/world transform of the bone.
open class Skeleton3D: Node3D {
    override open class var nativeNodeClassName: String { "Skeleton3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node used to rotate all bones of a `Skeleton3D` bone chain a way that places the end bone at a desired 3D position.
///
/// SkeletonIK3D is used to rotate all bones of a `Skeleton3D` bone chain a way that places the end bone at a desired 3D position. A typical scenario for IK in games is to place a character's feet on the ground or a character's hands on a currently held object. SkeletonIK uses FabrikInverseKinematic internally to solve the bone chain and applies the results to the `Skeleton3D` `bones_global_pose_override` property for all affected bones in the chain. If fully applied, this overwrites any bone transform from `Animation`s or bone custom poses set by users. The applied amount can be controlled with the `SkeletonModifier3D.influence` property.
///
/// ```
/// # Apply IK effect automatically on every new frame (not the current)
/// skeleton_ik_node.start()
///
/// # Apply IK effect only on the current frame
/// skeleton_ik_node.start(true)
///
/// # Stop IK effect and reset bones_global_pose_override on Skeleton
/// skeleton_ik_node.stop()
///
/// # Apply full IK effect
/// skeleton_ik_node.set_influence(1.0)
///
/// # Apply half IK effect
/// skeleton_ik_node.set_influence(0.5)
///
/// # Apply zero IK effect (a value at or below 0.01 also removes bones_global_pose_override on Skeleton)
/// skeleton_ik_node.set_influence(0.0)
/// ```
open class SkeletonIK3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "SkeletonIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for resources that operate on `Bone2D`s in a `Skeleton2D`.
///
/// This resource provides an interface that can be expanded so code that operates on `Bone2D` nodes in a `Skeleton2D` can be mixed and matched together to create complex interactions.
/// This is used to provide Godot with a flexible and powerful Inverse Kinematics solution that can be adapted for many different uses.
open class SkeletonModification2D: Resource {
    override open class var nativeClassName: String { "SkeletonModification2D" }
    /// Executes the given modification. This is where the modification performs whatever function it is designed to do.
    open func `_execute`(_ `delta`: Double) {  }
    /// Called when the modification is setup. This is where the modification performs initialization.
    open func `_setupModification`(_ `modification_stack`: SkeletonModificationStack2D) {  }
    /// Used for drawing **editor-only** modification gizmos. This function will only be called in the Godot editor and can be overridden to draw custom gizmos.
    /// **Note:** You will need to use the Skeleton2D from `SkeletonModificationStack2D.getSkeleton` and its draw functions, as the `SkeletonModification2D` resource cannot draw on its own.
    open func `_drawEditorGizmo`() {  }
}
/// A modification that uses CCDIK to manipulate a series of bones to reach a target in 2D.
///
/// This `SkeletonModification2D` uses an algorithm called Cyclic Coordinate Descent Inverse Kinematics, or CCDIK, to manipulate a chain of bones in a `Skeleton2D` so it reaches a defined target.
/// CCDIK works by rotating a set of bones, typically called a "bone chain", on a single axis. Each bone is rotated to face the target from the tip (by default), which over a chain of bones allow it to rotate properly to reach the target. Because the bones only rotate on a single axis, CCDIK *can* look more robotic than other IK solvers.
/// **Note:** The CCDIK modifier has `ccdik_joints`, which are the data objects that hold the data for each joint in the CCDIK chain. This is different from a bone! CCDIK joints hold the data needed for each bone in the bone chain used by CCDIK.
/// CCDIK also fully supports angle constraints, allowing for more control over how a solution is met.
open class SkeletonModification2DCCDIK: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DCCDIK" }
}
/// A modification that uses FABRIK to manipulate a series of `Bone2D` nodes to reach a target.
///
/// This `SkeletonModification2D` uses an algorithm called Forward And Backward Reaching Inverse Kinematics, or FABRIK, to rotate a bone chain so that it reaches a target.
/// FABRIK works by knowing the positions and lengths of a series of bones, typically called a "bone chain". It first starts by running a forward pass, which places the final bone at the target's position. Then all other bones are moved towards the tip bone, so they stay at the defined bone length away. Then a backwards pass is performed, where the root/first bone in the FABRIK chain is placed back at the origin. Then all other bones are moved so they stay at the defined bone length away. This positions the bone chain so that it reaches the target when possible, but all of the bones stay the correct length away from each other.
/// Because of how FABRIK works, it often gives more natural results than those seen in `SkeletonModification2DCCDIK`.
/// **Note:** The FABRIK modifier has `fabrik_joints`, which are the data objects that hold the data for each joint in the FABRIK chain. This is different from `Bone2D` nodes! FABRIK joints hold the data needed for each `Bone2D` in the bone chain used by FABRIK.
/// To help control how the FABRIK joints move, a magnet vector can be passed, which can nudge the bones in a certain direction prior to solving, giving a level of control over the final result.
open class SkeletonModification2DFABRIK: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DFABRIK" }
}
/// A modification that jiggles `Bone2D` nodes as they move towards a target.
///
/// This modification moves a series of bones, typically called a bone chain, towards a target. What makes this modification special is that it calculates the velocity and acceleration for each bone in the bone chain, and runs a very light physics-like calculation using the inputted values. This allows the bones to overshoot the target and "jiggle" around. It can be configured to act more like a spring, or sway around like cloth might.
/// This modification is useful for adding additional motion to things like hair, the edges of clothing, and more. It has several settings to that allow control over how the joint moves when the target moves.
/// **Note:** The Jiggle modifier has `jiggle_joints`, which are the data objects that hold the data for each joint in the Jiggle chain. This is different from than `Bone2D` nodes! Jiggle joints hold the data needed for each `Bone2D` in the bone chain used by the Jiggle modification.
open class SkeletonModification2DJiggle: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DJiggle" }
}
/// A modification that rotates a `Bone2D` node to look at a target.
///
/// This `SkeletonModification2D` rotates a bone to look a target. This is extremely helpful for moving character's head to look at the player, rotating a turret to look at a target, or any other case where you want to make a bone rotate towards something quickly and easily.
open class SkeletonModification2DLookAt: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DLookAt" }
}
/// A modification that applies the transforms of `PhysicalBone2D` nodes to `Bone2D` nodes.
///
/// This modification takes the transforms of `PhysicalBone2D` nodes and applies them to `Bone2D` nodes. This allows the `Bone2D` nodes to react to physics thanks to the linked `PhysicalBone2D` nodes.
open class SkeletonModification2DPhysicalBones: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DPhysicalBones" }
}
/// A modification that holds and executes a `SkeletonModificationStack2D`.
///
/// This `SkeletonModification2D` holds a reference to a `SkeletonModificationStack2D`, allowing you to use multiple modification stacks on a single `Skeleton2D`.
/// **Note:** The modifications in the held `SkeletonModificationStack2D` will only be executed if their execution mode matches the execution mode of the SkeletonModification2DStackHolder.
open class SkeletonModification2DStackHolder: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DStackHolder" }
}
/// A modification that rotates two bones using the law of cosines to reach the target.
///
/// This `SkeletonModification2D` uses an algorithm typically called TwoBoneIK. This algorithm works by leveraging the law of cosines and the lengths of the bones to figure out what rotation the bones currently have, and what rotation they need to make a complete triangle, where the first bone, the second bone, and the target form the three vertices of the triangle. Because the algorithm works by making a triangle, it can only operate on two bones.
/// TwoBoneIK is great for arms, legs, and really any joints that can be represented by just two bones that bend to reach a target. This solver is more lightweight than `SkeletonModification2DFABRIK`, but gives similar, natural looking results.
open class SkeletonModification2DTwoBoneIK: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DTwoBoneIK" }
}
/// A resource that holds a stack of `SkeletonModification2D`s.
///
/// This resource is used by the Skeleton and holds a stack of `SkeletonModification2D`s.
/// This controls the order of the modifications and how they are applied. Modification order is especially important for full-body IK setups, as you need to execute the modifications in the correct order to get the desired results. For example, you want to execute a modification on the spine *before* the arms on a humanoid skeleton.
/// This resource also controls how strongly all of the modifications are applied to the `Skeleton2D`.
open class SkeletonModificationStack2D: Resource {
    override open class var nativeClassName: String { "SkeletonModificationStack2D" }
}
/// A node that may modify a Skeleton3D's bones.
///
/// `SkeletonModifier3D` retrieves a target `Skeleton3D` by having a `Skeleton3D` parent.
/// If there is an `AnimationMixer`, a modification always performs after playback process of the `AnimationMixer`.
/// This node should be used to implement custom IK solvers, constraints, or skeleton physics.
open class SkeletonModifier3D: Node3D {
    override open class var nativeNodeClassName: String { "SkeletonModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Override this virtual method to implement a custom skeleton modifier. You should do things like get the `Skeleton3D`'s current pose and apply the pose here.
    /// `_processModificationWithDelta` must not apply `influence` to bone poses because the `Skeleton3D` automatically applies influence to all bone poses set by the modifier.
    /// `delta` is passed from parent `Skeleton3D`. See also `Skeleton3D.advance`.
    /// **Note:** This method may be called outside `Node._process` and `Node._physicsProcess` with `delta` is `0.0`, since the modification should be processed immediately after initialization of the `Skeleton3D`.
    open func `_processModificationWithDelta`(_ `delta`: Double) {  }
    /// Override this virtual method to implement a custom skeleton modifier. You should do things like get the `Skeleton3D`'s current pose and apply the pose here.
    /// `_processModification` must not apply `influence` to bone poses because the `Skeleton3D` automatically applies influence to all bone poses set by the modifier.
    open func `_processModification`() {  }
    /// Called when the skeleton is changed.
    open func `_skeletonChanged`(_ `old_skeleton`: Skeleton3D, _ `new_skeleton`: Skeleton3D) {  }
    /// Called when bone names and indices need to be validated, such as when entering the scene tree or changing skeleton.
    open func `_validateBoneNames`() {  }
}
/// Base class for a profile of a virtual skeleton used as a target for retargeting.
///
/// This resource is used in `EditorScenePostImport`. Some parameters are referring to bones in `Skeleton3D`, `Skin`, `Animation`, and some other nodes are rewritten based on the parameters of `SkeletonProfile`.
/// **Note:** These parameters need to be set only when creating a custom profile. In `SkeletonProfileHumanoid`, they are defined internally as read-only values.
open class SkeletonProfile: Resource {
    override open class var nativeClassName: String { "SkeletonProfile" }
}
/// A humanoid `SkeletonProfile` preset.
///
/// A `SkeletonProfile` as a preset that is optimized for the human form. This exists for standardization, so all parameters are read-only.
/// A humanoid skeleton profile contains 56 bones divided into 4 groups: `"Body"`, `"Face"`, `"LeftHand"`, and `"RightHand"`. It is structured as follows:
///
/// ```
/// Root
/// └─ Hips
///     ├─ LeftUpperLeg
///     │  └─ LeftLowerLeg
///     │     └─ LeftFoot
///     │        └─ LeftToes
///     ├─ RightUpperLeg
///     │  └─ RightLowerLeg
///     │     └─ RightFoot
///     │        └─ RightToes
///     └─ Spine
///         └─ Chest
///             └─ UpperChest
///                 ├─ Neck
///                 │   └─ Head
///                 │       ├─ Jaw
///                 │       ├─ LeftEye
///                 │       └─ RightEye
///                 ├─ LeftShoulder
///                 │  └─ LeftUpperArm
///                 │     └─ LeftLowerArm
///                 │        └─ LeftHand
///                 │           ├─ LeftThumbMetacarpal
///                 │           │  └─ LeftThumbProximal
///                 │           │    └─ LeftThumbDistal
///                 │           ├─ LeftIndexProximal
///                 │           │  └─ LeftIndexIntermediate
///                 │           │    └─ LeftIndexDistal
///                 │           ├─ LeftMiddleProximal
///                 │           │  └─ LeftMiddleIntermediate
///                 │           │    └─ LeftMiddleDistal
///                 │           ├─ LeftRingProximal
///                 │           │  └─ LeftRingIntermediate
///                 │           │    └─ LeftRingDistal
///                 │           └─ LeftLittleProximal
///                 │              └─ LeftLittleIntermediate
///                 │                └─ LeftLittleDistal
///                 └─ RightShoulder
///                    └─ RightUpperArm
///                       └─ RightLowerArm
///                          └─ RightHand
///                             ├─ RightThumbMetacarpal
///                             │  └─ RightThumbProximal
///                             │     └─ RightThumbDistal
///                             ├─ RightIndexProximal
///                             │  └─ RightIndexIntermediate
///                             │     └─ RightIndexDistal
///                             ├─ RightMiddleProximal
///                             │  └─ RightMiddleIntermediate
///                             │     └─ RightMiddleDistal
///                             ├─ RightRingProximal
///                             │  └─ RightRingIntermediate
///                             │     └─ RightRingDistal
///                             └─ RightLittleProximal
///                                └─ RightLittleIntermediate
///                                  └─ RightLittleDistal
/// ```
open class SkeletonProfileHumanoid: SkeletonProfile {
    override open class var nativeClassName: String { "SkeletonProfileHumanoid" }
}
/// A list of inverse bind poses and corresponding bones.
///
/// `Skin` contains a list of bind pose matrices and a list of either bone names if bones are named, or bone indices if bones are not named. The bind pose matrix, also called offset matrix or inverse bind matrix, is a `Transform3D` offset that is multiplied with a bone's transform to get from vertex space to bone space.
open class Skin: Resource {
    override open class var nativeClassName: String { "Skin" }
}
/// A reference-counted holder object for a skeleton RID used in the `RenderingServer`.
///
/// An internal object containing a mapping from a `Skin` used within the context of a particular `MeshInstance3D` to refer to the skeleton's `RID` in the RenderingServer.
/// See also `MeshInstance3D.getSkinReference` and `RenderingServer.instanceAttachSkeleton`.
/// Note that despite the similar naming, the skeleton RID used in the `RenderingServer` does not have a direct one-to-one correspondence to a `Skeleton3D` node.
/// In particular, a `Skeleton3D` node with no `MeshInstance3D` children may be unknown to the `RenderingServer`.
/// On the other hand, a `Skeleton3D` with multiple `MeshInstance3D` nodes which each have different `MeshInstance3D.skin` objects may have multiple SkinReference instances (and hence, multiple skeleton `RID`s).
open class SkinReference: RefCounted {
    override open class var nativeClassName: String { "SkinReference" }
}
/// Defines a 3D environment's background by using a `Material`.
///
/// The `Sky` class uses a `Material` to render a 3D environment's background and the light it emits by updating the reflection/radiance cubemaps.
open class Sky: Resource {
    override open class var nativeClassName: String { "Sky" }
}
/// Abstract base class for sliders.
///
/// Abstract base class for sliders, used to adjust a value by moving a grabber along a horizontal or vertical axis. Sliders are `Range`-based controls.
open class Slider: Range {
    override open class var nativeNodeClassName: String { "Slider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A physics joint that restricts the movement of a 3D physics body along an axis relative to another physics body.
///
/// A physics joint that restricts the movement of a 3D physics body along an axis relative to another physics body. For example, Body A could be a `StaticBody3D` representing a piston base, while Body B could be a `RigidBody3D` representing the piston head, moving up and down.
open class SliderJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "SliderJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An abstract class for servers based on sockets.
///
/// A socket server.
open class SocketServer: RefCounted {
    override open class var nativeClassName: String { "SocketServer" }
}
/// A deformable 3D physics mesh.
///
/// A deformable 3D physics mesh. Used to create elastic or deformable objects such as cloth, rubber, or other flexible materials.
/// Additionally, `SoftBody3D` is subject to wind forces defined in `Area3D` (see `Area3D.windSourcePath`, `Area3D.windForceMagnitude`, and `Area3D.windAttenuationFactor`).
/// **Note:** It's recommended to use Jolt Physics when using `SoftBody3D` instead of GodotPhysics3D, as Jolt Physics' soft body implementation is faster and more reliable. Jolt Physics is the default for projects created with Godot 4.6 or later. For projects created with older Godot versions, you can switch the physics engine using the `ProjectSettings.physics/3d/physicsEngine` project setting.
open class SoftBody3D: MeshInstance3D {
    override open class var nativeNodeClassName: String { "SoftBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Class representing a spherical `PrimitiveMesh`.
///
/// Class representing a spherical `PrimitiveMesh`.
open class SphereMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "SphereMesh" }
}
/// Spherical shape for use with occlusion culling in `OccluderInstance3D`.
///
/// `SphereOccluder3D` stores a sphere shape that can be used by the engine's occlusion culling system.
/// See `OccluderInstance3D`'s documentation for instructions on setting up occlusion culling.
open class SphereOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "SphereOccluder3D" }
}
/// A 3D sphere shape used for physics collision.
///
/// A 3D sphere shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`.
/// **Performance:** `SphereShape3D` is fast to check collisions against. It is faster than `BoxShape3D`, `CapsuleShape3D`, and `CylinderShape3D`.
open class SphereShape3D: Shape3D {
    override open class var nativeClassName: String { "SphereShape3D" }
}
/// An input field for numbers.
///
/// `SpinBox` is a numerical input text field. It allows entering integers and floating-point numbers. The `SpinBox` also has up and down buttons that can be clicked to increase or decrease the value. The value can also be changed by dragging the mouse up or down over the `SpinBox`'s arrows.
/// Additionally, mathematical expressions can be entered. These are evaluated when the user presses `Enter` while editing the `SpinBox`'s text field. This uses the `Expression` class to parse and evaluate the expression. The result of the expression is then set as the value of the `SpinBox`. Some examples of valid expressions are `5 + 2 * 3`, `pow(2, 4)`, and `PI + sin(0.5)`. Expressions are case-sensitive.
/// **Example:** Create a `SpinBox`, disable its context menu and set its text alignment to right.
///
///
/// ```gdscript
/// var spin_box = SpinBox.new()
/// add_child(spin_box)
/// var line_edit = spin_box.get_line_edit()
/// line_edit.context_menu_enabled = false
/// spin_box.horizontal_alignment = LineEdit.HORIZONTAL_ALIGNMENT_RIGHT
/// ```
///
///
/// ```csharp
/// var spinBox = new SpinBox();
/// AddChild(spinBox);
/// var lineEdit = spinBox.GetLineEdit();
/// lineEdit.ContextMenuEnabled = false;
/// spinBox.AlignHorizontal = LineEdit.HorizontalAlignEnum.Right;
/// ```
///
///
/// See `Range` class for more options over the `SpinBox`.
/// **Note:** With the `SpinBox`'s context menu disabled, you can right-click the bottom half of the spinbox to set the value to its minimum, while right-clicking the top half sets the value to its maximum.
/// **Note:** `SpinBox` relies on an underlying `LineEdit` node. To theme a `SpinBox`'s background and audio feedback on its text field, add theme items for `LineEdit` and customize them. The `LineEdit` has the `SpinBoxInnerLineEdit` theme variation, so that you can give it a distinct appearance from regular `LineEdit`s.
/// **Note:** If you want to implement drag and drop for the underlying `LineEdit`, you can use `Control.setDragForwarding` on the node returned by `getLineEdit`.
open class SpinBox: Range {
    override open class var nativeNodeClassName: String { "SpinBox" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A `SkeletonModifier3D` for aligning bones along a `Path3D`.
///
/// A `SkeletonModifier3D` for aligning bones along a `Path3D`. The smoothness of the fitting depends on the `Curve3D.bakeInterval`.
/// If you want the `Path3D` to attach to a specific bone, it is recommended to place a `ModifierBoneTarget3D` before the `SplineIK3D` in the `SkeletonModifier3D` list (children of the `Skeleton3D`), and then place a `Path3D` as the `ModifierBoneTarget3D`'s child.
/// Bone twist is determined based on the `Curve3D.getPointTilt`.
/// If the root bone joint and the start point of the `Curve3D` are separated, it assumes that there is a linear line segment between them. This means that the vector pointing toward the start point of the `Curve3D` takes precedence over the shortest intersection point along the `Curve3D`.
/// If the end bone joint exceeds the path length, it is bent as close as possible to the end point of the `Curve3D`.
/// **Note:** All the methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/root_bone_name`).
open class SplineIK3D: ChainIK3D {
    override open class var nativeNodeClassName: String { "SplineIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that arranges child controls horizontally or vertically and provides grabbers for adjusting the split ratios between them.
///
/// A container that arranges child controls horizontally or vertically and creates grabbers between them. The grabbers can be dragged around to change the size relations between the child controls.
open class SplitContainer: Container {
    override open class var nativeNodeClassName: String { "SplitContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A spotlight, such as a reflector spotlight or a lantern.
///
/// A Spotlight is a type of `Light3D` node that emits lights in a specific direction, in the shape of a cone. The light is attenuated through the distance. This attenuation can be configured by changing the energy, radius and attenuation parameters of `Light3D`.
/// Light is emitted in the -Z direction of the node's global basis. For an unrotated light, this means that the light is emitted forwards, illuminating the front side of a 3D model (see `Vector3.FORWARD` and `Vector3.MODEL_FRONT`).
/// **Note:** When using the Mobile rendering method, only 8 spot lights can be displayed on each mesh resource. Attempting to display more than 8 spot lights on a single mesh resource will result in spot lights flickering in and out as the camera moves. When using the Compatibility rendering method, only 8 spot lights can be displayed on each mesh resource by default, but this can be increased by adjusting `ProjectSettings.rendering/limits/opengl/maxLightsPerObject`.
/// **Note:** When using the Mobile or Compatibility rendering methods, spot lights will only correctly affect meshes whose visibility AABB intersects with the light's AABB. If using a shader to deform the mesh in a way that makes it go outside its AABB, `GeometryInstance3D.extraCullMargin` must be increased on the mesh. Otherwise, the light may not be visible on the mesh.
open class SpotLight3D: Light3D {
    override open class var nativeNodeClassName: String { "SpotLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D raycast that dynamically moves its children near the collision point.
///
/// `SpringArm3D` casts a ray or a shape along its Z axis and moves all its direct children to the collision point, with an optional margin. This is useful for 3rd person cameras that move closer to the player when inside a tight space (you may need to exclude the player's collider from the `SpringArm3D`'s collision check).
open class SpringArm3D: Node3D {
    override open class var nativeNodeClassName: String { "SpringArm3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A base class of the collision that interacts with `SpringBoneSimulator3D`.
///
/// A collision can be a child of `SpringBoneSimulator3D`. If it is not a child of `SpringBoneSimulator3D`, it has no effect.
/// The colliding and sliding are done in the `SpringBoneSimulator3D`'s modification process in order of its collision list which is set by `SpringBoneSimulator3D.setCollisionPath`. If `SpringBoneSimulator3D.areAllChildCollisionsEnabled` is `true`, the order matches `SceneTree`.
/// If `bone` is set, it synchronizes with the bone pose of the ancestor `Skeleton3D`, which is done in before the `SpringBoneSimulator3D`'s modification process as the pre-process.
/// **Warning:** A scaled `SpringBoneCollision3D` will likely not behave as expected. Make sure that the parent `Skeleton3D` and its bones are not scaled.
open class SpringBoneCollision3D: Node3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollision3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A capsule shape collision that interacts with `SpringBoneSimulator3D`.
///
/// A capsule shape collision that interacts with `SpringBoneSimulator3D`.
open class SpringBoneCollisionCapsule3D: SpringBoneCollision3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollisionCapsule3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An infinite plane collision that interacts with `SpringBoneSimulator3D`.
///
/// An infinite plane collision that interacts with `SpringBoneSimulator3D`. It is an infinite size XZ plane, and the +Y direction is treated as normal.
open class SpringBoneCollisionPlane3D: SpringBoneCollision3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollisionPlane3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A sphere shape collision that interacts with `SpringBoneSimulator3D`.
///
/// A sphere shape collision that interacts with `SpringBoneSimulator3D`.
open class SpringBoneCollisionSphere3D: SpringBoneCollision3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollisionSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A `SkeletonModifier3D` to apply inertial wavering to bone chains.
///
/// This `SkeletonModifier3D` can be used to wiggle hair, cloth, and tails. This modifier behaves differently from `PhysicalBoneSimulator3D` as it attempts to return the original pose after modification.
/// If you setup `setRootBone` and `setEndBone`, it is treated as one bone chain. Note that it does not support a branched chain like Y-shaped chains.
/// When a bone chain is created, an array is generated from the bones that exist in between and listed in the joint list.
/// Several properties can be applied to each joint, such as `setJointStiffness`, `setJointDrag`, and `setJointGravity`.
/// For simplicity, you can set values to all joints at the same time by using a `Curve`. If you want to specify detailed values individually, set `setIndividualConfig` to `true`.
/// For physical simulation, `SpringBoneSimulator3D` can have children as self-standing collisions that are not related to `PhysicsServer3D`, see also `SpringBoneCollision3D`.
/// **Warning:** A scaled `SpringBoneSimulator3D` will likely not behave as expected. Make sure that the parent `Skeleton3D` and its bones are not scaled.
/// **Note:** Most methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/root_bone_name`).
open class SpringBoneSimulator3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "SpringBoneSimulator3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// General-purpose sprite node.
///
/// A node that displays a 2D texture. The texture displayed can be a region from a larger atlas texture, or a frame from a sprite sheet animation.
open class Sprite2D: Node2D {
    override open class var nativeNodeClassName: String { "Sprite2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// 2D sprite node in a 3D world.
///
/// A node that displays a 2D texture in a 3D environment. The texture displayed can be a region from a larger atlas texture, or a frame from a sprite sheet animation. See also `SpriteBase3D` where properties such as the billboard mode are defined.
open class Sprite3D: SpriteBase3D {
    override open class var nativeNodeClassName: String { "Sprite3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// 2D sprite node in 3D environment.
///
/// A node that displays 2D texture information in a 3D environment. See also `Sprite3D` where many other properties are defined.
open class SpriteBase3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "SpriteBase3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Sprite frame library for AnimatedSprite2D and AnimatedSprite3D.
///
/// Sprite frame library for an `AnimatedSprite2D` or `AnimatedSprite3D` node. Contains frames and animation data for playback.
open class SpriteFrames: Resource {
    override open class var nativeClassName: String { "SpriteFrames" }
}
/// A PBR (Physically Based Rendering) material to be used on 3D objects.
///
/// `StandardMaterial3D`'s properties are inherited from `BaseMaterial3D`. `StandardMaterial3D` uses separate textures for ambient occlusion, roughness and metallic maps. To use a single ORM map for all 3 textures, use an `ORMMaterial3D` instead.
open class StandardMaterial3D: BaseMaterial3D {
    override open class var nativeClassName: String { "StandardMaterial3D" }
}
/// A 2D physics body that can't be moved by external forces. When moved manually, it doesn't affect other bodies in its path.
///
/// A static 2D physics body. It can't be moved by external forces or contacts, but can be moved manually by other means such as code, `AnimationMixer`s (with `AnimationMixer.callbackModeProcess` set to `AnimationMixer.ANIMATION_CALLBACK_MODE_PROCESS_PHYSICS`), and `RemoteTransform2D`.
/// When `StaticBody2D` is moved, it is teleported to its new position without affecting other physics bodies in its path. If this is not desired, use `AnimatableBody2D` instead.
/// `StaticBody2D` is useful for completely static objects like floors and walls, as well as moving surfaces like conveyor belts and circular revolving platforms (by using `constantLinearVelocity` and `constantAngularVelocity`).
open class StaticBody2D: PhysicsBody2D {
    override open class var nativeNodeClassName: String { "StaticBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D physics body that can't be moved by external forces. When moved manually, it doesn't affect other bodies in its path.
///
/// A static 3D physics body. It can't be moved by external forces or contacts, but can be moved manually by other means such as code, `AnimationMixer`s (with `AnimationMixer.callbackModeProcess` set to `AnimationMixer.ANIMATION_CALLBACK_MODE_PROCESS_PHYSICS`), and `RemoteTransform3D`.
/// When `StaticBody3D` is moved, it is teleported to its new position without affecting other physics bodies in its path. If this is not desired, use `AnimatableBody3D` instead.
/// `StaticBody3D` is useful for completely static objects like floors and walls, as well as moving surfaces like conveyor belts and circular revolving platforms (by using `constantLinearVelocity` and `constantAngularVelocity`).
open class StaticBody3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "StaticBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Application status indicator (also known as notification area icon, or tray icon).
///
/// Displays an icon in the system tray when visible. The icon and tooltip can be customized, and the indicator also supports custom menu.
/// **Note:** Status indicator is implemented on macOS and Windows.
open class StatusIndicator: Node {
    override open class var nativeNodeClassName: String { "StatusIndicator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for interacting with streams.
///
/// StreamPeer is an abstract base class mostly used for stream-based protocols (such as TCP). It provides an API for sending and receiving data through streams as raw data or strings.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class StreamPeer: RefCounted {
    override open class var nativeClassName: String { "StreamPeer" }
}
/// A stream peer used to handle binary data streams.
///
/// A data buffer stream peer that uses a byte array as the stream. This object can be used to handle binary data from network sessions. To handle binary data stored in files, `FileAccess` can be used directly.
/// A `StreamPeerBuffer` object keeps an internal cursor which is the offset in bytes to the start of the buffer. Get and put operations are performed at the cursor position and will move the cursor accordingly.
open class StreamPeerBuffer: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerBuffer" }
}
open class StreamPeerExtension: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerExtension" }
    open func `_getData`(_ `r_buffer`: UnsafeMutablePointer<UInt8>?, _ `r_bytes`: Int64, _ `r_received`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_getPartialData`(_ `r_buffer`: UnsafeMutablePointer<UInt8>?, _ `r_bytes`: Int64, _ `r_received`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_putData`(_ `data`: UnsafePointer<UInt8>?, _ `bytes`: Int64, _ `r_sent`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_putPartialData`(_ `data`: UnsafePointer<UInt8>?, _ `bytes`: Int64, _ `r_sent`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_getAvailableBytes`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
}
/// A stream peer that handles GZIP and deflate compression/decompression.
///
/// This class allows to compress or decompress data using GZIP/deflate in a streaming fashion. This is particularly useful when compressing or decompressing files that have to be sent through the network without needing to allocate them all in memory.
/// After starting the stream via `startCompression` (or `startDecompression`), calling `StreamPeer.putPartialData` on this stream will compress (or decompress) the data, writing it to the internal buffer. Calling `StreamPeer.getAvailableBytes` will return the pending bytes in the internal buffer, and `StreamPeer.getPartialData` will retrieve the compressed (or decompressed) bytes from it. When the stream is over, you must call `finish` to ensure the internal buffer is properly flushed (make sure to call `StreamPeer.getAvailableBytes` on last time to check if more data needs to be read after that).
open class StreamPeerGZIP: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerGZIP" }
}
/// Abstract base class for interacting with socket streams.
///
/// StreamPeerSocket is an abstract base class that defines common behavior for socket-based streams.
open class StreamPeerSocket: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerSocket" }
}
/// A stream peer that handles TCP connections.
///
/// A stream peer that handles TCP connections. This object can be used to connect to TCP servers, or also is returned by a TCP server.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class StreamPeerTCP: StreamPeerSocket {
    override open class var nativeClassName: String { "StreamPeerTCP" }
}
/// A stream peer that handles TLS connections.
///
/// A stream peer that handles TLS connections. This object can be used to connect to a TLS server or accept a single TLS client connection.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class StreamPeerTLS: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerTLS" }
}
/// A stream peer that handles UNIX Domain Socket (UDS) connections.
///
/// A stream peer that handles UNIX Domain Socket (UDS) connections. This object can be used to connect to UDS servers, or also is returned by a UDS server. Unix Domain Sockets provide inter-process communication on the same machine using the filesystem namespace.
/// **Note:** UNIX Domain Sockets are only available on UNIX-like systems (Linux, macOS, etc.) and are not supported on Windows.
open class StreamPeerUDS: StreamPeerSocket {
    override open class var nativeClassName: String { "StreamPeerUDS" }
}
/// A texture that supports dynamic mipmap streaming for optimized VRAM usage.
///
/// StreamedTexture2D is a texture type that supports dynamic mipmap streaming. When texture streaming is enabled in the Project Settings (`ProjectSettings.rendering/textures/streaming/enabled`), these textures can have their mipmap levels dynamically loaded and unloaded based on usage.
/// The texture streaming system monitors which textures are visible in each frame and at what resolution they're being displayed. Textures that are far from the camera or not currently visible have their higher-resolution mipmap levels unloaded to save VRAM, while textures being displayed up close are loaded at higher resolutions.
/// This texture type is automatically created when importing images with the streaming-compatible importer.
open class StreamedTexture2D: Texture2D {
    override open class var nativeClassName: String { "StreamedTexture2D" }
}
/// Abstract base class for defining stylized boxes for UI elements.
///
/// `StyleBox` is an abstract base class for drawing stylized boxes for UI elements. It is used for panels, buttons, `LineEdit` backgrounds, `Tree` backgrounds, etc. and also for testing a transparency mask for pointer signals. If mask test fails on a `StyleBox` assigned as mask to a control, clicks and motion signals will go through it to the one below.
/// **Note:** For control nodes that have *Theme Properties*, the `focus` `StyleBox` is displayed over the `normal`, `hover` or `pressed` `StyleBox`. This makes the `focus` `StyleBox` more reusable across different nodes.
open class StyleBox: Resource {
    override open class var nativeClassName: String { "StyleBox" }
    open func `_draw`(_ `to_canvas_item`: GodotRID, _ `rect`: Rect2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDrawRect`(_ `rect`: Rect2) -> Rect2 { return Rect2() }
    /// Virtual method to be implemented by the user. Returns a custom minimum size that the stylebox must respect when drawing. By default `getMinimumSize` only takes content margins into account. This method can be overridden to add another size restriction. A combination of the default behavior and the output of this method will be used, to account for both sizes.
    open func `_getMinimumSize`() -> Vector2 { return Vector2() }
    open func `_testMask`(_ `point`: Vector2, _ `rect`: Rect2) -> Bool { return false }
}
/// An empty `StyleBox` (does not display anything).
///
/// An empty `StyleBox` that can be used to display nothing instead of the default style (e.g. it can "disable" `focus` styles).
open class StyleBoxEmpty: StyleBox {
    override open class var nativeClassName: String { "StyleBoxEmpty" }
}
/// A customizable `StyleBox` that doesn't use a texture.
///
/// By configuring various properties of this style box, you can achieve many common looks without the need of a texture. This includes optionally rounded borders, antialiasing, shadows, and skew.
/// Setting corner radius to high values is allowed. As soon as corners overlap, the stylebox will switch to a relative system:
///
/// ```
/// height = 30
/// corner_radius_top_left = 50
/// corner_radius_bottom_left = 100
/// ```
///
/// The relative system now would take the 1:2 ratio of the two left corners to calculate the actual corner width. Both corners added will **never** be more than the height. Result:
///
/// ```
/// corner_radius_top_left: 10
/// corner_radius_bottom_left: 20
/// ```
open class StyleBoxFlat: StyleBox {
    override open class var nativeClassName: String { "StyleBoxFlat" }
}
/// A `StyleBox` that displays a single line of a given color and thickness.
///
/// A `StyleBox` that displays a single line of a given color and thickness. The line can be either horizontal or vertical. Useful for separators.
open class StyleBoxLine: StyleBox {
    override open class var nativeClassName: String { "StyleBoxLine" }
}
/// A texture-based nine-patch `StyleBox`.
///
/// A texture-based nine-patch `StyleBox`, in a way similar to `NinePatchRect`. This stylebox performs a 3×3 scaling of a texture, where only the center cell is fully stretched. This makes it possible to design bordered styles regardless of the stylebox's size.
open class StyleBoxTexture: StyleBox {
    override open class var nativeClassName: String { "StyleBoxTexture" }
}
/// An interface to a game world that doesn't create a window or draw to the screen directly.
///
/// `SubViewport` Isolates a rectangular region of a scene to be displayed independently. This can be used, for example, to display UI in 3D space.
/// **Note:** `SubViewport` is a `Viewport` that isn't a `Window`, i.e. it doesn't draw anything by itself. To display anything, `SubViewport` must have a non-zero size and be either put inside a `SubViewportContainer` or assigned to a `ViewportTexture`.
/// **Note:** `InputEvent`s are not passed to a standalone `SubViewport` by default. To ensure `InputEvent` propagation, a `SubViewport` can be placed inside of a `SubViewportContainer`.
open class SubViewport: Viewport {
    override open class var nativeNodeClassName: String { "SubViewport" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container used for displaying the contents of a `SubViewport`.
///
/// A container that displays the contents of underlying `SubViewport` child nodes. It uses the combined size of the `SubViewport`s as minimum size, unless `stretch` is enabled.
/// **Note:** Changing a `SubViewportContainer`'s `Control.scale` will cause its contents to appear distorted. To change its visual size without causing distortion, adjust the node's offset properties instead (if it's not already in a container).
/// **Note:** The `SubViewportContainer` forwards mouse-enter and mouse-exit notifications to its sub-viewports.
open class SubViewportContainer: Container {
    override open class var nativeNodeClassName: String { "SubViewportContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Virtual method to be implemented by the user. If it returns `true`, the `event` is propagated to `SubViewport` children. Propagation doesn't happen if it returns `false`. If the function is not implemented, all events are propagated to SubViewports.
    open func `_propagateInputEvent`(_ `event`: InputEvent) -> Bool { return false }
}
/// Runs a `Tween` nested within another `Tween`.
///
/// `SubtweenTweener` is used to execute a `Tween` as one step in a sequence defined by another `Tween`. See `Tween.tweenSubtween` for more usage information.
/// **Note:** `Tween.tweenSubtween` is the only correct way to create `SubtweenTweener`. Any `SubtweenTweener` created manually will not function correctly.
open class SubtweenTweener: Tweener {
    override open class var nativeClassName: String { "SubtweenTweener" }
}
/// Helper tool to create geometry.
///
/// The `SurfaceTool` is used to construct a `Mesh` by specifying vertex attributes individually. It can be used to construct a `Mesh` from a script. All properties except indices need to be added before calling `addVertex`. For example, to add vertex colors and UVs:
///
///
/// ```gdscript
/// var st = SurfaceTool.new()
/// st.begin(Mesh.PRIMITIVE_TRIANGLES)
/// st.set_color(Color(1, 0, 0))
/// st.set_uv(Vector2(0, 0))
/// st.add_vertex(Vector3(0, 0, 0))
/// ```
///
///
/// ```csharp
/// var st = new SurfaceTool();
/// st.Begin(Mesh.PrimitiveType.Triangles);
/// st.SetColor(new Color(1, 0, 0));
/// st.SetUV(new Vector2(0, 0));
/// st.AddVertex(new Vector3(0, 0, 0));
/// ```
///
///
/// The above `SurfaceTool` now contains one vertex of a triangle which has a UV coordinate and a specified `Color`. If another vertex were added without calling `setUv` or `setColor`, then the last values would be used.
/// Vertex attributes must be passed **before** calling `addVertex`. Failure to do so will result in an error when committing the vertex information to a mesh.
/// Additionally, the attributes used before the first vertex is added determine the format of the mesh. For example, if you only add UVs to the first vertex, you cannot add color to any of the subsequent vertices.
/// See also `ArrayMesh`, `ImmediateMesh` and `MeshDataTool` for procedural geometry generation.
/// **Note:** Godot uses clockwise [winding order](https://learnopengl.com/Advanced-OpenGL/Face-culling) for front faces of triangle primitive modes.
open class SurfaceTool: RefCounted {
    override open class var nativeClassName: String { "SurfaceTool" }
}
/// Base class for syntax highlighters. Provides syntax highlighting data to a `TextEdit`.
///
/// Base class for syntax highlighters. Provides syntax highlighting data to a `TextEdit`. The associated `TextEdit` will call into the `SyntaxHighlighter` on an as-needed basis.
/// **Note:** A `SyntaxHighlighter` instance should not be used across multiple `TextEdit` nodes.
open class SyntaxHighlighter: Resource {
    override open class var nativeClassName: String { "SyntaxHighlighter" }
    /// Virtual method which can be overridden to return syntax highlighting data.
    /// See `getLineSyntaxHighlighting` for more details.
    open func `_getLineSyntaxHighlighting`(_ `line`: Int64) -> GodotDictionary { return GodotDictionary() }
    /// Virtual method which can be overridden to clear any local caches.
    open func `_clearHighlightingCache`() {  }
    /// Virtual method which can be overridden to update any local caches.
    open func `_updateCache`() {  }
}
/// A font loaded from a system font. Falls back to a default theme font if not implemented on the host OS.
///
/// `SystemFont` loads a font from a system font with the first matching name from `fontNames`.
/// It will attempt to match font style, but it's not guaranteed.
/// The returned font might be part of a font collection or be a variable font with OpenType "weight", "width" and/or "italic" features set.
/// You can create `FontVariation` of the system font for precise control over its features.
/// **Note:** This class is implemented on iOS, Linux, macOS and Windows, on other platforms it will fallback to default theme font.
open class SystemFont: Font {
    override open class var nativeClassName: String { "SystemFont" }
}
/// A TCP server.
///
/// A TCP server. Listens to connections on a port and returns a `StreamPeerTCP` when it gets an incoming connection.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class TCPServer: SocketServer {
    override open class var nativeClassName: String { "TCPServer" }
}
/// TLS configuration for clients and servers.
///
/// TLSOptions abstracts the configuration options for the `StreamPeerTLS` and `PacketPeerDTLS` classes.
/// Objects of this class cannot be instantiated directly, and one of the static methods `client`, `clientUnsafe`, or `server` should be used instead.
///
///
/// ```gdscript
/// # Create a TLS client configuration which uses our custom trusted CA chain.
/// var client_trusted_cas = load("res://my_trusted_cas.crt")
/// var client_tls_options = TLSOptions.client(client_trusted_cas)
///
/// # Create a TLS server configuration.
/// var server_certs = load("res://my_server_cas.crt")
/// var server_key = load("res://my_server_key.key")
/// var server_tls_options = TLSOptions.server(server_key, server_certs)
/// ```
open class TLSOptions: RefCounted {
    override open class var nativeClassName: String { "TLSOptions" }
}
/// A control that provides a horizontal bar with tabs.
///
/// A control that provides a horizontal bar with tabs. Similar to `TabContainer` but is only in charge of drawing tabs, not interacting with children.
open class TabBar: Control {
    override open class var nativeNodeClassName: String { "TabBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that creates a tab for each child control, displaying only the active tab's control.
///
/// Arranges child controls into a tabbed view, creating a tab for each one. The active tab's corresponding control is made visible, while all other child controls are hidden. Ignores non-control children.
/// **Note:** The drawing of the clickable tabs is handled by this node; `TabBar` is not needed.
open class TabContainer: Container {
    override open class var nativeNodeClassName: String { "TabContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A multiline text editor.
///
/// A multiline text editor. It also has limited facilities for editing code, such as syntax highlighting support. For more advanced facilities for editing code, see `CodeEdit`.
/// While entering text, it is possible to insert special characters using Unicode, OEM or Windows alt codes:
/// - To enter Unicode codepoints, hold `Alt` and type the codepoint on the numpad. For example, to enter the character `á` (U+00E1), hold `Alt` and type `+E1` on the numpad (the leading zeroes can be omitted).
/// - To enter OEM codepoints, hold `Alt` and type the code on the numpad. For example, to enter the character `á` (OEM 160), hold `Alt` and type `160` on the numpad.
/// - To enter Windows codepoints, hold `Alt` and type the code on the numpad. For example, to enter the character `á` (Windows 0225), hold `Alt` and type `0`, `2`, `2`, `5` on the numpad. The leading zero here must **not** be omitted, as this is how Windows codepoints are distinguished from OEM codepoints.
/// **Note:** Most viewport, caret, and edit methods contain a `caret_index` argument for `caretMultiple` support. The argument should be one of the following: `-1` for all carets, `0` for the main caret, or greater than `0` for secondary carets in the order they were created.
/// **Note:** When holding down `Alt`, the vertical scroll wheel will scroll 5 times as fast as it would normally do. This also works in the Godot script editor.
/// `note`Line and column numbers are *zero-based*, like elements of an array. For example, the first line of text can be retrieved by `get_line(0)`, the second line by `get_line(1)`, and so on.`/note`
open class TextEdit: Control {
    override open class var nativeNodeClassName: String { "TextEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Override this method to define what happens when the user types in the provided key `unicode_char`.
    open func `_handleUnicodeInput`(_ `unicode_char`: Int64, _ `caret_index`: Int64) {  }
    /// Override this method to define what happens when the user presses the backspace key.
    open func `_backspace`(_ `caret_index`: Int64) {  }
    /// Override this method to define what happens when the user performs a cut operation.
    open func `_cut`(_ `caret_index`: Int64) {  }
    /// Override this method to define what happens when the user performs a copy operation.
    open func `_copy`(_ `caret_index`: Int64) {  }
    /// Override this method to define what happens when the user performs a paste operation.
    open func `_paste`(_ `caret_index`: Int64) {  }
    /// Override this method to define what happens when the user performs a paste operation with middle mouse button.
    /// **Note:** This method is only implemented on Linux.
    open func `_pastePrimaryClipboard`(_ `caret_index`: Int64) {  }
}
/// Holds a line of text.
///
/// Abstraction over `TextServer` for handling a single line of text.
open class TextLine: RefCounted {
    override open class var nativeClassName: String { "TextLine" }
}
/// Generate a `PrimitiveMesh` from the text.
///
/// Generate a `PrimitiveMesh` from the text.
/// TextMesh can be generated only when using dynamic fonts with vector glyph contours. Bitmap fonts (including bitmap data in the TrueType/OpenType containers, like color emoji fonts) are not supported.
/// The UV layout is arranged in 4 horizontal strips, top to bottom: 40% of the height for the front face, 40% for the back face, 10% for the outer edges and 10% for the inner edges.
open class TextMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "TextMesh" }
}
/// Holds a paragraph of text.
///
/// Abstraction over `TextServer` for handling a single paragraph of text.
open class TextParagraph: RefCounted {
    override open class var nativeClassName: String { "TextParagraph" }
}
/// A server interface for font management and text rendering.
///
/// `TextServer` is the API backend for managing fonts and rendering text.
/// **Note:** This is a low-level API, consider using `TextLine`, `TextParagraph`, and `Font` classes instead.
/// This is an abstract class, so to get the currently active `TextServer` instance, use the following code:
///
///
/// ```gdscript
/// var ts = TextServerManager.get_primary_interface()
/// ```
///
///
/// ```csharp
/// var ts = TextServerManager.GetPrimaryInterface();
/// ```
open class TextServer: RefCounted {
    override open class var nativeClassName: String { "TextServer" }
}
/// An advanced text server with support for BiDi, complex text layout, and contextual OpenType features. Used in Godot by default.
///
/// An implementation of `TextServer` that uses HarfBuzz, ICU and SIL Graphite to support BiDi, complex text layouts and contextual OpenType features. This is Godot's default primary `TextServer` interface.
open class TextServerAdvanced: TextServerExtension {
    override open class var nativeClassName: String { "TextServerAdvanced" }
}
/// A dummy text server that can't render text or manage fonts.
///
/// A dummy `TextServer` interface that doesn't do anything. Useful for freeing up memory when rendering text is not needed, as text servers are resource-intensive. It can also be used for performance comparisons in complex GUIs to check the impact of text rendering.
/// A dummy text server is always available at the start of a project. Here's how to access it:
///
/// ```
/// var dummy_text_server = TextServerManager.find_interface("Dummy")
/// if dummy_text_server != null:
/// 	TextServerManager.set_primary_interface(dummy_text_server)
/// 	# If the other text servers are unneeded, they can be removed:
/// 	for i in TextServerManager.get_interface_count():
/// 		var text_server = TextServerManager.get_interface(i)
/// 		if text_server != dummy_text_server:
/// 			TextServerManager.remove_interface(text_server)
/// ```
///
/// The command line argument `--text-driver Dummy` (case-sensitive) can be used to force the "Dummy" `TextServer` on any project.
open class TextServerDummy: TextServerExtension {
    override open class var nativeClassName: String { "TextServerDummy" }
}
/// Base class for custom `TextServer` implementations (plugins).
///
/// External `TextServer` implementations should inherit from this class.
open class TextServerExtension: TextServer {
    override open class var nativeClassName: String { "TextServerExtension" }
    /// Returns `true` if the server supports a feature.
    open func `_hasFeature`(_ `feature`: TextServer.Feature) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the name of the server interface.
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the short name of the server interface. By convention, this should return a lowercase string that follows the `snake_case` naming scheme.
    open func `_getShortName`() -> GodotString { return GodotString("") }
    /// Returns text server features, see `TextServer.Feature`.
    open func `_getFeatures`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Frees an object created by this `TextServer`.
    open func `_freeRid`(_ `rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if `rid` is valid resource owned by this text server.
    open func `_has`(_ `rid`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Loads optional TextServer database (e.g. ICU break iterators and dictionaries).
    open func `_loadSupportData`(_ `filename`: borrowing GodotString) -> Bool { return false }
    /// Returns default TextServer database (e.g. ICU break iterators and dictionaries) filename.
    open func `_getSupportDataFilename`() -> GodotString { return GodotString("") }
    /// Returns TextServer database (e.g. ICU break iterators and dictionaries) description.
    open func `_getSupportDataInfo`() -> GodotString { return GodotString("") }
    /// Saves optional TextServer database (e.g. ICU break iterators and dictionaries) to the file.
    open func `_saveSupportData`(_ `filename`: borrowing GodotString) -> Bool { return false }
    /// Returns default TextServer database (e.g. ICU break iterators and dictionaries).
    open func `_getSupportData`() -> GodotPackedByteArray { return GodotPackedByteArray() }
    /// Returns `true` if the locale requires text server support data for line/word breaking.
    open func `_isLocaleUsingSupportData`(_ `locale`: borrowing GodotString) -> Bool { return false }
    /// Returns `true` if locale is right-to-left.
    open func `_isLocaleRightToLeft`(_ `locale`: borrowing GodotString) -> Bool { return false }
    /// Converts the given readable name of a feature, variation, script, or language to an OpenType tag.
    open func `_nameToTag`(_ `name`: borrowing GodotString) -> Int64 { return 0 }
    /// Converts the given OpenType tag to the readable name of a feature, variation, script, or language.
    open func `_tagToName`(_ `tag`: Int64) -> GodotString { return GodotString("") }
    /// Creates a new, empty font cache entry resource.
    open func `_createFont`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Optional, implement if font supports extra spacing or baseline offset.
    /// Creates a new variation existing font which is reusing the same glyph cache and font data.
    open func `_createFontLinkedVariation`(_ `font_rid`: GodotRID) -> GodotRID { return GodotRID() }
    /// Sets font source data, e.g contents of the dynamic font source file.
    open func `_fontSetData`(_ `font_rid`: GodotRID, _ `data`: borrowing GodotPackedByteArray) {  }
    /// Sets pointer to the font source data, e.g contents of the dynamic font source file.
    open func `_fontSetDataPtr`(_ `font_rid`: GodotRID, _ `data_ptr`: UnsafePointer<UInt8>?, _ `data_size`: Int64) {  }
    /// Sets an active face index in the TrueType / OpenType collection.
    open func `_fontSetFaceIndex`(_ `font_rid`: GodotRID, _ `face_index`: Int64) {  }
    /// Returns an active face index in the TrueType / OpenType collection.
    open func `_fontGetFaceIndex`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Returns number of faces in the TrueType / OpenType collection.
    open func `_fontGetFaceCount`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Sets the font style flags.
    open func `_fontSetStyle`(_ `font_rid`: GodotRID, _ `style`: TextServer.FontStyle) {  }
    /// Returns font style flags.
    open func `_fontGetStyle`(_ `font_rid`: GodotRID) -> TextServer.FontStyle { return 0 }
    /// Sets the font family name.
    open func `_fontSetName`(_ `font_rid`: GodotRID, _ `name`: borrowing GodotString) {  }
    /// Returns font family name.
    open func `_fontGetName`(_ `font_rid`: GodotRID) -> GodotString { return GodotString("") }
    /// Returns `Dictionary` with OpenType font name strings (localized font names, version, description, license information, sample text, etc.).
    open func `_fontGetOtNameStrings`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    /// Sets the font style name.
    open func `_fontSetStyleName`(_ `font_rid`: GodotRID, _ `name_style`: borrowing GodotString) {  }
    /// Returns font style name.
    open func `_fontGetStyleName`(_ `font_rid`: GodotRID) -> GodotString { return GodotString("") }
    /// Sets weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    open func `_fontSetWeight`(_ `font_rid`: GodotRID, _ `weight`: Int64) {  }
    /// Returns weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    open func `_fontGetWeight`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Sets font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    open func `_fontSetStretch`(_ `font_rid`: GodotRID, _ `stretch`: Int64) {  }
    /// Returns font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    open func `_fontGetStretch`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Sets font anti-aliasing mode.
    open func `_fontSetAntialiasing`(_ `font_rid`: GodotRID, _ `antialiasing`: TextServer.FontAntialiasing) {  }
    /// Returns font anti-aliasing mode.
    open func `_fontGetAntialiasing`(_ `font_rid`: GodotRID) -> TextServer.FontAntialiasing { return 0 }
    /// If set to `true`, embedded font bitmap loading is disabled.
    open func `_fontSetDisableEmbeddedBitmaps`(_ `font_rid`: GodotRID, _ `disable_embedded_bitmaps`: Bool) {  }
    /// Returns whether the font's embedded bitmap loading is disabled.
    open func `_fontGetDisableEmbeddedBitmaps`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// If set to `true` font texture mipmap generation is enabled.
    open func `_fontSetGenerateMipmaps`(_ `font_rid`: GodotRID, _ `generate_mipmaps`: Bool) {  }
    /// Returns `true` if font texture mipmap generation is enabled.
    open func `_fontGetGenerateMipmaps`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// If set to `true`, glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data. MSDF rendering allows displaying the font at any scaling factor without blurriness, and without incurring a CPU cost when the font size changes (since the font no longer needs to be rasterized on the CPU). As a downside, font hinting is not available with MSDF. The lack of font hinting may result in less crisp and less readable fonts at small sizes.
    open func `_fontSetMultichannelSignedDistanceField`(_ `font_rid`: GodotRID, _ `msdf`: Bool) {  }
    /// Returns `true` if glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data.
    open func `_fontIsMultichannelSignedDistanceField`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// Sets the width of the range around the shape between the minimum and maximum representable signed distance.
    open func `_fontSetMsdfPixelRange`(_ `font_rid`: GodotRID, _ `msdf_pixel_range`: Int64) {  }
    /// Returns the width of the range around the shape between the minimum and maximum representable signed distance.
    open func `_fontGetMsdfPixelRange`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Sets source font size used to generate MSDF textures.
    open func `_fontSetMsdfSize`(_ `font_rid`: GodotRID, _ `msdf_size`: Int64) {  }
    /// Returns source font size used to generate MSDF textures.
    open func `_fontGetMsdfSize`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Sets bitmap font fixed size. If set to value greater than zero, same cache entry will be used for all font sizes.
    open func `_fontSetFixedSize`(_ `font_rid`: GodotRID, _ `fixed_size`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns bitmap font fixed size.
    open func `_fontGetFixedSize`(_ `font_rid`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets bitmap font scaling mode. This property is used only if `fixed_size` is greater than zero.
    open func `_fontSetFixedSizeScaleMode`(_ `font_rid`: GodotRID, _ `fixed_size_scale_mode`: TextServer.FixedSizeScaleMode) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns bitmap font scaling mode.
    open func `_fontGetFixedSizeScaleMode`(_ `font_rid`: GodotRID) -> TextServer.FixedSizeScaleMode { preconditionFailure("Required engine virtual must be overridden") }
    /// If set to `true`, system fonts can be automatically used as fallbacks.
    open func `_fontSetAllowSystemFallback`(_ `font_rid`: GodotRID, _ `allow_system_fallback`: Bool) {  }
    /// Returns `true` if system fonts can be automatically used as fallbacks.
    open func `_fontIsAllowSystemFallback`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// Frees all automatically loaded system fonts.
    open func `_fontClearSystemFallbackCache`() {  }
    /// If set to `true` auto-hinting is preferred over font built-in hinting.
    open func `_fontSetForceAutohinter`(_ `font_rid`: GodotRID, _ `force_autohinter`: Bool) {  }
    /// Returns `true` if auto-hinting is supported and preferred over font built-in hinting.
    open func `_fontIsForceAutohinter`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// If set to `true`, color modulation is applied when drawing colored glyphs, otherwise it's applied to the monochrome glyphs only.
    open func `_fontSetModulateColorGlyphs`(_ `font_rid`: GodotRID, _ `modulate`: Bool) {  }
    /// Returns `true` if color modulation is applied when drawing the font's colored glyphs.
    open func `_fontIsModulateColorGlyphs`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// Returns the number of predefined color palettes. Palette contains all colors used to render font glyphs. Each palette has the same number of colors.
    open func `_fontGetPaletteCount`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Returns the name of the predefined color palette at `index`. Palette contains all colors used to render font glyphs. Each palette has the same number of colors.
    open func `_fontGetPaletteName`(_ `font_rid`: GodotRID, _ `index`: Int64) -> GodotString { return GodotString("") }
    /// Returns the array in the predefined color palette at `index`. Palette contains all colors used to render font glyphs. Each palette has the same number of colors. Colors can be overridden using `_fontSetPaletteCustomColors`.
    open func `_fontGetPaletteColors`(_ `font_rid`: GodotRID, _ `index`: Int64) -> GodotPackedColorArray { return GodotPackedColorArray() }
    /// Sets array of custom colors to override predefined palette. Set to empty array to reset overrides. Use `Color(0, 0, 0, 0)`, to keep predefined palette color at specific position.
    open func `_fontSetPaletteCustomColors`(_ `font_rid`: GodotRID, _ `colors`: borrowing GodotPackedColorArray) {  }
    /// Returns array of custom colors to override predefined palette.
    open func `_fontGetPaletteCustomColors`(_ `font_rid`: GodotRID) -> GodotPackedColorArray { return GodotPackedColorArray() }
    /// Returns used palette index.
    open func `_fontGetUsedPalette`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    /// Sets used palette index.
    open func `_fontSetUsedPalette`(_ `font_rid`: GodotRID, _ `index`: Int64) {  }
    /// Sets font hinting mode. Used by dynamic fonts only.
    open func `_fontSetHinting`(_ `font_rid`: GodotRID, _ `hinting`: TextServer.Hinting) {  }
    /// Returns the font hinting mode. Used by dynamic fonts only.
    open func `_fontGetHinting`(_ `font_rid`: GodotRID) -> TextServer.Hinting { return 0 }
    /// Sets font subpixel glyph positioning mode.
    open func `_fontSetSubpixelPositioning`(_ `font_rid`: GodotRID, _ `subpixel_positioning`: TextServer.SubpixelPositioning) {  }
    /// Returns font subpixel glyph positioning mode.
    open func `_fontGetSubpixelPositioning`(_ `font_rid`: GodotRID) -> TextServer.SubpixelPositioning { return 0 }
    /// Sets glyph position rounding behavior. If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    open func `_fontSetKeepRoundingRemainders`(_ `font_rid`: GodotRID, _ `keep_rounding_remainders`: Bool) {  }
    /// Returns glyph position rounding behavior. If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    open func `_fontGetKeepRoundingRemainders`(_ `font_rid`: GodotRID) -> Bool { return false }
    /// Sets font embolden strength. If `strength` is not equal to zero, emboldens the font outlines. Negative values reduce the outline thickness.
    open func `_fontSetEmbolden`(_ `font_rid`: GodotRID, _ `strength`: Double) {  }
    /// Returns font embolden strength.
    open func `_fontGetEmbolden`(_ `font_rid`: GodotRID) -> Double { return 0 }
    /// Sets the spacing for `spacing` to `value` in pixels (not relative to the font size).
    open func `_fontSetSpacing`(_ `font_rid`: GodotRID, _ `spacing`: TextServer.SpacingType, _ `value`: Int64) {  }
    /// Returns the spacing for `spacing` in pixels (not relative to the font size).
    open func `_fontGetSpacing`(_ `font_rid`: GodotRID, _ `spacing`: TextServer.SpacingType) -> Int64 { return 0 }
    /// Sets extra baseline offset (as a fraction of font height).
    open func `_fontSetBaselineOffset`(_ `font_rid`: GodotRID, _ `baseline_offset`: Double) {  }
    /// Returns extra baseline offset (as a fraction of font height).
    open func `_fontGetBaselineOffset`(_ `font_rid`: GodotRID) -> Double { return 0 }
    /// Sets 2D transform, applied to the font outlines, can be used for slanting, flipping, and rotating glyphs.
    open func `_fontSetTransform`(_ `font_rid`: GodotRID, _ `transform`: Transform2D) {  }
    /// Returns 2D transform applied to the font outlines.
    open func `_fontGetTransform`(_ `font_rid`: GodotRID) -> Transform2D { return Transform2D() }
    /// Sets variation coordinates for the specified font cache entry.
    open func `_fontSetVariationCoordinates`(_ `font_rid`: GodotRID, _ `variation_coordinates`: borrowing GodotDictionary) {  }
    /// Returns variation coordinates for the specified font cache entry.
    open func `_fontGetVariationCoordinates`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    /// If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods. Used by dynamic fonts only.
    open func `_fontSetOversampling`(_ `font_rid`: GodotRID, _ `oversampling`: Double) {  }
    /// Returns oversampling factor override. If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods. Used by dynamic fonts only.
    open func `_fontGetOversampling`(_ `font_rid`: GodotRID) -> Double { return 0 }
    /// Returns list of the font sizes in the cache. Each size is `Vector2i` with font size and outline size.
    open func `_fontGetSizeCacheList`(_ `font_rid`: GodotRID) -> GodotArrayOf<Vector2i> { preconditionFailure("Required engine virtual must be overridden") }
    /// Removes all font sizes from the cache entry.
    open func `_fontClearSizeCache`(_ `font_rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Removes specified font size from the cache entry.
    open func `_fontRemoveSizeCache`(_ `font_rid`: GodotRID, _ `size`: Vector2i) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns font cache information, each entry contains the following fields: `Vector2i size_px` - font size in pixels, `float viewport_oversampling` - viewport oversampling factor, `int glyphs` - number of rendered glyphs, `int textures` - number of used textures, `int textures_size` - size of texture data in bytes.
    open func `_fontGetSizeCacheInfo`(_ `font_rid`: GodotRID) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    /// Sets the font ascent (number of pixels above the baseline).
    open func `_fontSetAscent`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `ascent`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the font ascent (number of pixels above the baseline).
    open func `_fontGetAscent`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets the font descent (number of pixels below the baseline).
    open func `_fontSetDescent`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `descent`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the font descent (number of pixels below the baseline).
    open func `_fontGetDescent`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets pixel offset of the underline below the baseline.
    open func `_fontSetUnderlinePosition`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `underline_position`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns pixel offset of the underline below the baseline.
    open func `_fontGetUnderlinePosition`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets thickness of the underline in pixels.
    open func `_fontSetUnderlineThickness`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `underline_thickness`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns thickness of the underline in pixels.
    open func `_fontGetUnderlineThickness`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets scaling factor of the color bitmap font.
    open func `_fontSetScale`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `scale`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns scaling factor of the color bitmap font.
    open func `_fontGetScale`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns number of textures used by font cache entry.
    open func `_fontGetTextureCount`(_ `font_rid`: GodotRID, _ `size`: Vector2i) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Removes all textures from font cache entry.
    open func `_fontClearTextures`(_ `font_rid`: GodotRID, _ `size`: Vector2i) { preconditionFailure("Required engine virtual must be overridden") }
    /// Removes specified texture from the cache entry.
    open func `_fontRemoveTexture`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets font cache texture image data.
    open func `_fontSetTextureImage`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64, _ `image`: Image) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns font cache texture image data.
    open func `_fontGetTextureImage`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) -> Image? { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets array containing glyph packing data.
    open func `_fontSetTextureOffsets`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64, _ `offset`: borrowing GodotPackedInt32Array) {  }
    /// Returns array containing glyph packing data.
    open func `_fontGetTextureOffsets`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Returns list of rendered glyphs in the cache entry.
    open func `_fontGetGlyphList`(_ `font_rid`: GodotRID, _ `size`: Vector2i) -> GodotPackedInt32Array { preconditionFailure("Required engine virtual must be overridden") }
    /// Removes all rendered glyph information from the cache entry.
    open func `_fontClearGlyphs`(_ `font_rid`: GodotRID, _ `size`: Vector2i) { preconditionFailure("Required engine virtual must be overridden") }
    /// Removes specified rendered glyph information from the cache entry.
    open func `_fontRemoveGlyph`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns glyph advance (offset of the next glyph).
    open func `_fontGetGlyphAdvance`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets glyph advance (offset of the next glyph).
    open func `_fontSetGlyphAdvance`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph`: Int64, _ `advance`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns glyph offset from the baseline.
    open func `_fontGetGlyphOffset`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets glyph offset from the baseline.
    open func `_fontSetGlyphOffset`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `offset`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns size of the glyph.
    open func `_fontGetGlyphSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets size of the glyph.
    open func `_fontSetGlyphSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `gl_size`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns rectangle in the cache texture containing the glyph.
    open func `_fontGetGlyphUvRect`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Rect2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets rectangle in the cache texture containing the glyph.
    open func `_fontSetGlyphUvRect`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `uv_rect`: Rect2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns index of the cache texture containing the glyph.
    open func `_fontGetGlyphTextureIdx`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets index of the cache texture containing the glyph.
    open func `_fontSetGlyphTextureIdx`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `texture_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns resource ID of the cache texture containing the glyph.
    open func `_fontGetGlyphTextureRid`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns size of the cache texture containing the glyph.
    open func `_fontGetGlyphTextureSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns outline contours of the glyph.
    open func `_fontGetGlyphContours`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `index`: Int64) -> GodotDictionary { return GodotDictionary() }
    /// Returns list of the kerning overrides.
    open func `_fontGetKerningList`(_ `font_rid`: GodotRID, _ `size`: Int64) -> GodotArrayOf<Vector2i> { return GodotArrayOf<Vector2i>() }
    /// Removes all kerning overrides.
    open func `_fontClearKerningMap`(_ `font_rid`: GodotRID, _ `size`: Int64) {  }
    /// Removes kerning override for the pair of glyphs.
    open func `_fontRemoveKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i) {  }
    /// Sets kerning for the pair of glyphs.
    open func `_fontSetKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i, _ `kerning`: Vector2) {  }
    /// Returns kerning for the pair of glyphs.
    open func `_fontGetKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i) -> Vector2 { return Vector2() }
    /// Returns the glyph index of a `char`, optionally modified by the `variation_selector`.
    open func `_fontGetGlyphIndex`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `char`: Int64, _ `variation_selector`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns character code associated with `glyph_index`, or `0` if `glyph_index` is invalid.
    open func `_fontGetCharFromGlyphIndex`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if a Unicode `char` is available in the font.
    open func `_fontHasChar`(_ `font_rid`: GodotRID, _ `char`: Int64) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns a string containing all the characters available in the font.
    open func `_fontGetSupportedChars`(_ `font_rid`: GodotRID) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an array containing all glyph indices in the font.
    open func `_fontGetSupportedGlyphs`(_ `font_rid`: GodotRID) -> GodotPackedInt32Array { preconditionFailure("Required engine virtual must be overridden") }
    /// Renders the range of characters to the font cache texture.
    open func `_fontRenderRange`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `start`: Int64, _ `end`: Int64) {  }
    /// Renders specified glyph to the font cache texture.
    open func `_fontRenderGlyph`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `index`: Int64) {  }
    /// Draws single glyph into a canvas item at the position, using `font_rid` at the size `size`. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    open func `_fontDrawGlyph`(_ `font_rid`: GodotRID, _ `canvas`: GodotRID, _ `size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color, _ `oversampling`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Draws single glyph outline of size `outline_size` into a canvas item at the position, using `font_rid` at the size `size`. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    open func `_fontDrawGlyphOutline`(_ `font_rid`: GodotRID, _ `canvas`: GodotRID, _ `size`: Int64, _ `outline_size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color, _ `oversampling`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if the font supports the given language (as a [ISO 639](https://en.wikipedia.org/wiki/ISO_639-1) code).
    open func `_fontIsLanguageSupported`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) -> Bool { return false }
    /// Adds override for `_fontIsLanguageSupported`.
    open func `_fontSetLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString, _ `supported`: Bool) {  }
    /// Returns `true` if support override is enabled for the `language`.
    open func `_fontGetLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) -> Bool { return false }
    /// Remove language support override.
    open func `_fontRemoveLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) {  }
    /// Returns list of language support overrides.
    open func `_fontGetLanguageSupportOverrides`(_ `font_rid`: GodotRID) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Returns `true` if the font supports the given script (as a [ISO 15924](https://en.wikipedia.org/wiki/ISO_15924) code).
    open func `_fontIsScriptSupported`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) -> Bool { return false }
    /// Adds override for `_fontIsScriptSupported`.
    open func `_fontSetScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString, _ `supported`: Bool) {  }
    /// Returns `true` if support override is enabled for the `script`.
    open func `_fontGetScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) -> Bool { return false }
    /// Removes script support override.
    open func `_fontRemoveScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) {  }
    /// Returns list of script support overrides.
    open func `_fontGetScriptSupportOverrides`(_ `font_rid`: GodotRID) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Sets font OpenType feature set override.
    open func `_fontSetOpentypeFeatureOverrides`(_ `font_rid`: GodotRID, _ `overrides`: borrowing GodotDictionary) {  }
    /// Returns font OpenType feature set override.
    open func `_fontGetOpentypeFeatureOverrides`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    /// Returns the dictionary of the supported OpenType features.
    open func `_fontSupportedFeatureList`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    /// Returns the dictionary of the supported OpenType variation coordinates.
    open func `_fontSupportedVariationList`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    /// Returns the font oversampling factor, shared by all fonts in the TextServer.
    open func `_fontGetGlobalOversampling`() -> Double { return 0 }
    /// Sets oversampling factor, shared by all font in the TextServer.
    open func `_fontSetGlobalOversampling`(_ `oversampling`: Double) {  }
    /// Increases the reference count of the specified oversampling level. This method is called by `Viewport`, and should not be used directly.
    open func `_referenceOversamplingLevel`(_ `oversampling`: Double) {  }
    /// Decreases the reference count of the specified oversampling level, and frees the font cache for oversampling level when the reference count reaches zero. This method is called by `Viewport`, and should not be used directly.
    open func `_unreferenceOversamplingLevel`(_ `oversampling`: Double) {  }
    /// Returns size of the replacement character (box with character hexadecimal code that is drawn in place of invalid characters).
    open func `_getHexCodeBoxSize`(_ `size`: Int64, _ `index`: Int64) -> Vector2 { return Vector2() }
    /// Draws box displaying character hexadecimal code.
    open func `_drawHexCodeBox`(_ `canvas`: GodotRID, _ `size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color) {  }
    /// Creates a new buffer for complex text layout, with the given `direction` and `orientation`.
    open func `_createShapedText`(_ `direction`: TextServer.Direction, _ `orientation`: TextServer.Orientation) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Clears text buffer (removes text and inline objects).
    open func `_shapedTextClear`(_ `shaped`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Duplicates shaped text buffer.
    open func `_shapedTextDuplicate`(_ `shaped`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets desired text direction. If set to `TextServer.DIRECTION_AUTO`, direction will be detected based on the buffer contents and current locale.
    open func `_shapedTextSetDirection`(_ `shaped`: GodotRID, _ `direction`: TextServer.Direction) {  }
    /// Returns direction of the text.
    open func `_shapedTextGetDirection`(_ `shaped`: GodotRID) -> TextServer.Direction { return 0 }
    /// Returns direction of the text, inferred by the BiDi algorithm.
    open func `_shapedTextGetInferredDirection`(_ `shaped`: GodotRID) -> TextServer.Direction { return 0 }
    /// Overrides BiDi for the structured text.
    open func `_shapedTextSetBidiOverride`(_ `shaped`: GodotRID, _ `override`: borrowing GodotArray) {  }
    /// Sets custom punctuation character list, used for word breaking. If set to empty string, server defaults are used.
    open func `_shapedTextSetCustomPunctuation`(_ `shaped`: GodotRID, _ `punct`: borrowing GodotString) {  }
    /// Returns custom punctuation character list, used for word breaking. If set to empty string, server defaults are used.
    open func `_shapedTextGetCustomPunctuation`(_ `shaped`: GodotRID) -> GodotString { return GodotString("") }
    /// Sets ellipsis character used for text clipping.
    open func `_shapedTextSetCustomEllipsis`(_ `shaped`: GodotRID, _ `char`: Int64) {  }
    /// Returns ellipsis character used for text clipping.
    open func `_shapedTextGetCustomEllipsis`(_ `shaped`: GodotRID) -> Int64 { return 0 }
    /// Sets desired text orientation.
    open func `_shapedTextSetOrientation`(_ `shaped`: GodotRID, _ `orientation`: TextServer.Orientation) {  }
    /// Returns text orientation.
    open func `_shapedTextGetOrientation`(_ `shaped`: GodotRID) -> TextServer.Orientation { return 0 }
    /// If set to `true` text buffer will display invalid characters as hexadecimal codes, otherwise nothing is displayed.
    open func `_shapedTextSetPreserveInvalid`(_ `shaped`: GodotRID, _ `enabled`: Bool) {  }
    /// Returns `true` if text buffer is configured to display hexadecimal codes in place of invalid characters.
    open func `_shapedTextGetPreserveInvalid`(_ `shaped`: GodotRID) -> Bool { return false }
    /// If set to `true` text buffer will display control characters.
    open func `_shapedTextSetPreserveControl`(_ `shaped`: GodotRID, _ `enabled`: Bool) {  }
    /// Returns `true` if text buffer is configured to display control characters.
    open func `_shapedTextGetPreserveControl`(_ `shaped`: GodotRID) -> Bool { return false }
    /// Sets extra spacing added between glyphs or lines in pixels.
    open func `_shapedTextSetSpacing`(_ `shaped`: GodotRID, _ `spacing`: TextServer.SpacingType, _ `value`: Int64) {  }
    /// Returns extra spacing added between glyphs or lines in pixels.
    open func `_shapedTextGetSpacing`(_ `shaped`: GodotRID, _ `spacing`: TextServer.SpacingType) -> Int64 { return 0 }
    /// Adds text span and font to draw it to the text buffer.
    open func `_shapedTextAddString`(_ `shaped`: GodotRID, _ `text`: borrowing GodotString, _ `fonts`: borrowing GodotArrayOf<GodotRID>, _ `size`: Int64, _ `opentype_features`: borrowing GodotDictionary, _ `language`: borrowing GodotString, _ `meta`: borrowing GodotVariant) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Adds inline object to the text buffer, `key` must be unique. In the text, object is represented as `length` object replacement characters.
    open func `_shapedTextAddObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant, _ `size`: Vector2, _ `inline_align`: Godot.InlineAlignment, _ `length`: Int64, _ `baseline`: Double) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Sets new size and alignment of embedded object.
    open func `_shapedTextResizeObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant, _ `size`: Vector2, _ `inline_align`: Godot.InlineAlignment, _ `baseline`: Double) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if an object with `key` is embedded in this shaped text buffer.
    open func `_shapedTextHasObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the text buffer source text, including object replacement characters.
    open func `_shapedGetText`(_ `shaped`: GodotRID) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns number of text spans added using `_shapedTextAddString` or `_shapedTextAddObject`.
    open func `_shapedGetSpanCount`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns text span metadata.
    open func `_shapedGetSpanMeta`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns text embedded object key.
    open func `_shapedGetSpanEmbeddedObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the text span source text.
    open func `_shapedGetSpanText`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the text span embedded object key.
    open func `_shapedGetSpanObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Changes text span font, font size, and OpenType features, without changing the text.
    open func `_shapedSetSpanUpdateFont`(_ `shaped`: GodotRID, _ `index`: Int64, _ `fonts`: borrowing GodotArrayOf<GodotRID>, _ `size`: Int64, _ `opentype_features`: borrowing GodotDictionary) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the number of uniform text runs in the buffer.
    open func `_shapedGetRunCount`(_ `shaped`: GodotRID) -> Int64 { return 0 }
    /// Returns the source text of the `index` text run (in visual order).
    open func `_shapedGetRunText`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString { return GodotString("") }
    /// Returns the source text range of the `index` text run (in visual order).
    open func `_shapedGetRunRange`(_ `shaped`: GodotRID, _ `index`: Int64) -> Vector2i { return Vector2i() }
    /// Returns the glyph range of the `index` text run (in visual order).
    open func `_shapedGetRunGlyphRange`(_ `shaped`: GodotRID, _ `index`: Int64) -> Vector2i { return Vector2i() }
    /// Returns the font RID of the `index` text run (in visual order).
    open func `_shapedGetRunFontRid`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotRID { return GodotRID() }
    /// Returns the font size of the `index` text run (in visual order).
    open func `_shapedGetRunFontSize`(_ `shaped`: GodotRID, _ `index`: Int64) -> Int64 { return 0 }
    /// Returns the language of the `index` text run (in visual order).
    open func `_shapedGetRunLanguage`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString { return GodotString("") }
    /// Returns the direction of the `index` text run (in visual order).
    open func `_shapedGetRunDirection`(_ `shaped`: GodotRID, _ `index`: Int64) -> TextServer.Direction { return 0 }
    /// Returns the embedded object of the `index` text run (in visual order).
    open func `_shapedGetRunObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { return GodotVariant() }
    /// Returns text buffer for the substring of the text in the `shaped` text buffer (including inline objects).
    open func `_shapedTextSubstr`(_ `shaped`: GodotRID, _ `start`: Int64, _ `length`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the parent buffer from which the substring originates.
    open func `_shapedTextGetParent`(_ `shaped`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Adjusts text width to fit to specified width, returns new text width.
    open func `_shapedTextFitToWidth`(_ `shaped`: GodotRID, _ `width`: Double, _ `justification_flags`: TextServer.JustificationFlag) -> Double { return 0 }
    /// Aligns shaped text to the given tab-stops.
    open func `_shapedTextTabAlign`(_ `shaped`: GodotRID, _ `tab_stops`: borrowing GodotPackedFloat32Array) -> Double { return 0 }
    /// Shapes buffer if it's not shaped. Returns `true` if the string is shaped successfully.
    open func `_shapedTextShape`(_ `shaped`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Updates break points in the shaped text. This method is called by default implementation of text breaking functions.
    open func `_shapedTextUpdateBreaks`(_ `shaped`: GodotRID) -> Bool { return false }
    /// Updates justification points in the shaped text. This method is called by default implementation of text justification functions.
    open func `_shapedTextUpdateJustificationOps`(_ `shaped`: GodotRID) -> Bool { return false }
    /// Returns `true` if buffer is successfully shaped.
    open func `_shapedTextIsReady`(_ `shaped`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an array of glyphs in the visual order.
    open func `_shapedTextGetGlyphs`(_ `shaped`: GodotRID) -> UnsafePointer<GSNativeGlyph>? { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns text glyphs in the logical order.
    open func `_shapedTextSortLogical`(_ `shaped`: GodotRID) -> UnsafePointer<GSNativeGlyph>? { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns number of glyphs in the buffer.
    open func `_shapedTextGetGlyphCount`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns substring buffer character range in the parent buffer.
    open func `_shapedTextGetRange`(_ `shaped`: GodotRID) -> Vector2i { preconditionFailure("Required engine virtual must be overridden") }
    /// Breaks text to the lines and columns. Returns character ranges for each segment.
    open func `_shapedTextGetLineBreaksAdv`(_ `shaped`: GodotRID, _ `width`: borrowing GodotPackedFloat32Array, _ `start`: Int64, _ `once`: Bool, _ `break_flags`: TextServer.LineBreakFlag) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Breaks text to the lines and returns character ranges for each line.
    open func `_shapedTextGetLineBreaks`(_ `shaped`: GodotRID, _ `width`: Double, _ `start`: Int64, _ `break_flags`: TextServer.LineBreakFlag) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Breaks text into words and returns array of character ranges. Use `grapheme_flags` to set what characters are used for breaking.
    open func `_shapedTextGetWordBreaks`(_ `shaped`: GodotRID, _ `grapheme_flags`: TextServer.GraphemeFlag, _ `skip_grapheme_flags`: TextServer.GraphemeFlag) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Returns the position of the overrun trim.
    open func `_shapedTextGetTrimPos`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns position of the ellipsis.
    open func `_shapedTextGetEllipsisPos`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns number of glyphs in the ellipsis.
    open func `_shapedTextGetEllipsisGlyphCount`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns array of the glyphs in the ellipsis.
    open func `_shapedTextGetEllipsisGlyphs`(_ `shaped`: GodotRID) -> UnsafePointer<GSNativeGlyph>? { preconditionFailure("Required engine virtual must be overridden") }
    /// Trims text if it exceeds the given width.
    open func `_shapedTextOverrunTrimToWidth`(_ `shaped`: GodotRID, _ `width`: Double, _ `trim_flags`: TextServer.TextOverrunFlag) {  }
    /// Returns array of inline objects.
    open func `_shapedTextGetObjects`(_ `shaped`: GodotRID) -> GodotArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns bounding rectangle of the inline object.
    open func `_shapedTextGetObjectRect`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Rect2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the character range of the inline object.
    open func `_shapedTextGetObjectRange`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Vector2i { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the glyph index of the inline object.
    open func `_shapedTextGetObjectGlyph`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns size of the text.
    open func `_shapedTextGetSize`(_ `shaped`: GodotRID) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the left of baseline for vertical).
    open func `_shapedTextGetAscent`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the text descent (number of pixels below the baseline for horizontal layout or to the right of baseline for vertical).
    open func `_shapedTextGetDescent`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns width (for horizontal layout) or height (for vertical) of the text.
    open func `_shapedTextGetWidth`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns pixel offset of the underline below the baseline.
    open func `_shapedTextGetUnderlinePosition`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns thickness of the underline.
    open func `_shapedTextGetUnderlineThickness`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns dominant direction of in the range of text.
    open func `_shapedTextGetDominantDirectionInRange`(_ `shaped`: GodotRID, _ `start`: Int64, _ `end`: Int64) -> Int64 { return 0 }
    /// Returns shapes of the carets corresponding to the character offset `position` in the text. Returned caret shape is 1 pixel wide rectangle.
    open func `_shapedTextGetCarets`(_ `shaped`: GodotRID, _ `position`: Int64, _ `r_caret`: UnsafeMutablePointer<GSNativeCaretInfo>?) {  }
    /// Returns selection rectangles for the specified character range.
    open func `_shapedTextGetSelection`(_ `shaped`: GodotRID, _ `start`: Int64, _ `end`: Int64) -> GodotPackedVector2Array { return GodotPackedVector2Array() }
    /// Returns grapheme index at the specified pixel offset at the baseline, or `-1` if none is found.
    open func `_shapedTextHitTestGrapheme`(_ `shaped`: GodotRID, _ `coord`: Double) -> Int64 { return 0 }
    /// Returns caret character offset at the specified pixel offset at the baseline. This function always returns a valid position.
    open func `_shapedTextHitTestPosition`(_ `shaped`: GodotRID, _ `coord`: Double) -> Int64 { return 0 }
    /// Draw shaped text into a canvas item at a given position, with `color`. `pos` specifies the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline (for vertical layout). If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    open func `_shapedTextDraw`(_ `shaped`: GodotRID, _ `canvas`: GodotRID, _ `pos`: Vector2, _ `clip_l`: Double, _ `clip_r`: Double, _ `color`: Color, _ `oversampling`: Double) {  }
    /// Draw the outline of the shaped text into a canvas item at a given position, with `color`. `pos` specifies the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline (for vertical layout). If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    open func `_shapedTextDrawOutline`(_ `shaped`: GodotRID, _ `canvas`: GodotRID, _ `pos`: Vector2, _ `clip_l`: Double, _ `clip_r`: Double, _ `outline_size`: Int64, _ `color`: Color, _ `oversampling`: Double) {  }
    /// Returns composite character's bounds as offsets from the start of the line.
    open func `_shapedTextGetGraphemeBounds`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Vector2 { return Vector2() }
    /// Returns grapheme end position closest to the `pos`.
    open func `_shapedTextNextGraphemePos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    /// Returns grapheme start position closest to the `pos`.
    open func `_shapedTextPrevGraphemePos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    /// Returns array of the composite character boundaries.
    open func `_shapedTextGetCharacterBreaks`(_ `shaped`: GodotRID) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Returns composite character end position closest to the `pos`.
    open func `_shapedTextNextCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    /// Returns composite character start position closest to the `pos`.
    open func `_shapedTextPrevCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    /// Returns composite character position closest to the `pos`.
    open func `_shapedTextClosestCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    /// Converts a number from Western Arabic (0..9) to the numeral system used in the given `language`.
    /// If `language` is an empty string, the active locale will be used.
    open func `_formatNumber`(_ `number`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Converts `number` from the numeral system used in the given `language` to Western Arabic (0..9).
    /// If `language` is an empty string, the active locale will be used.
    open func `_parseNumber`(_ `number`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Returns percent sign used in the given `language`.
    open func `_percentSign`(_ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Strips diacritics from the string.
    open func `_stripDiacritics`(_ `string`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Returns `true` if `string` is a valid identifier.
    open func `_isValidIdentifier`(_ `string`: borrowing GodotString) -> Bool { return false }
    open func `_isValidLetter`(_ `unicode`: Int64) -> Bool { return false }
    /// Returns an array of the word break boundaries. Elements in the returned array are the offsets of the start and end of words. Therefore the length of the array is always even.
    open func `_stringGetWordBreaks`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString, _ `chars_per_line`: Int64) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Returns array of the composite character boundaries.
    open func `_stringGetCharacterBreaks`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Returns index of the first string in `dict` which is visually confusable with the `string`, or `-1` if none is found.
    open func `_isConfusable`(_ `string`: borrowing GodotString, _ `dict`: borrowing GodotPackedStringArray) -> Int64 { return 0 }
    /// Returns `true` if `string` is likely to be an attempt at confusing the reader.
    open func `_spoofCheck`(_ `string`: borrowing GodotString) -> Bool { return false }
    /// Returns the string converted to `UPPERCASE`.
    open func `_stringToUpper`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Returns the string converted to `lowercase`.
    open func `_stringToLower`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Returns the string converted to `Title Case`.
    open func `_stringToTitle`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Default implementation of the BiDi algorithm override function.
    open func `_parseStructuredText`(_ `parser_type`: TextServer.StructuredTextParser, _ `args`: borrowing GodotArray, _ `text`: borrowing GodotString) -> GodotArrayOf<Vector3i> { return GodotArrayOf<Vector3i>() }
    /// This method is called before text server is unregistered.
    open func `_cleanup`() {  }
}
/// A singleton for managing `TextServer` implementations.
///
/// `TextServerManager` is the API backend for loading, enumerating, and switching `TextServer`s.
/// **Note:** Switching text server at runtime is possible, but will invalidate all fonts and text buffers. Make sure to unload all controls, fonts, and themes before doing so.
open class TextServerManager: Object {
    override open class var nativeClassName: String { "TextServerManager" }
}
/// Base class for all texture types.
///
/// `Texture` is the base class for all texture types. Common texture types are `Texture2D` and `ImageTexture`. See also `Image`.
open class Texture: Resource {
    override open class var nativeClassName: String { "Texture" }
}
/// Texture for 2D and 3D.
///
/// A texture works by registering an image in the video hardware, which then can be used in 3D models or 2D `Sprite2D` or GUI `Control`.
/// Textures are often created by loading them from a file. See `@GDScript.load`.
/// `Texture2D` is a base for other resources. It cannot be used directly.
/// **Note:** The maximum texture size is 16384×16384 pixels due to graphics hardware limitations. Larger textures may fail to import.
open class Texture2D: Texture {
    override open class var nativeClassName: String { "Texture2D" }
    /// Called when `getImage` is called.
    open func `_getImage`() -> Image? { return nil }
    /// Called when `getFormat` is called.
    open func `_getFormat`() -> Image.Format { return 0 }
    /// Called when `getMipmapCount` is called.
    open func `_getMipmapCount`() -> Int64 { return 0 }
    /// Called when the `Texture2D`'s width is queried.
    open func `_getWidth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `Texture2D`'s height is queried.
    open func `_getHeight`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when a pixel's opaque state in the `Texture2D` is queried at the specified `(x, y)` position.
    open func `_isPixelOpaque`(_ `x`: Int64, _ `y`: Int64) -> Bool { return false }
    /// Called when the presence of an alpha channel in the `Texture2D` is queried.
    open func `_hasAlpha`() -> Bool { return false }
    /// Called when `hasMipmaps` is called.
    open func `_hasMipmaps`() -> Bool { return false }
    /// Called when the entire `Texture2D` is requested to be drawn over a `CanvasItem`, with the top-left offset specified in `pos`. `modulate` specifies a multiplier for the colors being drawn, while `transpose` specifies whether drawing should be performed in column-major order instead of row-major order (resulting in 90-degree clockwise rotation).
    /// **Note:** This is only used in 2D rendering, not 3D.
    open func `_draw`(_ `to_canvas_item`: GodotRID, _ `pos`: Vector2, _ `modulate`: Color, _ `transpose`: Bool) {  }
    /// Called when the `Texture2D` is requested to be drawn onto `CanvasItem`'s specified `rect`. `modulate` specifies a multiplier for the colors being drawn, while `transpose` specifies whether drawing should be performed in column-major order instead of row-major order (resulting in 90-degree clockwise rotation).
    /// **Note:** This is only used in 2D rendering, not 3D.
    open func `_drawRect`(_ `to_canvas_item`: GodotRID, _ `rect`: Rect2, _ `tile`: Bool, _ `modulate`: Color, _ `transpose`: Bool) {  }
    /// Called when a part of the `Texture2D` specified by `src_rect`'s coordinates is requested to be drawn onto `CanvasItem`'s specified `rect`. `modulate` specifies a multiplier for the colors being drawn, while `transpose` specifies whether drawing should be performed in column-major order instead of row-major order (resulting in 90-degree clockwise rotation).
    /// **Note:** This is only used in 2D rendering, not 3D.
    open func `_drawRectRegion`(_ `to_canvas_item`: GodotRID, _ `rect`: Rect2, _ `src_rect`: Rect2, _ `modulate`: Color, _ `transpose`: Bool, _ `clip_uv`: Bool) {  }
}
/// A single texture resource which consists of multiple, separate images. Each image has the same dimensions and number of mipmap levels.
///
/// A Texture2DArray is different from a Texture3D: The Texture2DArray does not support trilinear interpolation between the `Image`s, i.e. no blending. See also `Cubemap` and `CubemapArray`, which are texture arrays with specialized cubemap functions.
/// A Texture2DArray is also different from an `AtlasTexture`: In a Texture2DArray, all images are treated separately. In an atlas, the regions (i.e. the single images) can be of different sizes. Furthermore, you usually need to add a padding around the regions, to prevent accidental UV mapping to more than one region. The same goes for mipmapping: Mipmap chains are handled separately for each layer. In an atlas, the slicing has to be done manually in the fragment shader.
/// To create such a texture file yourself, reimport your image files using the Godot Editor import presets. To create a Texture2DArray from code, use `ImageTextureLayered.createFromImages` on an instance of the Texture2DArray class.
open class Texture2DArray: ImageTextureLayered {
    override open class var nativeClassName: String { "Texture2DArray" }
}
/// Texture Array for 2D that is bound to a texture created on the `RenderingDevice`.
///
/// This texture array class allows you to use a 2D array texture created directly on the `RenderingDevice` as a texture for materials, meshes, etc.
/// **Note:** `Texture2DArrayRD` is intended for low-level usage with `RenderingDevice`. For most use cases, use `Texture2DArray` instead.
open class Texture2DArrayRD: TextureLayeredRD {
    override open class var nativeClassName: String { "Texture2DArrayRD" }
}
/// Texture for 2D that is bound to a texture created on the `RenderingDevice`.
///
/// This texture class allows you to use a 2D texture created directly on the `RenderingDevice` as a texture for materials, meshes, etc.
/// **Note:** `Texture2DRD` is intended for low-level usage with `RenderingDevice`. For most use cases, use `Texture2D` instead.
open class Texture2DRD: Texture2D {
    override open class var nativeClassName: String { "Texture2DRD" }
}
/// Base class for 3-dimensional textures.
///
/// Base class for `ImageTexture3D` and `CompressedTexture3D`. Cannot be used directly, but contains all the functions necessary for accessing the derived resource types. `Texture3D` is the base class for all 3-dimensional texture types. See also `TextureLayered`.
/// All images need to have the same width, height and number of mipmap levels.
/// To create such a texture file yourself, reimport your image files using the Godot Editor import presets.
open class Texture3D: Texture {
    override open class var nativeClassName: String { "Texture3D" }
    /// Called when the `Texture3D`'s format is queried.
    open func `_getFormat`() -> Image.Format { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `Texture3D`'s width is queried.
    open func `_getWidth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `Texture3D`'s height is queried.
    open func `_getHeight`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `Texture3D`'s depth is queried.
    open func `_getDepth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the presence of mipmaps in the `Texture3D` is queried.
    open func `_hasMipmaps`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `Texture3D`'s data is queried.
    open func `_getData`() -> GodotArrayOf<Image> { preconditionFailure("Required engine virtual must be overridden") }
}
/// Texture for 3D that is bound to a texture created on the `RenderingDevice`.
///
/// This texture class allows you to use a 3D texture created directly on the `RenderingDevice` as a texture for materials, meshes, etc.
/// **Note:** `Texture3DRD` is intended for low-level usage with `RenderingDevice`. For most use cases, use `Texture3D` instead.
open class Texture3DRD: Texture3D {
    override open class var nativeClassName: String { "Texture3DRD" }
}
/// Texture-based button. Supports Pressed, Hover, Disabled and Focused states.
///
/// `TextureButton` has the same functionality as `Button`, except it uses sprites instead of Godot's `Theme` resource. It is faster to create, but it doesn't support localization like more complex `Control`s.
/// See also `BaseButton` which contains common properties and methods associated with this node.
/// **Note:** Setting a texture for the "normal" state (`textureNormal`) is recommended. If `textureNormal` is not set, the `TextureButton` will still receive input events and be clickable, but the user will not be able to see it unless they activate another one of its states with a texture assigned (e.g., hover over it to show `textureHover`).
open class TextureButton: BaseButton {
    override open class var nativeNodeClassName: String { "TextureButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Texture Array for Cubemaps that is bound to a texture created on the `RenderingDevice`.
///
/// This texture class allows you to use a cubemap array texture created directly on the `RenderingDevice` as a texture for materials, meshes, etc.
/// **Note:** `TextureCubemapArrayRD` is intended for low-level usage with `RenderingDevice`. For most use cases, use `CubemapArray` instead.
open class TextureCubemapArrayRD: TextureLayeredRD {
    override open class var nativeClassName: String { "TextureCubemapArrayRD" }
}
/// Texture for Cubemap that is bound to a texture created on the `RenderingDevice`.
///
/// This texture class allows you to use a cubemap texture created directly on the `RenderingDevice` as a texture for materials, meshes, etc.
/// **Note:** `TextureCubemapRD` is intended for low-level usage with `RenderingDevice`. For most use cases, use `Cubemap` instead.
open class TextureCubemapRD: TextureLayeredRD {
    override open class var nativeClassName: String { "TextureCubemapRD" }
}
/// Base class for texture types which contain the data of multiple `Image`s. Each image is of the same size and format.
///
/// Base class for `ImageTextureLayered` and `CompressedTextureLayered`. Cannot be used directly, but contains all the functions necessary for accessing the derived resource types. See also `Texture3D`.
/// Data is set on a per-layer basis. For `Texture2DArray`s, the layer specifies the array layer.
/// All images need to have the same width, height and number of mipmap levels.
/// A `TextureLayered` can be loaded with `ResourceLoader.load`.
/// Internally, Godot maps these files to their respective counterparts in the target rendering driver (Vulkan, OpenGL3).
open class TextureLayered: Texture {
    override open class var nativeClassName: String { "TextureLayered" }
    /// Called when the `TextureLayered`'s format is queried.
    open func `_getFormat`() -> Image.Format { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the layers' type in the `TextureLayered` is queried.
    open func `_getLayeredType`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `TextureLayered`'s width queried.
    open func `_getWidth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `TextureLayered`'s height is queried.
    open func `_getHeight`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the number of layers in the `TextureLayered` is queried.
    open func `_getLayers`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the presence of mipmaps in the `TextureLayered` is queried.
    open func `_hasMipmaps`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the data for a layer in the `TextureLayered` is queried.
    open func `_getLayerData`(_ `layer_index`: Int64) -> Image? { preconditionFailure("Required engine virtual must be overridden") }
}
/// Abstract base class for layered texture RD types.
///
/// Base class for `Texture2DArrayRD`, `TextureCubemapRD` and `TextureCubemapArrayRD`. Cannot be used directly, but contains all the functions necessary for accessing the derived resource types.
/// **Note:** `TextureLayeredRD` is intended for low-level usage with `RenderingDevice`. For most use cases, use `TextureLayered` instead.
open class TextureLayeredRD: TextureLayered {
    override open class var nativeClassName: String { "TextureLayeredRD" }
}
/// Texture-based progress bar. Useful for loading screens and life or stamina bars.
///
/// TextureProgressBar works like `ProgressBar`, but uses up to 3 textures instead of Godot's `Theme` resource. It can be used to create horizontal, vertical and radial progress bars.
open class TextureProgressBar: Range {
    override open class var nativeNodeClassName: String { "TextureProgressBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A control that displays a texture.
///
/// A control that displays a texture, for example an icon inside a GUI. The texture's placement can be controlled with the `stretchMode` property. It can scale, tile, or stay centered inside its bounding rectangle.
/// By default, the minimum size of `TextureRect` is equal to the assigned `texture`'s size. If you want it to be smaller, set `expandMode` to `EXPAND_IGNORE_SIZE`.
open class TextureRect: Control {
    override open class var nativeNodeClassName: String { "TextureRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Manages dynamic texture mipmap streaming to optimize VRAM usage.
///
/// The TextureStreaming singleton manages dynamic loading and unloading of texture mipmap levels based on what is visible in the current frame. This allows projects with many large textures to significantly reduce VRAM usage while maintaining visual quality for visible textures.
/// Texture streaming works by analyzing shader feedback to determine which textures are actively being used and at what resolution they're being displayed. Textures that are far from the camera or not currently visible have their higher-resolution mipmap levels unloaded, while textures being displayed up close are loaded at higher resolutions.
/// The system includes a memory budget feature that automatically manages texture resolutions to stay within a specified VRAM limit. When the budget is exceeded, the system prioritizes textures based on how recently they were used and how much screen space they occupy.
/// **Note:** Texture streaming must be enabled in the Project Settings (`ProjectSettings.rendering/textures/streaming/enabled`) and textures must be imported with streaming support to use this feature.
open class TextureStreaming: Object {
    override open class var nativeClassName: String { "TextureStreaming" }
}
/// A resource used for styling/skinning `Control`s and `Window`s.
///
/// A resource used for styling/skinning `Control` and `Window` nodes. While individual controls can be styled using their local theme overrides (see `Control.addThemeColorOverride`), theme resources allow you to store and apply the same settings across all controls sharing the same type (e.g. style all `Button`s the same). One theme resource can be used for the entire project, but you can also set a separate theme resource to a branch of control nodes. A theme resource assigned to a control applies to the control itself, as well as all of its direct and indirect children (as long as a chain of controls is uninterrupted).
/// Use `ProjectSettings.gui/theme/custom` to set up a project-scope theme that will be available to every control in your project.
/// Use `Control.theme` of any control node to set up a theme that will be available to that control and all of its direct and indirect children.
open class Theme: Resource {
    override open class var nativeClassName: String { "Theme" }
}
/// A singleton that provides access to static information about `Theme` resources used by the engine and by your project.
///
/// This singleton provides access to static information about `Theme` resources used by the engine and by your projects. You can fetch the default engine theme, as well as your project configured theme.
/// `ThemeDB` also contains fallback values for theme properties.
open class ThemeDB: Object {
    override open class var nativeClassName: String { "ThemeDB" }
}
/// A unit of execution in a process.
///
/// A unit of execution in a process. Can run methods on `Object`s simultaneously. The use of synchronization via `Mutex` or `Semaphore` is advised if working with shared objects.
/// **Warning:** To ensure proper cleanup without crashes or deadlocks, when a `Thread`'s reference count reaches zero and it is therefore destroyed, the following conditions must be met:
/// - It must not have any `Mutex` objects locked.
/// - It must not be waiting on any `Semaphore` objects.
/// - `waitToFinish` should have been called on it.
open class Thread: RefCounted {
    override open class var nativeClassName: String { "Thread" }
}
/// Settings for a single tile in a `TileSet`.
///
/// `TileData` object represents a single tile in a `TileSet`. It is usually edited using the tileset editor, but it can be modified at runtime using `TileMapLayer._tileDataRuntimeUpdate`.
open class TileData: Object {
    override open class var nativeClassName: String { "TileData" }
}
/// Node for 2D tile-based maps.
///
/// Node for 2D tile-based maps. Tilemaps use a `TileSet` which contain a list of tiles which are used to create grid-based maps. A TileMap may have several layers, layouting tiles on top of each other.
/// For performance reasons, all TileMap updates are batched at the end of a frame. Notably, this means that scene tiles from a `TileSetScenesCollectionSource` may be initialized after their parent. This is only queued when inside the scene tree.
/// To force an update earlier on, call `updateInternals`.
/// **Note:** For performance and compatibility reasons, the coordinates serialized by `TileMap` are limited to 16-bit signed integers, i.e. the range for X and Y coordinates is from `-32768` to `32767`. When saving tile data, tiles outside this range are wrapped.
open class TileMap: Node2D {
    override open class var nativeNodeClassName: String { "TileMap" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Should return `true` if the tile at coordinates `coords` on layer `layer` requires a runtime update.
    /// **Warning:** Make sure this function only return `true` when needed. Any tile processed at runtime without a need for it will imply a significant performance penalty.
    /// **Note:** If the result of this function should changed, use `notifyRuntimeTileDataUpdate` to notify the TileMap it needs an update.
    open func `_useTileDataRuntimeUpdate`(_ `layer`: Int64, _ `coords`: Vector2i) -> Bool { return false }
    /// Called with a TileData object about to be used internally by the TileMap, allowing its modification at runtime.
    /// This method is only called if `_useTileDataRuntimeUpdate` is implemented and returns `true` for the given tile `coords` and `layer`.
    /// **Warning:** The `tile_data` object's sub-resources are the same as the one in the TileSet. Modifying them might impact the whole TileSet. Instead, make sure to duplicate those resources.
    /// **Note:** If the properties of `tile_data` object should change over time, use `notifyRuntimeTileDataUpdate` to notify the TileMap it needs an update.
    open func `_tileDataRuntimeUpdate`(_ `layer`: Int64, _ `coords`: Vector2i, _ `tile_data`: TileData) {  }
}
/// Node for 2D tile-based maps.
///
/// Node for 2D tile-based maps. A `TileMapLayer` uses a `TileSet` which contain a list of tiles which are used to create grid-based maps. Unlike the `TileMap` node, which is deprecated, `TileMapLayer` has only one layer of tiles. You can use several `TileMapLayer` to achieve the same result as a `TileMap` node.
/// For performance reasons, all TileMap updates are batched at the end of a frame. Notably, this means that scene tiles from a `TileSetScenesCollectionSource` are initialized after their parent. This is only queued when inside the scene tree.
/// To force an update earlier on, call `updateInternals`.
/// **Note:** For performance and compatibility reasons, the coordinates serialized by `TileMapLayer` are limited to 16-bit signed integers, i.e. the range for X and Y coordinates is from `-32768` to `32767`. When saving tile data, tiles outside this range are wrapped.
open class TileMapLayer: Node2D {
    override open class var nativeNodeClassName: String { "TileMapLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Should return `true` if the tile at coordinates `coords` requires a runtime update.
    /// **Warning:** Make sure this function only returns `true` when needed. Any tile processed at runtime without a need for it will imply a significant performance penalty.
    /// **Note:** If the result of this function should change, use `notifyRuntimeTileDataUpdate` to notify the `TileMapLayer` it needs an update.
    open func `_useTileDataRuntimeUpdate`(_ `coords`: Vector2i) -> Bool { return false }
    /// Called with a `TileData` object about to be used internally by the `TileMapLayer`, allowing its modification at runtime.
    /// This method is only called if `_useTileDataRuntimeUpdate` is implemented and returns `true` for the given tile `coords`.
    /// **Warning:** The `tile_data` object's sub-resources are the same as the one in the TileSet. Modifying them might impact the whole TileSet. Instead, make sure to duplicate those resources.
    /// **Note:** If the properties of `tile_data` object should change over time, use `notifyRuntimeTileDataUpdate` to notify the `TileMapLayer` it needs an update.
    open func `_tileDataRuntimeUpdate`(_ `coords`: Vector2i, _ `tile_data`: TileData) {  }
    /// Called when this `TileMapLayer`'s cells need an internal update. This update may be caused from individual cells being modified or by a change in the `tileSet` (causing all cells to be queued for an update). The first call to this function is always for initializing all the `TileMapLayer`'s cells. `coords` contains the coordinates of all modified cells, roughly in the order they were modified. `forced_cleanup` is `true` when the `TileMapLayer`'s internals should be fully cleaned up. This is the case when:
    /// - The layer is disabled;
    /// - The layer is not visible;
    /// - `tileSet` is set to `null`;
    /// - The node is removed from the tree;
    /// - The node is freed.
    /// Note that any internal update happening while one of these conditions is verified is considered to be a "cleanup". See also `updateInternals`.
    /// **Warning:** Implementing this method may degrade the `TileMapLayer`'s performance.
    open func `_updateCells`(_ `coords`: borrowing GodotArrayOf<Vector2i>, _ `forced_cleanup`: Bool) {  }
}
/// Holds a pattern to be copied from or pasted into `TileMap`s.
///
/// This resource holds a set of cells to help bulk manipulations of `TileMap`.
/// A pattern always starts at the `(0, 0)` coordinates and cannot have cells with negative coordinates.
open class TileMapPattern: Resource {
    override open class var nativeClassName: String { "TileMapPattern" }
}
/// Tile library for tilemaps.
///
/// A TileSet is a library of tiles for a `TileMapLayer`. A TileSet handles a list of `TileSetSource`, each of them storing a set of tiles.
/// Tiles can either be from a `TileSetAtlasSource`, which renders tiles out of a texture with support for physics, navigation, etc., or from a `TileSetScenesCollectionSource`, which exposes scene-based tiles.
/// Tiles are referenced by using three IDs: their source ID, their atlas coordinates ID, and their alternative tile ID.
/// A TileSet can be configured so that its tiles expose more or fewer properties. To do so, the TileSet resources use property layers, which you can add or remove depending on your needs.
/// For example, adding a physics layer allows giving collision shapes to your tiles. Each layer has dedicated properties (physics layer and mask), so you may add several TileSet physics layers for each type of collision you need.
/// See the functions to add new layers for more information.
open class TileSet: Resource {
    override open class var nativeClassName: String { "TileSet" }
}
/// Exposes a 2D atlas texture as a set of tiles for a `TileSet` resource.
///
/// An atlas is a grid of tiles laid out on a texture. Each tile in the grid must be exposed using `createTile`. Those tiles are then indexed using their coordinates in the grid.
/// Each tile can also have a size in the grid coordinates, making it more or less cells in the atlas.
/// Alternatives version of a tile can be created using `createAlternativeTile`, which are then indexed using an alternative ID. The main tile (the one in the grid), is accessed with an alternative ID equal to 0.
/// Each tile alternate has a set of properties that is defined by the source's `TileSet` layers. Those properties are stored in a TileData object that can be accessed and modified using `getTileData`.
/// As TileData properties are stored directly in the TileSetAtlasSource resource, their properties might also be set using `TileSetAtlasSource.set("<coords_x>:<coords_y>/<alternative_id>/<tile_data_property>")`.
open class TileSetAtlasSource: TileSetSource {
    override open class var nativeClassName: String { "TileSetAtlasSource" }
}
/// Exposes a set of scenes as tiles for a `TileSet` resource.
///
/// When placed on a `TileMapLayer`, tiles from `TileSetScenesCollectionSource` will automatically instantiate an associated scene at the cell's position in the TileMapLayer.
/// Scenes are instantiated as children of the `TileMapLayer` after it enters the tree, at the end of the frame (their creation is deferred). If you add/remove a scene tile in the `TileMapLayer` that is already inside the tree, the `TileMapLayer` will automatically instantiate/free the scene accordingly.
/// **Note:** Scene tiles all occupy one tile slot and instead use alternate tile ID to identify scene index. `TileSetSource.getTilesCount` will always return `1`. Use `getSceneTilesCount` to get a number of scenes in a `TileSetScenesCollectionSource`.
/// Use this code if you want to find the scene path at a given tile in `TileMapLayer`:
///
///
/// ```gdscript
/// var source_id = tile_map_layer.get_cell_source_id(Vector2i(x, y))
/// if source_id > -1:
/// 	var scene_source = tile_map_layer.tile_set.get_source(source_id)
/// 	if scene_source is TileSetScenesCollectionSource:
/// 		var alt_id = tile_map_layer.get_cell_alternative_tile(Vector2i(x, y))
/// 		# The assigned PackedScene.
/// 		var scene = scene_source.get_scene_tile_scene(alt_id)
/// ```
///
///
/// ```csharp
/// int sourceId = tileMapLayer.GetCellSourceId(new Vector2I(x, y));
/// if (sourceId > -1)
/// {
/// 	TileSetSource source = tileMapLayer.TileSet.GetSource(sourceId);
/// 	if (source is TileSetScenesCollectionSource sceneSource)
/// 	{
/// 		int altId = tileMapLayer.GetCellAlternativeTile(new Vector2I(x, y));
/// 		// The assigned PackedScene.
/// 		PackedScene scene = sceneSource.GetSceneTileScene(altId);
/// 	}
/// }
/// ```
open class TileSetScenesCollectionSource: TileSetSource {
    override open class var nativeClassName: String { "TileSetScenesCollectionSource" }
}
/// Exposes a set of tiles for a `TileSet` resource.
///
/// Exposes a set of tiles for a `TileSet` resource.
/// Tiles in a source are indexed with two IDs, coordinates ID (of type Vector2i) and an alternative ID (of type int), named according to their use in the `TileSetAtlasSource` class.
/// Depending on the TileSet source type, those IDs might have restrictions on their values, this is why the base `TileSetSource` class only exposes getters for them.
/// You can iterate over all tiles exposed by a TileSetSource by first iterating over coordinates IDs using `getTilesCount` and `getTileId`, then over alternative IDs using `getAlternativeTilesCount` and `getAlternativeTileId`.
/// **Warning:** `TileSetSource` can only be added to one TileSet at the same time. Calling `TileSet.addSource` on a second `TileSet` will remove the source from the first one.
open class TileSetSource: Resource {
    override open class var nativeClassName: String { "TileSetSource" }
}
/// A singleton for working with time data.
///
/// The Time singleton allows converting time between various formats and also getting time information from the system.
/// This class conforms with as many of the ISO 8601 standards as possible. All dates follow the Proleptic Gregorian calendar. As such, the day before `1582-10-15` is `1582-10-14`, not `1582-10-04`. The year before 1 AD (aka 1 BC) is number `0`, with the year before that (2 BC) being `-1`, etc.
/// Conversion methods assume "the same timezone", and do not handle timezone conversions or DST automatically. Leap seconds are also not handled, they must be done manually if desired. Suffixes such as "Z" are not handled, you need to strip them away manually.
/// When getting time information from the system, the time can either be in the local timezone or UTC depending on the `utc` parameter. However, the `getUnixTimeFromSystem` method always uses UTC as it returns the seconds passed since the [Unix epoch](https://en.wikipedia.org/wiki/Unix_time).
/// **Important:** The `_from_system` methods use the system clock that the user can manually set. **Never use** this method for precise time calculation since its results are subject to automatic adjustments by the user or the operating system. **Always use** `getTicksUsec` or `getTicksMsec` for precise time calculation instead, since they are guaranteed to be monotonic (i.e. never decrease).
open class Time: Object {
    override open class var nativeClassName: String { "Time" }
}
/// A countdown timer.
///
/// The `Timer` node is a countdown timer and is the simplest way to handle time-based logic in the engine. When a timer reaches the end of its `waitTime`, it will emit the `timeout` signal.
/// After a timer enters the scene tree, it can be manually started with `start`. A timer node is also started automatically if `autostart` is `true`.
/// Without requiring much code, a timer node can be added and configured in the editor. The `timeout` signal it emits can also be connected through the Signals dock in the editor:
///
/// ```
/// func _on_timer_timeout():
/// 	print("Time to attack!")
/// ```
///
/// **Note:** To create a one-shot timer without instantiating a node, use `SceneTree.createTimer`.
/// **Note:** Timers are affected by `Engine.timeScale` unless `ignoreTimeScale` is `true`. The higher the time scale, the sooner timers will end. How often a timer processes may depend on the framerate or `Engine.physicsTicksPerSecond`.
open class Timer: Node {
    override open class var nativeNodeClassName: String { "Timer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Class representing a torus `PrimitiveMesh`.
///
/// Class representing a torus `PrimitiveMesh`.
open class TorusMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "TorusMesh" }
}
/// Button for touch screen devices for gameplay use.
///
/// TouchScreenButton allows you to create on-screen buttons for touch devices. It's intended for gameplay use, such as a unit you have to touch to move. Unlike `Button`, TouchScreenButton supports multitouch out of the box. Several TouchScreenButtons can be pressed at the same time with touch input.
/// This node inherits from `Node2D`. Unlike with `Control` nodes, you cannot set anchors on it. If you want to create menus or user interfaces, you may want to use `Button` nodes instead. To make button nodes react to touch events, you can enable `ProjectSettings.inputDevices/pointing/emulateMouseFromTouch` in the Project Settings.
/// You can configure TouchScreenButton to be visible only on touch devices, helping you develop your game both for desktop and mobile devices.
open class TouchScreenButton: Node2D {
    override open class var nativeNodeClassName: String { "TouchScreenButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node to draw lines behind moving objects.
///
/// The `Trail3D` node draws a flat line in space, with an optional billboard mode.
/// **Note:** This node is designed for visual effects. For solid lines, pipes, and tubes, use a `CSGPolygon3D` node in `CSGPolygon3D.MODE_PATH` mode.
open class Trail3D: Line3D {
    override open class var nativeNodeClassName: String { "Trail3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A language translation that maps a collection of strings to their individual translations.
///
/// `Translation` maps a collection of strings to their individual translations, and also provides convenience methods for pluralization.
/// A `Translation` consists of messages. A message is identified by its context and untranslated string. Unlike [gettext](https://www.gnu.org/software/gettext/), using an empty context string in Godot means not using any context.
open class Translation: Resource {
    override open class var nativeClassName: String { "Translation" }
    /// Virtual method to override `getPluralMessage`.
    open func `_getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName) -> GodotStringName { return GodotStringName("") }
    /// Virtual method to override `getMessage`.
    open func `_getMessage`(_ `src_message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName) -> GodotStringName { return GodotStringName("") }
}
/// A self-contained collection of `Translation` resources.
///
/// `TranslationDomain` is a self-contained collection of `Translation` resources. Translations can be added to or removed from it.
/// If you're working with the main translation domain, it is more convenient to use the wrap methods on `TranslationServer`.
open class TranslationDomain: RefCounted {
    override open class var nativeClassName: String { "TranslationDomain" }
}
/// The server responsible for language translations.
///
/// The translation server is the API backend that manages all language translations.
/// Translations are stored in `TranslationDomain`s, which can be accessed by name. The most commonly used translation domain is the main translation domain. It always exists and can be accessed using an empty `StringName`. The translation server provides wrapper methods for accessing the main translation domain directly, without having to fetch the translation domain first. Custom translation domains are mainly for advanced usages like editor plugins. Names starting with `godot.` are reserved for engine internals.
open class TranslationServer: Object {
    override open class var nativeClassName: String { "TranslationServer" }
}
/// A control used to show a set of internal `TreeItem`s in a hierarchical structure.
///
/// A control used to show a set of internal `TreeItem`s in a hierarchical structure. The tree items can be selected, expanded and collapsed. The tree can have multiple columns with custom controls like `LineEdit`s, buttons and popups. It can be useful for structured displays and interactions.
/// Trees are built via code, using `TreeItem` objects to create the structure. They have a single root, but multiple roots can be simulated with `hideRoot`:
///
///
/// ```gdscript
/// func _ready():
/// 	var tree = Tree.new()
/// 	var root = tree.create_item()
/// 	tree.hide_root = true
/// 	var child1 = tree.create_item(root)
/// 	var child2 = tree.create_item(root)
/// 	var subchild1 = tree.create_item(child1)
/// 	subchild1.set_text(0, "Subchild1")
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	var tree = new Tree();
/// 	TreeItem root = tree.CreateItem();
/// 	tree.HideRoot = true;
/// 	TreeItem child1 = tree.CreateItem(root);
/// 	TreeItem child2 = tree.CreateItem(root);
/// 	TreeItem subchild1 = tree.CreateItem(child1);
/// 	subchild1.SetText(0, "Subchild1");
/// }
/// ```
///
///
/// To iterate over all the `TreeItem` objects in a `Tree` object, use `TreeItem.getNext` and `TreeItem.getFirstChild` after getting the root through `getRoot`. You can use `Object.free` on a `TreeItem` to remove it from the `Tree`.
/// **Incremental search:** Like `ItemList` and `PopupMenu`, `Tree` supports searching within the list while the control is focused. Press a key that matches the first letter of an item's name to select the first item starting with the given letter. After that point, there are two ways to perform incremental search: 1) Press the same key again before the timeout duration to select the next item starting with the same letter. 2) Press letter keys that match the rest of the word before the timeout duration to match to select the item in question directly. Both of these actions will be reset to the beginning of the list if the timeout duration has passed since the last keystroke was registered. You can adjust the timeout duration by changing `ProjectSettings.gui/timers/incrementalSearchMaxIntervalMsec`.
open class Tree: Control {
    override open class var nativeNodeClassName: String { "Tree" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An internal control for a single item inside `Tree`.
///
/// A single item of a `Tree` control. It can contain other `TreeItem`s as children, which allows it to create a hierarchy. It can also contain text and buttons. `TreeItem` is not a `Node`, it is internal to the `Tree`.
/// To create a `TreeItem`, use `Tree.createItem` or `TreeItem.createChild`. To remove a `TreeItem`, use `Object.free`.
/// **Note:** The ID values used for buttons are 32-bit, unlike `int` which is always 64-bit. They go from `-2147483648` to `2147483647`.
open class TreeItem: Object {
    override open class var nativeClassName: String { "TreeItem" }
}
/// Triangle geometry for efficient, physicsless intersection queries.
///
/// Creates a bounding volume hierarchy (BVH) tree structure around triangle geometry.
/// The triangle BVH tree can be used for efficient intersection queries without involving a physics engine.
/// For example, this can be used in editor tools to select objects with complex shapes based on the mouse cursor position.
/// **Performance:** Creating the BVH tree for complex geometry is a slow process and best done in a background thread.
open class TriangleMesh: RefCounted {
    override open class var nativeClassName: String { "TriangleMesh" }
}
/// Represents a straight tube-shaped `PrimitiveMesh` with variable width.
///
/// `TubeTrailMesh` represents a straight tube-shaped mesh with variable width. The tube is composed of a number of cylindrical sections, each with the same `sectionLength` and number of `sectionRings`. A `curve` is sampled along the total length of the tube, meaning that the curve determines the radius of the tube along its length.
/// This primitive mesh is usually used for particle trails.
open class TubeTrailMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "TubeTrailMesh" }
}
/// Lightweight object used for general-purpose animation via script, using `Tweener`s.
///
/// Tweens are mostly useful for animations requiring a numerical property to be interpolated over a range of values. The name *tween* comes from *in-betweening*, an animation technique where you specify *keyframes* and the computer interpolates the frames that appear between them. Animating something with a `Tween` is called tweening.
/// `Tween` is more suited than `AnimationPlayer` for animations where you don't know the final values in advance. For example, interpolating a dynamically-chosen camera zoom value is best done with a `Tween`; it would be difficult to do the same thing with an `AnimationPlayer` node. Tweens are also more light-weight than `AnimationPlayer`, so they are very much suited for simple animations or general tasks that don't require visual tweaking provided by the editor. They can be used in a "fire-and-forget" manner for some logic that normally would be done by code. You can e.g. make something shoot periodically by using a looped `CallbackTweener` with a delay.
/// A `Tween` can be created by using either `SceneTree.createTween` or `Node.createTween`. `Tween`s created manually (i.e. by using `Tween.new()`) are invalid and can't be used for tweening values.
/// A tween animation is created by adding `Tweener`s to the `Tween` object, using `tweenProperty`, `tweenInterval`, `tweenCallback`, `tweenMethod`, `tweenSubtween`, or `tweenAwait`:
///
///
/// ```gdscript
/// var tween = get_tree().create_tween()
/// tween.tween_property($Sprite, "modulate", Color.RED, 1.0)
/// tween.tween_property($Sprite, "scale", Vector2(), 1.0)
/// tween.tween_callback($Sprite.queue_free)
/// ```
///
///
/// ```csharp
/// Tween tween = GetTree().CreateTween();
/// tween.TweenProperty(GetNode("Sprite"), "modulate", Colors.Red, 1.0f);
/// tween.TweenProperty(GetNode("Sprite"), "scale", Vector2.Zero, 1.0f);
/// tween.TweenCallback(Callable.From(GetNode("Sprite").QueueFree));
/// ```
///
///
/// This sequence will make the `$Sprite` node turn red, then shrink, before finally calling `Node.queueFree` to free the sprite. `Tweener`s are executed one after another by default. This behavior can be changed using `parallel` and `setParallel`.
/// When a `Tweener` is created with one of the `tween_*` methods, a chained method call can be used to tweak the properties of this `Tweener`. For example, if you want to set a different transition type in the above example, you can use `setTrans`:
///
///
/// ```gdscript
/// var tween = get_tree().create_tween()
/// tween.tween_property($Sprite, "modulate", Color.RED, 1.0).set_trans(Tween.TRANS_SINE)
/// tween.tween_property($Sprite, "scale", Vector2(), 1.0).set_trans(Tween.TRANS_BOUNCE)
/// tween.tween_callback($Sprite.queue_free)
/// ```
///
///
/// ```csharp
/// Tween tween = GetTree().CreateTween();
/// tween.TweenProperty(GetNode("Sprite"), "modulate", Colors.Red, 1.0f).SetTrans(Tween.TransitionType.Sine);
/// tween.TweenProperty(GetNode("Sprite"), "scale", Vector2.Zero, 1.0f).SetTrans(Tween.TransitionType.Bounce);
/// tween.TweenCallback(Callable.From(GetNode("Sprite").QueueFree));
/// ```
///
///
/// Most of the `Tween` methods can be chained this way too. In the following example the `Tween` is bound to the running script's node and a default transition is set for its `Tweener`s:
///
///
/// ```gdscript
/// var tween = get_tree().create_tween().bind_node(self).set_trans(Tween.TRANS_ELASTIC)
/// tween.tween_property($Sprite, "modulate", Color.RED, 1.0)
/// tween.tween_property($Sprite, "scale", Vector2(), 1.0)
/// tween.tween_callback($Sprite.queue_free)
/// ```
///
///
/// ```csharp
/// var tween = GetTree().CreateTween().BindNode(this).SetTrans(Tween.TransitionType.Elastic);
/// tween.TweenProperty(GetNode("Sprite"), "modulate", Colors.Red, 1.0f);
/// tween.TweenProperty(GetNode("Sprite"), "scale", Vector2.Zero, 1.0f);
/// tween.TweenCallback(Callable.From(GetNode("Sprite").QueueFree));
/// ```
///
///
/// Another interesting use for `Tween`s is animating arbitrary sets of objects:
///
///
/// ```gdscript
/// var tween = create_tween()
/// for sprite in get_children():
/// 	tween.tween_property(sprite, "position", Vector2(0, 0), 1.0)
/// ```
///
///
/// ```csharp
/// Tween tween = CreateTween();
/// foreach (Node sprite in GetChildren())
/// 	tween.TweenProperty(sprite, "position", Vector2.Zero, 1.0f);
/// ```
///
///
/// In the example above, all children of a node are moved one after another to position `(0, 0)`.
/// You should avoid using more than one `Tween` per object's property. If two or more tweens animate one property at the same time, the last one created will take priority and assign the final value. If you want to interrupt and restart an animation, consider assigning the `Tween` to a variable:
///
///
/// ```gdscript
/// var tween
/// func animate():
/// 	if tween:
/// 		tween.kill() # Abort the previous animation.
/// 	tween = create_tween()
/// ```
///
///
/// ```csharp
/// private Tween _tween;
///
/// public void Animate()
/// {
/// 	if (_tween != null)
/// 		_tween.Kill(); // Abort the previous animation
/// 	_tween = CreateTween();
/// }
/// ```
///
///
/// Some `Tweener`s use transitions and eases. The first accepts a `TransitionType` constant, and refers to the way the timing of the animation is handled (see [easings.net](https://easings.net/) for some examples). The second accepts an `EaseType` constant, and controls where the `trans_type` is applied to the interpolation (in the beginning, the end, or both). If you don't know which transition and easing to pick, you can try different `TransitionType` constants with `EASE_IN_OUT`, and use the one that looks best.
/// [Tween easing and transition types cheatsheet](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/tween_cheatsheet.webp)
/// **Note:** Tweens are not designed to be reused and trying to do so results in an undefined behavior. Create a new Tween for each animation and every time you replay an animation from start. Keep in mind that Tweens start immediately, so only create a Tween when you want to start animating.
/// **Note:** The tween is processed after all of the nodes in the current frame, i.e. node's `Node._process` method would be called before the tween (or `Node._physicsProcess` depending on the value passed to `setProcessMode`).
open class Tween: RefCounted {
    override open class var nativeClassName: String { "Tween" }
}
/// Abstract class for all Tweeners used by `Tween`.
///
/// Tweeners are objects that perform a specific animating task, e.g. interpolating a property or calling a method at a given time. A `Tweener` can't be created manually, you need to use a dedicated method from `Tween`.
open class Tweener: RefCounted {
    override open class var nativeClassName: String { "Tweener" }
}
/// Rotation based intersection of two circles inverse kinematics solver.
///
/// This `IKModifier3D` requires a pole target. It provides deterministic results by constructing a plane from each joint and pole target and finding the intersection of two circles (disks in 3D).
/// This IK can handle twist by setting the pole direction. If there are more than one bone between each set bone, their rotations are ignored, and the straight line connecting the root-middle and middle-end joints are treated as virtual bones.
/// **Note:** All the methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/root_bone_name`).
open class TwoBoneIK3D: IKModifier3D {
    override open class var nativeNodeClassName: String { "TwoBoneIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Helper class to implement a UDP server.
///
/// A simple server that opens a UDP socket and returns connected `PacketPeerUDP` upon receiving new packets. See also `PacketPeerUDP.connectToHost`.
/// After starting the server (`listen`), you will need to `poll` it at regular intervals (e.g. inside `Node._process`) for it to process new packets, delivering them to the appropriate `PacketPeerUDP`, and taking new connections.
/// Below a small example of how it can be used:
///
///
/// ```gdscript
/// # server_node.gd
/// class_name ServerNode
/// extends Node
///
/// var server = UDPServer.new()
/// var peers = []
///
/// func _ready():
/// 	server.listen(4242)
///
/// func _process(delta):
/// 	server.poll() # Important!
/// 	if server.is_connection_available():
/// 		var peer = server.take_connection()
/// 		var packet = peer.get_packet()
/// 		print("Accepted peer: %s:%s" % [peer.get_packet_ip(), peer.get_packet_port()])
/// 		print("Received data: %s" % [packet.get_string_from_utf8()])
/// 		# Reply so it knows we received the message.
/// 		peer.put_packet(packet)
/// 		# Keep a reference so we can keep contacting the remote peer.
/// 		peers.append(peer)
///
/// 	for i in range(0, peers.size()):
/// 		pass # Do something with the connected peers.
/// ```
///
///
/// ```csharp
/// // ServerNode.cs
/// using Godot;
/// using System.Collections.Generic;
///
/// public partial class ServerNode : Node
/// {
/// 	private UdpServer _server = new UdpServer();
/// 	private List<PacketPeerUdp> _peers  = new List<PacketPeerUdp>();
///
/// 	public override void _Ready()
/// 	{
/// 		_server.Listen(4242);
/// 	}
///
/// 	public override void _Process(double delta)
/// 	{
/// 		_server.Poll(); // Important!
/// 		if (_server.IsConnectionAvailable())
/// 		{
/// 			PacketPeerUdp peer = _server.TakeConnection();
/// 			byte[] packet = peer.GetPacket();
/// 			GD.Print($"Accepted Peer: {peer.GetPacketIP()}:{peer.GetPacketPort()}");
/// 			GD.Print($"Received Data: {packet.GetStringFromUtf8()}");
/// 			// Reply so it knows we received the message.
/// 			peer.PutPacket(packet);
/// 			// Keep a reference so we can keep contacting the remote peer.
/// 			_peers.Add(peer);
/// 		}
/// 		foreach (var peer in _peers)
/// 		{
/// 			// Do something with the peers.
/// 		}
/// 	}
/// }
/// ```
///
///
///
///
/// ```gdscript
/// # client_node.gd
/// class_name ClientNode
/// extends Node
///
/// var udp = PacketPeerUDP.new()
/// var connected = false
///
/// func _ready():
/// 	udp.connect_to_host("127.0.0.1", 4242)
///
/// func _process(delta):
/// 	if !connected:
/// 		# Try to contact server
/// 		udp.put_packet("The answer is... 42!".to_utf8_buffer())
/// 	if udp.get_available_packet_count() > 0:
/// 		print("Connected: %s" % udp.get_packet().get_string_from_utf8())
/// 		connected = true
/// ```
///
///
/// ```csharp
/// // ClientNode.cs
/// using Godot;
///
/// public partial class ClientNode : Node
/// {
/// 	private PacketPeerUdp _udp = new PacketPeerUdp();
/// 	private bool _connected = false;
///
/// 	public override void _Ready()
/// 	{
/// 		_udp.ConnectToHost("127.0.0.1", 4242);
/// 	}
///
/// 	public override void _Process(double delta)
/// 	{
/// 		if (!_connected)
/// 		{
/// 			// Try to contact server
/// 			_udp.PutPacket("The Answer Is..42!".ToUtf8Buffer());
/// 		}
/// 		if (_udp.GetAvailablePacketCount() > 0)
/// 		{
/// 			GD.Print($"Connected: {_udp.GetPacket().GetStringFromUtf8()}");
/// 			_connected = true;
/// 		}
/// 	}
/// }
/// ```
open class UDPServer: RefCounted {
    override open class var nativeClassName: String { "UDPServer" }
}
/// A Unix Domain Socket (UDS) server.
///
/// A Unix Domain Socket (UDS) server. Listens to connections on a socket path and returns a `StreamPeerUDS` when it gets an incoming connection. Unix Domain Sockets provide inter-process communication on the same machine using the filesystem namespace.
/// **Note:** Unix Domain Sockets are only available on Unix-like systems (Linux, macOS, etc.) and are not supported on Windows.
open class UDSServer: SocketServer {
    override open class var nativeClassName: String { "UDSServer" }
}
/// Universal Plug and Play (UPnP) functions for network device discovery, querying and port forwarding.
///
/// This class can be used to discover compatible `UPNPDevice`s on the local network and execute commands on them, like managing port mappings (for port forwarding/NAT traversal) and querying the local and remote network IP address. Note that methods on this class are synchronous and block the calling thread.
/// To forward a specific port (here `7777`, note both `discover` and `addPortMapping` can return errors that should be checked):
///
/// ```
/// var upnp = UPNP.new()
/// upnp.discover()
/// upnp.add_port_mapping(7777)
/// ```
///
/// To close a specific port (e.g. after you have finished using it):
///
/// ```
/// upnp.delete_port_mapping(port)
/// ```
///
/// **Note:** UPnP discovery blocks the current thread. To perform discovery without blocking the main thread, use `Thread`s like this:
///
/// ```
/// # Emitted when UPnP port mapping setup is completed (regardless of success or failure).
/// signal upnp_completed(error)
///
/// # Replace this with your own server port number between 1024 and 65535.
/// const SERVER_PORT = 3928
/// var thread = null
///
/// func _upnp_setup(server_port):
/// 	# UPNP queries take some time.
/// 	var upnp = UPNP.new()
/// 	var err = upnp.discover()
///
/// 	if err != UPNP.UPNP_RESULT_SUCCESS:
/// 		push_error(str(err))
/// 		upnp_completed.emit(err)
/// 		return
///
/// 	if upnp.get_gateway() and upnp.get_gateway().is_valid_gateway():
/// 		upnp.add_port_mapping(server_port, server_port, ProjectSettings.get_setting("application/config/name"), "UDP")
/// 		upnp.add_port_mapping(server_port, server_port, ProjectSettings.get_setting("application/config/name"), "TCP")
/// 		upnp_completed.emit(UPNP.UPNP_RESULT_SUCCESS)
///
/// func _ready():
/// 	thread = Thread.new()
/// 	thread.start(_upnp_setup.bind(SERVER_PORT))
///
/// func _exit_tree():
/// 	# Wait for thread finish here to handle game exit while the thread is running.
/// 	thread.wait_to_finish()
/// ```
///
/// **Terminology:** In the context of UPnP networking, "gateway" (or "internet gateway device", short IGD) refers to network devices that allow computers in the local network to access the internet ("wide area network", WAN). These gateways are often also called "routers".
/// **Pitfalls:**
/// - As explained above, these calls are blocking and shouldn't be run on the main thread, especially as they can block for multiple seconds at a time. Use threading!
/// - Networking is physical and messy. Packets get lost in transit or get filtered, addresses, free ports and assigned mappings change, and devices may leave or join the network at any time. Be mindful of this, be diligent when checking and handling errors, and handle these gracefully if you can: add clear error UI, timeouts and re-try handling.
/// - Port mappings may change (and be removed) at any time, and the remote/external IP address of the gateway can change likewise. You should consider re-querying the external IP and try to update/refresh the port mapping periodically (for example, every 5 minutes and on networking failures).
/// - Not all devices support UPnP, and some users disable UPnP support. You need to handle this (e.g. documenting and requiring the user to manually forward ports, or adding alternative methods of NAT traversal, like a relay/mirror server, or NAT hole punching, STUN/TURN, etc.).
/// - Consider what happens on mapping conflicts. Maybe multiple users on the same network would like to play your game at the same time, or maybe another application uses the same port. Make the port configurable, and optimally choose a port automatically (re-trying with a different port on failure).
/// **Further reading:** If you want to know more about UPnP (and the Internet Gateway Device (IGD) and Port Control Protocol (PCP) specifically), [Wikipedia](https://en.wikipedia.org/wiki/Universal_Plug_and_Play) is a good first stop, the specification can be found at the [Open Connectivity Foundation](https://openconnectivity.org/developer/specifications/upnp-resources/upnp/) and Godot's implementation is based on the [MiniUPnP client](https://github.com/miniupnp/miniupnp).
open class UPNP: RefCounted {
    override open class var nativeClassName: String { "UPNP" }
}
/// Universal Plug and Play (UPnP) device.
///
/// Universal Plug and Play (UPnP) device. See `UPNP` for UPnP discovery and utility functions. Provides low-level access to UPNP control commands. Allows to manage port mappings (port forwarding) and to query network information of the device (like local and external IP address and status). Note that methods on this class are synchronous and block the calling thread.
open class UPNPDevice: RefCounted {
    override open class var nativeClassName: String { "UPNPDevice" }
}
/// Provides a high-level interface for implementing undo and redo operations.
///
/// UndoRedo works by registering methods and property changes inside "actions". You can create an action, then provide ways to do and undo this action using function calls and property changes, then commit the action.
/// When an action is committed, all of the `do_*` methods will run. If the `undo` method is used, the `undo_*` methods will run. If the `redo` method is used, once again, all of the `do_*` methods will run.
/// Here's an example on how to add an action:
///
///
/// ```gdscript
/// var undo_redo = UndoRedo.new()
///
/// func do_something():
/// 	pass # Put your code here.
///
/// func undo_something():
/// 	pass # Put here the code that reverts what's done by "do_something()".
///
/// func _on_my_button_pressed():
/// 	var node = get_node("MyNode2D")
/// 	undo_redo.create_action("Move the node")
/// 	undo_redo.add_do_method(do_something)
/// 	undo_redo.add_undo_method(undo_something)
/// 	undo_redo.add_do_property(node, "position", Vector2(100, 100))
/// 	undo_redo.add_undo_property(node, "position", node.position)
/// 	undo_redo.commit_action()
/// ```
///
///
/// ```csharp
/// private UndoRedo _undoRedo;
///
/// public override void _Ready()
/// {
/// 	_undoRedo = new UndoRedo();
/// }
///
/// public void DoSomething()
/// {
/// 	// Put your code here.
/// }
///
/// public void UndoSomething()
/// {
/// 	// Put here the code that reverts what's done by "DoSomething()".
/// }
///
/// private void OnMyButtonPressed()
/// {
/// 	var node = GetNode<Node2D>("MyNode2D");
/// 	_undoRedo.CreateAction("Move the node");
/// 	_undoRedo.AddDoMethod(new Callable(this, MethodName.DoSomething));
/// 	_undoRedo.AddUndoMethod(new Callable(this, MethodName.UndoSomething));
/// 	_undoRedo.AddDoProperty(node, "position", new Vector2(100, 100));
/// 	_undoRedo.AddUndoProperty(node, "position", node.Position);
/// 	_undoRedo.CommitAction();
/// }
/// ```
///
///
/// Before calling any of the `add_(un)do_*` methods, you need to first call `createAction`. Afterwards you need to call `commitAction`.
/// If you don't need to register a method, you can leave `addDoMethod` and `addUndoMethod` out; the same goes for properties. You can also register more than one method/property.
/// If you are making an `EditorPlugin` and want to integrate into the editor's undo history, use `EditorUndoRedoManager` instead.
/// If you are registering multiple properties/method which depend on one another, be aware that by default undo operation are called in the same order they have been added. Therefore instead of grouping do operation with their undo operations it is better to group do on one side and undo on the other as shown below.
///
///
/// ```gdscript
/// undo_redo.create_action("Add object")
///
/// # DO
/// undo_redo.add_do_method(_create_object)
/// undo_redo.add_do_method(_add_object_to_singleton)
///
/// # UNDO
/// undo_redo.add_undo_method(_remove_object_from_singleton)
/// undo_redo.add_undo_method(_destroy_that_object)
///
/// undo_redo.commit_action()
/// ```
///
///
/// ```csharp
/// _undo_redo.CreateAction("Add object");
///
/// // DO
/// _undo_redo.AddDoMethod(new Callable(this, MethodName.CreateObject));
/// _undo_redo.AddDoMethod(new Callable(this, MethodName.AddObjectToSingleton));
///
/// // UNDO
/// _undo_redo.AddUndoMethod(new Callable(this, MethodName.RemoveObjectFromSingleton));
/// _undo_redo.AddUndoMethod(new Callable(this, MethodName.DestroyThatObject));
///
/// _undo_redo.CommitAction();
/// ```
open class UndoRedo: Object {
    override open class var nativeClassName: String { "UndoRedo" }
}
/// Uniform set cache manager for Rendering Device based renderers.
///
/// Uniform set cache manager for `RenderingDevice`-based renderers. Provides a way to create a uniform set and reuse it in subsequent calls for as long as the uniform set exists. Uniform set will automatically be cleaned up when dependent objects are freed.
open class UniformSetCacheRD: Object {
    override open class var nativeClassName: String { "UniformSetCacheRD" }
}
/// A container that arranges its child controls vertically.
///
/// A variant of `BoxContainer` that can only arrange its child controls vertically. Child controls are rearranged automatically when their minimum size changes.
open class VBoxContainer: BoxContainer {
    override open class var nativeNodeClassName: String { "VBoxContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that arranges its child controls vertically and wraps them around at the borders.
///
/// A variant of `FlowContainer` that can only arrange its child controls vertically, wrapping them around at the borders. This is similar to how text in a book wraps around when no more words can fit on a line, except vertically.
open class VFlowContainer: FlowContainer {
    override open class var nativeNodeClassName: String { "VFlowContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A vertical scrollbar that goes from top (min) to bottom (max).
///
/// A vertical scrollbar, typically used to navigate through content that extends beyond the visible height of a control. It is a `Range`-based control and goes from top (min) to bottom (max). Note that this direction is the opposite of `VSlider`'s.
open class VScrollBar: ScrollBar {
    override open class var nativeNodeClassName: String { "VScrollBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A vertical line used for separating other controls.
///
/// A vertical separator used for separating other controls that are arranged **horizontally**. `VSeparator` is purely visual and normally drawn as a `StyleBoxLine`.
open class VSeparator: Separator {
    override open class var nativeNodeClassName: String { "VSeparator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A vertical slider that goes from bottom (min) to top (max).
///
/// A vertical slider, used to adjust a value by moving a grabber along a vertical axis. It is a `Range`-based control and goes from bottom (min) to top (max). Note that this direction is the opposite of `VScrollBar`'s.
open class VSlider: Slider {
    override open class var nativeNodeClassName: String { "VSlider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that splits two child controls vertically and provides a grabber for adjusting the split ratio.
///
/// A container that accepts only two child controls, then arranges them vertically and creates a divisor between them. The divisor can be dragged around to change the size relation between the child controls.
open class VSplitContainer: SplitContainer {
    override open class var nativeNodeClassName: String { "VSplitContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D physics body that simulates the behavior of a car.
///
/// This physics body implements all the physics logic needed to simulate a car. It is based on the raycast vehicle system commonly found in physics engines. Aside from a `CollisionShape3D` for the main body of the vehicle, you must also add a `VehicleWheel3D` node for each wheel. You should also add a `MeshInstance3D` to this node for the 3D model of the vehicle, but this model should generally not include meshes for the wheels. You can control the vehicle by using the `brake`, `engineForce`, and `steering` properties. The position or orientation of this node shouldn't be changed directly.
/// **Note:** The local forward for this node is `Vector3.MODEL_FRONT`.
/// **Note:** The origin point of your VehicleBody3D will determine the center of gravity of your vehicle. To make the vehicle more grounded, the origin point is usually kept low, moving the `CollisionShape3D` and `MeshInstance3D` upwards.
/// **Note:** This class has known issues and isn't designed to provide realistic 3D vehicle physics. If you want advanced vehicle physics, you may have to write your own physics integration using `CharacterBody3D` or `RigidBody3D`.
open class VehicleBody3D: RigidBody3D {
    override open class var nativeNodeClassName: String { "VehicleBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D physics body for a `VehicleBody3D` that simulates the behavior of a wheel.
///
/// A node used as a child of a `VehicleBody3D` parent to simulate the behavior of one of its wheels. This node also acts as a collider to detect if the wheel is touching a surface.
/// **Note:** This class has known issues and isn't designed to provide realistic 3D vehicle physics. If you want advanced vehicle physics, you may need to write your own physics integration using another `PhysicsBody3D` class.
open class VehicleWheel3D: Node3D {
    override open class var nativeNodeClassName: String { "VehicleWheel3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base resource for video streams.
///
/// Base resource type for all video streams. Classes that derive from `VideoStream` can all be used as resource types to play back videos in `VideoStreamPlayer`.
open class VideoStream: Resource {
    override open class var nativeClassName: String { "VideoStream" }
    /// Called when the video starts playing, to initialize and return a subclass of `VideoStreamPlayback`.
    open func `_instantiatePlayback`() -> VideoStreamPlayback? { preconditionFailure("Required engine virtual must be overridden") }
}
/// Internal class used by `VideoStream` to manage playback state when played from a `VideoStreamPlayer`.
///
/// This class is intended to be overridden by video decoder extensions with custom implementations of `VideoStream`.
open class VideoStreamPlayback: Resource {
    override open class var nativeClassName: String { "VideoStreamPlayback" }
    /// Stops playback. May be called multiple times before `_play`, or in response to `VideoStreamPlayer.stop`. `_isPlaying` should return `false` once stopped.
    open func `_stop`() {  }
    /// Called in response to `VideoStreamPlayer.autoplay` or `VideoStreamPlayer.play`. Note that manual playback may also invoke `_stop` multiple times before this method is called. `_isPlaying` should return `true` once playing.
    open func `_play`() {  }
    /// Returns the playback state, as determined by calls to `_play` and `_stop`.
    open func `_isPlaying`() -> Bool { return false }
    /// Set the paused status of video playback. `_isPaused` must return `paused`. Called in response to the `VideoStreamPlayer.paused` setter.
    open func `_setPaused`(_ `paused`: Bool) {  }
    /// Returns the paused status, as set by `_setPaused`.
    open func `_isPaused`() -> Bool { return false }
    /// Returns the video duration in seconds, if known, or 0 if unknown.
    open func `_getLength`() -> Double { return 0 }
    /// Return the current playback timestamp. Called in response to the `VideoStreamPlayer.streamPosition` getter.
    open func `_getPlaybackPosition`() -> Double { return 0 }
    /// Seeks to `time` seconds. Called in response to the `VideoStreamPlayer.streamPosition` setter.
    open func `_seek`(_ `time`: Double) {  }
    /// Select the audio track `idx`. Called when playback starts, and in response to the `VideoStreamPlayer.audioTrack` setter.
    open func `_setAudioTrack`(_ `idx`: Int64) {  }
    /// Allocates a `Texture2D` in which decoded video frames will be drawn.
    open func `_getTexture`() -> Texture2D? { return nil }
    /// Ticks video playback for `delta` seconds. Called every frame as long as both `_isPaused` and `_isPlaying` return `true`.
    open func `_update`(_ `delta`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the number of audio channels.
    open func `_getChannels`() -> Int64 { return 0 }
    /// Returns the audio sample rate used for mixing.
    open func `_getMixRate`() -> Int64 { return 0 }
}
/// A control used for video playback.
///
/// A control used for playback of `VideoStream` resources.
/// Supported video formats are [Ogg Theora](https://www.theora.org/) (`.ogv`, `VideoStreamTheora`) and any format exposed via a GDExtension plugin.
/// **Warning:** On Web, video playback *will* perform poorly due to missing architecture-specific assembly optimizations.
open class VideoStreamPlayer: Control {
    override open class var nativeNodeClassName: String { "VideoStreamPlayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// `VideoStream` resource for Ogg Theora videos.
///
/// `VideoStream` resource handling the [Ogg Theora](https://www.theora.org/) video format with `.ogv` extension. The Theora codec is decoded on the CPU.
/// **Note:** While Ogg Theora videos can also have a `.ogg` extension, you will have to rename the extension to `.ogv` to use those videos within Godot.
open class VideoStreamTheora: VideoStream {
    override open class var nativeClassName: String { "VideoStreamTheora" }
}
/// Abstract base class for viewports. Encapsulates drawing and interaction with a game world.
///
/// A `Viewport` creates a different view into the screen, or a sub-view inside another viewport. Child 2D nodes will display on it, and child Camera3D 3D nodes will render on it too.
/// Optionally, a viewport can have its own 2D or 3D world, so it doesn't share what it draws with other viewports.
/// Viewports can also choose to be audio listeners, so they generate positional audio depending on a 2D or 3D camera child of it.
/// Also, viewports can be assigned to different screens in case the devices have multiple screens.
/// Finally, viewports can also behave as render targets, in which case they will not be visible unless the associated texture is used to draw.
open class Viewport: Node {
    override open class var nativeNodeClassName: String { "Viewport" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides the content of a `Viewport` as a dynamic texture.
///
/// A `ViewportTexture` provides the content of a `Viewport` as a dynamic `Texture2D`. This can be used to combine the rendering of `Control`, `Node2D` and `Node3D` nodes. For example, you can use this texture to display a 3D scene inside a `TextureRect`, or a 2D overlay in a `Sprite3D`.
/// To get a `ViewportTexture` in code, use the `Viewport.getTexture` method on the target viewport.
/// **Note:** A `ViewportTexture` is always local to its scene (see `Resource.resourceLocalToScene`). If the scene root is not ready, it may return incorrect data (see `Node.ready`).
/// **Note:** Instantiating scenes containing a high-resolution `ViewportTexture` may cause noticeable stutter.
/// **Note:** When using a `Viewport` with `Viewport.useHdr2d` set to `true`, the returned texture will be an HDR image that uses linear encoding. This may look darker than normal when displayed directly on screen. To convert to nonlinear sRGB encoding, use `Image.linearToSrgb`.
/// **Note:** Some nodes such as `Decal`, `Light3D`, and `PointLight2D` do not support using `ViewportTexture` directly. To use texture data from a `ViewportTexture` in these nodes, you need to create an `ImageTexture` by calling `Texture2D.getImage` on the `ViewportTexture` and passing the result to `ImageTexture.createFromImage`. This conversion is a slow operation, so it should not be performed every frame.
open class ViewportTexture: Texture2D {
    override open class var nativeClassName: String { "ViewportTexture" }
}
/// A virtual joystick control for touchscreen devices.
///
/// A customizable on-screen joystick control designed for touchscreen devices. It allows users to provide directional input by dragging a virtual tip within a defined circular area.
/// This control can simulate directional actions (see `actionUp`, `actionDown`, `actionLeft`, and `actionRight`), which are triggered when the joystick is moved in the corresponding directions.
open class VirtualJoystick: Control {
    override open class var nativeNodeClassName: String { "VirtualJoystick" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A rectangular region of 2D space that, when visible on screen, enables a target node.
///
/// `VisibleOnScreenEnabler2D` contains a rectangular region of 2D space and a target node. The target node will be automatically enabled (via its `Node.processMode` property) when any part of this region becomes visible on the screen, and automatically disabled otherwise. This can for example be used to activate enemies only when the player approaches them.
/// See `VisibleOnScreenNotifier2D` if you only want to be notified when the region is visible on screen.
/// **Note:** `VisibleOnScreenEnabler2D` uses the render culling code to determine whether it's visible on screen, so it won't function unless `CanvasItem.visible` is set to `true`.
open class VisibleOnScreenEnabler2D: VisibleOnScreenNotifier2D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenEnabler2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A box-shaped region of 3D space that, when visible on screen, enables a target node.
///
/// `VisibleOnScreenEnabler3D` contains a box-shaped region of 3D space and a target node. The target node will be automatically enabled (via its `Node.processMode` property) when any part of this region becomes visible on the screen, and automatically disabled otherwise. This can for example be used to activate enemies only when the player approaches them.
/// See `VisibleOnScreenNotifier3D` if you only want to be notified when the region is visible on screen.
/// **Note:** `VisibleOnScreenEnabler3D` uses an approximate heuristic that doesn't take walls and other occlusion into account, unless occlusion culling is used. It also won't function unless `Node3D.visible` is set to `true`.
open class VisibleOnScreenEnabler3D: VisibleOnScreenNotifier3D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenEnabler3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A rectangular region of 2D space that detects whether it is visible on screen.
///
/// `VisibleOnScreenNotifier2D` represents a rectangular region of 2D space. When any part of this region becomes visible on screen or in a viewport, it will emit a `screenEntered` signal, and likewise it will emit a `screenExited` signal when no part of it remains visible.
/// If you want a node to be enabled automatically when this region is visible on screen, use `VisibleOnScreenEnabler2D`.
/// **Note:** `VisibleOnScreenNotifier2D` uses the render culling code to determine whether it's visible on screen, so it won't function unless `CanvasItem.visible` is set to `true`.
open class VisibleOnScreenNotifier2D: Node2D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenNotifier2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A box-shaped region of 3D space that detects whether it is visible on screen.
///
/// `VisibleOnScreenNotifier3D` represents a box-shaped region of 3D space. When any part of this region becomes visible on screen or in a `Camera3D`'s view, it will emit a `screenEntered` signal, and likewise it will emit a `screenExited` signal when no part of it remains visible.
/// If you want a node to be enabled automatically when this region is visible on screen, use `VisibleOnScreenEnabler3D`.
/// **Note:** `VisibleOnScreenNotifier3D` uses an approximate heuristic that doesn't take walls and other occlusion into account, unless occlusion culling is used. It also won't function unless `Node3D.visible` is set to `true`.
open class VisibleOnScreenNotifier3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenNotifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Parent of all visual 3D nodes.
///
/// The `VisualInstance3D` is used to connect a resource to a visual representation. All visual 3D nodes inherit from the `VisualInstance3D`. In general, you should not access the `VisualInstance3D` properties directly as they are accessed and managed by the nodes that inherit from `VisualInstance3D`. `VisualInstance3D` is the node representation of the `RenderingServer` instance.
open class VisualInstance3D: Node3D {
    override open class var nativeNodeClassName: String { "VisualInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_getAabb`() -> AABB { return AABB() }
}
/// A custom shader program with a visual editor.
///
/// This class provides a graph-like visual editor for creating a `Shader`. Although `VisualShader`s do not require coding, they share the same logic with script shaders. They use `VisualShaderNode`s that can be connected to each other to control the flow of the shader. The visual shader graph is converted to a script shader behind the scenes.
open class VisualShader: Shader {
    override open class var nativeClassName: String { "VisualShader" }
}
/// A reusable group of `VisualShaderNode`s similar to a function in programming.
///
/// A `VisualShaderGroup` encapsulates a graph of `VisualShaderNode`s into a reusable component. It defines its own input and output ports, which become the interface when the group is used as a `VisualShaderNodeGroup` node inside a `VisualShader` or another `VisualShaderGroup`.
/// Since an actual shader function is created for each `VisualShaderGroup`, you can only use global built-in variables. Parameter and Varying related nodes are not allowed.
/// If the group contains nodes that are incompatible with the shader context it is used in (e.g. particle nodes in a spatial shader), the group's outputs will silently fall back to default values.
open class VisualShaderGroup: Resource {
    override open class var nativeClassName: String { "VisualShaderGroup" }
}
/// Base class for `VisualShader` nodes. Not related to scene nodes.
///
/// A visual shader graph consists of various nodes. Each node in a graph is an individual resource, represented as a rectangular box containing a title and several related properties. Each node can also be connected to other nodes through their connection ports in order to control the shader's flow.
open class VisualShaderNode: Resource {
    override open class var nativeClassName: String { "VisualShaderNode" }
}
/// A node that controls how the object faces the camera to be used within the visual shader graph.
///
/// The output port of this node needs to be connected to `Model View Matrix` port of `VisualShaderNodeOutput`.
open class VisualShaderNodeBillboard: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeBillboard" }
}
/// A boolean constant to be used within the visual shader graph.
///
/// Has only one output port and no inputs.
/// Translated to `bool` in the shader language.
open class VisualShaderNodeBooleanConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeBooleanConstant" }
}
/// A boolean parameter to be used within the visual shader graph.
///
/// Translated to `uniform bool` in the shader language.
open class VisualShaderNodeBooleanParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeBooleanParameter" }
}
/// Clamps a value within the visual shader graph.
///
/// Constrains a value to lie between `min` and `max` values.
open class VisualShaderNodeClamp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeClamp" }
}
/// A `Color` constant to be used within the visual shader graph.
///
/// Has two output ports representing RGB and alpha channels of `Color`.
/// Translated to `vec3 rgb` and `float alpha` in the shader language.
open class VisualShaderNodeColorConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeColorConstant" }
}
/// A `Color` function to be used within the visual shader graph.
///
/// Accept a `Color` to the input port and transform it according to `function`.
open class VisualShaderNodeColorFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeColorFunc" }
}
/// A `Color` operator to be used within the visual shader graph.
///
/// Applies `operator` to two color inputs.
open class VisualShaderNodeColorOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeColorOp" }
}
/// A `Color` parameter to be used within the visual shader graph.
///
/// Translated to `uniform vec4` in the shader language.
open class VisualShaderNodeColorParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeColorParameter" }
}
/// Only exists for compatibility. Use `VisualShaderNodeFrame` as a replacement.
///
/// This node was replaced by `VisualShaderNodeFrame` and only exists to preserve compatibility. In the `VisualShader` editor it behaves exactly like `VisualShaderNodeFrame`.
open class VisualShaderNodeComment: VisualShaderNodeFrame {
    override open class var nativeClassName: String { "VisualShaderNodeComment" }
}
/// A comparison function for common types within the visual shader graph.
///
/// Compares `a` and `b` of `type` by `function`. Returns a boolean scalar. Translates to `if` instruction in shader code.
open class VisualShaderNodeCompare: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeCompare" }
}
/// A base type for the constants within the visual shader graph.
///
/// This is an abstract class. See the derived types for descriptions of the possible values.
open class VisualShaderNodeConstant: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeConstant" }
}
/// A `Cubemap` sampling node to be used within the visual shader graph.
///
/// Translated to `texture(cubemap, vec3)` in the shader language. Returns a color vector and alpha channel as scalar.
open class VisualShaderNodeCubemap: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeCubemap" }
}
/// A `Cubemap` parameter node to be used within the visual shader graph.
///
/// Translated to `uniform samplerCube` in the shader language. The output value can be used as port for `VisualShaderNodeCubemap`.
open class VisualShaderNodeCubemapParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeCubemapParameter" }
}
/// Performs a `CurveTexture` lookup within the visual shader graph.
///
/// Comes with a built-in editor for texture's curves.
open class VisualShaderNodeCurveTexture: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeCurveTexture" }
}
/// Performs a `CurveXYZTexture` lookup within the visual shader graph.
///
/// Comes with a built-in editor for texture's curves.
open class VisualShaderNodeCurveXYZTexture: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeCurveXYZTexture" }
}
/// Virtual class to define custom `VisualShaderNode`s for use in the Visual Shader Editor.
///
/// By inheriting this class you can create a custom `VisualShader` script addon which will be automatically added to the Visual Shader Editor. The `VisualShaderNode`'s behavior is defined by overriding the provided virtual methods.
/// In order for the node to be registered as an editor addon, you must use the `@tool` annotation and provide a `class_name` for your custom script. For example:
///
/// ```
/// @tool
/// extends VisualShaderNodeCustom
/// class_name VisualShaderNodeNoise
/// ```
open class VisualShaderNodeCustom: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeCustom" }
    /// Override this method to define the name of the associated custom node in the Visual Shader Editor's members dialog and graph.
    /// Defining this method is **optional**, but recommended. If not overridden, the node will be named as "Unnamed".
    open func `_getName`() -> GodotString { return GodotString("") }
    /// Override this method to define the description of the associated custom node in the Visual Shader Editor's members dialog.
    /// Defining this method is **optional**.
    open func `_getDescription`() -> GodotString { return GodotString("") }
    /// Override this method to define the path to the associated custom node in the Visual Shader Editor's members dialog. The path may look like `"MyGame/MyFunctions/Noise"`.
    /// Defining this method is **optional**. If not overridden, the node will be filed under the "Addons" category.
    open func `_getCategory`() -> GodotString { return GodotString("") }
    /// Override this method to define the return icon of the associated custom node in the Visual Shader Editor's members dialog.
    /// Defining this method is **optional**. If not overridden, no return icon is shown.
    open func `_getReturnIconType`() -> VisualShaderNode.PortType { return 0 }
    /// Override this method to define the number of input ports of the associated custom node.
    /// Defining this method is **required**. If not overridden, the node has no input ports.
    open func `_getInputPortCount`() -> Int64 { return 0 }
    /// Override this method to define the returned type of each input port of the associated custom node.
    /// Defining this method is **optional**, but recommended. If not overridden, input ports will return the `VisualShaderNode.PORT_TYPE_SCALAR` type.
    open func `_getInputPortType`(_ `port`: Int64) -> VisualShaderNode.PortType { return 0 }
    /// Override this method to define the names of input ports of the associated custom node. The names are used both for the input slots in the editor and as identifiers in the shader code, and are passed in the `input_vars` array in `_getCode`.
    /// Defining this method is **optional**, but recommended. If not overridden, input ports are named as `"in" + str(port)`.
    open func `_getInputPortName`(_ `port`: Int64) -> GodotString { return GodotString("") }
    /// Override this method to define the default value for the specified input port. Prefer use this over `VisualShaderNode.setInputPortDefaultValue`.
    /// Defining this method is **required**. If not overridden, the node has no default values for their input ports.
    open func `_getInputPortDefaultValue`(_ `port`: Int64) -> GodotVariant { return GodotVariant() }
    /// Override this method to define the input port which should be connected by default when this node is created as a result of dragging a connection from an existing node to the empty space on the graph.
    /// Defining this method is **optional**. If not overridden, the connection will be created to the first valid port.
    open func `_getDefaultInputPort`(_ `type`: VisualShaderNode.PortType) -> Int64 { return 0 }
    /// Override this method to define the number of output ports of the associated custom node.
    /// Defining this method is **required**. If not overridden, the node has no output ports.
    open func `_getOutputPortCount`() -> Int64 { return 0 }
    /// Override this method to define the returned type of each output port of the associated custom node.
    /// Defining this method is **optional**, but recommended. If not overridden, output ports will return the `VisualShaderNode.PORT_TYPE_SCALAR` type.
    open func `_getOutputPortType`(_ `port`: Int64) -> VisualShaderNode.PortType { return 0 }
    /// Override this method to define the names of output ports of the associated custom node. The names are used both for the output slots in the editor and as identifiers in the shader code, and are passed in the `output_vars` array in `_getCode`.
    /// Defining this method is **optional**, but recommended. If not overridden, output ports are named as `"out" + str(port)`.
    open func `_getOutputPortName`(_ `port`: Int64) -> GodotString { return GodotString("") }
    /// Override this method to define the number of the properties.
    /// Defining this method is **optional**.
    open func `_getPropertyCount`() -> Int64 { return 0 }
    /// Override this method to define the names of the property of the associated custom node.
    /// Defining this method is **optional**.
    open func `_getPropertyName`(_ `index`: Int64) -> GodotString { return GodotString("") }
    /// Override this method to define the default index of the property of the associated custom node.
    /// Defining this method is **optional**.
    open func `_getPropertyDefaultIndex`(_ `index`: Int64) -> Int64 { return 0 }
    /// Override this method to define the options inside the drop-down list property of the associated custom node.
    /// Defining this method is **optional**.
    open func `_getPropertyOptions`(_ `index`: Int64) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Override this method to define the actual shader code of the associated custom node. The shader code should be returned as a string, which can have multiple lines (the `"""` multiline string construct can be used for convenience).
    /// The `input_vars` and `output_vars` arrays contain the string names of the various input and output variables, as defined by `_get_input_*` and `_get_output_*` virtual methods in this class.
    /// The output ports can be assigned values in the shader code. For example, `return output_vars[0] + " = " + input_vars[0] + ";"`.
    /// You can customize the generated code based on the shader `mode` and/or `type`.
    /// Defining this method is **required**.
    open func `_getCode`(_ `input_vars`: borrowing GodotArrayOf<GodotString>, _ `output_vars`: borrowing GodotArrayOf<GodotString>, _ `mode`: Shader.Mode, _ `type`: VisualShader.ValueType) -> GodotString { return GodotString("") }
    /// Override this method to add a shader code to the beginning of each shader function (once). The shader code should be returned as a string, which can have multiple lines (the `"""` multiline string construct can be used for convenience).
    /// If there are multiple custom nodes of different types which use this feature the order of each insertion is undefined.
    /// You can customize the generated code based on the shader `mode` and/or `type`.
    /// Defining this method is **optional**.
    open func `_getFuncCode`(_ `mode`: Shader.Mode, _ `type`: VisualShader.ValueType) -> GodotString { return GodotString("") }
    /// Override this method to add shader code on top of the global shader, to define your own standard library of reusable methods, varyings, constants, uniforms, etc. The shader code should be returned as a string, which can have multiple lines (the `"""` multiline string construct can be used for convenience).
    /// Be careful with this functionality as it can cause name conflicts with other custom nodes, so be sure to give the defined entities unique names.
    /// You can customize the generated code based on the shader `mode`.
    /// Defining this method is **optional**.
    open func `_getGlobalCode`(_ `mode`: Shader.Mode) -> GodotString { return GodotString("") }
    /// Override this method to enable the high-end mark in the Visual Shader Editor's members dialog. This should return `true` for nodes that only work when using the Forward+ and Mobile renderers.
    /// Defining this method is **optional**. If not overridden, it's `false`, which indicates this node works with all renderers (including Compatibility).
    open func `_isHighend`() -> Bool { return false }
    /// Override this method to prevent the node to be visible in the member dialog for the certain `mode` and/or `type`.
    /// Defining this method is **optional**. If not overridden, it's `true`.
    open func `_isAvailable`(_ `mode`: Shader.Mode, _ `type`: VisualShader.ValueType) -> Bool { return false }
}
/// Calculates a derivative within the visual shader graph.
///
/// This node is only available in `Fragment` and `Light` visual shaders.
open class VisualShaderNodeDerivativeFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDerivativeFunc" }
}
/// Calculates the determinant of a `Transform3D` within the visual shader graph.
///
/// Translates to `determinant(x)` in the shader language.
open class VisualShaderNodeDeterminant: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDeterminant" }
}
/// A visual shader node representing distance fade effect.
///
/// The distance fade effect fades out each pixel based on its distance to another object.
open class VisualShaderNodeDistanceFade: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDistanceFade" }
}
/// Calculates a dot product of two vectors within the visual shader graph.
///
/// Translates to `dot(a, b)` in the shader language.
open class VisualShaderNodeDotProduct: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDotProduct" }
}
/// A custom visual shader graph expression written in Godot Shading Language.
///
/// Custom Godot Shading Language expression, with a custom number of input and output ports.
/// The provided code is directly injected into the graph's matching shader function (`vertex`, `fragment`, or `light`), so it cannot be used to declare functions, varyings, uniforms, or global constants. See `VisualShaderNodeGlobalExpression` for such global definitions.
open class VisualShaderNodeExpression: VisualShaderNodeGroupBase {
    override open class var nativeClassName: String { "VisualShaderNodeExpression" }
}
/// Returns the vector that points in the same direction as a reference vector within the visual shader graph.
///
/// Translates to `faceforward(N, I, Nref)` in the shader language. The function has three vector parameters: `N`, the vector to orient, `I`, the incident vector, and `Nref`, the reference vector. If the dot product of `I` and `Nref` is smaller than zero the return value is `N`. Otherwise, `-N` is returned.
open class VisualShaderNodeFaceForward: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeFaceForward" }
}
/// A scalar floating-point constant to be used within the visual shader graph.
///
/// Translated to `float` in the shader language.
open class VisualShaderNodeFloatConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeFloatConstant" }
}
/// A scalar floating-point function to be used within the visual shader graph.
///
/// Accept a floating-point scalar (`x`) to the input port and transform it according to `function`.
open class VisualShaderNodeFloatFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeFloatFunc" }
}
/// A floating-point scalar operator to be used within the visual shader graph.
///
/// Applies `operator` to two floating-point inputs: `a` and `b`.
open class VisualShaderNodeFloatOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeFloatOp" }
}
/// A scalar float parameter to be used within the visual shader graph.
///
/// Translated to `uniform float` in the shader language.
open class VisualShaderNodeFloatParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeFloatParameter" }
}
/// A frame other visual shader nodes can be attached to for better organization.
///
/// A rectangular frame that can be used to group visual shader nodes together to improve organization.
/// Nodes attached to the frame will move with it when it is dragged and it can automatically resize to enclose all attached nodes.
/// Its title, description and color can be customized.
open class VisualShaderNodeFrame: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeFrame" }
}
/// A Fresnel effect to be used within the visual shader graph.
///
/// Returns falloff based on the dot product of surface normal and view direction of camera (pass associated inputs to it).
open class VisualShaderNodeFresnel: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeFresnel" }
}
/// A custom global visual shader graph expression written in Godot Shading Language.
///
/// Custom Godot Shader Language expression, which is placed on top of the generated shader. You can place various function definitions inside to call later in `VisualShaderNodeExpression`s (which are injected in the main shader functions). You can also declare varyings, uniforms and global constants.
open class VisualShaderNodeGlobalExpression: VisualShaderNodeExpression {
    override open class var nativeClassName: String { "VisualShaderNodeGlobalExpression" }
}
/// A visual shader node that instances a `VisualShaderGroup`.
///
/// Represents a `VisualShaderGroup` inside a `VisualShader` or another `VisualShaderGroup`. Its input and output ports are defined by the assigned `group` resource.
/// If the group contains nodes incompatible with the current shader context, the outputs will use default values and a warning will be shown.
open class VisualShaderNodeGroup: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeGroup" }
}
/// Base class for a family of nodes with variable number of input and output ports within the visual shader graph.
///
/// Currently, has no direct usage, use the derived classes instead.
open class VisualShaderNodeGroupBase: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeGroupBase" }
}
/// Represents the input ports of a `VisualShaderGroup` within its graph.
///
/// This node is automatically created inside each `VisualShaderGroup`. It has no input ports and its output ports correspond to the input ports defined on the parent `VisualShaderGroup`.
open class VisualShaderNodeGroupInput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeGroupInput" }
}
/// Represents the output ports of a `VisualShaderGroup` within its graph.
///
/// This node is automatically created inside each `VisualShaderGroup`. It has no output ports and its input ports correspond to the output ports defined on the parent `VisualShaderGroup`.
open class VisualShaderNodeGroupOutput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeGroupOutput" }
}
/// Outputs a 3D vector based on the result of a floating-point comparison within the visual shader graph.
///
/// This visual shader node has six input ports:
/// - Port **1** and **2** provide the two floating-point numbers `a` and `b` that will be compared.
/// - Port **3** is the tolerance, which allows similar floating-point numbers to be considered equal.
/// - Ports **4**, **5**, and **6** are the possible outputs, returned if `a == b`, `a > b`, or `a < b` respectively.
open class VisualShaderNodeIf: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIf" }
}
/// Represents the input shader parameter within the visual shader graph.
///
/// Gives access to input variables (built-ins) available for the shader. See the shading reference for the list of available built-ins for each shader type (check `Tutorials` section for link).
open class VisualShaderNodeInput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeInput" }
}
/// A scalar integer constant to be used within the visual shader graph.
///
/// Translated to `int` in the shader language.
open class VisualShaderNodeIntConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeIntConstant" }
}
/// A scalar integer function to be used within the visual shader graph.
///
/// Accept an integer scalar (`x`) to the input port and transform it according to `function`.
open class VisualShaderNodeIntFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIntFunc" }
}
/// An integer scalar operator to be used within the visual shader graph.
///
/// Applies `operator` to two integer inputs: `a` and `b`.
open class VisualShaderNodeIntOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIntOp" }
}
/// A visual shader node for shader parameter (uniform) of type `int`.
///
/// A `VisualShaderNodeParameter` of type `int`. Offers additional customization for range of accepted values.
open class VisualShaderNodeIntParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeIntParameter" }
}
/// A boolean comparison operator to be used within the visual shader graph.
///
/// Returns the boolean result of the comparison between `INF` or `NaN` and a scalar parameter.
open class VisualShaderNodeIs: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIs" }
}
/// A visual shader node that returns the depth value of the DEPTH_TEXTURE node in a linear space.
///
/// This node can be used in fragment shaders.
open class VisualShaderNodeLinearSceneDepth: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeLinearSceneDepth" }
}
/// Linearly interpolates between two values within the visual shader graph.
///
/// Translates to `mix(a, b, weight)` in the shader language.
open class VisualShaderNodeMix: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeMix" }
}
/// Performs a fused multiply-add operation within the visual shader graph.
///
/// Uses three operands to compute `(a * b + c)` expression.
open class VisualShaderNodeMultiplyAdd: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeMultiplyAdd" }
}
/// Calculates an outer product of two vectors within the visual shader graph.
///
/// `OuterProduct` treats the first parameter `c` as a column vector (matrix with one column) and the second parameter `r` as a row vector (matrix with one row) and does a linear algebraic matrix multiply `c * r`, yielding a matrix whose number of rows is the number of components in `c` and whose number of columns is the number of components in `r`.
open class VisualShaderNodeOuterProduct: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeOuterProduct" }
}
/// Represents the output shader parameters within the visual shader graph.
///
/// This visual shader node is present in all shader graphs in form of "Output" block with multiple output value ports.
open class VisualShaderNodeOutput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeOutput" }
}
/// A base type for the parameters within the visual shader graph.
///
/// A parameter represents a variable in the shader which is set externally, i.e. from the `ShaderMaterial`. Parameters are exposed as properties in the `ShaderMaterial` and can be assigned from the Inspector or from a script.
open class VisualShaderNodeParameter: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParameter" }
}
/// A reference to an existing `VisualShaderNodeParameter`.
///
/// Creating a reference to a `VisualShaderNodeParameter` allows you to reuse this parameter in different shaders or shader stages easily.
open class VisualShaderNodeParameterRef: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParameterRef" }
}
/// A visual shader node that accelerates particles.
///
/// Particle accelerator can be used in "process" step of particle shader. It will accelerate the particles. Connect it to the Velocity output port.
open class VisualShaderNodeParticleAccelerator: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleAccelerator" }
}
/// A visual shader node that makes particles emitted in a box shape.
///
/// `VisualShaderNodeParticleEmitter` that makes the particles emitted in box shape with the specified extents.
open class VisualShaderNodeParticleBoxEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleBoxEmitter" }
}
/// A visual shader node that makes particles move in a cone shape.
///
/// This node can be used in "start" step of particle shader. It defines the initial velocity of the particles, making them move in cone shape starting from the center, with a given spread.
open class VisualShaderNodeParticleConeVelocity: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleConeVelocity" }
}
/// A visual shader node that forces to emit a particle from a sub-emitter.
///
/// This node calls the internal `emit_subparticle` method. It will emit a particle from the configured sub-emitter and also allows to customize how it's emitted. Requires a sub-emitter assigned to the particles node that is using this shader.
open class VisualShaderNodeParticleEmit: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleEmit" }
}
/// A base class for particle emitters.
///
/// Particle emitter nodes can be used in "start" step of particle shaders and they define the starting position of the particles. Connect them to the Position output port.
open class VisualShaderNodeParticleEmitter: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleEmitter" }
}
/// A visual shader node that makes particles emitted in a shape defined by a `Mesh`.
///
/// `VisualShaderNodeParticleEmitter` that makes the particles emitted in a shape of the assigned `mesh`. It will emit from the mesh's surfaces, either all or only the specified one.
open class VisualShaderNodeParticleMeshEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleMeshEmitter" }
}
/// A visual shader helper node for multiplying position and rotation of particles.
///
/// This node helps to multiply a position input vector by rotation using specific axis. Intended to work with emitters.
open class VisualShaderNodeParticleMultiplyByAxisAngle: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleMultiplyByAxisAngle" }
}
/// Visual shader node that defines output values for particle emitting.
///
/// This node defines how particles are emitted. It allows to customize e.g. position and velocity. Available ports are different depending on which function this node is inside (start, process, collision) and whether custom data is enabled.
open class VisualShaderNodeParticleOutput: VisualShaderNodeOutput {
    override open class var nativeClassName: String { "VisualShaderNodeParticleOutput" }
}
/// Visual shader node for randomizing particle values.
///
/// Randomness node will output pseudo-random values of the given type based on the specified minimum and maximum values.
open class VisualShaderNodeParticleRandomness: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleRandomness" }
}
/// A visual shader node that makes particles emitted in a ring shape.
///
/// `VisualShaderNodeParticleEmitter` that makes the particles emitted in ring shape with the specified inner and outer radii and height.
open class VisualShaderNodeParticleRingEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleRingEmitter" }
}
/// A visual shader node that makes particles emitted in a sphere shape.
///
/// `VisualShaderNodeParticleEmitter` that makes the particles emitted in sphere shape with the specified inner and outer radii.
open class VisualShaderNodeParticleSphereEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleSphereEmitter" }
}
/// A visual shader node representing proximity fade effect.
///
/// The proximity fade effect fades out each pixel based on its distance to another object.
open class VisualShaderNodeProximityFade: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeProximityFade" }
}
/// A visual shader node that generates a pseudo-random scalar.
///
/// Random range node will output a pseudo-random scalar value in the specified range, based on the seed. The value is always the same for the given seed and range, so you should provide a changing input, e.g. by using time.
open class VisualShaderNodeRandomRange: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeRandomRange" }
}
/// A visual shader node for remap function.
///
/// Remap will transform the input range into output range, e.g. you can change a `0..1` value to `-2..2` etc. See `@GlobalScope.remap` for more details.
open class VisualShaderNodeRemap: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeRemap" }
}
/// A node that allows rerouting a connection within the visual shader graph.
///
/// Automatically adapts its port type to the type of the incoming connection and ensures valid connections.
open class VisualShaderNodeReroute: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeReroute" }
}
/// Base class for resizable nodes in a visual shader graph.
///
/// Resizable nodes have a handle that allows the user to adjust their size as needed.
open class VisualShaderNodeResizableBase: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeResizableBase" }
}
/// A visual shader node that modifies the rotation of the object using a rotation matrix.
///
/// RotationByAxis node will transform the vertices of a mesh with specified axis and angle in radians. It can be used to rotate an object in an arbitrary axis.
open class VisualShaderNodeRotationByAxis: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeRotationByAxis" }
}
/// SDF raymarching algorithm to be used within the visual shader graph.
///
/// Casts a ray against the screen SDF (signed-distance field) and returns the distance travelled.
open class VisualShaderNodeSDFRaymarch: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSDFRaymarch" }
}
/// A function to convert an SDF (signed-distance field) to screen UV, to be used within the visual shader graph.
///
/// Translates to `sdf_to_screen_uv(sdf_pos)` in the shader language.
open class VisualShaderNodeSDFToScreenUV: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSDFToScreenUV" }
}
/// A base node for nodes which samples 3D textures in the visual shader graph.
///
/// A virtual class, use the descendants instead.
open class VisualShaderNodeSample3D: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSample3D" }
}
/// A visual shader node that unpacks the screen normal texture in World Space.
///
/// The ScreenNormalWorldSpace node allows to create outline effects.
open class VisualShaderNodeScreenNormalWorldSpace: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeScreenNormalWorldSpace" }
}
/// A function to convert screen UV to an SDF (signed-distance field), to be used within the visual shader graph.
///
/// Translates to `screen_uv_to_sdf(uv)` in the shader language. If the UV port isn't connected, `SCREEN_UV` is used instead.
open class VisualShaderNodeScreenUVToSDF: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeScreenUVToSDF" }
}
/// Calculates a SmoothStep function within the visual shader graph.
///
/// Translates to `smoothstep(edge0, edge1, x)` in the shader language.
/// Returns `0.0` if `x` is smaller than `edge0` and `1.0` if `x` is larger than `edge1`. Otherwise, the return value is interpolated between `0.0` and `1.0` using Hermite polynomials.
open class VisualShaderNodeSmoothStep: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSmoothStep" }
}
/// Calculates a Step function within the visual shader graph.
///
/// Translates to `step(edge, x)` in the shader language.
/// Returns `0.0` if `x` is smaller than `edge` and `1.0` otherwise.
open class VisualShaderNodeStep: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeStep" }
}
/// A selector function for use within the visual shader graph.
///
/// Returns an associated value of the `opType` type if the provided boolean value is `true` or `false`.
open class VisualShaderNodeSwitch: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSwitch" }
}
/// Performs a 2D texture lookup within the visual shader graph.
///
/// Performs a lookup operation on the provided texture, with support for multiple texture sources to choose from.
open class VisualShaderNodeTexture: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTexture" }
}
/// A 2D texture uniform array to be used within the visual shader graph.
///
/// Translated to `uniform sampler2DArray` in the shader language.
open class VisualShaderNodeTexture2DArray: VisualShaderNodeSample3D {
    override open class var nativeClassName: String { "VisualShaderNodeTexture2DArray" }
}
/// A visual shader node for shader parameter (uniform) of type `Texture2DArray`.
///
/// This parameter allows to provide a collection of textures for the shader. You can use `VisualShaderNodeTexture2DArray` to extract the textures from array.
open class VisualShaderNodeTexture2DArrayParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTexture2DArrayParameter" }
}
/// Provides a 2D texture parameter within the visual shader graph.
///
/// Translated to `uniform sampler2D` in the shader language.
open class VisualShaderNodeTexture2DParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTexture2DParameter" }
}
/// Performs a 3D texture lookup within the visual shader graph.
///
/// Performs a lookup operation on the provided texture, with support for multiple texture sources to choose from.
open class VisualShaderNodeTexture3D: VisualShaderNodeSample3D {
    override open class var nativeClassName: String { "VisualShaderNodeTexture3D" }
}
/// Provides a 3D texture parameter within the visual shader graph.
///
/// Translated to `uniform sampler3D` in the shader language.
open class VisualShaderNodeTexture3DParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTexture3DParameter" }
}
/// Performs a uniform texture lookup within the visual shader graph.
///
/// Performs a lookup operation on the texture provided as a uniform for the shader.
open class VisualShaderNodeTextureParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTextureParameter" }
}
/// Performs a uniform texture lookup with triplanar within the visual shader graph.
///
/// Performs a lookup operation on the texture provided as a uniform for the shader, with support for triplanar mapping.
open class VisualShaderNodeTextureParameterTriplanar: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTextureParameterTriplanar" }
}
/// Performs an SDF (signed-distance field) texture lookup within the visual shader graph.
///
/// Translates to `texture_sdf(sdf_pos)` in the shader language.
open class VisualShaderNodeTextureSDF: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTextureSDF" }
}
/// Performs an SDF (signed-distance field) normal texture lookup within the visual shader graph.
///
/// Translates to `texture_sdf_normal(sdf_pos)` in the shader language.
open class VisualShaderNodeTextureSDFNormal: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTextureSDFNormal" }
}
/// Composes a `Transform3D` from four `Vector3`s within the visual shader graph.
///
/// Creates a 4×4 transform matrix using four vectors of type `vec3`. Each vector is one row in the matrix and the last column is a `vec4(0, 0, 0, 1)`.
open class VisualShaderNodeTransformCompose: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformCompose" }
}
/// A `Transform3D` constant for use within the visual shader graph.
///
/// A constant `Transform3D`, which can be used as an input node.
open class VisualShaderNodeTransformConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeTransformConstant" }
}
/// Decomposes a `Transform3D` into four `Vector3`s within the visual shader graph.
///
/// Takes a 4×4 transform matrix and decomposes it into four `vec3` values, one from each row of the matrix.
open class VisualShaderNodeTransformDecompose: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformDecompose" }
}
/// Computes a `Transform3D` function within the visual shader graph.
///
/// Computes an inverse or transpose function on the provided `Transform3D`.
open class VisualShaderNodeTransformFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformFunc" }
}
/// A `Transform3D` operator to be used within the visual shader graph.
///
/// Applies `operator` to two transform (4×4 matrices) inputs.
open class VisualShaderNodeTransformOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformOp" }
}
/// A `Transform3D` parameter for use within the visual shader graph.
///
/// Translated to `uniform mat4` in the shader language.
open class VisualShaderNodeTransformParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTransformParameter" }
}
/// Multiplies a `Transform3D` and a `Vector3` within the visual shader graph.
///
/// A multiplication operation on a transform (4×4 matrix) and a vector, with support for different multiplication operators.
open class VisualShaderNodeTransformVecMult: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformVecMult" }
}
/// An unsigned scalar integer constant to be used within the visual shader graph.
///
/// Translated to `uint` in the shader language.
open class VisualShaderNodeUIntConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeUIntConstant" }
}
/// An unsigned scalar integer function to be used within the visual shader graph.
///
/// Accept an unsigned integer scalar (`x`) to the input port and transform it according to `function`.
open class VisualShaderNodeUIntFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUIntFunc" }
}
/// An unsigned integer scalar operator to be used within the visual shader graph.
///
/// Applies `operator` to two unsigned integer inputs: `a` and `b`.
open class VisualShaderNodeUIntOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUIntOp" }
}
/// A visual shader node for shader parameter (uniform) of type unsigned `int`.
///
/// A `VisualShaderNodeParameter` of type unsigned `int`. Offers additional customization for range of accepted values.
open class VisualShaderNodeUIntParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeUIntParameter" }
}
/// Contains functions to modify texture coordinates (`uv`) to be used within the visual shader graph.
///
/// UV functions are similar to `Vector2` functions, but the input port of this node uses the shader's UV value by default.
open class VisualShaderNodeUVFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUVFunc" }
}
/// A visual shader node that modifies the texture UV using polar coordinates.
///
/// UV polar coord node will transform UV values into polar coordinates, with specified scale, zoom strength and repeat parameters. It can be used to create various swirl distortions.
open class VisualShaderNodeUVPolarCoord: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUVPolarCoord" }
}
/// A visual shader node that represents a "varying" shader value.
///
/// Varying values are shader variables that can be passed between shader functions, e.g. from Vertex shader to Fragment shader.
open class VisualShaderNodeVarying: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeVarying" }
}
/// A visual shader node that gets a value of a varying.
///
/// Outputs a value of a varying defined in the shader. You need to first create a varying that can be used in the given function, e.g. varying getter in Fragment shader requires a varying with mode set to `VisualShader.VARYING_MODE_VERTEX_TO_FRAG_LIGHT`.
open class VisualShaderNodeVaryingGetter: VisualShaderNodeVarying {
    override open class var nativeClassName: String { "VisualShaderNodeVaryingGetter" }
}
/// A visual shader node that sets a value of a varying.
///
/// Inputs a value to a varying defined in the shader. You need to first create a varying that can be used in the given function, e.g. varying setter in Fragment shader requires a varying with mode set to `VisualShader.VARYING_MODE_FRAG_TO_LIGHT`.
open class VisualShaderNodeVaryingSetter: VisualShaderNodeVarying {
    override open class var nativeClassName: String { "VisualShaderNodeVaryingSetter" }
}
/// A `Vector2` constant to be used within the visual shader graph.
///
/// A constant `Vector2`, which can be used as an input node.
open class VisualShaderNodeVec2Constant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeVec2Constant" }
}
/// A `Vector2` parameter to be used within the visual shader graph.
///
/// Translated to `uniform vec2` in the shader language.
open class VisualShaderNodeVec2Parameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeVec2Parameter" }
}
/// A `Vector3` constant to be used within the visual shader graph.
///
/// A constant `Vector3`, which can be used as an input node.
open class VisualShaderNodeVec3Constant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeVec3Constant" }
}
/// A `Vector3` parameter to be used within the visual shader graph.
///
/// Translated to `uniform vec3` in the shader language.
open class VisualShaderNodeVec3Parameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeVec3Parameter" }
}
/// A 4D vector constant to be used within the visual shader graph.
///
/// A constant 4D vector, which can be used as an input node.
open class VisualShaderNodeVec4Constant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeVec4Constant" }
}
/// A 4D vector parameter to be used within the visual shader graph.
///
/// Translated to `uniform vec4` in the shader language.
open class VisualShaderNodeVec4Parameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeVec4Parameter" }
}
/// A base type for the nodes that perform vector operations within the visual shader graph.
///
/// This is an abstract class. See the derived types for descriptions of the possible operations.
open class VisualShaderNodeVectorBase: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeVectorBase" }
}
/// Composes a `Vector2`, `Vector3` or 4D vector (represented as a `Quaternion`) from scalars within the visual shader graph.
///
/// Creates a `vec2`, `vec3` or `vec4` using scalar values that can be provided from separate inputs.
open class VisualShaderNodeVectorCompose: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorCompose" }
}
/// Decomposes a `Vector2`, `Vector3` or 4D vector (represented as a `Quaternion`) into scalars within the visual shader graph.
///
/// Takes a `vec2`, `vec3` or `vec4` and decomposes it into scalar values that can be used as separate outputs.
open class VisualShaderNodeVectorDecompose: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorDecompose" }
}
/// Returns the distance between two points. To be used within the visual shader graph.
///
/// Calculates distance from point represented by vector `p0` to vector `p1`.
/// Translated to `distance(p0, p1)` in the shader language.
open class VisualShaderNodeVectorDistance: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorDistance" }
}
/// A vector function to be used within the visual shader graph.
///
/// A visual shader node able to perform different functions using vectors.
open class VisualShaderNodeVectorFunc: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorFunc" }
}
/// Returns the length of a `Vector3` within the visual shader graph.
///
/// Translated to `length(p0)` in the shader language.
open class VisualShaderNodeVectorLen: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorLen" }
}
/// A vector operator to be used within the visual shader graph.
///
/// A visual shader node for use of vector operators. Operates on vector `a` and vector `b`.
open class VisualShaderNodeVectorOp: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorOp" }
}
/// Returns the vector that points in the direction of refraction. For use within the visual shader graph.
///
/// Translated to `refract(I, N, eta)` in the shader language, where `I` is the incident vector, `N` is the normal vector and `eta` is the ratio of the indices of the refraction.
open class VisualShaderNodeVectorRefract: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorRefract" }
}
/// A visual shader node that calculates the position of the pixel in world space using the depth texture.
///
/// The WorldPositionFromDepth node reconstructs the depth position of the pixel in world space. This can be used to obtain world space UVs for projection mapping like Caustics.
open class VisualShaderNodeWorldPositionFromDepth: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeWorldPositionFromDepth" }
}
/// Real-time global illumination (GI) probe.
///
/// `VoxelGI`s are used to provide high-quality real-time indirect light and reflections to scenes. They precompute the effect of objects that emit light and the effect of static geometry to simulate the behavior of complex light in real-time. `VoxelGI`s need to be baked before having a visible effect. However, once baked, dynamic objects will receive light from them. Furthermore, lights can be fully dynamic or baked.
/// **Note:** `VoxelGI` is only supported in the Forward+ rendering method, not Mobile or Compatibility.
/// **Procedural generation:** `VoxelGI` can be baked in an exported project, which makes it suitable for procedurally generated or user-built levels as long as all the geometry is generated in advance. For games where geometry is generated at any time during gameplay, SDFGI is more suitable (see `Environment.sdfgiEnabled`).
/// **Performance:** `VoxelGI` is relatively demanding on the GPU and is not suited to low-end hardware such as integrated graphics (consider `LightmapGI` instead). To improve performance, adjust `ProjectSettings.rendering/globalIllumination/voxelGi/quality` and enable `ProjectSettings.rendering/globalIllumination/gi/useHalfResolution` in the Project Settings. To provide a fallback for low-end hardware, consider adding an option to disable `VoxelGI` in your project's options menus. A `VoxelGI` node can be disabled by hiding it.
/// **Note:** Meshes should have sufficiently thick walls to avoid light leaks (avoid one-sided walls). For interior levels, enclose your level geometry in a sufficiently large box and bridge the loops to close the mesh. To further prevent light leaks, you can also strategically place temporary `MeshInstance3D` nodes with their `GeometryInstance3D.giMode` set to `GeometryInstance3D.GI_MODE_STATIC`. These temporary nodes can then be hidden after baking the `VoxelGI` node.
open class VoxelGI: VisualInstance3D {
    override open class var nativeNodeClassName: String { "VoxelGI" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Contains baked voxel global illumination data for use in a `VoxelGI` node.
///
/// `VoxelGIData` contains baked voxel global illumination for use in a `VoxelGI` node. `VoxelGIData` also offers several properties to adjust the final appearance of the global illumination. These properties can be adjusted at run-time without having to bake the `VoxelGI` node again.
/// **Note:** To prevent text-based scene files (`.tscn`) from growing too much and becoming slow to load and save, always save `VoxelGIData` to an external binary resource file (`.res`) instead of embedding it within the scene. This can be done by clicking the dropdown arrow next to the `VoxelGIData` resource, choosing **Edit**, clicking the floppy disk icon at the top of the Inspector then choosing **Save As...**.
open class VoxelGIData: Resource {
    override open class var nativeClassName: String { "VoxelGIData" }
}
/// Holds an `Object`. If the object is `RefCounted`, it doesn't update the reference count.
///
/// A weakref can hold a `RefCounted` without contributing to the reference counter. A weakref can be created from an `Object` using `@GlobalScope.weakref`. If this object is not a reference, weakref still works, however, it does not have any effect on the object. Weakrefs are useful in cases where multiple classes have variables that refer to each other. Without weakrefs, using these classes could lead to memory leaks, since both references keep each other from being released. Making part of the variables a weakref can prevent this cyclic dependency, and allows the references to be released.
open class WeakRef: RefCounted {
    override open class var nativeClassName: String { "WeakRef" }
}
open class WebRTCDataChannel: PacketPeer {
    override open class var nativeClassName: String { "WebRTCDataChannel" }
}
open class WebRTCDataChannelExtension: WebRTCDataChannel {
    override open class var nativeClassName: String { "WebRTCDataChannelExtension" }
    open func `_getPacket`(_ `r_buffer`: UnsafeMutablePointer<UnsafePointer<UInt8>?>?, _ `r_buffer_size`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_putPacket`(_ `buffer`: UnsafePointer<UInt8>?, _ `buffer_size`: Int64) -> Godot.Error { return 0 }
    open func `_getAvailablePacketCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMaxPacketSize`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_poll`() -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_close`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setWriteMode`(_ `write_mode`: WebRTCDataChannel.WriteMode) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getWriteMode`() -> WebRTCDataChannel.WriteMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_wasStringPacket`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getReadyState`() -> WebRTCDataChannel.ChannelState { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLabel`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isOrdered`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getId`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMaxPacketLifeTime`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMaxRetransmits`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getProtocol`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isNegotiated`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBufferedAmount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
}
/// A simple interface to create a peer-to-peer mesh network composed of `WebRTCPeerConnection` that is compatible with the `MultiplayerAPI`.
///
/// This class constructs a full mesh of `WebRTCPeerConnection` (one connection for each peer) that can be used as a `MultiplayerAPI.multiplayerPeer`.
/// You can add each `WebRTCPeerConnection` via `addPeer` or remove them via `removePeer`. Peers must be added in `WebRTCPeerConnection.STATE_NEW` state to allow it to create the appropriate channels. This class will not create offers nor set descriptions, it will only poll them, and notify connections and disconnections.
/// When creating the peer via `createClient` or `createServer` the `MultiplayerPeer.isServerRelaySupported` method will return `true` enabling peer exchange and packet relaying when supported by the `MultiplayerAPI` implementation.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class WebRTCMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "WebRTCMultiplayerPeer" }
}
/// Interface to a WebRTC peer connection.
///
/// A WebRTC connection between the local computer and a remote peer. Provides an interface to connect, maintain, and monitor the connection.
/// Setting up a WebRTC connection between two peers may not seem a trivial task, but it can be broken down into 3 main steps:
/// - The peer that wants to initiate the connection (`A` from now on) creates an offer and sends it to the other peer (`B` from now on).
/// - `B` receives the offer, generates an answer, and sends it to `A`.
/// - `A` and `B` then generate and exchange ICE candidates with each other.
/// After these steps, the connection should be established. Refer to the linked tutorials for details.
open class WebRTCPeerConnection: RefCounted {
    override open class var nativeClassName: String { "WebRTCPeerConnection" }
}
open class WebRTCPeerConnectionExtension: WebRTCPeerConnection {
    override open class var nativeClassName: String { "WebRTCPeerConnectionExtension" }
    open func `_getConnectionState`() -> WebRTCPeerConnection.ConnectionState { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getGatheringState`() -> WebRTCPeerConnection.GatheringState { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getSignalingState`() -> WebRTCPeerConnection.SignalingState { preconditionFailure("Required engine virtual must be overridden") }
    open func `_initialize`(_ `config`: borrowing GodotDictionary) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_createDataChannel`(_ `label`: borrowing GodotString, _ `config`: borrowing GodotDictionary) -> WebRTCDataChannel? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_createOffer`() -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setRemoteDescription`(_ `type`: borrowing GodotString, _ `sdp`: borrowing GodotString) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setLocalDescription`(_ `type`: borrowing GodotString, _ `sdp`: borrowing GodotString) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addIceCandidate`(_ `sdp_mid_name`: borrowing GodotString, _ `sdp_mline_index`: Int64, _ `sdp_name`: borrowing GodotString) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_poll`() -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_close`() { preconditionFailure("Required engine virtual must be overridden") }
}
/// Base class for WebSocket server and client.
///
/// Base class for WebSocket server and client, allowing them to be used as multiplayer peer for the `MultiplayerAPI`.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class WebSocketMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "WebSocketMultiplayerPeer" }
}
/// A WebSocket connection.
///
/// This class represents WebSocket connection, and can be used as a WebSocket client ([RFC 6455](https://datatracker.ietf.org/doc/html/rfc6455)-compliant) or as a remote peer of a WebSocket server.
/// You can send WebSocket binary frames using `PacketPeer.putPacket`, and WebSocket text frames using `send` (prefer text frames when interacting with text-based API). You can check the frame type of the last packet via `wasStringPacket`.
/// To start a WebSocket client, first call `connectToUrl`, then regularly call `poll` (e.g. during `Node` process). You can query the socket state via `getReadyState`, get the number of pending packets using `PacketPeer.getAvailablePacketCount`, and retrieve them via `PacketPeer.getPacket`.
///
///
/// ```gdscript
/// extends Node
///
/// var socket = WebSocketPeer.new()
///
/// func _ready():
/// 	socket.connect_to_url("wss://example.com")
///
/// func _process(delta):
/// 	socket.poll()
/// 	var state = socket.get_ready_state()
/// 	if state == WebSocketPeer.STATE_OPEN:
/// 		while socket.get_available_packet_count():
/// 			print("Packet: ", socket.get_packet())
/// 	elif state == WebSocketPeer.STATE_CLOSING:
/// 		# Keep polling to achieve proper close.
/// 		pass
/// 	elif state == WebSocketPeer.STATE_CLOSED:
/// 		var code = socket.get_close_code()
/// 		var reason = socket.get_close_reason()
/// 		print("WebSocket closed with code: %d, reason %s. Clean: %s" % [code, reason, code != -1])
/// 		set_process(false) # Stop processing.
/// ```
///
///
/// To use the peer as part of a WebSocket server refer to `acceptStream` and the online tutorial.
open class WebSocketPeer: PacketPeer {
    override open class var nativeClassName: String { "WebSocketPeer" }
}
/// XR interface using WebXR.
///
/// WebXR is an open standard that allows creating VR and AR applications that run in the web browser.
/// As such, this interface is only available when running in Web exports.
/// WebXR supports a wide range of devices, from the very capable (like Valve Index, HTC Vive, Oculus Rift and Quest) down to the much less capable (like Google Cardboard, Oculus Go, GearVR, or plain smartphones).
/// Since WebXR is based on JavaScript, it makes extensive use of callbacks, which means that `WebXRInterface` is forced to use signals, where other XR interfaces would instead use functions that return a result immediately. This makes `WebXRInterface` quite a bit more complicated to initialize than other XR interfaces.
/// Here's the minimum code required to start an immersive VR session:
///
/// ```
/// extends Node3D
///
/// var webxr_interface
/// var vr_supported = false
///
/// func _ready():
/// 	# We assume this node has a button as a child.
/// 	# This button is for the user to consent to entering immersive VR mode.
/// 	$Button.pressed.connect(self._on_button_pressed)
///
/// 	webxr_interface = XRServer.find_interface("WebXR")
/// 	if webxr_interface:
/// 		# WebXR uses a lot of asynchronous callbacks, so we connect to various
/// 		# signals in order to receive them.
/// 		webxr_interface.session_supported.connect(self._webxr_session_supported)
/// 		webxr_interface.session_started.connect(self._webxr_session_started)
/// 		webxr_interface.session_ended.connect(self._webxr_session_ended)
/// 		webxr_interface.session_failed.connect(self._webxr_session_failed)
///
/// 		# This returns immediately - our _webxr_session_supported() method
/// 		# (which we connected to the "session_supported" signal above) will
/// 		# be called sometime later to let us know if it's supported or not.
/// 		webxr_interface.is_session_supported("immersive-vr")
///
/// func _webxr_session_supported(session_mode, supported):
/// 	if session_mode == 'immersive-vr':
/// 		vr_supported = supported
///
/// func _on_button_pressed():
/// 	if not vr_supported:
/// 		OS.alert("Your browser doesn't support VR")
/// 		return
///
/// 	# We want an immersive VR session, as opposed to AR ('immersive-ar') or a
/// 	# simple 3DoF viewer ('viewer').
/// 	webxr_interface.session_mode = 'immersive-vr'
/// 	# 'bounded-floor' is room scale, 'local-floor' is a standing or sitting
/// 	# experience (it puts you 1.6m above the ground if you have 3DoF headset),
/// 	# whereas as 'local' puts you down at the XROrigin.
/// 	# This list means it'll first try to request 'bounded-floor', then
/// 	# fallback on 'local-floor' and ultimately 'local', if nothing else is
/// 	# supported.
/// 	webxr_interface.requested_reference_space_types = 'bounded-floor, local-floor, local'
/// 	# In order to use 'local-floor' or 'bounded-floor' we must also
/// 	# mark the features as required or optional. By including 'hand-tracking'
/// 	# as an optional feature, it will be enabled if supported.
/// 	webxr_interface.required_features = 'local-floor'
/// 	webxr_interface.optional_features = 'bounded-floor, hand-tracking'
///
/// 	# This will return false if we're unable to even request the session,
/// 	# however, it can still fail asynchronously later in the process, so we
/// 	# only know if it's really succeeded or failed when our
/// 	# _webxr_session_started() or _webxr_session_failed() methods are called.
/// 	if not webxr_interface.initialize():
/// 		OS.alert("Failed to initialize")
/// 		return
///
/// func _webxr_session_started():
/// 	$Button.visible = false
/// 	# This tells Godot to start rendering to the headset.
/// 	get_viewport().use_xr = true
/// 	# This will be the reference space type you ultimately got, out of the
/// 	# types that you requested above. This is useful if you want the game to
/// 	# work a little differently in 'bounded-floor' versus 'local-floor'.
/// 	print("Reference space type: ", webxr_interface.reference_space_type)
/// 	# This will be the list of features that were successfully enabled
/// 	# (except on browsers that don't support this property).
/// 	print("Enabled features: ", webxr_interface.enabled_features)
///
/// func _webxr_session_ended():
/// 	$Button.visible = true
/// 	# If the user exits immersive mode, then we tell Godot to render to the web
/// 	# page again.
/// 	get_viewport().use_xr = false
///
/// func _webxr_session_failed(message):
/// 	OS.alert("Failed to initialize: " + message)
/// ```
///
/// There are a couple ways to handle "controller" input:
/// - Using `XRController3D` nodes and their `XRController3D.buttonPressed` and `XRController3D.buttonReleased` signals. This is how controllers are typically handled in XR apps in Godot, however, this will only work with advanced VR controllers like the Oculus Touch or Index controllers, for example.
/// - Using the `select`, `squeeze` and related signals. This method will work for both advanced VR controllers, and non-traditional input sources like a tap on the screen, a spoken voice command or a button press on the device itself.
/// You can use both methods to allow your game or app to support a wider or narrower set of devices and input methods, or to allow more advanced interactions with more advanced devices.
open class WebXRInterface: XRInterface {
    override open class var nativeClassName: String { "WebXRInterface" }
}
/// Base class for all windows, dialogs, and popups.
///
/// A node that creates a window. The window can either be a native system window or embedded inside another `Window` (see `Viewport.guiEmbedSubwindows`).
/// At runtime, `Window`s will not close automatically when requested. You need to handle it manually using the `closeRequested` signal (this applies both to pressing the close button and clicking outside of a popup).
open class Window: Viewport {
    override open class var nativeNodeClassName: String { "Window" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Virtual method to be implemented by the user. Overrides the value returned by `getContentsMinimumSize`.
    open func `_getContentsMinimumSize`() -> Vector2 { return Vector2() }
}
/// A singleton that allocates some `Thread`s on startup, used to offload tasks to these threads.
///
/// The `WorkerThreadPool` singleton allocates a set of `Thread`s (called worker threads) on project startup and provides methods for offloading tasks to them. This can be used for simple multithreading without having to create `Thread`s.
/// Tasks hold the `Callable` to be run by the threads. `WorkerThreadPool` can be used to create regular tasks, which will be taken by one worker thread, or group tasks, which can be distributed between multiple worker threads. Group tasks execute the `Callable` multiple times, which makes them useful for iterating over a lot of elements, such as the enemies in an arena.
/// Here's a sample on how to offload an expensive function to worker threads:
///
///
/// ```gdscript
/// var enemies = [] # An array to be filled with enemies.
///
/// func process_enemy_ai(enemy_index):
/// 	var processed_enemy = enemies[enemy_index]
/// 	# Expensive logic...
///
/// func _process(delta):
/// 	var task_id = WorkerThreadPool.add_group_task(process_enemy_ai, enemies.size())
/// 	# Other code...
/// 	WorkerThreadPool.wait_for_group_task_completion(task_id)
/// 	# Other code that depends on the enemy AI already being processed.
/// ```
///
///
/// ```csharp
/// private List<Node> _enemies = new List<Node>(); // A list to be filled with enemies.
///
/// private void ProcessEnemyAI(int enemyIndex)
/// {
/// 	Node processedEnemy = _enemies[enemyIndex];
/// 	// Expensive logic here.
/// }
///
/// public override void _Process(double delta)
/// {
/// 	long taskId = WorkerThreadPool.AddGroupTask(Callable.From<int>(ProcessEnemyAI), _enemies.Count);
/// 	// Other code...
/// 	WorkerThreadPool.WaitForGroupTaskCompletion(taskId);
/// 	// Other code that depends on the enemy AI already being processed.
/// }
/// ```
///
///
/// The above code relies on the number of elements in the `enemies` array remaining constant during the multithreaded part.
/// **Note:** Using this singleton could affect performance negatively if the task being distributed between threads is not computationally expensive.
open class WorkerThreadPool: Object {
    override open class var nativeClassName: String { "WorkerThreadPool" }
}
/// A resource that holds all components of a 2D world, such as a canvas and a physics space.
///
/// Class that has everything pertaining to a 2D world: A physics space, a canvas, and a sound space. 2D nodes register their resources into the current 2D world.
open class World2D: Resource {
    override open class var nativeClassName: String { "World2D" }
}
/// A resource that holds all components of a 3D world, such as a visual scenario and a physics space.
///
/// Class that has everything pertaining to a world: A physics space, a visual scenario, and a sound space. 3D nodes register their resources into the current 3D world.
open class World3D: Resource {
    override open class var nativeClassName: String { "World3D" }
}
/// A 2D world boundary (half-plane) shape used for physics collision.
///
/// A 2D world boundary shape, intended for use in physics. `WorldBoundaryShape2D` works like an infinite straight line that forces all physics bodies to stay above it. The line's normal determines which direction is considered as "above" and in the editor, the smaller line over it represents this direction. It can for example be used for endless flat floors.
open class WorldBoundaryShape2D: Shape2D {
    override open class var nativeClassName: String { "WorldBoundaryShape2D" }
}
/// A 3D world boundary (half-space) shape used for physics collision.
///
/// A 3D world boundary shape, intended for use in physics. `WorldBoundaryShape3D` works like an infinite plane that forces all physics bodies to stay above it. The `plane`'s normal determines which direction is considered as "above" and in the editor, the line over the plane represents this direction. It can for example be used for endless flat floors.
/// **Note:** When the physics engine is set to **Jolt Physics** in the project settings (`ProjectSettings.physics/3d/physicsEngine`), `WorldBoundaryShape3D` has a finite size (centered at the shape's origin). It can be adjusted by changing `ProjectSettings.physics/joltPhysics3d/limits/worldBoundaryShapeSize`.
open class WorldBoundaryShape3D: Shape3D {
    override open class var nativeClassName: String { "WorldBoundaryShape3D" }
}
/// Default environment properties for the entire scene (post-processing effects, lighting and background settings).
///
/// The `WorldEnvironment` node is used to configure the default `Environment` for the scene.
/// The parameters defined in the `WorldEnvironment` can be overridden by an `Environment` node set on the current `Camera3D`. Additionally, only one `WorldEnvironment` may be instantiated in a given scene at a time.
/// The `WorldEnvironment` allows the user to specify default lighting parameters (e.g. ambient lighting), various post-processing effects (e.g. SSAO, DOF, Tonemapping), and how to draw the background (e.g. solid color, skybox). Usually, these are added in order to improve the realism/color balance of the scene.
open class WorldEnvironment: Node {
    override open class var nativeNodeClassName: String { "WorldEnvironment" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An X509 certificate (e.g. for TLS).
///
/// The X509Certificate class represents an X509 certificate. Certificates can be loaded and saved like any other `Resource`.
/// They can be used as the server certificate in `StreamPeerTLS.acceptStream` (along with the proper `CryptoKey`), and to specify the only certificate that should be accepted when connecting to a TLS server via `StreamPeerTLS.connectToStream`.
open class X509Certificate: Resource {
    override open class var nativeClassName: String { "X509Certificate" }
}
/// Provides a low-level interface for creating parsers for XML files.
///
/// Provides a low-level interface for creating parsers for [XML](https://en.wikipedia.org/wiki/XML) files. This class can serve as base to make custom XML parsers.
/// To parse XML, you must open a file with the `open` method or a buffer with the `openBuffer` method. Then, the `read` method must be called to parse the next nodes. Most of the methods take into consideration the currently parsed node.
/// Here is an example of using `XMLParser` to parse an SVG file (which is based on XML), printing each element and its attributes as a dictionary:
///
///
/// ```gdscript
/// var parser = XMLParser.new()
/// parser.open("path/to/file.svg")
/// while parser.read() != ERR_FILE_EOF:
/// 	if parser.get_node_type() == XMLParser.NODE_ELEMENT:
/// 		var node_name = parser.get_node_name()
/// 		var attributes_dict = {}
/// 		for idx in range(parser.get_attribute_count()):
/// 			attributes_dict[parser.get_attribute_name(idx)] = parser.get_attribute_value(idx)
/// 		print("The ", node_name, " element has the following attributes: ", attributes_dict)
/// ```
///
///
/// ```csharp
/// var parser = new XmlParser();
/// parser.Open("path/to/file.svg");
/// while (parser.Read() != Error.FileEof)
/// {
/// 	if (parser.GetNodeType() == XmlParser.NodeType.Element)
/// 	{
/// 		var nodeName = parser.GetNodeName();
/// 		var attributesDict = new Godot.Collections.Dictionary();
/// 		for (int idx = 0; idx < parser.GetAttributeCount(); idx++)
/// 		{
/// 			attributesDict[parser.GetAttributeName(idx)] = parser.GetAttributeValue(idx);
/// 		}
/// 		GD.Print($"The {nodeName} element has the following attributes: {attributesDict}");
/// 	}
/// }
/// ```
open class XMLParser: RefCounted {
    override open class var nativeClassName: String { "XMLParser" }
}
/// An anchor point in AR space.
///
/// The `XRAnchor3D` point is an `XRNode3D` that maps a real world location identified by the AR platform to a position within the game world. For example, as long as plane detection in ARKit is on, ARKit will identify and update the position of planes (tables, floors, etc.) and create anchors for them.
/// This node is mapped to one of the anchors through its unique ID. When you receive a signal that a new anchor is available, you should add this node to your scene for that anchor. You can predefine nodes and set the ID; the nodes will simply remain on `(0, 0, 0)` until a plane is recognized.
/// Keep in mind that, as long as plane detection is enabled, the size, placing and orientation of an anchor will be updated as the detection logic learns more about the real world out there especially if only part of the surface is in view.
open class XRAnchor3D: XRNode3D {
    override open class var nativeNodeClassName: String { "XRAnchor3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node for driving body meshes from `XRBodyTracker` data.
///
/// This node uses body tracking data from an `XRBodyTracker` to pose the skeleton of a body mesh.
/// Positioning of the body is performed by creating an `XRNode3D` ancestor of the body mesh driven by the same `XRBodyTracker`.
/// The body tracking position-data is scaled by `Skeleton3D.motionScale` when applied to the skeleton, which can be used to adjust the tracked body to match the scale of the body model.
open class XRBodyModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "XRBodyModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A tracked body in XR.
///
/// A body tracking system will create an instance of this object and add it to the `XRServer`. This tracking system will then obtain skeleton data, convert it to the Godot Humanoid skeleton and store this data on the `XRBodyTracker` object.
/// Use `XRBodyModifier3D` to animate a body mesh using body tracking data.
open class XRBodyTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "XRBodyTracker" }
}
/// A camera node which automatically positions itself based on XR tracking data.
///
/// A camera node which automatically positions itself based on XR tracking data.
/// **Note:** Due to the nature of headsets, camera positioning needs to update every frame even when your game is paused. `Node.processMode` must be set to `Node.PROCESS_MODE_ALWAYS`.
open class XRCamera3D: Camera3D {
    override open class var nativeNodeClassName: String { "XRCamera3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D node representing a spatially-tracked controller.
///
/// This is a helper 3D node that is linked to the tracking of controllers. It also offers several handy passthroughs to the state of buttons and such on the controllers.
/// Controllers are linked by their ID. You can create controller nodes before the controllers are available. If your game always uses two controllers (one for each hand), you can predefine the controllers with ID 1 and 2; they will become active as soon as the controllers are identified. If you expect additional controllers to be used, you should react to the signals and add XRController3D nodes to your scene.
/// The position of the controller node is automatically updated by the `XRServer`. This makes this node ideal to add child nodes to visualize the controller.
/// The current `XRInterface` defines the names of inputs. In the case of OpenXR, these are the names of actions in the current action set from the OpenXR action map.
open class XRController3D: XRNode3D {
    override open class var nativeNodeClassName: String { "XRController3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A tracked controller.
///
/// An instance of this object represents a controller that is tracked.
/// As controllers are turned on and the `XRInterface` detects them, instances of this object are automatically added to this list of active tracking objects accessible through the `XRServer`.
/// The `XRController3D` consumes objects of this type and should be used in your project.
open class XRControllerTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "XRControllerTracker" }
}
/// A node for driving standard face meshes from `XRFaceTracker` weights.
///
/// This node applies weights from an `XRFaceTracker` to a mesh with supporting face blend shapes.
/// The [Unified Expressions](https://docs.vrcft.io/docs/tutorial-avatars/tutorial-avatars-extras/unified-blendshapes) blend shapes are supported, as well as ARKit and SRanipal blend shapes.
/// The node attempts to identify blend shapes based on name matching. Blend shapes should match the names listed in the [Unified Expressions Compatibility](https://docs.vrcft.io/docs/tutorial-avatars/tutorial-avatars-extras/compatibility/overview) chart.
open class XRFaceModifier3D: Node3D {
    override open class var nativeNodeClassName: String { "XRFaceModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A tracked face.
///
/// An instance of this object represents a tracked face and its corresponding blend shapes. The blend shapes come from the [Unified Expressions](https://docs.vrcft.io/docs/tutorial-avatars/tutorial-avatars-extras/unified-blendshapes) standard, and contain extended details and visuals for each blend shape. Additionally the [Tracking Standard Comparison](https://docs.vrcft.io/docs/tutorial-avatars/tutorial-avatars-extras/compatibility/overview) page documents the relationship between Unified Expressions and other standards.
/// As face trackers are turned on they are registered with the `XRServer`.
open class XRFaceTracker: XRTracker {
    override open class var nativeClassName: String { "XRFaceTracker" }
}
/// A node for driving hand meshes from `XRHandTracker` data.
///
/// This node uses hand tracking data from an `XRHandTracker` to pose the skeleton of a hand mesh.
/// Positioning of hands is performed by creating an `XRNode3D` ancestor of the hand mesh driven by the same `XRHandTracker`.
/// The hand tracking position-data is scaled by `Skeleton3D.motionScale` when applied to the skeleton, which can be used to adjust the tracked hand to match the scale of the hand model.
open class XRHandModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "XRHandModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A tracked hand in XR.
///
/// A hand tracking system will create an instance of this object and add it to the `XRServer`. This tracking system will then obtain skeleton data, convert it to the Godot Humanoid hand skeleton and store this data on the `XRHandTracker` object.
/// Use `XRHandModifier3D` to animate a hand mesh using hand tracking data.
open class XRHandTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "XRHandTracker" }
}
/// Base class for an XR interface implementation.
///
/// This class needs to be implemented to make an AR or VR platform available to Godot and these should be implemented as C++ modules or GDExtension modules. Part of the interface is exposed to GDScript so you can detect, enable and configure an AR or VR platform.
/// Interfaces should be written in such a way that simply enabling them will give us a working setup. You can query the available interfaces through `XRServer`.
open class XRInterface: RefCounted {
    override open class var nativeClassName: String { "XRInterface" }
}
/// Base class for XR interface extensions (plugins).
///
/// External XR interface plugins should inherit from this class.
open class XRInterfaceExtension: XRInterface {
    override open class var nativeClassName: String { "XRInterfaceExtension" }
    /// Returns the name of this interface.
    open func `_getName`() -> GodotStringName { return GodotStringName("") }
    /// Returns the capabilities of this interface.
    open func `_getCapabilities`() -> Int64 { return 0 }
    /// Returns `true` if this interface has been initialized.
    open func `_isInitialized`() -> Bool { return false }
    /// Initializes the interface, returns `true` on success.
    open func `_initialize`() -> Bool { return false }
    /// Uninitialize the interface.
    open func `_uninitialize`() {  }
    /// Returns a `Dictionary` with system information related to this interface.
    open func `_getSystemInfo`() -> GodotDictionary { return GodotDictionary() }
    /// Returns `true` if this interface supports this play area mode.
    open func `_supportsPlayAreaMode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool { return false }
    /// Returns the play area mode that sets up our play area.
    open func `_getPlayAreaMode`() -> XRInterface.PlayAreaMode { return 0 }
    /// Set the play area mode for this interface.
    open func `_setPlayAreaMode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool { return false }
    /// Returns a `PackedVector3Array` that represents the play areas boundaries (if applicable).
    open func `_getPlayArea`() -> GodotPackedVector3Array { return GodotPackedVector3Array() }
    /// Returns the size of our render target for this interface, this overrides the size of the `Viewport` marked as the xr viewport.
    open func `_getRenderTargetSize`() -> Vector2 { return Vector2() }
    /// Returns the number of views this interface requires, 1 for mono, 2 for stereoscopic.
    open func `_getViewCount`() -> Int64 { return 0 }
    /// Returns the `Transform3D` that positions the `XRCamera3D` in the world.
    open func `_getCameraTransform`() -> Transform3D { return Transform3D() }
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera. Returns an empty array if this interface is not responsible for this tracker.
    open func `_getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double) -> GodotArrayOf<Projection> { return GodotArrayOf<Projection>() }
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera. Returns an empty array if this interface is not responsible for this tracker.
    open func `_getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> { return GodotArrayOf<Transform3D>() }
    /// Returns a `Transform3D` for a given view.
    open func `_getTransformForView`(_ `view`: Int64, _ `cam_transform`: Transform3D) -> Transform3D { return Transform3D() }
    /// Returns the projection matrix for the given view as a `PackedFloat64Array`.
    open func `_getProjectionForView`(_ `view`: Int64, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double) -> GodotPackedFloat64Array { return GodotPackedFloat64Array() }
    open func `_getVrsTexture`() -> GodotRID { return GodotRID() }
    /// Returns the format of the texture returned by `_getVrsTexture`.
    open func `_getVrsTextureFormat`() -> XRInterface.VRSTextureFormat { return 0 }
    /// Called if this `XRInterfaceExtension` is active before our physics and game process is called. Most XR interfaces will update its `XRPositionalTracker`s at this point in time.
    open func `_process`() {  }
    /// Called if this `XRInterfaceExtension` is active before rendering starts. Most XR interfaces will sync tracking at this point in time.
    open func `_preRender`() {  }
    /// Called if this is our primary `XRInterfaceExtension` before we start processing a `Viewport` for every active XR `Viewport`, returns `true` if that viewport should be rendered. An XR interface may return `false` if the user has taken off their headset and we can pause rendering.
    open func `_preDrawViewport`(_ `render_target`: GodotRID) -> Bool { return false }
    /// Called after the XR `Viewport` draw logic has completed.
    open func `_postDrawViewport`(_ `render_target`: GodotRID, _ `screen_rect`: Rect2) {  }
    /// Called if interface is active and queues have been submitted.
    open func `_endFrame`() {  }
    /// Returns a `PackedStringArray` with tracker names configured by this interface. Note that user configuration can override this list.
    open func `_getSuggestedTrackerNames`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Returns a `PackedStringArray` with pose names configured by this interface. Note that user configuration can override this list.
    open func `_getSuggestedPoseNames`(_ `tracker_name`: borrowing GodotStringName) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Returns the current status of our tracking.
    open func `_getTrackingStatus`() -> XRInterface.TrackingStatus { return 0 }
    /// Triggers a haptic pulse to be emitted on the specified tracker.
    open func `_triggerHapticPulse`(_ `action_name`: borrowing GodotString, _ `tracker_name`: borrowing GodotStringName, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {  }
    /// Return `true` if anchor detection is enabled for this interface.
    open func `_getAnchorDetectionIsEnabled`() -> Bool { return false }
    /// Enables anchor detection on this interface if supported.
    open func `_setAnchorDetectionIsEnabled`(_ `enabled`: Bool) {  }
    /// Returns the camera feed ID for the `CameraFeed` registered with the `CameraServer` that should be presented as the background on an AR capable device (if applicable).
    open func `_getCameraFeedId`() -> Int64 { return 0 }
    /// Return color texture into which to render (if applicable).
    open func `_getColorTexture`() -> GodotRID { return GodotRID() }
    /// Return depth texture into which to render (if applicable).
    open func `_getDepthTexture`() -> GodotRID { return GodotRID() }
    /// Return velocity texture into which to render (if applicable).
    open func `_getVelocityTexture`() -> GodotRID { return GodotRID() }
}
/// A 3D node that has its position automatically updated by the `XRServer`.
///
/// This node can be bound to a specific pose of an `XRPositionalTracker` and will automatically have its `Node3D.transform` updated by the `XRServer`. Nodes of this type must be added as children of the `XROrigin3D` node.
open class XRNode3D: Node3D {
    override open class var nativeNodeClassName: String { "XRNode3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// The origin point in AR/VR.
///
/// This is a special node within the AR/VR system that maps the physical location of the center of our tracking space to the virtual location within our game world.
/// Multiple origin points can be added to the scene tree, but only one can used at a time. All the `XRCamera3D`, `XRController3D`, and `XRAnchor3D` nodes should be direct children of this node for spatial tracking to work correctly.
/// It is the position of this node that you update when your character needs to move through your game world while we're not moving in the real world. Movement in the real world is always in relation to this origin point.
/// For example, if your character is driving a car, the `XROrigin3D` node should be a child node of this car. Or, if you're implementing a teleport system to move your character, you should change the position of this node.
open class XROrigin3D: Node3D {
    override open class var nativeNodeClassName: String { "XROrigin3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// This object contains all data related to a pose on a tracked object.
///
/// XR runtimes often identify multiple locations on devices such as controllers that are spatially tracked.
/// Orientation, location, linear velocity and angular velocity are all provided for each pose by the XR runtime. This object contains this state of a pose.
open class XRPose: RefCounted {
    override open class var nativeClassName: String { "XRPose" }
}
/// A tracked object.
///
/// An instance of this object represents a device that is tracked, such as a controller or anchor point. HMDs aren't represented here as they are handled internally.
/// As controllers are turned on and the `XRInterface` detects them, instances of this object are automatically added to this list of active tracking objects accessible through the `XRServer`.
/// The `XRNode3D` and `XRAnchor3D` both consume objects of this type and should be used in your project. The positional trackers are just under-the-hood objects that make this all work. These are mostly exposed so that GDExtension-based interfaces can interact with them.
open class XRPositionalTracker: XRTracker {
    override open class var nativeClassName: String { "XRPositionalTracker" }
}
/// Server for AR and VR features.
///
/// The AR/VR server is the heart of our Advanced and Virtual Reality solution and handles all the processing.
open class XRServer: Object {
    override open class var nativeClassName: String { "XRServer" }
}
/// A tracked object.
///
/// This object is the base of all XR trackers.
open class XRTracker: RefCounted {
    override open class var nativeClassName: String { "XRTracker" }
}
/// Helper class for XR interfaces that generates VRS images.
///
/// This class is used by various XR interfaces to generate VRS textures that can be used to speed up rendering.
open class XRVRS: Object {
    override open class var nativeClassName: String { "XRVRS" }
}
/// Allows the creation of ZIP files.
///
/// This class implements a writer that allows storing the multiple blobs in a ZIP archive. See also `ZIPReader` and `PCKPacker`.
///
/// ```
/// # Create a ZIP archive with a single file at its root.
/// func write_zip_file():
/// 	var writer = ZIPPacker.new()
/// 	var err = writer.open("user://archive.zip")
/// 	if err != OK:
/// 		return err
/// 	writer.start_file("hello.txt")
/// 	writer.write_file("Hello World".to_utf8_buffer())
/// 	writer.close_file()
///
/// 	writer.close()
/// 	return OK
/// ```
open class ZIPPacker: RefCounted {
    override open class var nativeClassName: String { "ZIPPacker" }
}
/// Allows reading the content of a ZIP file.
///
/// This class implements a reader that can extract the content of individual files inside a ZIP archive. See also `ZIPPacker`.
///
/// ```
/// # Read a single file from a ZIP archive.
/// func read_zip_file():
/// 	var reader = ZIPReader.new()
/// 	var err = reader.open("user://archive.zip")
/// 	if err != OK:
/// 		return PackedByteArray()
/// 	var res = reader.read_file("hello.txt")
/// 	reader.close()
/// 	return res
///
/// # Extract all files from a ZIP archive, preserving the directories within.
/// # This acts like the "Extract all" functionality from most archive managers.
/// func extract_all_from_zip():
/// 	var reader = ZIPReader.new()
/// 	reader.open("res://archive.zip")
///
/// 	# Destination directory for the extracted files (this folder must exist before extraction).
/// 	# Not all ZIP archives put everything in a single root folder,
/// 	# which means several files/folders may be created in `root_dir` after extraction.
/// 	var root_dir = DirAccess.open("user://")
///
/// 	var files = reader.get_files()
/// 	for file_path in files:
/// 		# If the current entry is a directory.
/// 		if file_path.ends_with("/"):
/// 			root_dir.make_dir_recursive(file_path)
/// 			continue
///
/// 		# Write file contents, creating folders automatically when needed.
/// 		# Not all ZIP archives are strictly ordered, so we need to do this in case
/// 		# the file entry comes before the folder entry.
/// 		root_dir.make_dir_recursive(root_dir.get_current_dir().path_join(file_path).get_base_dir())
/// 		var file = FileAccess.open(root_dir.get_current_dir().path_join(file_path), FileAccess.WRITE)
/// 		var buffer = reader.read_file(file_path)
/// 		file.store_buffer(buffer)
/// ```
open class ZIPReader: RefCounted {
    override open class var nativeClassName: String { "ZIPReader" }
}
