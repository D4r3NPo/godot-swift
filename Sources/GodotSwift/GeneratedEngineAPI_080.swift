// Generated engine API partition. Do not edit.
import CGodot
extension PhysicsServer2D {
    public static var shared: PhysicsServer2D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer2D"))) as? PhysicsServer2D else {
            fatalError("Godot singleton 'PhysicsServer2D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `worldBoundaryShapeCreate`() -> GodotRID {
        return shared.`worldBoundaryShapeCreate`()
    }
    @inline(__always) public static func `separationRayShapeCreate`() -> GodotRID {
        return shared.`separationRayShapeCreate`()
    }
    @inline(__always) public static func `segmentShapeCreate`() -> GodotRID {
        return shared.`segmentShapeCreate`()
    }
    @inline(__always) public static func `circleShapeCreate`() -> GodotRID {
        return shared.`circleShapeCreate`()
    }
    @inline(__always) public static func `rectangleShapeCreate`() -> GodotRID {
        return shared.`rectangleShapeCreate`()
    }
    @inline(__always) public static func `capsuleShapeCreate`() -> GodotRID {
        return shared.`capsuleShapeCreate`()
    }
    @inline(__always) public static func `convexPolygonShapeCreate`() -> GodotRID {
        return shared.`convexPolygonShapeCreate`()
    }
    @inline(__always) public static func `concavePolygonShapeCreate`() -> GodotRID {
        return shared.`concavePolygonShapeCreate`()
    }
    @inline(__always) public static func `shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) {
        shared.`shapeSetData`(`shape`, `data`)
    }
    @inline(__always) public static func `shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer2D.ShapeType {
        return shared.`shapeGetType`(`shape`)
    }
    @inline(__always) public static func `shapeGetData`(_ `shape`: GodotRID) -> GodotVariant {
        return shared.`shapeGetData`(`shape`)
    }
    @inline(__always) public static func `spaceCreate`() -> GodotRID {
        return shared.`spaceCreate`()
    }
    @inline(__always) public static func `spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) {
        shared.`spaceSetActive`(`space`, `active`)
    }
    @inline(__always) public static func `spaceIsActive`(_ `space`: GodotRID) -> Bool {
        return shared.`spaceIsActive`(`space`)
    }
    @inline(__always) public static func `spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter, _ `value`: Double) {
        shared.`spaceSetParam`(`space`, `param`, `value`)
    }
    @inline(__always) public static func `spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter) -> Double {
        return shared.`spaceGetParam`(`space`, `param`)
    }
    @inline(__always) public static func `spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState2D? {
        return shared.`spaceGetDirectState`(`space`)
    }
    @inline(__always) public static func `areaCreate`() -> GodotRID {
        return shared.`areaCreate`()
    }
    @inline(__always) public static func `areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) {
        shared.`areaSetSpace`(`area`, `space`)
    }
    @inline(__always) public static func `areaGetSpace`(_ `area`: GodotRID) -> GodotRID {
        return shared.`areaGetSpace`(`area`)
    }
    @inline(__always) public static func `areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `disabled`: Bool = false) {
        shared.`areaAddShape`(`area`, `shape`, `transform`, `disabled`)
    }
    @inline(__always) public static func `areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`areaSetShape`(`area`, `shape_idx`, `shape`)
    }
    @inline(__always) public static func `areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) {
        shared.`areaSetShapeTransform`(`area`, `shape_idx`, `transform`)
    }
    @inline(__always) public static func `areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`areaSetShapeDisabled`(`area`, `shape_idx`, `disabled`)
    }
    @inline(__always) public static func `areaGetShapeCount`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetShapeCount`(`area`)
    }
    @inline(__always) public static func `areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`areaGetShape`(`area`, `shape_idx`)
    }
    @inline(__always) public static func `areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform2D {
        return shared.`areaGetShapeTransform`(`area`, `shape_idx`)
    }
    @inline(__always) public static func `areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) {
        shared.`areaRemoveShape`(`area`, `shape_idx`)
    }
    @inline(__always) public static func `areaClearShapes`(_ `area`: GodotRID) {
        shared.`areaClearShapes`(`area`)
    }
    @inline(__always) public static func `areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) {
        shared.`areaSetCollisionLayer`(`area`, `layer`)
    }
    @inline(__always) public static func `areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionLayer`(`area`)
    }
    @inline(__always) public static func `areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) {
        shared.`areaSetCollisionMask`(`area`, `mask`)
    }
    @inline(__always) public static func `areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionMask`(`area`)
    }
    @inline(__always) public static func `areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter, _ `value`: borrowing GodotVariant) {
        shared.`areaSetParam`(`area`, `param`, `value`)
    }
    @inline(__always) public static func `areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform2D) {
        shared.`areaSetTransform`(`area`, `transform`)
    }
    @inline(__always) public static func `areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter) -> GodotVariant {
        return shared.`areaGetParam`(`area`, `param`)
    }
    @inline(__always) public static func `areaGetTransform`(_ `area`: GodotRID) -> Transform2D {
        return shared.`areaGetTransform`(`area`)
    }
    @inline(__always) public static func `areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) {
        shared.`areaAttachObjectInstanceId`(`area`, `id`)
    }
    @inline(__always) public static func `areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetObjectInstanceId`(`area`)
    }
    @inline(__always) public static func `areaAttachCanvasInstanceId`(_ `area`: GodotRID, _ `id`: Int64) {
        shared.`areaAttachCanvasInstanceId`(`area`, `id`)
    }
    @inline(__always) public static func `areaGetCanvasInstanceId`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCanvasInstanceId`(`area`)
    }
    @inline(__always) public static func `areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetMonitorCallback`(`area`, `callback`)
    }
    @inline(__always) public static func `areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetAreaMonitorCallback`(`area`, `callback`)
    }
    @inline(__always) public static func `areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) {
        shared.`areaSetMonitorable`(`area`, `monitorable`)
    }
    @inline(__always) public static func `bodyCreate`() -> GodotRID {
        return shared.`bodyCreate`()
    }
    @inline(__always) public static func `bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) {
        shared.`bodySetSpace`(`body`, `space`)
    }
    @inline(__always) public static func `bodyGetSpace`(_ `body`: GodotRID) -> GodotRID {
        return shared.`bodyGetSpace`(`body`)
    }
    @inline(__always) public static func `bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.BodyMode) {
        shared.`bodySetMode`(`body`, `mode`)
    }
    @inline(__always) public static func `bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer2D.BodyMode {
        return shared.`bodyGetMode`(`body`)
    }
    @inline(__always) public static func `bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `disabled`: Bool = false) {
        shared.`bodyAddShape`(`body`, `shape`, `transform`, `disabled`)
    }
    @inline(__always) public static func `bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`bodySetShape`(`body`, `shape_idx`, `shape`)
    }
    @inline(__always) public static func `bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) {
        shared.`bodySetShapeTransform`(`body`, `shape_idx`, `transform`)
    }
    @inline(__always) public static func `bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetShapeCount`(`body`)
    }
    @inline(__always) public static func `bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`bodyGetShape`(`body`, `shape_idx`)
    }
    @inline(__always) public static func `bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform2D {
        return shared.`bodyGetShapeTransform`(`body`, `shape_idx`)
    }
    @inline(__always) public static func `bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) {
        shared.`bodyRemoveShape`(`body`, `shape_idx`)
    }
    @inline(__always) public static func `bodyClearShapes`(_ `body`: GodotRID) {
        shared.`bodyClearShapes`(`body`)
    }
    @inline(__always) public static func `bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`bodySetShapeDisabled`(`body`, `shape_idx`, `disabled`)
    }
    @inline(__always) public static func `bodySetShapeAsOneWayCollision`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `enable`: Bool, _ `margin`: Double, _ `direction`: Vector2 = Vector2(0, 1)) {
        shared.`bodySetShapeAsOneWayCollision`(`body`, `shape_idx`, `enable`, `margin`, `direction`)
    }
    @inline(__always) public static func `bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) {
        shared.`bodyAttachObjectInstanceId`(`body`, `id`)
    }
    @inline(__always) public static func `bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetObjectInstanceId`(`body`)
    }
    @inline(__always) public static func `bodyAttachCanvasInstanceId`(_ `body`: GodotRID, _ `id`: Int64) {
        shared.`bodyAttachCanvasInstanceId`(`body`, `id`)
    }
    @inline(__always) public static func `bodyGetCanvasInstanceId`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCanvasInstanceId`(`body`)
    }
    @inline(__always) public static func `bodySetContinuousCollisionDetectionMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.CCDMode) {
        shared.`bodySetContinuousCollisionDetectionMode`(`body`, `mode`)
    }
    @inline(__always) public static func `bodyGetContinuousCollisionDetectionMode`(_ `body`: GodotRID) -> PhysicsServer2D.CCDMode {
        return shared.`bodyGetContinuousCollisionDetectionMode`(`body`)
    }
    @inline(__always) public static func `bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) {
        shared.`bodySetCollisionLayer`(`body`, `layer`)
    }
    @inline(__always) public static func `bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionLayer`(`body`)
    }
    @inline(__always) public static func `bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) {
        shared.`bodySetCollisionMask`(`body`, `mask`)
    }
    @inline(__always) public static func `bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionMask`(`body`)
    }
    @inline(__always) public static func `bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) {
        shared.`bodySetCollisionPriority`(`body`, `priority`)
    }
    @inline(__always) public static func `bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double {
        return shared.`bodyGetCollisionPriority`(`body`)
    }
    @inline(__always) public static func `bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter, _ `value`: borrowing GodotVariant) {
        shared.`bodySetParam`(`body`, `param`, `value`)
    }
    @inline(__always) public static func `bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter) -> GodotVariant {
        return shared.`bodyGetParam`(`body`, `param`)
    }
    @inline(__always) public static func `bodyResetMassProperties`(_ `body`: GodotRID) {
        shared.`bodyResetMassProperties`(`body`)
    }
    @inline(__always) public static func `bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState, _ `value`: borrowing GodotVariant) {
        shared.`bodySetState`(`body`, `state`, `value`)
    }
    @inline(__always) public static func `bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState) -> GodotVariant {
        return shared.`bodyGetState`(`body`, `state`)
    }
    @inline(__always) public static func `bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2) {
        shared.`bodyApplyCentralImpulse`(`body`, `impulse`)
    }
    @inline(__always) public static func `bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Double) {
        shared.`bodyApplyTorqueImpulse`(`body`, `impulse`)
    }
    @inline(__always) public static func `bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        shared.`bodyApplyImpulse`(`body`, `impulse`, `position`)
    }
    @inline(__always) public static func `bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) {
        shared.`bodyApplyCentralForce`(`body`, `force`)
    }
    @inline(__always) public static func `bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        shared.`bodyApplyForce`(`body`, `force`, `position`)
    }
    @inline(__always) public static func `bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Double) {
        shared.`bodyApplyTorque`(`body`, `torque`)
    }
    @inline(__always) public static func `bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) {
        shared.`bodyAddConstantCentralForce`(`body`, `force`)
    }
    @inline(__always) public static func `bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        shared.`bodyAddConstantForce`(`body`, `force`, `position`)
    }
    @inline(__always) public static func `bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) {
        shared.`bodyAddConstantTorque`(`body`, `torque`)
    }
    @inline(__always) public static func `bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector2) {
        shared.`bodySetConstantForce`(`body`, `force`)
    }
    @inline(__always) public static func `bodyGetConstantForce`(_ `body`: GodotRID) -> Vector2 {
        return shared.`bodyGetConstantForce`(`body`)
    }
    @inline(__always) public static func `bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) {
        shared.`bodySetConstantTorque`(`body`, `torque`)
    }
    @inline(__always) public static func `bodyGetConstantTorque`(_ `body`: GodotRID) -> Double {
        return shared.`bodyGetConstantTorque`(`body`)
    }
    @inline(__always) public static func `bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector2) {
        shared.`bodySetAxisVelocity`(`body`, `axis_velocity`)
    }
    @inline(__always) public static func `bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyAddCollisionException`(`body`, `excepted_body`)
    }
    @inline(__always) public static func `bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyRemoveCollisionException`(`body`, `excepted_body`)
    }
    @inline(__always) public static func `bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) {
        shared.`bodySetMaxContactsReported`(`body`, `amount`)
    }
    @inline(__always) public static func `bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetMaxContactsReported`(`body`)
    }
    @inline(__always) public static func `bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetOmitForceIntegration`(`body`, `enable`)
    }
    @inline(__always) public static func `bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool {
        return shared.`bodyIsOmittingForceIntegration`(`body`)
    }
    @inline(__always) public static func `bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) {
        shared.`bodySetStateSyncCallback`(`body`, `callable`)
    }
    @inline(__always) public static func `bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant = GodotVariant()) {
        shared.`bodySetForceIntegrationCallback`(`body`, `callable`, `userdata`)
    }
    @inline(__always) public static func `bodyTestMotion`(_ `body`: GodotRID, _ `parameters`: PhysicsTestMotionParameters2D, _ `result_value`: PhysicsTestMotionResult2D? = nil) -> Bool {
        return shared.`bodyTestMotion`(`body`, `parameters`, `result_value`)
    }
    @inline(__always) public static func `bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState2D? {
        return shared.`bodyGetDirectState`(`body`)
    }
    @inline(__always) public static func `jointCreate`() -> GodotRID {
        return shared.`jointCreate`()
    }
    @inline(__always) public static func `jointClear`(_ `joint`: GodotRID) {
        shared.`jointClear`(`joint`)
    }
    @inline(__always) public static func `jointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam, _ `value`: Double) {
        shared.`jointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `jointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam) -> Double {
        return shared.`jointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) {
        shared.`jointDisableCollisionsBetweenBodies`(`joint`, `disable`)
    }
    @inline(__always) public static func `jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool {
        return shared.`jointIsDisabledCollisionsBetweenBodies`(`joint`)
    }
    @inline(__always) public static func `jointMakePin`(_ `joint`: GodotRID, _ `anchor`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID = GodotRID()) {
        shared.`jointMakePin`(`joint`, `anchor`, `body_a`, `body_b`)
    }
    @inline(__always) public static func `jointMakeGroove`(_ `joint`: GodotRID, _ `groove1_a`: Vector2, _ `groove2_a`: Vector2, _ `anchor_b`: Vector2, _ `body_a`: GodotRID = GodotRID(), _ `body_b`: GodotRID = GodotRID()) {
        shared.`jointMakeGroove`(`joint`, `groove1_a`, `groove2_a`, `anchor_b`, `body_a`, `body_b`)
    }
    @inline(__always) public static func `jointMakeDampedSpring`(_ `joint`: GodotRID, _ `anchor_a`: Vector2, _ `anchor_b`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID = GodotRID()) {
        shared.`jointMakeDampedSpring`(`joint`, `anchor_a`, `anchor_b`, `body_a`, `body_b`)
    }
    @inline(__always) public static func `pinJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag, _ `enabled`: Bool) {
        shared.`pinJointSetFlag`(`joint`, `flag`, `enabled`)
    }
    @inline(__always) public static func `pinJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag) -> Bool {
        return shared.`pinJointGetFlag`(`joint`, `flag`)
    }
    @inline(__always) public static func `pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam, _ `value`: Double) {
        shared.`pinJointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam) -> Double {
        return shared.`pinJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `dampedSpringJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam, _ `value`: Double) {
        shared.`dampedSpringJointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `dampedSpringJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam) -> Double {
        return shared.`dampedSpringJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `jointGetType`(_ `joint`: GodotRID) -> PhysicsServer2D.JointType {
        return shared.`jointGetType`(`joint`)
    }
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    @inline(__always) public static func `getProcessInfo`(_ `process_info`: PhysicsServer2D.ProcessInfo) -> Int64 {
        return shared.`getProcessInfo`(`process_info`)
    }
}
extension PhysicsServer3D {
    public static var shared: PhysicsServer3D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer3D"))) as? PhysicsServer3D else {
            fatalError("Godot singleton 'PhysicsServer3D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `worldBoundaryShapeCreate`() -> GodotRID {
        return shared.`worldBoundaryShapeCreate`()
    }
    @inline(__always) public static func `separationRayShapeCreate`() -> GodotRID {
        return shared.`separationRayShapeCreate`()
    }
    @inline(__always) public static func `sphereShapeCreate`() -> GodotRID {
        return shared.`sphereShapeCreate`()
    }
    @inline(__always) public static func `boxShapeCreate`() -> GodotRID {
        return shared.`boxShapeCreate`()
    }
    @inline(__always) public static func `capsuleShapeCreate`() -> GodotRID {
        return shared.`capsuleShapeCreate`()
    }
    @inline(__always) public static func `cylinderShapeCreate`() -> GodotRID {
        return shared.`cylinderShapeCreate`()
    }
    @inline(__always) public static func `convexPolygonShapeCreate`() -> GodotRID {
        return shared.`convexPolygonShapeCreate`()
    }
    @inline(__always) public static func `concavePolygonShapeCreate`() -> GodotRID {
        return shared.`concavePolygonShapeCreate`()
    }
    @inline(__always) public static func `heightmapShapeCreate`() -> GodotRID {
        return shared.`heightmapShapeCreate`()
    }
    @inline(__always) public static func `customShapeCreate`() -> GodotRID {
        return shared.`customShapeCreate`()
    }
    @inline(__always) public static func `shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) {
        shared.`shapeSetData`(`shape`, `data`)
    }
    @inline(__always) public static func `shapeSetMargin`(_ `shape`: GodotRID, _ `margin`: Double) {
        shared.`shapeSetMargin`(`shape`, `margin`)
    }
    @inline(__always) public static func `shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer3D.ShapeType {
        return shared.`shapeGetType`(`shape`)
    }
    @inline(__always) public static func `shapeGetData`(_ `shape`: GodotRID) -> GodotVariant {
        return shared.`shapeGetData`(`shape`)
    }
    @inline(__always) public static func `shapeGetMargin`(_ `shape`: GodotRID) -> Double {
        return shared.`shapeGetMargin`(`shape`)
    }
    @inline(__always) public static func `spaceCreate`() -> GodotRID {
        return shared.`spaceCreate`()
    }
    @inline(__always) public static func `spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) {
        shared.`spaceSetActive`(`space`, `active`)
    }
    @inline(__always) public static func `spaceIsActive`(_ `space`: GodotRID) -> Bool {
        return shared.`spaceIsActive`(`space`)
    }
    @inline(__always) public static func `spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer3D.SpaceParameter, _ `value`: Double) {
        shared.`spaceSetParam`(`space`, `param`, `value`)
    }
    @inline(__always) public static func `spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer3D.SpaceParameter) -> Double {
        return shared.`spaceGetParam`(`space`, `param`)
    }
    @inline(__always) public static func `spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState3D? {
        return shared.`spaceGetDirectState`(`space`)
    }
    @inline(__always) public static func `areaCreate`() -> GodotRID {
        return shared.`areaCreate`()
    }
    @inline(__always) public static func `areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) {
        shared.`areaSetSpace`(`area`, `space`)
    }
    @inline(__always) public static func `areaGetSpace`(_ `area`: GodotRID) -> GodotRID {
        return shared.`areaGetSpace`(`area`)
    }
    @inline(__always) public static func `areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform3D = Transform3D(Basis(Vector3(1, 0, 0), Vector3(0, 1, 0), Vector3(0, 0, 1)), Vector3(0, 0, 0)), _ `disabled`: Bool = false) {
        shared.`areaAddShape`(`area`, `shape`, `transform`, `disabled`)
    }
    @inline(__always) public static func `areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`areaSetShape`(`area`, `shape_idx`, `shape`)
    }
    @inline(__always) public static func `areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform3D) {
        shared.`areaSetShapeTransform`(`area`, `shape_idx`, `transform`)
    }
    @inline(__always) public static func `areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`areaSetShapeDisabled`(`area`, `shape_idx`, `disabled`)
    }
    @inline(__always) public static func `areaGetShapeCount`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetShapeCount`(`area`)
    }
    @inline(__always) public static func `areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`areaGetShape`(`area`, `shape_idx`)
    }
    @inline(__always) public static func `areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform3D {
        return shared.`areaGetShapeTransform`(`area`, `shape_idx`)
    }
    @inline(__always) public static func `areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) {
        shared.`areaRemoveShape`(`area`, `shape_idx`)
    }
    @inline(__always) public static func `areaClearShapes`(_ `area`: GodotRID) {
        shared.`areaClearShapes`(`area`)
    }
    @inline(__always) public static func `areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) {
        shared.`areaSetCollisionLayer`(`area`, `layer`)
    }
    @inline(__always) public static func `areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionLayer`(`area`)
    }
    @inline(__always) public static func `areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) {
        shared.`areaSetCollisionMask`(`area`, `mask`)
    }
    @inline(__always) public static func `areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionMask`(`area`)
    }
    @inline(__always) public static func `areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer3D.AreaParameter, _ `value`: borrowing GodotVariant) {
        shared.`areaSetParam`(`area`, `param`, `value`)
    }
    @inline(__always) public static func `areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform3D) {
        shared.`areaSetTransform`(`area`, `transform`)
    }
    @inline(__always) public static func `areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer3D.AreaParameter) -> GodotVariant {
        return shared.`areaGetParam`(`area`, `param`)
    }
    @inline(__always) public static func `areaGetTransform`(_ `area`: GodotRID) -> Transform3D {
        return shared.`areaGetTransform`(`area`)
    }
    @inline(__always) public static func `areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) {
        shared.`areaAttachObjectInstanceId`(`area`, `id`)
    }
    @inline(__always) public static func `areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetObjectInstanceId`(`area`)
    }
    @inline(__always) public static func `areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetMonitorCallback`(`area`, `callback`)
    }
    @inline(__always) public static func `areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetAreaMonitorCallback`(`area`, `callback`)
    }
    @inline(__always) public static func `areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) {
        shared.`areaSetMonitorable`(`area`, `monitorable`)
    }
    @inline(__always) public static func `areaSetRayPickable`(_ `area`: GodotRID, _ `enable`: Bool) {
        shared.`areaSetRayPickable`(`area`, `enable`)
    }
    @inline(__always) public static func `bodyCreate`() -> GodotRID {
        return shared.`bodyCreate`()
    }
    @inline(__always) public static func `bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) {
        shared.`bodySetSpace`(`body`, `space`)
    }
    @inline(__always) public static func `bodyGetSpace`(_ `body`: GodotRID) -> GodotRID {
        return shared.`bodyGetSpace`(`body`)
    }
    @inline(__always) public static func `bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer3D.BodyMode) {
        shared.`bodySetMode`(`body`, `mode`)
    }
    @inline(__always) public static func `bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer3D.BodyMode {
        return shared.`bodyGetMode`(`body`)
    }
    @inline(__always) public static func `bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) {
        shared.`bodySetCollisionLayer`(`body`, `layer`)
    }
    @inline(__always) public static func `bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionLayer`(`body`)
    }
    @inline(__always) public static func `bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) {
        shared.`bodySetCollisionMask`(`body`, `mask`)
    }
    @inline(__always) public static func `bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionMask`(`body`)
    }
    @inline(__always) public static func `bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) {
        shared.`bodySetCollisionPriority`(`body`, `priority`)
    }
    @inline(__always) public static func `bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double {
        return shared.`bodyGetCollisionPriority`(`body`)
    }
    @inline(__always) public static func `bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform3D = Transform3D(Basis(Vector3(1, 0, 0), Vector3(0, 1, 0), Vector3(0, 0, 1)), Vector3(0, 0, 0)), _ `disabled`: Bool = false) {
        shared.`bodyAddShape`(`body`, `shape`, `transform`, `disabled`)
    }
    @inline(__always) public static func `bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`bodySetShape`(`body`, `shape_idx`, `shape`)
    }
    @inline(__always) public static func `bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform3D) {
        shared.`bodySetShapeTransform`(`body`, `shape_idx`, `transform`)
    }
    @inline(__always) public static func `bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`bodySetShapeDisabled`(`body`, `shape_idx`, `disabled`)
    }
    @inline(__always) public static func `bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetShapeCount`(`body`)
    }
    @inline(__always) public static func `bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`bodyGetShape`(`body`, `shape_idx`)
    }
    @inline(__always) public static func `bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform3D {
        return shared.`bodyGetShapeTransform`(`body`, `shape_idx`)
    }
    @inline(__always) public static func `bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) {
        shared.`bodyRemoveShape`(`body`, `shape_idx`)
    }
    @inline(__always) public static func `bodyClearShapes`(_ `body`: GodotRID) {
        shared.`bodyClearShapes`(`body`)
    }
    @inline(__always) public static func `bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) {
        shared.`bodyAttachObjectInstanceId`(`body`, `id`)
    }
    @inline(__always) public static func `bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetObjectInstanceId`(`body`)
    }
    @inline(__always) public static func `bodySetEnableContinuousCollisionDetection`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetEnableContinuousCollisionDetection`(`body`, `enable`)
    }
    @inline(__always) public static func `bodyIsContinuousCollisionDetectionEnabled`(_ `body`: GodotRID) -> Bool {
        return shared.`bodyIsContinuousCollisionDetectionEnabled`(`body`)
    }
    @inline(__always) public static func `bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer3D.BodyParameter, _ `value`: borrowing GodotVariant) {
        shared.`bodySetParam`(`body`, `param`, `value`)
    }
    @inline(__always) public static func `bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer3D.BodyParameter) -> GodotVariant {
        return shared.`bodyGetParam`(`body`, `param`)
    }
    @inline(__always) public static func `bodyResetMassProperties`(_ `body`: GodotRID) {
        shared.`bodyResetMassProperties`(`body`)
    }
    @inline(__always) public static func `bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState, _ `value`: borrowing GodotVariant) {
        shared.`bodySetState`(`body`, `state`, `value`)
    }
    @inline(__always) public static func `bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState) -> GodotVariant {
        return shared.`bodyGetState`(`body`, `state`)
    }
    @inline(__always) public static func `bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) {
        shared.`bodyApplyCentralImpulse`(`body`, `impulse`)
    }
    @inline(__always) public static func `bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        shared.`bodyApplyImpulse`(`body`, `impulse`, `position`)
    }
    @inline(__always) public static func `bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) {
        shared.`bodyApplyTorqueImpulse`(`body`, `impulse`)
    }
    @inline(__always) public static func `bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`bodyApplyCentralForce`(`body`, `force`)
    }
    @inline(__always) public static func `bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        shared.`bodyApplyForce`(`body`, `force`, `position`)
    }
    @inline(__always) public static func `bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Vector3) {
        shared.`bodyApplyTorque`(`body`, `torque`)
    }
    @inline(__always) public static func `bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`bodyAddConstantCentralForce`(`body`, `force`)
    }
    @inline(__always) public static func `bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        shared.`bodyAddConstantForce`(`body`, `force`, `position`)
    }
    @inline(__always) public static func `bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Vector3) {
        shared.`bodyAddConstantTorque`(`body`, `torque`)
    }
    @inline(__always) public static func `bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`bodySetConstantForce`(`body`, `force`)
    }
    @inline(__always) public static func `bodyGetConstantForce`(_ `body`: GodotRID) -> Vector3 {
        return shared.`bodyGetConstantForce`(`body`)
    }
    @inline(__always) public static func `bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Vector3) {
        shared.`bodySetConstantTorque`(`body`, `torque`)
    }
    @inline(__always) public static func `bodyGetConstantTorque`(_ `body`: GodotRID) -> Vector3 {
        return shared.`bodyGetConstantTorque`(`body`)
    }
    @inline(__always) public static func `bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector3) {
        shared.`bodySetAxisVelocity`(`body`, `axis_velocity`)
    }
    @inline(__always) public static func `bodySetAxisLock`(_ `body`: GodotRID, _ `axis`: PhysicsServer3D.BodyAxis, _ `lock`: Bool) {
        shared.`bodySetAxisLock`(`body`, `axis`, `lock`)
    }
    @inline(__always) public static func `bodyIsAxisLocked`(_ `body`: GodotRID, _ `axis`: PhysicsServer3D.BodyAxis) -> Bool {
        return shared.`bodyIsAxisLocked`(`body`, `axis`)
    }
    @inline(__always) public static func `bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyAddCollisionException`(`body`, `excepted_body`)
    }
    @inline(__always) public static func `bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyRemoveCollisionException`(`body`, `excepted_body`)
    }
    @inline(__always) public static func `bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) {
        shared.`bodySetMaxContactsReported`(`body`, `amount`)
    }
    @inline(__always) public static func `bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetMaxContactsReported`(`body`)
    }
    @inline(__always) public static func `bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetOmitForceIntegration`(`body`, `enable`)
    }
    @inline(__always) public static func `bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool {
        return shared.`bodyIsOmittingForceIntegration`(`body`)
    }
    @inline(__always) public static func `bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) {
        shared.`bodySetStateSyncCallback`(`body`, `callable`)
    }
    @inline(__always) public static func `bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant = GodotVariant()) {
        shared.`bodySetForceIntegrationCallback`(`body`, `callable`, `userdata`)
    }
    @inline(__always) public static func `bodySetRayPickable`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetRayPickable`(`body`, `enable`)
    }
    @inline(__always) public static func `bodyTestMotion`(_ `body`: GodotRID, _ `parameters`: PhysicsTestMotionParameters3D, _ `result_value`: PhysicsTestMotionResult3D? = nil) -> Bool {
        return shared.`bodyTestMotion`(`body`, `parameters`, `result_value`)
    }
    @inline(__always) public static func `bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState3D? {
        return shared.`bodyGetDirectState`(`body`)
    }
    @inline(__always) public static func `softBodyCreate`() -> GodotRID {
        return shared.`softBodyCreate`()
    }
    @inline(__always) public static func `softBodyUpdateRenderingServer`(_ `body`: GodotRID, _ `rendering_server_handler`: PhysicsServer3DRenderingServerHandler) {
        shared.`softBodyUpdateRenderingServer`(`body`, `rendering_server_handler`)
    }
    @inline(__always) public static func `softBodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) {
        shared.`softBodySetSpace`(`body`, `space`)
    }
    @inline(__always) public static func `softBodyGetSpace`(_ `body`: GodotRID) -> GodotRID {
        return shared.`softBodyGetSpace`(`body`)
    }
    @inline(__always) public static func `softBodySetMesh`(_ `body`: GodotRID, _ `mesh`: GodotRID) {
        shared.`softBodySetMesh`(`body`, `mesh`)
    }
    @inline(__always) public static func `softBodyGetBounds`(_ `body`: GodotRID) -> AABB {
        return shared.`softBodyGetBounds`(`body`)
    }
    @inline(__always) public static func `softBodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) {
        shared.`softBodySetCollisionLayer`(`body`, `layer`)
    }
    @inline(__always) public static func `softBodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 {
        return shared.`softBodyGetCollisionLayer`(`body`)
    }
    @inline(__always) public static func `softBodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) {
        shared.`softBodySetCollisionMask`(`body`, `mask`)
    }
    @inline(__always) public static func `softBodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 {
        return shared.`softBodyGetCollisionMask`(`body`)
    }
    @inline(__always) public static func `softBodyAddCollisionException`(_ `body`: GodotRID, _ `body_b`: GodotRID) {
        shared.`softBodyAddCollisionException`(`body`, `body_b`)
    }
    @inline(__always) public static func `softBodyRemoveCollisionException`(_ `body`: GodotRID, _ `body_b`: GodotRID) {
        shared.`softBodyRemoveCollisionException`(`body`, `body_b`)
    }
    @inline(__always) public static func `softBodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState, _ `variant`: borrowing GodotVariant) {
        shared.`softBodySetState`(`body`, `state`, `variant`)
    }
    @inline(__always) public static func `softBodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState) -> GodotVariant {
        return shared.`softBodyGetState`(`body`, `state`)
    }
    @inline(__always) public static func `softBodySetTransform`(_ `body`: GodotRID, _ `transform`: Transform3D) {
        shared.`softBodySetTransform`(`body`, `transform`)
    }
    @inline(__always) public static func `softBodySetRayPickable`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`softBodySetRayPickable`(`body`, `enable`)
    }
    @inline(__always) public static func `softBodySetSimulationPrecision`(_ `body`: GodotRID, _ `simulation_precision`: Int64) {
        shared.`softBodySetSimulationPrecision`(`body`, `simulation_precision`)
    }
    @inline(__always) public static func `softBodyGetSimulationPrecision`(_ `body`: GodotRID) -> Int64 {
        return shared.`softBodyGetSimulationPrecision`(`body`)
    }
    @inline(__always) public static func `softBodySetTotalMass`(_ `body`: GodotRID, _ `total_mass`: Double) {
        shared.`softBodySetTotalMass`(`body`, `total_mass`)
    }
    @inline(__always) public static func `softBodyGetTotalMass`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetTotalMass`(`body`)
    }
    @inline(__always) public static func `softBodySetLinearStiffness`(_ `body`: GodotRID, _ `stiffness`: Double) {
        shared.`softBodySetLinearStiffness`(`body`, `stiffness`)
    }
    @inline(__always) public static func `softBodyGetLinearStiffness`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetLinearStiffness`(`body`)
    }
    @inline(__always) public static func `softBodySetShrinkingFactor`(_ `body`: GodotRID, _ `shrinking_factor`: Double) {
        shared.`softBodySetShrinkingFactor`(`body`, `shrinking_factor`)
    }
    @inline(__always) public static func `softBodyGetShrinkingFactor`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetShrinkingFactor`(`body`)
    }
    @inline(__always) public static func `softBodySetPressureCoefficient`(_ `body`: GodotRID, _ `pressure_coefficient`: Double) {
        shared.`softBodySetPressureCoefficient`(`body`, `pressure_coefficient`)
    }
    @inline(__always) public static func `softBodyGetPressureCoefficient`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetPressureCoefficient`(`body`)
    }
    @inline(__always) public static func `softBodySetDampingCoefficient`(_ `body`: GodotRID, _ `damping_coefficient`: Double) {
        shared.`softBodySetDampingCoefficient`(`body`, `damping_coefficient`)
    }
    @inline(__always) public static func `softBodyGetDampingCoefficient`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetDampingCoefficient`(`body`)
    }
    @inline(__always) public static func `softBodySetDragCoefficient`(_ `body`: GodotRID, _ `drag_coefficient`: Double) {
        shared.`softBodySetDragCoefficient`(`body`, `drag_coefficient`)
    }
    @inline(__always) public static func `softBodyGetDragCoefficient`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetDragCoefficient`(`body`)
    }
    @inline(__always) public static func `softBodyMovePoint`(_ `body`: GodotRID, _ `point_index`: Int64, _ `global_position`: Vector3) {
        shared.`softBodyMovePoint`(`body`, `point_index`, `global_position`)
    }
    @inline(__always) public static func `softBodyGetPointGlobalPosition`(_ `body`: GodotRID, _ `point_index`: Int64) -> Vector3 {
        return shared.`softBodyGetPointGlobalPosition`(`body`, `point_index`)
    }
    @inline(__always) public static func `softBodyRemoveAllPinnedPoints`(_ `body`: GodotRID) {
        shared.`softBodyRemoveAllPinnedPoints`(`body`)
    }
    @inline(__always) public static func `softBodyPinPoint`(_ `body`: GodotRID, _ `point_index`: Int64, _ `pin`: Bool) {
        shared.`softBodyPinPoint`(`body`, `point_index`, `pin`)
    }
    @inline(__always) public static func `softBodyIsPointPinned`(_ `body`: GodotRID, _ `point_index`: Int64) -> Bool {
        return shared.`softBodyIsPointPinned`(`body`, `point_index`)
    }
    @inline(__always) public static func `softBodyApplyPointImpulse`(_ `body`: GodotRID, _ `point_index`: Int64, _ `impulse`: Vector3) {
        shared.`softBodyApplyPointImpulse`(`body`, `point_index`, `impulse`)
    }
    @inline(__always) public static func `softBodyApplyPointForce`(_ `body`: GodotRID, _ `point_index`: Int64, _ `force`: Vector3) {
        shared.`softBodyApplyPointForce`(`body`, `point_index`, `force`)
    }
    @inline(__always) public static func `softBodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) {
        shared.`softBodyApplyCentralImpulse`(`body`, `impulse`)
    }
    @inline(__always) public static func `softBodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`softBodyApplyCentralForce`(`body`, `force`)
    }
    @inline(__always) public static func `jointCreate`() -> GodotRID {
        return shared.`jointCreate`()
    }
    @inline(__always) public static func `jointClear`(_ `joint`: GodotRID) {
        shared.`jointClear`(`joint`)
    }
    @inline(__always) public static func `jointMakePin`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_A`: Vector3, _ `body_B`: GodotRID, _ `local_B`: Vector3) {
        shared.`jointMakePin`(`joint`, `body_A`, `local_A`, `body_B`, `local_B`)
    }
    @inline(__always) public static func `pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.PinJointParam, _ `value`: Double) {
        shared.`pinJointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.PinJointParam) -> Double {
        return shared.`pinJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `pinJointSetLocalA`(_ `joint`: GodotRID, _ `local_A`: Vector3) {
        shared.`pinJointSetLocalA`(`joint`, `local_A`)
    }
    @inline(__always) public static func `pinJointGetLocalA`(_ `joint`: GodotRID) -> Vector3 {
        return shared.`pinJointGetLocalA`(`joint`)
    }
    @inline(__always) public static func `pinJointSetLocalB`(_ `joint`: GodotRID, _ `local_B`: Vector3) {
        shared.`pinJointSetLocalB`(`joint`, `local_B`)
    }
    @inline(__always) public static func `pinJointGetLocalB`(_ `joint`: GodotRID) -> Vector3 {
        return shared.`pinJointGetLocalB`(`joint`)
    }
    @inline(__always) public static func `jointMakeHinge`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `hinge_A`: Transform3D, _ `body_B`: GodotRID, _ `hinge_B`: Transform3D) {
        shared.`jointMakeHinge`(`joint`, `body_A`, `hinge_A`, `body_B`, `hinge_B`)
    }
    @inline(__always) public static func `hingeJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.HingeJointParam, _ `value`: Double) {
        shared.`hingeJointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `hingeJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.HingeJointParam) -> Double {
        return shared.`hingeJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `hingeJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer3D.HingeJointFlag, _ `enabled`: Bool) {
        shared.`hingeJointSetFlag`(`joint`, `flag`, `enabled`)
    }
    @inline(__always) public static func `hingeJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer3D.HingeJointFlag) -> Bool {
        return shared.`hingeJointGetFlag`(`joint`, `flag`)
    }
    @inline(__always) public static func `jointMakeSlider`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) {
        shared.`jointMakeSlider`(`joint`, `body_A`, `local_ref_A`, `body_B`, `local_ref_B`)
    }
    @inline(__always) public static func `sliderJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.SliderJointParam, _ `value`: Double) {
        shared.`sliderJointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `sliderJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.SliderJointParam) -> Double {
        return shared.`sliderJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `jointMakeConeTwist`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) {
        shared.`jointMakeConeTwist`(`joint`, `body_A`, `local_ref_A`, `body_B`, `local_ref_B`)
    }
    @inline(__always) public static func `coneTwistJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.ConeTwistJointParam, _ `value`: Double) {
        shared.`coneTwistJointSetParam`(`joint`, `param`, `value`)
    }
    @inline(__always) public static func `coneTwistJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.ConeTwistJointParam) -> Double {
        return shared.`coneTwistJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `jointGetType`(_ `joint`: GodotRID) -> PhysicsServer3D.JointType {
        return shared.`jointGetType`(`joint`)
    }
    @inline(__always) public static func `jointSetSolverPriority`(_ `joint`: GodotRID, _ `priority`: Int64) {
        shared.`jointSetSolverPriority`(`joint`, `priority`)
    }
    @inline(__always) public static func `jointGetSolverPriority`(_ `joint`: GodotRID) -> Int64 {
        return shared.`jointGetSolverPriority`(`joint`)
    }
    @inline(__always) public static func `jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) {
        shared.`jointDisableCollisionsBetweenBodies`(`joint`, `disable`)
    }
    @inline(__always) public static func `jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool {
        return shared.`jointIsDisabledCollisionsBetweenBodies`(`joint`)
    }
    @inline(__always) public static func `jointMakeGeneric6dof`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) {
        shared.`jointMakeGeneric6dof`(`joint`, `body_A`, `local_ref_A`, `body_B`, `local_ref_B`)
    }
    @inline(__always) public static func `generic6dofJointSetParam`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `param`: PhysicsServer3D.G6DOFJointAxisParam, _ `value`: Double) {
        shared.`generic6dofJointSetParam`(`joint`, `axis`, `param`, `value`)
    }
    @inline(__always) public static func `generic6dofJointGetParam`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `param`: PhysicsServer3D.G6DOFJointAxisParam) -> Double {
        return shared.`generic6dofJointGetParam`(`joint`, `axis`, `param`)
    }
    @inline(__always) public static func `generic6dofJointSetFlag`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `flag`: PhysicsServer3D.G6DOFJointAxisFlag, _ `enable`: Bool) {
        shared.`generic6dofJointSetFlag`(`joint`, `axis`, `flag`, `enable`)
    }
    @inline(__always) public static func `generic6dofJointGetFlag`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `flag`: PhysicsServer3D.G6DOFJointAxisFlag) -> Bool {
        return shared.`generic6dofJointGetFlag`(`joint`, `axis`, `flag`)
    }
    @inline(__always) public static func `generic6dofJointSetAngularTargetRotation`(_ `joint`: GodotRID, _ `target_rotation`: Quaternion) {
        shared.`generic6dofJointSetAngularTargetRotation`(`joint`, `target_rotation`)
    }
    @inline(__always) public static func `generic6dofJointGetAngularTargetRotation`(_ `joint`: GodotRID) -> Quaternion {
        return shared.`generic6dofJointGetAngularTargetRotation`(`joint`)
    }
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    @inline(__always) public static func `getProcessInfo`(_ `process_info`: PhysicsServer3D.ProcessInfo) -> Int64 {
        return shared.`getProcessInfo`(`process_info`)
    }
}
extension XRServer {
    public static var shared: XRServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("XRServer"))) as? XRServer else {
            fatalError("Godot singleton 'XRServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `getWorldScale`() -> Double {
        return shared.`getWorldScale`()
    }
    @inline(__always) public static func `setWorldScale`(_ `scale`: Double) {
        shared.`setWorldScale`(`scale`)
    }
    @inline(__always) public static func `getWorldOrigin`() -> Transform3D {
        return shared.`getWorldOrigin`()
    }
    @inline(__always) public static func `setWorldOrigin`(_ `world_origin`: Transform3D) {
        shared.`setWorldOrigin`(`world_origin`)
    }
    @inline(__always) public static func `getReferenceFrame`() -> Transform3D {
        return shared.`getReferenceFrame`()
    }
    @inline(__always) public static func `clearReferenceFrame`() {
        shared.`clearReferenceFrame`()
    }
    @inline(__always) public static func `centerOnHmd`(_ `rotation_mode`: XRServer.RotationMode, _ `keep_height`: Bool) {
        shared.`centerOnHmd`(`rotation_mode`, `keep_height`)
    }
    @inline(__always) public static func `getHmdTransform`() -> Transform3D {
        return shared.`getHmdTransform`()
    }
    @inline(__always) public static func `setCameraLockedToOrigin`(_ `enabled`: Bool) {
        shared.`setCameraLockedToOrigin`(`enabled`)
    }
    @inline(__always) public static func `isCameraLockedToOrigin`() -> Bool {
        return shared.`isCameraLockedToOrigin`()
    }
    @inline(__always) public static func `addInterface`(_ `interface`: XRInterface?) {
        shared.`addInterface`(`interface`)
    }
    @inline(__always) public static func `getInterfaceCount`() -> Int64 {
        return shared.`getInterfaceCount`()
    }
    @inline(__always) public static func `removeInterface`(_ `interface`: XRInterface?) {
        shared.`removeInterface`(`interface`)
    }
    @inline(__always) public static func `getInterface`(_ `idx`: Int64) -> XRInterface? {
        return shared.`getInterface`(`idx`)
    }
    @inline(__always) public static func `getInterfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getInterfaces`()
    }
    @inline(__always) public static func `findInterface`(_ `name`: borrowing GodotString) -> XRInterface? {
        return shared.`findInterface`(`name`)
    }
    @inline(__always) public static func `addTracker`(_ `tracker`: XRTracker?) {
        shared.`addTracker`(`tracker`)
    }
    @inline(__always) public static func `removeTracker`(_ `tracker`: XRTracker?) {
        shared.`removeTracker`(`tracker`)
    }
    @inline(__always) public static func `getTrackers`(_ `tracker_types`: Int64) -> GodotDictionary {
        return shared.`getTrackers`(`tracker_types`)
    }
    @inline(__always) public static func `getTracker`(_ `tracker_name`: borrowing GodotStringName) -> XRTracker? {
        return shared.`getTracker`(`tracker_name`)
    }
    @inline(__always) public static func `getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return shared.`getCameraProjections`(`tracker_name`, `aspect`, `near`, `far`)
    }
    @inline(__always) public static func `getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> {
        return shared.`getCameraOffsets`(`tracker_name`)
    }
    @inline(__always) public static func `getPrimaryInterface`() -> XRInterface? {
        return shared.`getPrimaryInterface`()
    }
    @inline(__always) public static func `setPrimaryInterface`(_ `interface`: XRInterface?) {
        shared.`setPrimaryInterface`(`interface`)
    }
}
