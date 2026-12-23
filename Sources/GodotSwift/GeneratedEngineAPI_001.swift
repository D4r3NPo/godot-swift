// Generated engine API partition. Do not edit.
import CGodot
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
open class PhysicsServer3DManager: Object {
    override open class var nativeClassName: String { "PhysicsServer3DManager" }
}
open class PhysicsServer3DRenderingServerHandler: Object {
    override open class var nativeClassName: String { "PhysicsServer3DRenderingServerHandler" }
    open func `_setVertex`(_ `vertex_id`: Int64, _ `vertex`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setNormal`(_ `vertex_id`: Int64, _ `normal`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setAabb`(_ `aabb`: AABB) { preconditionFailure("Required engine virtual must be overridden") }
}
open class PhysicsShapeQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsShapeQueryParameters2D" }
}
open class PhysicsShapeQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsShapeQueryParameters3D" }
}
open class PhysicsTestMotionParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionParameters2D" }
}
open class PhysicsTestMotionParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionParameters3D" }
}
open class PhysicsTestMotionResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionResult2D" }
}
open class PhysicsTestMotionResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsTestMotionResult3D" }
}
open class PinJoint2D: Joint2D {
    override open class var nativeNodeClassName: String { "PinJoint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PinJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "PinJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PlaceholderCubemap: PlaceholderTextureLayered {
    override open class var nativeClassName: String { "PlaceholderCubemap" }
}
open class PlaceholderCubemapArray: PlaceholderTextureLayered {
    override open class var nativeClassName: String { "PlaceholderCubemapArray" }
}
open class PlaceholderMaterial: Material {
    override open class var nativeClassName: String { "PlaceholderMaterial" }
}
open class PlaceholderMesh: Mesh {
    override open class var nativeClassName: String { "PlaceholderMesh" }
}
open class PlaceholderTexture2D: Texture2D {
    override open class var nativeClassName: String { "PlaceholderTexture2D" }
}
open class PlaceholderTexture2DArray: PlaceholderTextureLayered {
    override open class var nativeClassName: String { "PlaceholderTexture2DArray" }
}
open class PlaceholderTexture3D: Texture3D {
    override open class var nativeClassName: String { "PlaceholderTexture3D" }
}
open class PlaceholderTextureLayered: TextureLayered {
    override open class var nativeClassName: String { "PlaceholderTextureLayered" }
}
open class PlaneMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "PlaneMesh" }
}
open class PointLight2D: Light2D {
    override open class var nativeNodeClassName: String { "PointLight2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PointMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "PointMesh" }
}
open class Polygon2D: Node2D {
    override open class var nativeNodeClassName: String { "Polygon2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PolygonOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "PolygonOccluder3D" }
}
open class PolygonPathFinder: Resource {
    override open class var nativeClassName: String { "PolygonPathFinder" }
}
open class Popup: Window {
    override open class var nativeNodeClassName: String { "Popup" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PopupMenu: Popup {
    override open class var nativeNodeClassName: String { "PopupMenu" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PopupPanel: Popup {
    override open class var nativeNodeClassName: String { "PopupPanel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PortableCompressedTexture2D: Texture2D {
    override open class var nativeClassName: String { "PortableCompressedTexture2D" }
}
open class PrimitiveMesh: Mesh {
    override open class var nativeClassName: String { "PrimitiveMesh" }
    open func `_createMeshArray`() -> GodotArray { return GodotArray() }
}
open class PrismMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "PrismMesh" }
}
open class ProceduralSkyMaterial: Material {
    override open class var nativeClassName: String { "ProceduralSkyMaterial" }
}
open class ProgressBar: Range {
    override open class var nativeNodeClassName: String { "ProgressBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ProjectSettings: Object {
    override open class var nativeClassName: String { "ProjectSettings" }
}
open class PropertyTweener: Tweener {
    override open class var nativeClassName: String { "PropertyTweener" }
}
open class QuadMesh: PlaneMesh {
    override open class var nativeClassName: String { "QuadMesh" }
}
open class QuadOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "QuadOccluder3D" }
}
open class RDAccelerationStructureGeometry: RefCounted {
    override open class var nativeClassName: String { "RDAccelerationStructureGeometry" }
}
open class RDAccelerationStructureInstance: RefCounted {
    override open class var nativeClassName: String { "RDAccelerationStructureInstance" }
}
open class RDAttachmentFormat: RefCounted {
    override open class var nativeClassName: String { "RDAttachmentFormat" }
}
open class RDFramebufferPass: RefCounted {
    override open class var nativeClassName: String { "RDFramebufferPass" }
}
open class RDHitGroup: RefCounted {
    override open class var nativeClassName: String { "RDHitGroup" }
}
open class RDPipelineColorBlendState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineColorBlendState" }
}
open class RDPipelineColorBlendStateAttachment: RefCounted {
    override open class var nativeClassName: String { "RDPipelineColorBlendStateAttachment" }
}
open class RDPipelineDepthStencilState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineDepthStencilState" }
}
open class RDPipelineMultisampleState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineMultisampleState" }
}
open class RDPipelineRasterizationState: RefCounted {
    override open class var nativeClassName: String { "RDPipelineRasterizationState" }
}
open class RDPipelineShader: RefCounted {
    override open class var nativeClassName: String { "RDPipelineShader" }
}
open class RDPipelineSpecializationConstant: RefCounted {
    override open class var nativeClassName: String { "RDPipelineSpecializationConstant" }
}
open class RDSamplerState: RefCounted {
    override open class var nativeClassName: String { "RDSamplerState" }
}
open class RDShaderFile: Resource {
    override open class var nativeClassName: String { "RDShaderFile" }
}
open class RDShaderSPIRV: Resource {
    override open class var nativeClassName: String { "RDShaderSPIRV" }
}
open class RDShaderSource: RefCounted {
    override open class var nativeClassName: String { "RDShaderSource" }
}
open class RDTextureFormat: RefCounted {
    override open class var nativeClassName: String { "RDTextureFormat" }
}
open class RDTextureView: RefCounted {
    override open class var nativeClassName: String { "RDTextureView" }
}
open class RDUniform: RefCounted {
    override open class var nativeClassName: String { "RDUniform" }
}
open class RDVertexAttribute: RefCounted {
    override open class var nativeClassName: String { "RDVertexAttribute" }
}
open class RandomNumberGenerator: RefCounted {
    override open class var nativeClassName: String { "RandomNumberGenerator" }
}
open class Range: Control {
    override open class var nativeNodeClassName: String { "Range" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_valueChanged`(_ `new_value`: Double) {  }
}
open class RayCast2D: Node2D {
    override open class var nativeNodeClassName: String { "RayCast2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RayCast3D: Node3D {
    override open class var nativeNodeClassName: String { "RayCast3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RectangleShape2D: Shape2D {
    override open class var nativeClassName: String { "RectangleShape2D" }
}
open class ReferenceRect: Control {
    override open class var nativeNodeClassName: String { "ReferenceRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ReflectionProbe: VisualInstance3D {
    override open class var nativeNodeClassName: String { "ReflectionProbe" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RegEx: RefCounted {
    override open class var nativeClassName: String { "RegEx" }
}
open class RegExMatch: RefCounted {
    override open class var nativeClassName: String { "RegExMatch" }
}
open class RemoteTransform2D: Node2D {
    override open class var nativeNodeClassName: String { "RemoteTransform2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RemoteTransform3D: Node3D {
    override open class var nativeNodeClassName: String { "RemoteTransform3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RenderData: Object {
    override open class var nativeClassName: String { "RenderData" }
}
open class RenderDataExtension: RenderData {
    override open class var nativeClassName: String { "RenderDataExtension" }
    open func `_getRenderSceneBuffers`() -> RenderSceneBuffers? { return nil }
    open func `_getRenderSceneData`() -> RenderSceneData? { return nil }
    open func `_getEnvironment`() -> GodotRID { return GodotRID() }
    open func `_getCameraAttributes`() -> GodotRID { return GodotRID() }
}
open class RenderDataRD: RenderData {
    override open class var nativeClassName: String { "RenderDataRD" }
}
open class RenderSceneBuffers: RefCounted {
    override open class var nativeClassName: String { "RenderSceneBuffers" }
}
open class RenderSceneBuffersConfiguration: RefCounted {
    override open class var nativeClassName: String { "RenderSceneBuffersConfiguration" }
}
open class RenderSceneBuffersExtension: RenderSceneBuffers {
    override open class var nativeClassName: String { "RenderSceneBuffersExtension" }
    open func `_configure`(_ `config`: RenderSceneBuffersConfiguration) {  }
    open func `_setFsrSharpness`(_ `fsr_sharpness`: Double) {  }
    open func `_setTextureMipmapBias`(_ `texture_mipmap_bias`: Double) {  }
    open func `_setAnisotropicFilteringLevel`(_ `anisotropic_filtering_level`: Int64) {  }
    open func `_setUseDebanding`(_ `use_debanding`: Bool) {  }
}
open class RenderSceneBuffersRD: RenderSceneBuffers {
    override open class var nativeClassName: String { "RenderSceneBuffersRD" }
}
open class RenderSceneData: Object {
    override open class var nativeClassName: String { "RenderSceneData" }
}
open class RenderSceneDataExtension: RenderSceneData {
    override open class var nativeClassName: String { "RenderSceneDataExtension" }
    open func `_getCamTransform`() -> Transform3D { return Transform3D() }
    open func `_getCamProjection`() -> Projection { return Projection() }
    open func `_getViewCount`() -> Int64 { return 0 }
    open func `_getViewEyeOffset`(_ `view`: Int64) -> Vector3 { return Vector3() }
    open func `_getViewProjection`(_ `view`: Int64) -> Projection { return Projection() }
    open func `_getUniformBuffer`() -> GodotRID { return GodotRID() }
}
open class RenderSceneDataRD: RenderSceneData {
    override open class var nativeClassName: String { "RenderSceneDataRD" }
}
open class RenderingDevice: Object {
    override open class var nativeClassName: String { "RenderingDevice" }
}
open class RenderingServer: Object {
    override open class var nativeClassName: String { "RenderingServer" }
}
open class ResourceFormatLoader: RefCounted {
    override open class var nativeClassName: String { "ResourceFormatLoader" }
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_recognizePath`(_ `path`: borrowing GodotString, _ `type`: borrowing GodotStringName) -> Bool { return false }
    open func `_handlesType`(_ `type`: borrowing GodotStringName) -> Bool { return false }
    open func `_getResourceType`(_ `path`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_getResourceScriptClass`(_ `path`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_getResourceUid`(_ `path`: borrowing GodotString) -> Int64 { return 0 }
    open func `_getDependencies`(_ `path`: borrowing GodotString, _ `add_types`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_renameDependencies`(_ `path`: borrowing GodotString, _ `renames`: borrowing GodotDictionary) -> Godot.Error { return 0 }
    open func `_exists`(_ `path`: borrowing GodotString) -> Bool { return false }
    open func `_getClassesUsed`(_ `path`: borrowing GodotString) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_load`(_ `path`: borrowing GodotString, _ `original_path`: borrowing GodotString, _ `use_sub_threads`: Bool, _ `cache_mode`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
}
open class ResourceFormatSaver: RefCounted {
    override open class var nativeClassName: String { "ResourceFormatSaver" }
    open func `_save`(_ `resource`: Resource, _ `path`: borrowing GodotString, _ `flags`: Int64) -> Godot.Error { return 0 }
    open func `_setUid`(_ `path`: borrowing GodotString, _ `uid`: Int64) -> Godot.Error { return 0 }
    open func `_recognize`(_ `resource`: Resource) -> Bool { return false }
    open func `_getRecognizedExtensions`(_ `resource`: Resource) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_recognizePath`(_ `resource`: Resource, _ `path`: borrowing GodotString) -> Bool { return false }
}
open class ResourceImporter: RefCounted {
    override open class var nativeClassName: String { "ResourceImporter" }
    open func `_getBuildDependencies`(_ `path`: borrowing GodotString) -> GodotPackedStringArray { return GodotPackedStringArray() }
}
open class ResourceImporterBMFont: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterBMFont" }
}
open class ResourceImporterBitMap: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterBitMap" }
}
open class ResourceImporterCSVTranslation: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterCSVTranslation" }
}
open class ResourceImporterDynamicFont: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterDynamicFont" }
}
open class ResourceImporterImage: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterImage" }
}
open class ResourceImporterImageFont: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterImageFont" }
}
open class ResourceImporterLayeredTexture: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterLayeredTexture" }
}
open class ResourceImporterMP3: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterMP3" }
}
open class ResourceImporterOBJ: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterOBJ" }
}
open class ResourceImporterOggVorbis: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterOggVorbis" }
}
open class ResourceImporterSVG: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterSVG" }
}
open class ResourceImporterScene: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterScene" }
}
open class ResourceImporterShaderFile: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterShaderFile" }
}
open class ResourceImporterStreamedTexture: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterStreamedTexture" }
}
open class ResourceImporterTexture: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterTexture" }
}
open class ResourceImporterTextureAtlas: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterTextureAtlas" }
}
open class ResourceImporterWAV: ResourceImporter {
    override open class var nativeClassName: String { "ResourceImporterWAV" }
}
open class ResourceLoader: Object {
    override open class var nativeClassName: String { "ResourceLoader" }
}
open class ResourcePreloader: Node {
    override open class var nativeNodeClassName: String { "ResourcePreloader" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ResourceSaver: Object {
    override open class var nativeClassName: String { "ResourceSaver" }
}
open class ResourceUID: Object {
    override open class var nativeClassName: String { "ResourceUID" }
}
open class RetargetModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "RetargetModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RibbonTrailMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "RibbonTrailMesh" }
}
open class RichTextEffect: Resource {
    override open class var nativeClassName: String { "RichTextEffect" }
    open func `_processCustomFx`(_ `char_fx`: CharFXTransform) -> Bool { return false }
}
open class RichTextLabel: Control {
    override open class var nativeNodeClassName: String { "RichTextLabel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class RigidBody2D: PhysicsBody2D {
    override open class var nativeNodeClassName: String { "RigidBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_integrateForces`(_ `state`: PhysicsDirectBodyState2D) {  }
}
open class RigidBody3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "RigidBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_integrateForces`(_ `state`: PhysicsDirectBodyState3D) {  }
}
open class RootMotionView: VisualInstance3D {
    override open class var nativeNodeClassName: String { "RootMotionView" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SceneMultiplayer: MultiplayerAPI {
    override open class var nativeClassName: String { "SceneMultiplayer" }
}
open class ScenePaint2DEditor: Control {
    override open class var nativeNodeClassName: String { "ScenePaint2DEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SceneReplicationConfig: Resource {
    override open class var nativeClassName: String { "SceneReplicationConfig" }
}
open class SceneState: RefCounted {
    override open class var nativeClassName: String { "SceneState" }
}
open class SceneTree: MainLoop {
    override open class var nativeClassName: String { "SceneTree" }
}
open class SceneTreeTimer: RefCounted {
    override open class var nativeClassName: String { "SceneTreeTimer" }
}
open class Script: Resource {
    override open class var nativeClassName: String { "Script" }
}
open class ScriptBacktrace: RefCounted {
    override open class var nativeClassName: String { "ScriptBacktrace" }
}
open class ScriptCreateDialog: ConfirmationDialog {
    override open class var nativeNodeClassName: String { "ScriptCreateDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ScriptEditor: EditorDock {
    override open class var nativeNodeClassName: String { "ScriptEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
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
    open func `_getScriptMethodArgumentCount`(_ `method`: borrowing GodotStringName) -> GodotVariant { return GodotVariant() }
    open func `_getMethodInfo`(_ `method`: borrowing GodotStringName) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isTool`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isValid`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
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
    open func `_debugGetStackLevelSource`(_ `level`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelLocals`(_ `level`: Int64, _ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelMembers`(_ `level`: Int64, _ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetStackLevelInstance`(_ `level`: Int64) -> UnsafeMutableRawPointer? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetGlobals`(_ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugParseStackLevelExpression`(_ `level`: Int64, _ `expression`: borrowing GodotString, _ `max_subitems`: Int64, _ `max_depth`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_debugGetCurrentStackInfo`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_reloadAllScripts`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_reloadScripts`(_ `scripts`: borrowing GodotArray, _ `soft_reload`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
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
open class ScrollBar: Range {
    override open class var nativeNodeClassName: String { "ScrollBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ScrollContainer: Container {
    override open class var nativeNodeClassName: String { "ScrollContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SegmentShape2D: Shape2D {
    override open class var nativeClassName: String { "SegmentShape2D" }
}
open class Semaphore: RefCounted {
    override open class var nativeClassName: String { "Semaphore" }
}
open class SeparationRayShape2D: Shape2D {
    override open class var nativeClassName: String { "SeparationRayShape2D" }
}
open class SeparationRayShape3D: Shape3D {
    override open class var nativeClassName: String { "SeparationRayShape3D" }
}
open class Separator: Control {
    override open class var nativeNodeClassName: String { "Separator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Shader: Resource {
    override open class var nativeClassName: String { "Shader" }
}
open class ShaderGlobalsOverride: Node {
    override open class var nativeNodeClassName: String { "ShaderGlobalsOverride" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ShaderInclude: Resource {
    override open class var nativeClassName: String { "ShaderInclude" }
}
open class ShaderIncludeDB: Object {
    override open class var nativeClassName: String { "ShaderIncludeDB" }
}
open class ShaderMaterial: Material {
    override open class var nativeClassName: String { "ShaderMaterial" }
}
open class Shape2D: Resource {
    override open class var nativeClassName: String { "Shape2D" }
}
open class Shape3D: Resource {
    override open class var nativeClassName: String { "Shape3D" }
}
open class ShapeCast2D: Node2D {
    override open class var nativeNodeClassName: String { "ShapeCast2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ShapeCast3D: Node3D {
    override open class var nativeNodeClassName: String { "ShapeCast3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Shortcut: Resource {
    override open class var nativeClassName: String { "Shortcut" }
}
open class Skeleton2D: Node2D {
    override open class var nativeNodeClassName: String { "Skeleton2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Skeleton3D: Node3D {
    override open class var nativeNodeClassName: String { "Skeleton3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SkeletonIK3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "SkeletonIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SkeletonModification2D: Resource {
    override open class var nativeClassName: String { "SkeletonModification2D" }
    open func `_execute`(_ `delta`: Double) {  }
    open func `_setupModification`(_ `modification_stack`: SkeletonModificationStack2D) {  }
    open func `_drawEditorGizmo`() {  }
}
open class SkeletonModification2DCCDIK: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DCCDIK" }
}
open class SkeletonModification2DFABRIK: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DFABRIK" }
}
open class SkeletonModification2DJiggle: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DJiggle" }
}
open class SkeletonModification2DLookAt: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DLookAt" }
}
open class SkeletonModification2DPhysicalBones: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DPhysicalBones" }
}
open class SkeletonModification2DStackHolder: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DStackHolder" }
}
open class SkeletonModification2DTwoBoneIK: SkeletonModification2D {
    override open class var nativeClassName: String { "SkeletonModification2DTwoBoneIK" }
}
open class SkeletonModificationStack2D: Resource {
    override open class var nativeClassName: String { "SkeletonModificationStack2D" }
}
open class SkeletonModifier3D: Node3D {
    override open class var nativeNodeClassName: String { "SkeletonModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_processModificationWithDelta`(_ `delta`: Double) {  }
    open func `_processModification`() {  }
    open func `_skeletonChanged`(_ `old_skeleton`: Skeleton3D, _ `new_skeleton`: Skeleton3D) {  }
    open func `_validateBoneNames`() {  }
}
open class SkeletonProfile: Resource {
    override open class var nativeClassName: String { "SkeletonProfile" }
}
open class SkeletonProfileHumanoid: SkeletonProfile {
    override open class var nativeClassName: String { "SkeletonProfileHumanoid" }
}
open class Skin: Resource {
    override open class var nativeClassName: String { "Skin" }
}
open class SkinReference: RefCounted {
    override open class var nativeClassName: String { "SkinReference" }
}
open class Sky: Resource {
    override open class var nativeClassName: String { "Sky" }
}
open class Slider: Range {
    override open class var nativeNodeClassName: String { "Slider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SliderJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "SliderJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SocketServer: RefCounted {
    override open class var nativeClassName: String { "SocketServer" }
}
open class SoftBody3D: MeshInstance3D {
    override open class var nativeNodeClassName: String { "SoftBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SphereMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "SphereMesh" }
}
open class SphereOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "SphereOccluder3D" }
}
open class SphereShape3D: Shape3D {
    override open class var nativeClassName: String { "SphereShape3D" }
}
open class SpinBox: Range {
    override open class var nativeNodeClassName: String { "SpinBox" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SplineIK3D: ChainIK3D {
    override open class var nativeNodeClassName: String { "SplineIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SplitContainer: Container {
    override open class var nativeNodeClassName: String { "SplitContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpotLight3D: Light3D {
    override open class var nativeNodeClassName: String { "SpotLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpringArm3D: Node3D {
    override open class var nativeNodeClassName: String { "SpringArm3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpringBoneCollision3D: Node3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollision3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpringBoneCollisionCapsule3D: SpringBoneCollision3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollisionCapsule3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpringBoneCollisionPlane3D: SpringBoneCollision3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollisionPlane3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpringBoneCollisionSphere3D: SpringBoneCollision3D {
    override open class var nativeNodeClassName: String { "SpringBoneCollisionSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpringBoneSimulator3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "SpringBoneSimulator3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Sprite2D: Node2D {
    override open class var nativeNodeClassName: String { "Sprite2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Sprite3D: SpriteBase3D {
    override open class var nativeNodeClassName: String { "Sprite3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpriteBase3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "SpriteBase3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SpriteFrames: Resource {
    override open class var nativeClassName: String { "SpriteFrames" }
}
open class StandardMaterial3D: BaseMaterial3D {
    override open class var nativeClassName: String { "StandardMaterial3D" }
}
open class StaticBody2D: PhysicsBody2D {
    override open class var nativeNodeClassName: String { "StaticBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class StaticBody3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "StaticBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class StatusIndicator: Node {
    override open class var nativeNodeClassName: String { "StatusIndicator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class StreamPeer: RefCounted {
    override open class var nativeClassName: String { "StreamPeer" }
}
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
open class StreamPeerGZIP: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerGZIP" }
}
open class StreamPeerSocket: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerSocket" }
}
open class StreamPeerTCP: StreamPeerSocket {
    override open class var nativeClassName: String { "StreamPeerTCP" }
}
open class StreamPeerTLS: StreamPeer {
    override open class var nativeClassName: String { "StreamPeerTLS" }
}
open class StreamPeerUDS: StreamPeerSocket {
    override open class var nativeClassName: String { "StreamPeerUDS" }
}
open class StreamedTexture2D: Texture2D {
    override open class var nativeClassName: String { "StreamedTexture2D" }
}
open class StyleBox: Resource {
    override open class var nativeClassName: String { "StyleBox" }
    open func `_draw`(_ `to_canvas_item`: GodotRID, _ `rect`: Rect2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDrawRect`(_ `rect`: Rect2) -> Rect2 { return Rect2() }
    open func `_getMinimumSize`() -> Vector2 { return Vector2() }
    open func `_testMask`(_ `point`: Vector2, _ `rect`: Rect2) -> Bool { return false }
}
open class StyleBoxEmpty: StyleBox {
    override open class var nativeClassName: String { "StyleBoxEmpty" }
}
open class StyleBoxFlat: StyleBox {
    override open class var nativeClassName: String { "StyleBoxFlat" }
}
open class StyleBoxLine: StyleBox {
    override open class var nativeClassName: String { "StyleBoxLine" }
}
open class StyleBoxTexture: StyleBox {
    override open class var nativeClassName: String { "StyleBoxTexture" }
}
open class SubViewport: Viewport {
    override open class var nativeNodeClassName: String { "SubViewport" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class SubViewportContainer: Container {
    override open class var nativeNodeClassName: String { "SubViewportContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_propagateInputEvent`(_ `event`: InputEvent) -> Bool { return false }
}
open class SubtweenTweener: Tweener {
    override open class var nativeClassName: String { "SubtweenTweener" }
}
open class SurfaceTool: RefCounted {
    override open class var nativeClassName: String { "SurfaceTool" }
}
open class SyntaxHighlighter: Resource {
    override open class var nativeClassName: String { "SyntaxHighlighter" }
    open func `_getLineSyntaxHighlighting`(_ `line`: Int64) -> GodotDictionary { return GodotDictionary() }
    open func `_clearHighlightingCache`() {  }
    open func `_updateCache`() {  }
}
open class SystemFont: Font {
    override open class var nativeClassName: String { "SystemFont" }
}
open class TCPServer: SocketServer {
    override open class var nativeClassName: String { "TCPServer" }
}
open class TLSOptions: RefCounted {
    override open class var nativeClassName: String { "TLSOptions" }
}
open class TabBar: Control {
    override open class var nativeNodeClassName: String { "TabBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TabContainer: Container {
    override open class var nativeNodeClassName: String { "TabContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TextEdit: Control {
    override open class var nativeNodeClassName: String { "TextEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_handleUnicodeInput`(_ `unicode_char`: Int64, _ `caret_index`: Int64) {  }
    open func `_backspace`(_ `caret_index`: Int64) {  }
    open func `_cut`(_ `caret_index`: Int64) {  }
    open func `_copy`(_ `caret_index`: Int64) {  }
    open func `_paste`(_ `caret_index`: Int64) {  }
    open func `_pastePrimaryClipboard`(_ `caret_index`: Int64) {  }
}
open class TextLine: RefCounted {
    override open class var nativeClassName: String { "TextLine" }
}
open class TextMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "TextMesh" }
}
open class TextParagraph: RefCounted {
    override open class var nativeClassName: String { "TextParagraph" }
}
open class TextServer: RefCounted {
    override open class var nativeClassName: String { "TextServer" }
}
open class TextServerAdvanced: TextServerExtension {
    override open class var nativeClassName: String { "TextServerAdvanced" }
}
open class TextServerDummy: TextServerExtension {
    override open class var nativeClassName: String { "TextServerDummy" }
}
open class TextServerExtension: TextServer {
    override open class var nativeClassName: String { "TextServerExtension" }
    open func `_hasFeature`(_ `feature`: TextServer.Feature) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getShortName`() -> GodotString { return GodotString("") }
    open func `_getFeatures`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_freeRid`(_ `rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_has`(_ `rid`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_loadSupportData`(_ `filename`: borrowing GodotString) -> Bool { return false }
    open func `_getSupportDataFilename`() -> GodotString { return GodotString("") }
    open func `_getSupportDataInfo`() -> GodotString { return GodotString("") }
    open func `_saveSupportData`(_ `filename`: borrowing GodotString) -> Bool { return false }
    open func `_getSupportData`() -> GodotPackedByteArray { return GodotPackedByteArray() }
    open func `_isLocaleUsingSupportData`(_ `locale`: borrowing GodotString) -> Bool { return false }
    open func `_isLocaleRightToLeft`(_ `locale`: borrowing GodotString) -> Bool { return false }
    open func `_nameToTag`(_ `name`: borrowing GodotString) -> Int64 { return 0 }
    open func `_tagToName`(_ `tag`: Int64) -> GodotString { return GodotString("") }
    open func `_createFont`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_createFontLinkedVariation`(_ `font_rid`: GodotRID) -> GodotRID { return GodotRID() }
    open func `_fontSetData`(_ `font_rid`: GodotRID, _ `data`: borrowing GodotPackedByteArray) {  }
    open func `_fontSetDataPtr`(_ `font_rid`: GodotRID, _ `data_ptr`: UnsafePointer<UInt8>?, _ `data_size`: Int64) {  }
    open func `_fontSetFaceIndex`(_ `font_rid`: GodotRID, _ `face_index`: Int64) {  }
    open func `_fontGetFaceIndex`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontGetFaceCount`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontSetStyle`(_ `font_rid`: GodotRID, _ `style`: TextServer.FontStyle) {  }
    open func `_fontGetStyle`(_ `font_rid`: GodotRID) -> TextServer.FontStyle { return 0 }
    open func `_fontSetName`(_ `font_rid`: GodotRID, _ `name`: borrowing GodotString) {  }
    open func `_fontGetName`(_ `font_rid`: GodotRID) -> GodotString { return GodotString("") }
    open func `_fontGetOtNameStrings`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    open func `_fontSetStyleName`(_ `font_rid`: GodotRID, _ `name_style`: borrowing GodotString) {  }
    open func `_fontGetStyleName`(_ `font_rid`: GodotRID) -> GodotString { return GodotString("") }
    open func `_fontSetWeight`(_ `font_rid`: GodotRID, _ `weight`: Int64) {  }
    open func `_fontGetWeight`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontSetStretch`(_ `font_rid`: GodotRID, _ `stretch`: Int64) {  }
    open func `_fontGetStretch`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontSetAntialiasing`(_ `font_rid`: GodotRID, _ `antialiasing`: TextServer.FontAntialiasing) {  }
    open func `_fontGetAntialiasing`(_ `font_rid`: GodotRID) -> TextServer.FontAntialiasing { return 0 }
    open func `_fontSetDisableEmbeddedBitmaps`(_ `font_rid`: GodotRID, _ `disable_embedded_bitmaps`: Bool) {  }
    open func `_fontGetDisableEmbeddedBitmaps`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontSetGenerateMipmaps`(_ `font_rid`: GodotRID, _ `generate_mipmaps`: Bool) {  }
    open func `_fontGetGenerateMipmaps`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontSetMultichannelSignedDistanceField`(_ `font_rid`: GodotRID, _ `msdf`: Bool) {  }
    open func `_fontIsMultichannelSignedDistanceField`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontSetMsdfPixelRange`(_ `font_rid`: GodotRID, _ `msdf_pixel_range`: Int64) {  }
    open func `_fontGetMsdfPixelRange`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontSetMsdfSize`(_ `font_rid`: GodotRID, _ `msdf_size`: Int64) {  }
    open func `_fontGetMsdfSize`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontSetFixedSize`(_ `font_rid`: GodotRID, _ `fixed_size`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetFixedSize`(_ `font_rid`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetFixedSizeScaleMode`(_ `font_rid`: GodotRID, _ `fixed_size_scale_mode`: TextServer.FixedSizeScaleMode) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetFixedSizeScaleMode`(_ `font_rid`: GodotRID) -> TextServer.FixedSizeScaleMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetAllowSystemFallback`(_ `font_rid`: GodotRID, _ `allow_system_fallback`: Bool) {  }
    open func `_fontIsAllowSystemFallback`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontClearSystemFallbackCache`() {  }
    open func `_fontSetForceAutohinter`(_ `font_rid`: GodotRID, _ `force_autohinter`: Bool) {  }
    open func `_fontIsForceAutohinter`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontSetModulateColorGlyphs`(_ `font_rid`: GodotRID, _ `modulate`: Bool) {  }
    open func `_fontIsModulateColorGlyphs`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontGetPaletteCount`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontGetPaletteName`(_ `font_rid`: GodotRID, _ `index`: Int64) -> GodotString { return GodotString("") }
    open func `_fontGetPaletteColors`(_ `font_rid`: GodotRID, _ `index`: Int64) -> GodotPackedColorArray { return GodotPackedColorArray() }
    open func `_fontSetPaletteCustomColors`(_ `font_rid`: GodotRID, _ `colors`: borrowing GodotPackedColorArray) {  }
    open func `_fontGetPaletteCustomColors`(_ `font_rid`: GodotRID) -> GodotPackedColorArray { return GodotPackedColorArray() }
    open func `_fontGetUsedPalette`(_ `font_rid`: GodotRID) -> Int64 { return 0 }
    open func `_fontSetUsedPalette`(_ `font_rid`: GodotRID, _ `index`: Int64) {  }
    open func `_fontSetHinting`(_ `font_rid`: GodotRID, _ `hinting`: TextServer.Hinting) {  }
    open func `_fontGetHinting`(_ `font_rid`: GodotRID) -> TextServer.Hinting { return 0 }
    open func `_fontSetSubpixelPositioning`(_ `font_rid`: GodotRID, _ `subpixel_positioning`: TextServer.SubpixelPositioning) {  }
    open func `_fontGetSubpixelPositioning`(_ `font_rid`: GodotRID) -> TextServer.SubpixelPositioning { return 0 }
    open func `_fontSetKeepRoundingRemainders`(_ `font_rid`: GodotRID, _ `keep_rounding_remainders`: Bool) {  }
    open func `_fontGetKeepRoundingRemainders`(_ `font_rid`: GodotRID) -> Bool { return false }
    open func `_fontSetEmbolden`(_ `font_rid`: GodotRID, _ `strength`: Double) {  }
    open func `_fontGetEmbolden`(_ `font_rid`: GodotRID) -> Double { return 0 }
    open func `_fontSetSpacing`(_ `font_rid`: GodotRID, _ `spacing`: TextServer.SpacingType, _ `value`: Int64) {  }
    open func `_fontGetSpacing`(_ `font_rid`: GodotRID, _ `spacing`: TextServer.SpacingType) -> Int64 { return 0 }
    open func `_fontSetBaselineOffset`(_ `font_rid`: GodotRID, _ `baseline_offset`: Double) {  }
    open func `_fontGetBaselineOffset`(_ `font_rid`: GodotRID) -> Double { return 0 }
    open func `_fontSetTransform`(_ `font_rid`: GodotRID, _ `transform`: Transform2D) {  }
    open func `_fontGetTransform`(_ `font_rid`: GodotRID) -> Transform2D { return Transform2D() }
    open func `_fontSetVariationCoordinates`(_ `font_rid`: GodotRID, _ `variation_coordinates`: borrowing GodotDictionary) {  }
    open func `_fontGetVariationCoordinates`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    open func `_fontSetOversampling`(_ `font_rid`: GodotRID, _ `oversampling`: Double) {  }
    open func `_fontGetOversampling`(_ `font_rid`: GodotRID) -> Double { return 0 }
    open func `_fontGetSizeCacheList`(_ `font_rid`: GodotRID) -> GodotArrayOf<Vector2i> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontClearSizeCache`(_ `font_rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontRemoveSizeCache`(_ `font_rid`: GodotRID, _ `size`: Vector2i) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetSizeCacheInfo`(_ `font_rid`: GodotRID) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    open func `_fontSetAscent`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `ascent`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetAscent`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetDescent`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `descent`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetDescent`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetUnderlinePosition`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `underline_position`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetUnderlinePosition`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetUnderlineThickness`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `underline_thickness`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetUnderlineThickness`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetScale`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `scale`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetScale`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetTextureCount`(_ `font_rid`: GodotRID, _ `size`: Vector2i) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontClearTextures`(_ `font_rid`: GodotRID, _ `size`: Vector2i) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontRemoveTexture`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetTextureImage`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64, _ `image`: Image) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetTextureImage`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) -> Image? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetTextureOffsets`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64, _ `offset`: borrowing GodotPackedInt32Array) {  }
    open func `_fontGetTextureOffsets`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_fontGetGlyphList`(_ `font_rid`: GodotRID, _ `size`: Vector2i) -> GodotPackedInt32Array { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontClearGlyphs`(_ `font_rid`: GodotRID, _ `size`: Vector2i) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontRemoveGlyph`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphAdvance`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetGlyphAdvance`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph`: Int64, _ `advance`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphOffset`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetGlyphOffset`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `offset`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetGlyphSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `gl_size`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphUvRect`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Rect2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetGlyphUvRect`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `uv_rect`: Rect2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphTextureIdx`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontSetGlyphTextureIdx`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `texture_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphTextureRid`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphTextureSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetGlyphContours`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `index`: Int64) -> GodotDictionary { return GodotDictionary() }
    open func `_fontGetKerningList`(_ `font_rid`: GodotRID, _ `size`: Int64) -> GodotArrayOf<Vector2i> { return GodotArrayOf<Vector2i>() }
    open func `_fontClearKerningMap`(_ `font_rid`: GodotRID, _ `size`: Int64) {  }
    open func `_fontRemoveKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i) {  }
    open func `_fontSetKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i, _ `kerning`: Vector2) {  }
    open func `_fontGetKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i) -> Vector2 { return Vector2() }
    open func `_fontGetGlyphIndex`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `char`: Int64, _ `variation_selector`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetCharFromGlyphIndex`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontHasChar`(_ `font_rid`: GodotRID, _ `char`: Int64) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetSupportedChars`(_ `font_rid`: GodotRID) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontGetSupportedGlyphs`(_ `font_rid`: GodotRID) -> GodotPackedInt32Array { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontRenderRange`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `start`: Int64, _ `end`: Int64) {  }
    open func `_fontRenderGlyph`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `index`: Int64) {  }
    open func `_fontDrawGlyph`(_ `font_rid`: GodotRID, _ `canvas`: GodotRID, _ `size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color, _ `oversampling`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontDrawGlyphOutline`(_ `font_rid`: GodotRID, _ `canvas`: GodotRID, _ `size`: Int64, _ `outline_size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color, _ `oversampling`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fontIsLanguageSupported`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) -> Bool { return false }
    open func `_fontSetLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString, _ `supported`: Bool) {  }
    open func `_fontGetLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) -> Bool { return false }
    open func `_fontRemoveLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) {  }
    open func `_fontGetLanguageSupportOverrides`(_ `font_rid`: GodotRID) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_fontIsScriptSupported`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) -> Bool { return false }
    open func `_fontSetScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString, _ `supported`: Bool) {  }
    open func `_fontGetScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) -> Bool { return false }
    open func `_fontRemoveScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) {  }
    open func `_fontGetScriptSupportOverrides`(_ `font_rid`: GodotRID) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_fontSetOpentypeFeatureOverrides`(_ `font_rid`: GodotRID, _ `overrides`: borrowing GodotDictionary) {  }
    open func `_fontGetOpentypeFeatureOverrides`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    open func `_fontSupportedFeatureList`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    open func `_fontSupportedVariationList`(_ `font_rid`: GodotRID) -> GodotDictionary { return GodotDictionary() }
    open func `_fontGetGlobalOversampling`() -> Double { return 0 }
    open func `_fontSetGlobalOversampling`(_ `oversampling`: Double) {  }
    open func `_referenceOversamplingLevel`(_ `oversampling`: Double) {  }
    open func `_unreferenceOversamplingLevel`(_ `oversampling`: Double) {  }
    open func `_getHexCodeBoxSize`(_ `size`: Int64, _ `index`: Int64) -> Vector2 { return Vector2() }
    open func `_drawHexCodeBox`(_ `canvas`: GodotRID, _ `size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color) {  }
    open func `_createShapedText`(_ `direction`: TextServer.Direction, _ `orientation`: TextServer.Orientation) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextClear`(_ `shaped`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextDuplicate`(_ `shaped`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextSetDirection`(_ `shaped`: GodotRID, _ `direction`: TextServer.Direction) {  }
    open func `_shapedTextGetDirection`(_ `shaped`: GodotRID) -> TextServer.Direction { return 0 }
    open func `_shapedTextGetInferredDirection`(_ `shaped`: GodotRID) -> TextServer.Direction { return 0 }
    open func `_shapedTextSetBidiOverride`(_ `shaped`: GodotRID, _ `override`: borrowing GodotArray) {  }
    open func `_shapedTextSetCustomPunctuation`(_ `shaped`: GodotRID, _ `punct`: borrowing GodotString) {  }
    open func `_shapedTextGetCustomPunctuation`(_ `shaped`: GodotRID) -> GodotString { return GodotString("") }
    open func `_shapedTextSetCustomEllipsis`(_ `shaped`: GodotRID, _ `char`: Int64) {  }
    open func `_shapedTextGetCustomEllipsis`(_ `shaped`: GodotRID) -> Int64 { return 0 }
    open func `_shapedTextSetOrientation`(_ `shaped`: GodotRID, _ `orientation`: TextServer.Orientation) {  }
    open func `_shapedTextGetOrientation`(_ `shaped`: GodotRID) -> TextServer.Orientation { return 0 }
    open func `_shapedTextSetPreserveInvalid`(_ `shaped`: GodotRID, _ `enabled`: Bool) {  }
    open func `_shapedTextGetPreserveInvalid`(_ `shaped`: GodotRID) -> Bool { return false }
    open func `_shapedTextSetPreserveControl`(_ `shaped`: GodotRID, _ `enabled`: Bool) {  }
    open func `_shapedTextGetPreserveControl`(_ `shaped`: GodotRID) -> Bool { return false }
    open func `_shapedTextSetSpacing`(_ `shaped`: GodotRID, _ `spacing`: TextServer.SpacingType, _ `value`: Int64) {  }
    open func `_shapedTextGetSpacing`(_ `shaped`: GodotRID, _ `spacing`: TextServer.SpacingType) -> Int64 { return 0 }
    open func `_shapedTextAddString`(_ `shaped`: GodotRID, _ `text`: borrowing GodotString, _ `fonts`: borrowing GodotArrayOf<GodotRID>, _ `size`: Int64, _ `opentype_features`: borrowing GodotDictionary, _ `language`: borrowing GodotString, _ `meta`: borrowing GodotVariant) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextAddObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant, _ `size`: Vector2, _ `inline_align`: Godot.InlineAlignment, _ `length`: Int64, _ `baseline`: Double) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextResizeObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant, _ `size`: Vector2, _ `inline_align`: Godot.InlineAlignment, _ `baseline`: Double) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextHasObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetText`(_ `shaped`: GodotRID) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetSpanCount`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetSpanMeta`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetSpanEmbeddedObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetSpanText`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetSpanObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedSetSpanUpdateFont`(_ `shaped`: GodotRID, _ `index`: Int64, _ `fonts`: borrowing GodotArrayOf<GodotRID>, _ `size`: Int64, _ `opentype_features`: borrowing GodotDictionary) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedGetRunCount`(_ `shaped`: GodotRID) -> Int64 { return 0 }
    open func `_shapedGetRunText`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString { return GodotString("") }
    open func `_shapedGetRunRange`(_ `shaped`: GodotRID, _ `index`: Int64) -> Vector2i { return Vector2i() }
    open func `_shapedGetRunGlyphRange`(_ `shaped`: GodotRID, _ `index`: Int64) -> Vector2i { return Vector2i() }
    open func `_shapedGetRunFontRid`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotRID { return GodotRID() }
    open func `_shapedGetRunFontSize`(_ `shaped`: GodotRID, _ `index`: Int64) -> Int64 { return 0 }
    open func `_shapedGetRunLanguage`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString { return GodotString("") }
    open func `_shapedGetRunDirection`(_ `shaped`: GodotRID, _ `index`: Int64) -> TextServer.Direction { return 0 }
    open func `_shapedGetRunObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant { return GodotVariant() }
    open func `_shapedTextSubstr`(_ `shaped`: GodotRID, _ `start`: Int64, _ `length`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetParent`(_ `shaped`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextFitToWidth`(_ `shaped`: GodotRID, _ `width`: Double, _ `justification_flags`: TextServer.JustificationFlag) -> Double { return 0 }
    open func `_shapedTextTabAlign`(_ `shaped`: GodotRID, _ `tab_stops`: borrowing GodotPackedFloat32Array) -> Double { return 0 }
    open func `_shapedTextShape`(_ `shaped`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextUpdateBreaks`(_ `shaped`: GodotRID) -> Bool { return false }
    open func `_shapedTextUpdateJustificationOps`(_ `shaped`: GodotRID) -> Bool { return false }
    open func `_shapedTextIsReady`(_ `shaped`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetGlyphs`(_ `shaped`: GodotRID) -> UnsafePointer<GSNativeGlyph>? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextSortLogical`(_ `shaped`: GodotRID) -> UnsafePointer<GSNativeGlyph>? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetGlyphCount`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetRange`(_ `shaped`: GodotRID) -> Vector2i { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetLineBreaksAdv`(_ `shaped`: GodotRID, _ `width`: borrowing GodotPackedFloat32Array, _ `start`: Int64, _ `once`: Bool, _ `break_flags`: TextServer.LineBreakFlag) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_shapedTextGetLineBreaks`(_ `shaped`: GodotRID, _ `width`: Double, _ `start`: Int64, _ `break_flags`: TextServer.LineBreakFlag) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_shapedTextGetWordBreaks`(_ `shaped`: GodotRID, _ `grapheme_flags`: TextServer.GraphemeFlag, _ `skip_grapheme_flags`: TextServer.GraphemeFlag) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_shapedTextGetTrimPos`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetEllipsisPos`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetEllipsisGlyphCount`(_ `shaped`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetEllipsisGlyphs`(_ `shaped`: GodotRID) -> UnsafePointer<GSNativeGlyph>? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextOverrunTrimToWidth`(_ `shaped`: GodotRID, _ `width`: Double, _ `trim_flags`: TextServer.TextOverrunFlag) {  }
    open func `_shapedTextGetObjects`(_ `shaped`: GodotRID) -> GodotArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetObjectRect`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Rect2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetObjectRange`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Vector2i { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetObjectGlyph`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetSize`(_ `shaped`: GodotRID) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetAscent`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetDescent`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetWidth`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetUnderlinePosition`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetUnderlineThickness`(_ `shaped`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapedTextGetDominantDirectionInRange`(_ `shaped`: GodotRID, _ `start`: Int64, _ `end`: Int64) -> Int64 { return 0 }
    open func `_shapedTextGetCarets`(_ `shaped`: GodotRID, _ `position`: Int64, _ `r_caret`: UnsafeMutablePointer<GSNativeCaretInfo>?) {  }
    open func `_shapedTextGetSelection`(_ `shaped`: GodotRID, _ `start`: Int64, _ `end`: Int64) -> GodotPackedVector2Array { return GodotPackedVector2Array() }
    open func `_shapedTextHitTestGrapheme`(_ `shaped`: GodotRID, _ `coord`: Double) -> Int64 { return 0 }
    open func `_shapedTextHitTestPosition`(_ `shaped`: GodotRID, _ `coord`: Double) -> Int64 { return 0 }
    open func `_shapedTextDraw`(_ `shaped`: GodotRID, _ `canvas`: GodotRID, _ `pos`: Vector2, _ `clip_l`: Double, _ `clip_r`: Double, _ `color`: Color, _ `oversampling`: Double) {  }
    open func `_shapedTextDrawOutline`(_ `shaped`: GodotRID, _ `canvas`: GodotRID, _ `pos`: Vector2, _ `clip_l`: Double, _ `clip_r`: Double, _ `outline_size`: Int64, _ `color`: Color, _ `oversampling`: Double) {  }
    open func `_shapedTextGetGraphemeBounds`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Vector2 { return Vector2() }
    open func `_shapedTextNextGraphemePos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    open func `_shapedTextPrevGraphemePos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    open func `_shapedTextGetCharacterBreaks`(_ `shaped`: GodotRID) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_shapedTextNextCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    open func `_shapedTextPrevCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    open func `_shapedTextClosestCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 { return 0 }
    open func `_formatNumber`(_ `number`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_parseNumber`(_ `number`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_percentSign`(_ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_stripDiacritics`(_ `string`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_isValidIdentifier`(_ `string`: borrowing GodotString) -> Bool { return false }
    open func `_isValidLetter`(_ `unicode`: Int64) -> Bool { return false }
    open func `_stringGetWordBreaks`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString, _ `chars_per_line`: Int64) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_stringGetCharacterBreaks`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_isConfusable`(_ `string`: borrowing GodotString, _ `dict`: borrowing GodotPackedStringArray) -> Int64 { return 0 }
    open func `_spoofCheck`(_ `string`: borrowing GodotString) -> Bool { return false }
    open func `_stringToUpper`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_stringToLower`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_stringToTitle`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_parseStructuredText`(_ `parser_type`: TextServer.StructuredTextParser, _ `args`: borrowing GodotArray, _ `text`: borrowing GodotString) -> GodotArrayOf<Vector3i> { return GodotArrayOf<Vector3i>() }
    open func `_cleanup`() {  }
}
open class TextServerManager: Object {
    override open class var nativeClassName: String { "TextServerManager" }
}
open class Texture: Resource {
    override open class var nativeClassName: String { "Texture" }
}
open class Texture2D: Texture {
    override open class var nativeClassName: String { "Texture2D" }
    open func `_getImage`() -> Image? { return nil }
    open func `_getFormat`() -> Image.Format { return 0 }
    open func `_getMipmapCount`() -> Int64 { return 0 }
    open func `_getWidth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getHeight`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isPixelOpaque`(_ `x`: Int64, _ `y`: Int64) -> Bool { return false }
    open func `_hasAlpha`() -> Bool { return false }
    open func `_hasMipmaps`() -> Bool { return false }
    open func `_draw`(_ `to_canvas_item`: GodotRID, _ `pos`: Vector2, _ `modulate`: Color, _ `transpose`: Bool) {  }
    open func `_drawRect`(_ `to_canvas_item`: GodotRID, _ `rect`: Rect2, _ `tile`: Bool, _ `modulate`: Color, _ `transpose`: Bool) {  }
    open func `_drawRectRegion`(_ `to_canvas_item`: GodotRID, _ `rect`: Rect2, _ `src_rect`: Rect2, _ `modulate`: Color, _ `transpose`: Bool, _ `clip_uv`: Bool) {  }
}
open class Texture2DArray: ImageTextureLayered {
    override open class var nativeClassName: String { "Texture2DArray" }
}
open class Texture2DArrayRD: TextureLayeredRD {
    override open class var nativeClassName: String { "Texture2DArrayRD" }
}
open class Texture2DRD: Texture2D {
    override open class var nativeClassName: String { "Texture2DRD" }
}
open class Texture3D: Texture {
    override open class var nativeClassName: String { "Texture3D" }
    open func `_getFormat`() -> Image.Format { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getWidth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getHeight`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDepth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasMipmaps`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getData`() -> GodotArrayOf<Image> { preconditionFailure("Required engine virtual must be overridden") }
}
open class Texture3DRD: Texture3D {
    override open class var nativeClassName: String { "Texture3DRD" }
}
open class TextureButton: BaseButton {
    override open class var nativeNodeClassName: String { "TextureButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TextureCubemapArrayRD: TextureLayeredRD {
    override open class var nativeClassName: String { "TextureCubemapArrayRD" }
}
open class TextureCubemapRD: TextureLayeredRD {
    override open class var nativeClassName: String { "TextureCubemapRD" }
}
open class TextureLayered: Texture {
    override open class var nativeClassName: String { "TextureLayered" }
    open func `_getFormat`() -> Image.Format { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLayeredType`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getWidth`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getHeight`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLayers`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasMipmaps`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLayerData`(_ `layer_index`: Int64) -> Image? { preconditionFailure("Required engine virtual must be overridden") }
}
open class TextureLayeredRD: TextureLayered {
    override open class var nativeClassName: String { "TextureLayeredRD" }
}
open class TextureProgressBar: Range {
    override open class var nativeNodeClassName: String { "TextureProgressBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TextureRect: Control {
    override open class var nativeNodeClassName: String { "TextureRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TextureStreaming: Object {
    override open class var nativeClassName: String { "TextureStreaming" }
}
open class Theme: Resource {
    override open class var nativeClassName: String { "Theme" }
}
open class ThemeDB: Object {
    override open class var nativeClassName: String { "ThemeDB" }
}
open class Thread: RefCounted {
    override open class var nativeClassName: String { "Thread" }
}
open class TileData: Object {
    override open class var nativeClassName: String { "TileData" }
}
open class TileMap: Node2D {
    override open class var nativeNodeClassName: String { "TileMap" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_useTileDataRuntimeUpdate`(_ `layer`: Int64, _ `coords`: Vector2i) -> Bool { return false }
    open func `_tileDataRuntimeUpdate`(_ `layer`: Int64, _ `coords`: Vector2i, _ `tile_data`: TileData) {  }
}
open class TileMapLayer: Node2D {
    override open class var nativeNodeClassName: String { "TileMapLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_useTileDataRuntimeUpdate`(_ `coords`: Vector2i) -> Bool { return false }
    open func `_tileDataRuntimeUpdate`(_ `coords`: Vector2i, _ `tile_data`: TileData) {  }
    open func `_updateCells`(_ `coords`: borrowing GodotArrayOf<Vector2i>, _ `forced_cleanup`: Bool) {  }
}
open class TileMapPattern: Resource {
    override open class var nativeClassName: String { "TileMapPattern" }
}
open class TileSet: Resource {
    override open class var nativeClassName: String { "TileSet" }
}
open class TileSetAtlasSource: TileSetSource {
    override open class var nativeClassName: String { "TileSetAtlasSource" }
}
open class TileSetScenesCollectionSource: TileSetSource {
    override open class var nativeClassName: String { "TileSetScenesCollectionSource" }
}
open class TileSetSource: Resource {
    override open class var nativeClassName: String { "TileSetSource" }
}
open class Time: Object {
    override open class var nativeClassName: String { "Time" }
}
open class Timer: Node {
    override open class var nativeNodeClassName: String { "Timer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TorusMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "TorusMesh" }
}
open class TouchScreenButton: Node2D {
    override open class var nativeNodeClassName: String { "TouchScreenButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Trail3D: Line3D {
    override open class var nativeNodeClassName: String { "Trail3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Translation: Resource {
    override open class var nativeClassName: String { "Translation" }
    open func `_getPluralMessage`(_ `src_message`: borrowing GodotStringName, _ `src_plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName) -> GodotStringName { return GodotStringName("") }
    open func `_getMessage`(_ `src_message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName) -> GodotStringName { return GodotStringName("") }
}
open class TranslationDomain: RefCounted {
    override open class var nativeClassName: String { "TranslationDomain" }
}
open class TranslationServer: Object {
    override open class var nativeClassName: String { "TranslationServer" }
}
open class Tree: Control {
    override open class var nativeNodeClassName: String { "Tree" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class TreeItem: Object {
    override open class var nativeClassName: String { "TreeItem" }
}
open class TriangleMesh: RefCounted {
    override open class var nativeClassName: String { "TriangleMesh" }
}
open class TubeTrailMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "TubeTrailMesh" }
}
open class Tween: RefCounted {
    override open class var nativeClassName: String { "Tween" }
}
open class Tweener: RefCounted {
    override open class var nativeClassName: String { "Tweener" }
}
open class TwoBoneIK3D: IKModifier3D {
    override open class var nativeNodeClassName: String { "TwoBoneIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class UDPServer: RefCounted {
    override open class var nativeClassName: String { "UDPServer" }
}
open class UDSServer: SocketServer {
    override open class var nativeClassName: String { "UDSServer" }
}
open class UPNP: RefCounted {
    override open class var nativeClassName: String { "UPNP" }
}
open class UPNPDevice: RefCounted {
    override open class var nativeClassName: String { "UPNPDevice" }
}
open class UndoRedo: Object {
    override open class var nativeClassName: String { "UndoRedo" }
}
open class UniformSetCacheRD: Object {
    override open class var nativeClassName: String { "UniformSetCacheRD" }
}
open class VBoxContainer: BoxContainer {
    override open class var nativeNodeClassName: String { "VBoxContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VFlowContainer: FlowContainer {
    override open class var nativeNodeClassName: String { "VFlowContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VScrollBar: ScrollBar {
    override open class var nativeNodeClassName: String { "VScrollBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VSeparator: Separator {
    override open class var nativeNodeClassName: String { "VSeparator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VSlider: Slider {
    override open class var nativeNodeClassName: String { "VSlider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VSplitContainer: SplitContainer {
    override open class var nativeNodeClassName: String { "VSplitContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VehicleBody3D: RigidBody3D {
    override open class var nativeNodeClassName: String { "VehicleBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VehicleWheel3D: Node3D {
    override open class var nativeNodeClassName: String { "VehicleWheel3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VideoStream: Resource {
    override open class var nativeClassName: String { "VideoStream" }
    open func `_instantiatePlayback`() -> VideoStreamPlayback? { preconditionFailure("Required engine virtual must be overridden") }
}
open class VideoStreamPlayback: Resource {
    override open class var nativeClassName: String { "VideoStreamPlayback" }
    open func `_stop`() {  }
    open func `_play`() {  }
    open func `_isPlaying`() -> Bool { return false }
    open func `_setPaused`(_ `paused`: Bool) {  }
    open func `_isPaused`() -> Bool { return false }
    open func `_getLength`() -> Double { return 0 }
    open func `_getPlaybackPosition`() -> Double { return 0 }
    open func `_seek`(_ `time`: Double) {  }
    open func `_setAudioTrack`(_ `idx`: Int64) {  }
    open func `_getTexture`() -> Texture2D? { return nil }
    open func `_update`(_ `delta`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getChannels`() -> Int64 { return 0 }
    open func `_getMixRate`() -> Int64 { return 0 }
}
open class VideoStreamPlayer: Control {
    override open class var nativeNodeClassName: String { "VideoStreamPlayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VideoStreamTheora: VideoStream {
    override open class var nativeClassName: String { "VideoStreamTheora" }
}
open class Viewport: Node {
    override open class var nativeNodeClassName: String { "Viewport" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ViewportTexture: Texture2D {
    override open class var nativeClassName: String { "ViewportTexture" }
}
open class VirtualJoystick: Control {
    override open class var nativeNodeClassName: String { "VirtualJoystick" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VisibleOnScreenEnabler2D: VisibleOnScreenNotifier2D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenEnabler2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VisibleOnScreenEnabler3D: VisibleOnScreenNotifier3D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenEnabler3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VisibleOnScreenNotifier2D: Node2D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenNotifier2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VisibleOnScreenNotifier3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "VisibleOnScreenNotifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VisualInstance3D: Node3D {
    override open class var nativeNodeClassName: String { "VisualInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_getAabb`() -> AABB { return AABB() }
}
open class VisualShader: Shader {
    override open class var nativeClassName: String { "VisualShader" }
}
open class VisualShaderGroup: Resource {
    override open class var nativeClassName: String { "VisualShaderGroup" }
}
open class VisualShaderNode: Resource {
    override open class var nativeClassName: String { "VisualShaderNode" }
}
open class VisualShaderNodeBillboard: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeBillboard" }
}
open class VisualShaderNodeBooleanConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeBooleanConstant" }
}
open class VisualShaderNodeBooleanParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeBooleanParameter" }
}
open class VisualShaderNodeClamp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeClamp" }
}
open class VisualShaderNodeColorConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeColorConstant" }
}
open class VisualShaderNodeColorFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeColorFunc" }
}
open class VisualShaderNodeColorOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeColorOp" }
}
open class VisualShaderNodeColorParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeColorParameter" }
}
open class VisualShaderNodeComment: VisualShaderNodeFrame {
    override open class var nativeClassName: String { "VisualShaderNodeComment" }
}
open class VisualShaderNodeCompare: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeCompare" }
}
open class VisualShaderNodeConstant: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeConstant" }
}
open class VisualShaderNodeCubemap: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeCubemap" }
}
open class VisualShaderNodeCubemapParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeCubemapParameter" }
}
open class VisualShaderNodeCurveTexture: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeCurveTexture" }
}
open class VisualShaderNodeCurveXYZTexture: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeCurveXYZTexture" }
}
open class VisualShaderNodeCustom: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeCustom" }
    open func `_getName`() -> GodotString { return GodotString("") }
    open func `_getDescription`() -> GodotString { return GodotString("") }
    open func `_getCategory`() -> GodotString { return GodotString("") }
    open func `_getReturnIconType`() -> VisualShaderNode.PortType { return 0 }
    open func `_getInputPortCount`() -> Int64 { return 0 }
    open func `_getInputPortType`(_ `port`: Int64) -> VisualShaderNode.PortType { return 0 }
    open func `_getInputPortName`(_ `port`: Int64) -> GodotString { return GodotString("") }
    open func `_getInputPortDefaultValue`(_ `port`: Int64) -> GodotVariant { return GodotVariant() }
    open func `_getDefaultInputPort`(_ `type`: VisualShaderNode.PortType) -> Int64 { return 0 }
    open func `_getOutputPortCount`() -> Int64 { return 0 }
    open func `_getOutputPortType`(_ `port`: Int64) -> VisualShaderNode.PortType { return 0 }
    open func `_getOutputPortName`(_ `port`: Int64) -> GodotString { return GodotString("") }
    open func `_getPropertyCount`() -> Int64 { return 0 }
    open func `_getPropertyName`(_ `index`: Int64) -> GodotString { return GodotString("") }
    open func `_getPropertyDefaultIndex`(_ `index`: Int64) -> Int64 { return 0 }
    open func `_getPropertyOptions`(_ `index`: Int64) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getCode`(_ `input_vars`: borrowing GodotArrayOf<GodotString>, _ `output_vars`: borrowing GodotArrayOf<GodotString>, _ `mode`: Shader.Mode, _ `type`: VisualShader.ValueType) -> GodotString { return GodotString("") }
    open func `_getFuncCode`(_ `mode`: Shader.Mode, _ `type`: VisualShader.ValueType) -> GodotString { return GodotString("") }
    open func `_getGlobalCode`(_ `mode`: Shader.Mode) -> GodotString { return GodotString("") }
    open func `_isHighend`() -> Bool { return false }
    open func `_isAvailable`(_ `mode`: Shader.Mode, _ `type`: VisualShader.ValueType) -> Bool { return false }
}
open class VisualShaderNodeDerivativeFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDerivativeFunc" }
}
open class VisualShaderNodeDeterminant: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDeterminant" }
}
open class VisualShaderNodeDistanceFade: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDistanceFade" }
}
open class VisualShaderNodeDotProduct: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeDotProduct" }
}
open class VisualShaderNodeExpression: VisualShaderNodeGroupBase {
    override open class var nativeClassName: String { "VisualShaderNodeExpression" }
}
open class VisualShaderNodeFaceForward: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeFaceForward" }
}
open class VisualShaderNodeFloatConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeFloatConstant" }
}
open class VisualShaderNodeFloatFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeFloatFunc" }
}
open class VisualShaderNodeFloatOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeFloatOp" }
}
open class VisualShaderNodeFloatParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeFloatParameter" }
}
open class VisualShaderNodeFrame: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeFrame" }
}
open class VisualShaderNodeFresnel: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeFresnel" }
}
open class VisualShaderNodeGlobalExpression: VisualShaderNodeExpression {
    override open class var nativeClassName: String { "VisualShaderNodeGlobalExpression" }
}
open class VisualShaderNodeGroup: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeGroup" }
}
open class VisualShaderNodeGroupBase: VisualShaderNodeResizableBase {
    override open class var nativeClassName: String { "VisualShaderNodeGroupBase" }
}
open class VisualShaderNodeGroupInput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeGroupInput" }
}
open class VisualShaderNodeGroupOutput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeGroupOutput" }
}
open class VisualShaderNodeIf: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIf" }
}
open class VisualShaderNodeInput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeInput" }
}
open class VisualShaderNodeIntConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeIntConstant" }
}
open class VisualShaderNodeIntFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIntFunc" }
}
open class VisualShaderNodeIntOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIntOp" }
}
open class VisualShaderNodeIntParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeIntParameter" }
}
open class VisualShaderNodeIs: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeIs" }
}
open class VisualShaderNodeLinearSceneDepth: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeLinearSceneDepth" }
}
open class VisualShaderNodeMix: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeMix" }
}
open class VisualShaderNodeMultiplyAdd: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeMultiplyAdd" }
}
open class VisualShaderNodeOuterProduct: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeOuterProduct" }
}
open class VisualShaderNodeOutput: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeOutput" }
}
open class VisualShaderNodeParameter: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParameter" }
}
open class VisualShaderNodeParameterRef: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParameterRef" }
}
open class VisualShaderNodeParticleAccelerator: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleAccelerator" }
}
open class VisualShaderNodeParticleBoxEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleBoxEmitter" }
}
open class VisualShaderNodeParticleConeVelocity: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleConeVelocity" }
}
open class VisualShaderNodeParticleEmit: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleEmit" }
}
open class VisualShaderNodeParticleEmitter: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleEmitter" }
}
open class VisualShaderNodeParticleMeshEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleMeshEmitter" }
}
open class VisualShaderNodeParticleMultiplyByAxisAngle: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleMultiplyByAxisAngle" }
}
open class VisualShaderNodeParticleOutput: VisualShaderNodeOutput {
    override open class var nativeClassName: String { "VisualShaderNodeParticleOutput" }
}
open class VisualShaderNodeParticleRandomness: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeParticleRandomness" }
}
open class VisualShaderNodeParticleRingEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleRingEmitter" }
}
open class VisualShaderNodeParticleSphereEmitter: VisualShaderNodeParticleEmitter {
    override open class var nativeClassName: String { "VisualShaderNodeParticleSphereEmitter" }
}
open class VisualShaderNodeProximityFade: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeProximityFade" }
}
open class VisualShaderNodeRandomRange: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeRandomRange" }
}
open class VisualShaderNodeRemap: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeRemap" }
}
open class VisualShaderNodeReroute: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeReroute" }
}
open class VisualShaderNodeResizableBase: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeResizableBase" }
}
open class VisualShaderNodeRotationByAxis: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeRotationByAxis" }
}
open class VisualShaderNodeSDFRaymarch: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSDFRaymarch" }
}
open class VisualShaderNodeSDFToScreenUV: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSDFToScreenUV" }
}
open class VisualShaderNodeSample3D: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSample3D" }
}
open class VisualShaderNodeScreenNormalWorldSpace: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeScreenNormalWorldSpace" }
}
open class VisualShaderNodeScreenUVToSDF: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeScreenUVToSDF" }
}
open class VisualShaderNodeSmoothStep: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSmoothStep" }
}
open class VisualShaderNodeStep: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeStep" }
}
open class VisualShaderNodeSwitch: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeSwitch" }
}
open class VisualShaderNodeTexture: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTexture" }
}
open class VisualShaderNodeTexture2DArray: VisualShaderNodeSample3D {
    override open class var nativeClassName: String { "VisualShaderNodeTexture2DArray" }
}
open class VisualShaderNodeTexture2DArrayParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTexture2DArrayParameter" }
}
open class VisualShaderNodeTexture2DParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTexture2DParameter" }
}
open class VisualShaderNodeTexture3D: VisualShaderNodeSample3D {
    override open class var nativeClassName: String { "VisualShaderNodeTexture3D" }
}
open class VisualShaderNodeTexture3DParameter: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTexture3DParameter" }
}
open class VisualShaderNodeTextureParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTextureParameter" }
}
open class VisualShaderNodeTextureParameterTriplanar: VisualShaderNodeTextureParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTextureParameterTriplanar" }
}
open class VisualShaderNodeTextureSDF: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTextureSDF" }
}
open class VisualShaderNodeTextureSDFNormal: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTextureSDFNormal" }
}
open class VisualShaderNodeTransformCompose: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformCompose" }
}
open class VisualShaderNodeTransformConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeTransformConstant" }
}
open class VisualShaderNodeTransformDecompose: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformDecompose" }
}
open class VisualShaderNodeTransformFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformFunc" }
}
open class VisualShaderNodeTransformOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformOp" }
}
open class VisualShaderNodeTransformParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeTransformParameter" }
}
open class VisualShaderNodeTransformVecMult: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeTransformVecMult" }
}
open class VisualShaderNodeUIntConstant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeUIntConstant" }
}
open class VisualShaderNodeUIntFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUIntFunc" }
}
open class VisualShaderNodeUIntOp: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUIntOp" }
}
open class VisualShaderNodeUIntParameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeUIntParameter" }
}
open class VisualShaderNodeUVFunc: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUVFunc" }
}
open class VisualShaderNodeUVPolarCoord: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeUVPolarCoord" }
}
open class VisualShaderNodeVarying: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeVarying" }
}
open class VisualShaderNodeVaryingGetter: VisualShaderNodeVarying {
    override open class var nativeClassName: String { "VisualShaderNodeVaryingGetter" }
}
open class VisualShaderNodeVaryingSetter: VisualShaderNodeVarying {
    override open class var nativeClassName: String { "VisualShaderNodeVaryingSetter" }
}
open class VisualShaderNodeVec2Constant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeVec2Constant" }
}
open class VisualShaderNodeVec2Parameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeVec2Parameter" }
}
open class VisualShaderNodeVec3Constant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeVec3Constant" }
}
open class VisualShaderNodeVec3Parameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeVec3Parameter" }
}
open class VisualShaderNodeVec4Constant: VisualShaderNodeConstant {
    override open class var nativeClassName: String { "VisualShaderNodeVec4Constant" }
}
open class VisualShaderNodeVec4Parameter: VisualShaderNodeParameter {
    override open class var nativeClassName: String { "VisualShaderNodeVec4Parameter" }
}
open class VisualShaderNodeVectorBase: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeVectorBase" }
}
open class VisualShaderNodeVectorCompose: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorCompose" }
}
open class VisualShaderNodeVectorDecompose: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorDecompose" }
}
open class VisualShaderNodeVectorDistance: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorDistance" }
}
open class VisualShaderNodeVectorFunc: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorFunc" }
}
open class VisualShaderNodeVectorLen: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorLen" }
}
open class VisualShaderNodeVectorOp: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorOp" }
}
open class VisualShaderNodeVectorRefract: VisualShaderNodeVectorBase {
    override open class var nativeClassName: String { "VisualShaderNodeVectorRefract" }
}
open class VisualShaderNodeWorldPositionFromDepth: VisualShaderNode {
    override open class var nativeClassName: String { "VisualShaderNodeWorldPositionFromDepth" }
}
open class VoxelGI: VisualInstance3D {
    override open class var nativeNodeClassName: String { "VoxelGI" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class VoxelGIData: Resource {
    override open class var nativeClassName: String { "VoxelGIData" }
}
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
open class WebRTCMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "WebRTCMultiplayerPeer" }
}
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
open class WebSocketMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "WebSocketMultiplayerPeer" }
}
open class WebSocketPeer: PacketPeer {
    override open class var nativeClassName: String { "WebSocketPeer" }
}
open class WebXRInterface: XRInterface {
    override open class var nativeClassName: String { "WebXRInterface" }
}
open class Window: Viewport {
    override open class var nativeNodeClassName: String { "Window" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_getContentsMinimumSize`() -> Vector2 { return Vector2() }
}
open class WorkerThreadPool: Object {
    override open class var nativeClassName: String { "WorkerThreadPool" }
}
open class World2D: Resource {
    override open class var nativeClassName: String { "World2D" }
}
open class World3D: Resource {
    override open class var nativeClassName: String { "World3D" }
}
open class WorldBoundaryShape2D: Shape2D {
    override open class var nativeClassName: String { "WorldBoundaryShape2D" }
}
open class WorldBoundaryShape3D: Shape3D {
    override open class var nativeClassName: String { "WorldBoundaryShape3D" }
}
open class WorldEnvironment: Node {
    override open class var nativeNodeClassName: String { "WorldEnvironment" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class X509Certificate: Resource {
    override open class var nativeClassName: String { "X509Certificate" }
}
open class XMLParser: RefCounted {
    override open class var nativeClassName: String { "XMLParser" }
}
open class XRAnchor3D: XRNode3D {
    override open class var nativeNodeClassName: String { "XRAnchor3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRBodyModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "XRBodyModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRBodyTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "XRBodyTracker" }
}
open class XRCamera3D: Camera3D {
    override open class var nativeNodeClassName: String { "XRCamera3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRController3D: XRNode3D {
    override open class var nativeNodeClassName: String { "XRController3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRControllerTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "XRControllerTracker" }
}
open class XRFaceModifier3D: Node3D {
    override open class var nativeNodeClassName: String { "XRFaceModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRFaceTracker: XRTracker {
    override open class var nativeClassName: String { "XRFaceTracker" }
}
open class XRHandModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "XRHandModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRHandTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "XRHandTracker" }
}
open class XRInterface: RefCounted {
    override open class var nativeClassName: String { "XRInterface" }
}
open class XRInterfaceExtension: XRInterface {
    override open class var nativeClassName: String { "XRInterfaceExtension" }
    open func `_getName`() -> GodotStringName { return GodotStringName("") }
    open func `_getCapabilities`() -> Int64 { return 0 }
    open func `_isInitialized`() -> Bool { return false }
    open func `_initialize`() -> Bool { return false }
    open func `_uninitialize`() {  }
    open func `_getSystemInfo`() -> GodotDictionary { return GodotDictionary() }
    open func `_supportsPlayAreaMode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool { return false }
    open func `_getPlayAreaMode`() -> XRInterface.PlayAreaMode { return 0 }
    open func `_setPlayAreaMode`(_ `mode`: XRInterface.PlayAreaMode) -> Bool { return false }
    open func `_getPlayArea`() -> GodotPackedVector3Array { return GodotPackedVector3Array() }
    open func `_getRenderTargetSize`() -> Vector2 { return Vector2() }
    open func `_getViewCount`() -> Int64 { return 0 }
    open func `_getCameraTransform`() -> Transform3D { return Transform3D() }
    open func `_getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double) -> GodotArrayOf<Projection> { return GodotArrayOf<Projection>() }
    open func `_getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> { return GodotArrayOf<Transform3D>() }
    open func `_getTransformForView`(_ `view`: Int64, _ `cam_transform`: Transform3D) -> Transform3D { return Transform3D() }
    open func `_getProjectionForView`(_ `view`: Int64, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double) -> GodotPackedFloat64Array { return GodotPackedFloat64Array() }
    open func `_getVrsTexture`() -> GodotRID { return GodotRID() }
    open func `_getVrsTextureFormat`() -> XRInterface.VRSTextureFormat { return 0 }
    open func `_process`() {  }
    open func `_preRender`() {  }
    open func `_preDrawViewport`(_ `render_target`: GodotRID) -> Bool { return false }
    open func `_postDrawViewport`(_ `render_target`: GodotRID, _ `screen_rect`: Rect2) {  }
    open func `_endFrame`() {  }
    open func `_getSuggestedTrackerNames`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getSuggestedPoseNames`(_ `tracker_name`: borrowing GodotStringName) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getTrackingStatus`() -> XRInterface.TrackingStatus { return 0 }
    open func `_triggerHapticPulse`(_ `action_name`: borrowing GodotString, _ `tracker_name`: borrowing GodotStringName, _ `frequency`: Double, _ `amplitude`: Double, _ `duration_sec`: Double, _ `delay_sec`: Double) {  }
    open func `_getAnchorDetectionIsEnabled`() -> Bool { return false }
    open func `_setAnchorDetectionIsEnabled`(_ `enabled`: Bool) {  }
    open func `_getCameraFeedId`() -> Int64 { return 0 }
    open func `_getColorTexture`() -> GodotRID { return GodotRID() }
    open func `_getDepthTexture`() -> GodotRID { return GodotRID() }
    open func `_getVelocityTexture`() -> GodotRID { return GodotRID() }
}
open class XRNode3D: Node3D {
    override open class var nativeNodeClassName: String { "XRNode3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XROrigin3D: Node3D {
    override open class var nativeNodeClassName: String { "XROrigin3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class XRPose: RefCounted {
    override open class var nativeClassName: String { "XRPose" }
}
open class XRPositionalTracker: XRTracker {
    override open class var nativeClassName: String { "XRPositionalTracker" }
}
open class XRServer: Object {
    override open class var nativeClassName: String { "XRServer" }
}
open class XRTracker: RefCounted {
    override open class var nativeClassName: String { "XRTracker" }
}
open class XRVRS: Object {
    override open class var nativeClassName: String { "XRVRS" }
}
open class ZIPPacker: RefCounted {
    override open class var nativeClassName: String { "ZIPPacker" }
}
open class ZIPReader: RefCounted {
    override open class var nativeClassName: String { "ZIPReader" }
}
