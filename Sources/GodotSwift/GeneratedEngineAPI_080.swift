// Generated engine API partition. Do not edit.
import CGodot
extension PhysicsServer2D {
    public static var shared: PhysicsServer2D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer2D"))) as? PhysicsServer2D else {
            fatalError("Godot singleton 'PhysicsServer2D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Creates a 2D world boundary shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the shape's normal direction and distance properties.
    @inline(__always) public static func `worldBoundaryShapeCreate`() -> GodotRID {
        return shared.`worldBoundaryShapeCreate`()
    }
    /// Creates a 2D separation ray shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the shape's `length` and `slide_on_slope` properties.
    @inline(__always) public static func `separationRayShapeCreate`() -> GodotRID {
        return shared.`separationRayShapeCreate`()
    }
    /// Creates a 2D segment shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the segment's start and end points.
    @inline(__always) public static func `segmentShapeCreate`() -> GodotRID {
        return shared.`segmentShapeCreate`()
    }
    /// Creates a 2D circle shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the circle's radius.
    @inline(__always) public static func `circleShapeCreate`() -> GodotRID {
        return shared.`circleShapeCreate`()
    }
    /// Creates a 2D rectangle shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the rectangle's half-extents.
    @inline(__always) public static func `rectangleShapeCreate`() -> GodotRID {
        return shared.`rectangleShapeCreate`()
    }
    /// Creates a 2D capsule shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the capsule's height and radius.
    @inline(__always) public static func `capsuleShapeCreate`() -> GodotRID {
        return shared.`capsuleShapeCreate`()
    }
    /// Creates a 2D convex polygon shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the convex polygon's points.
    @inline(__always) public static func `convexPolygonShapeCreate`() -> GodotRID {
        return shared.`convexPolygonShapeCreate`()
    }
    /// Creates a 2D concave polygon shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the concave polygon's segments.
    @inline(__always) public static func `concavePolygonShapeCreate`() -> GodotRID {
        return shared.`concavePolygonShapeCreate`()
    }
    /// Sets the shape data that defines the configuration of the shape. The `data` to be passed depends on the shape's type (see `shapeGetType`):
    /// - `SHAPE_WORLD_BOUNDARY`: an array of length two containing a `Vector2` `normal` direction and a `float` distance `d`,
    /// - `SHAPE_SEPARATION_RAY`: a dictionary containing the key `length` with a `float` value and the key `slide_on_slope` with a `bool` value,
    /// - `SHAPE_SEGMENT`: a `Rect2` `rect` containing the first point of the segment in `rect.position` and the second point of the segment in `rect.size`,
    /// - `SHAPE_CIRCLE`: a `float` `radius`,
    /// - `SHAPE_RECTANGLE`: a `Vector2` `half_extents`,
    /// - `SHAPE_CAPSULE`: an array of length two (or a `Vector2`) containing a `float` `height` and a `float` `radius`,
    /// - `SHAPE_CONVEX_POLYGON`: either a `PackedVector2Array` of points defining a convex polygon in counterclockwise order (the clockwise outward normal of each segment formed by consecutive points is calculated internally), or a `PackedFloat32Array` of length divisible by four so that every 4-tuple of `float`s contains the coordinates of a point followed by the coordinates of the clockwise outward normal vector to the segment between the current point and the next point,
    /// - `SHAPE_CONCAVE_POLYGON`: a `PackedVector2Array` of length divisible by two (each pair of points forms one segment).
    /// **Warning:** In the case of `SHAPE_CONVEX_POLYGON`, this method does not check if the points supplied actually form a convex polygon (unlike the `CollisionPolygon2D.polygon` property).
    @inline(__always) public static func `shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) {
        shared.`shapeSetData`(`shape`, `data`)
    }
    /// Returns the shape's type.
    @inline(__always) public static func `shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer2D.ShapeType {
        return shared.`shapeGetType`(`shape`)
    }
    /// Returns the shape data that defines the configuration of the shape, such as the half-extents of a rectangle or the segments of a concave shape. See `shapeSetData` for the precise format of this data in each case.
    @inline(__always) public static func `shapeGetData`(_ `shape`: GodotRID) -> GodotVariant {
        return shared.`shapeGetData`(`shape`)
    }
    /// Creates a 2D space in the physics server, and returns the `RID` that identifies it. A space contains bodies and areas, and controls the stepping of the physics simulation of the objects in it.
    @inline(__always) public static func `spaceCreate`() -> GodotRID {
        return shared.`spaceCreate`()
    }
    /// Activates or deactivates the space. If `active` is `false`, then the physics server will not do anything with this space in its physics step.
    @inline(__always) public static func `spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) {
        shared.`spaceSetActive`(`space`, `active`)
    }
    /// Returns `true` if the space is active.
    @inline(__always) public static func `spaceIsActive`(_ `space`: GodotRID) -> Bool {
        return shared.`spaceIsActive`(`space`)
    }
    /// Sets the value of the given space parameter.
    @inline(__always) public static func `spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter, _ `value`: Double) {
        shared.`spaceSetParam`(`space`, `param`, `value`)
    }
    /// Returns the value of the given space parameter.
    @inline(__always) public static func `spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter) -> Double {
        return shared.`spaceGetParam`(`space`, `param`)
    }
    /// Returns the state of a space, a `PhysicsDirectSpaceState2D`. This object can be used for collision/intersection queries.
    @inline(__always) public static func `spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState2D? {
        return shared.`spaceGetDirectState`(`space`)
    }
    /// Creates a 2D area object in the physics server, and returns the `RID` that identifies it. The default settings for the created area include a collision layer and mask set to `1`, and `monitorable` set to `false`.
    /// Use `areaAddShape` to add shapes to it, use `areaSetTransform` to set its transform, and use `areaSetSpace` to add the area to a space. If you want the area to be detectable use `areaSetMonitorable`.
    @inline(__always) public static func `areaCreate`() -> GodotRID {
        return shared.`areaCreate`()
    }
    /// Adds the area to the given space, after removing the area from the previously assigned space (if any).
    /// **Note:** To remove an area from a space without immediately adding it back elsewhere, use `PhysicsServer2D.area_set_space(area, RID())`.
    @inline(__always) public static func `areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) {
        shared.`areaSetSpace`(`area`, `space`)
    }
    /// Returns the `RID` of the space assigned to the area. Returns an empty `RID` if no space is assigned.
    @inline(__always) public static func `areaGetSpace`(_ `area`: GodotRID) -> GodotRID {
        return shared.`areaGetSpace`(`area`)
    }
    /// Adds a shape to the area, with the given local transform. The shape (together with its `transform` and `disabled` properties) is added to an array of shapes, and the shapes of an area are usually referenced by their index in this array.
    @inline(__always) public static func `areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `disabled`: Bool = false) {
        shared.`areaAddShape`(`area`, `shape`, `transform`, `disabled`)
    }
    /// Replaces the area's shape at the given index by another shape, while not affecting the `transform` and `disabled` properties at the same index.
    @inline(__always) public static func `areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`areaSetShape`(`area`, `shape_idx`, `shape`)
    }
    /// Sets the local transform matrix of the area's shape with the given index.
    @inline(__always) public static func `areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) {
        shared.`areaSetShapeTransform`(`area`, `shape_idx`, `transform`)
    }
    /// Sets the disabled property of the area's shape with the given index. If `disabled` is `true`, then the shape will not detect any other shapes entering or exiting it.
    @inline(__always) public static func `areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`areaSetShapeDisabled`(`area`, `shape_idx`, `disabled`)
    }
    /// Returns the number of shapes added to the area.
    @inline(__always) public static func `areaGetShapeCount`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetShapeCount`(`area`)
    }
    /// Returns the `RID` of the shape with the given index in the area's array of shapes.
    @inline(__always) public static func `areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`areaGetShape`(`area`, `shape_idx`)
    }
    /// Returns the local transform matrix of the shape with the given index in the area's array of shapes.
    @inline(__always) public static func `areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform2D {
        return shared.`areaGetShapeTransform`(`area`, `shape_idx`)
    }
    /// Removes the shape with the given index from the area's array of shapes. The shape itself is not deleted, so it can continue to be used elsewhere or added back later. As a result of this operation, the area's shapes which used to have indices higher than `shape_idx` will have their index decreased by one.
    @inline(__always) public static func `areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) {
        shared.`areaRemoveShape`(`area`, `shape_idx`)
    }
    /// Removes all shapes from the area. This does not delete the shapes themselves, so they can continue to be used elsewhere or added back later.
    @inline(__always) public static func `areaClearShapes`(_ `area`: GodotRID) {
        shared.`areaClearShapes`(`area`)
    }
    /// Assigns the area to one or many physics layers, via a bitmask.
    @inline(__always) public static func `areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) {
        shared.`areaSetCollisionLayer`(`area`, `layer`)
    }
    /// Returns the physics layer or layers the area belongs to, as a bitmask.
    @inline(__always) public static func `areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionLayer`(`area`)
    }
    /// Sets which physics layers the area will monitor, via a bitmask.
    @inline(__always) public static func `areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) {
        shared.`areaSetCollisionMask`(`area`, `mask`)
    }
    /// Returns the physics layer or layers the area can contact with, as a bitmask.
    @inline(__always) public static func `areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionMask`(`area`)
    }
    /// Sets the value of the given area parameter.
    @inline(__always) public static func `areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter, _ `value`: borrowing GodotVariant) {
        shared.`areaSetParam`(`area`, `param`, `value`)
    }
    /// Sets the transform matrix of the area.
    @inline(__always) public static func `areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform2D) {
        shared.`areaSetTransform`(`area`, `transform`)
    }
    /// Returns the value of the given area parameter.
    @inline(__always) public static func `areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter) -> GodotVariant {
        return shared.`areaGetParam`(`area`, `param`)
    }
    /// Returns the transform matrix of the area.
    @inline(__always) public static func `areaGetTransform`(_ `area`: GodotRID) -> Transform2D {
        return shared.`areaGetTransform`(`area`)
    }
    /// Attaches the `ObjectID` of an `Object` to the area. Use `Object.getInstanceId` to get the `ObjectID` of a `CollisionObject2D`.
    @inline(__always) public static func `areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) {
        shared.`areaAttachObjectInstanceId`(`area`, `id`)
    }
    /// Returns the `ObjectID` attached to the area. Use `@GlobalScope.instanceFromId` to retrieve an `Object` from a nonzero `ObjectID`.
    @inline(__always) public static func `areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetObjectInstanceId`(`area`)
    }
    /// Attaches the `ObjectID` of a canvas to the area. Use `Object.getInstanceId` to get the `ObjectID` of a `CanvasLayer`.
    @inline(__always) public static func `areaAttachCanvasInstanceId`(_ `area`: GodotRID, _ `id`: Int64) {
        shared.`areaAttachCanvasInstanceId`(`area`, `id`)
    }
    /// Returns the `ObjectID` of the canvas attached to the area. Use `@GlobalScope.instanceFromId` to retrieve a `CanvasLayer` from a nonzero `ObjectID`.
    @inline(__always) public static func `areaGetCanvasInstanceId`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCanvasInstanceId`(`area`)
    }
    /// Sets the area's body monitor callback. This callback will be called when any other (shape of a) body enters or exits (a shape of) the given area, and must take the following five parameters:
    /// 1. an integer `status`: either `AREA_BODY_ADDED` or `AREA_BODY_REMOVED` depending on whether the other body shape entered or exited the area,
    /// 2. an `RID` `body_rid`: the `RID` of the body that entered or exited the area,
    /// 3. an integer `instance_id`: the `ObjectID` attached to the body,
    /// 4. an integer `body_shape_idx`: the index of the shape of the body that entered or exited the area,
    /// 5. an integer `self_shape_idx`: the index of the shape of the area where the body entered or exited.
    /// By counting (or keeping track of) the shapes that enter and exit, it can be determined if a body (with all its shapes) is entering for the first time or exiting for the last time.
    @inline(__always) public static func `areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetMonitorCallback`(`area`, `callback`)
    }
    /// Sets the area's area monitor callback. This callback will be called when any other (shape of an) area enters or exits (a shape of) the given area, and must take the following five parameters:
    /// 1. an integer `status`: either `AREA_BODY_ADDED` or `AREA_BODY_REMOVED` depending on whether the other area's shape entered or exited the area,
    /// 2. an `RID` `area_rid`: the `RID` of the other area that entered or exited the area,
    /// 3. an integer `instance_id`: the `ObjectID` attached to the other area,
    /// 4. an integer `area_shape_idx`: the index of the shape of the other area that entered or exited the area,
    /// 5. an integer `self_shape_idx`: the index of the shape of the area where the other area entered or exited.
    /// By counting (or keeping track of) the shapes that enter and exit, it can be determined if an area (with all its shapes) is entering for the first time or exiting for the last time.
    @inline(__always) public static func `areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetAreaMonitorCallback`(`area`, `callback`)
    }
    /// Sets whether the area is monitorable or not. If `monitorable` is `true`, the area monitoring callback of other areas will be called when this area enters or exits them.
    @inline(__always) public static func `areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) {
        shared.`areaSetMonitorable`(`area`, `monitorable`)
    }
    /// Creates a 2D body object in the physics server, and returns the `RID` that identifies it. The default settings for the created area include a collision layer and mask set to `1`, and body mode set to `BODY_MODE_RIGID`.
    /// Use `bodyAddShape` to add shapes to it, use `bodySetState` to set its transform, and use `bodySetSpace` to add the body to a space.
    @inline(__always) public static func `bodyCreate`() -> GodotRID {
        return shared.`bodyCreate`()
    }
    /// Adds the body to the given space, after removing the body from the previously assigned space (if any). If the body's mode is set to `BODY_MODE_RIGID`, then adding the body to a space will have the following additional effects:
    /// - If the parameter `BODY_PARAM_CENTER_OF_MASS` has never been set explicitly, then the value of that parameter will be recalculated based on the body's shapes.
    /// - If the parameter `BODY_PARAM_INERTIA` is set to a value `<= 0.0`, then the value of that parameter will be recalculated based on the body's shapes, mass, and center of mass.
    /// **Note:** To remove a body from a space without immediately adding it back elsewhere, use `PhysicsServer2D.body_set_space(body, RID())`.
    @inline(__always) public static func `bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) {
        shared.`bodySetSpace`(`body`, `space`)
    }
    /// Returns the `RID` of the space assigned to the body. Returns an empty `RID` if no space is assigned.
    @inline(__always) public static func `bodyGetSpace`(_ `body`: GodotRID) -> GodotRID {
        return shared.`bodyGetSpace`(`body`)
    }
    /// Sets the body's mode.
    @inline(__always) public static func `bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.BodyMode) {
        shared.`bodySetMode`(`body`, `mode`)
    }
    /// Returns the body's mode.
    @inline(__always) public static func `bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer2D.BodyMode {
        return shared.`bodyGetMode`(`body`)
    }
    /// Adds a shape to the area, with the given local transform. The shape (together with its `transform` and `disabled` properties) is added to an array of shapes, and the shapes of a body are usually referenced by their index in this array.
    @inline(__always) public static func `bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `disabled`: Bool = false) {
        shared.`bodyAddShape`(`body`, `shape`, `transform`, `disabled`)
    }
    /// Replaces the body's shape at the given index by another shape, while not affecting the `transform`, `disabled`, and one-way collision properties at the same index.
    @inline(__always) public static func `bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`bodySetShape`(`body`, `shape_idx`, `shape`)
    }
    /// Sets the local transform matrix of the body's shape with the given index.
    @inline(__always) public static func `bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) {
        shared.`bodySetShapeTransform`(`body`, `shape_idx`, `transform`)
    }
    /// Returns the number of shapes added to the body.
    @inline(__always) public static func `bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetShapeCount`(`body`)
    }
    /// Returns the `RID` of the shape with the given index in the body's array of shapes.
    @inline(__always) public static func `bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`bodyGetShape`(`body`, `shape_idx`)
    }
    /// Returns the local transform matrix of the shape with the given index in the area's array of shapes.
    @inline(__always) public static func `bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform2D {
        return shared.`bodyGetShapeTransform`(`body`, `shape_idx`)
    }
    /// Removes the shape with the given index from the body's array of shapes. The shape itself is not deleted, so it can continue to be used elsewhere or added back later. As a result of this operation, the body's shapes which used to have indices higher than `shape_idx` will have their index decreased by one.
    @inline(__always) public static func `bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) {
        shared.`bodyRemoveShape`(`body`, `shape_idx`)
    }
    /// Removes all shapes from the body. This does not delete the shapes themselves, so they can continue to be used elsewhere or added back later.
    @inline(__always) public static func `bodyClearShapes`(_ `body`: GodotRID) {
        shared.`bodyClearShapes`(`body`)
    }
    /// Sets the disabled property of the body's shape with the given index. If `disabled` is `true`, then the shape will be ignored in all collision detection.
    @inline(__always) public static func `bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`bodySetShapeDisabled`(`body`, `shape_idx`, `disabled`)
    }
    /// Sets the one-way collision properties of the body's shape with the given index. If `enable` is `true`, the one-way collision direction given by `direction` in the shape's local space (that is `body_get_shape_transform(body, shape_idx).basis_xform(direction).normalized()` in the body's local space) will be used to ignore collisions with the shape in the opposite direction, and to ensure depenetration of kinematic bodies happens in this direction.
    @inline(__always) public static func `bodySetShapeAsOneWayCollision`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `enable`: Bool, _ `margin`: Double, _ `direction`: Vector2 = Vector2(0, 1)) {
        shared.`bodySetShapeAsOneWayCollision`(`body`, `shape_idx`, `enable`, `margin`, `direction`)
    }
    /// Attaches the `ObjectID` of an `Object` to the body. Use `Object.getInstanceId` to get the `ObjectID` of a `CollisionObject2D`.
    @inline(__always) public static func `bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) {
        shared.`bodyAttachObjectInstanceId`(`body`, `id`)
    }
    /// Returns the `ObjectID` attached to the body. Use `@GlobalScope.instanceFromId` to retrieve an `Object` from a nonzero `ObjectID`.
    @inline(__always) public static func `bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetObjectInstanceId`(`body`)
    }
    /// Attaches the `ObjectID` of a canvas to the body. Use `Object.getInstanceId` to get the `ObjectID` of a `CanvasLayer`.
    @inline(__always) public static func `bodyAttachCanvasInstanceId`(_ `body`: GodotRID, _ `id`: Int64) {
        shared.`bodyAttachCanvasInstanceId`(`body`, `id`)
    }
    /// Returns the `ObjectID` of the canvas attached to the body. Use `@GlobalScope.instanceFromId` to retrieve a `CanvasLayer` from a nonzero `ObjectID`.
    @inline(__always) public static func `bodyGetCanvasInstanceId`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCanvasInstanceId`(`body`)
    }
    /// Sets the continuous collision detection mode.
    /// Continuous collision detection tries to predict where a moving body would collide in between physics updates, instead of moving it and correcting its movement if it collided.
    @inline(__always) public static func `bodySetContinuousCollisionDetectionMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.CCDMode) {
        shared.`bodySetContinuousCollisionDetectionMode`(`body`, `mode`)
    }
    /// Returns the body's continuous collision detection mode.
    @inline(__always) public static func `bodyGetContinuousCollisionDetectionMode`(_ `body`: GodotRID) -> PhysicsServer2D.CCDMode {
        return shared.`bodyGetContinuousCollisionDetectionMode`(`body`)
    }
    /// Sets the physics layer or layers the body belongs to, via a bitmask.
    @inline(__always) public static func `bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) {
        shared.`bodySetCollisionLayer`(`body`, `layer`)
    }
    /// Returns the physics layer or layers the body belongs to, as a bitmask.
    @inline(__always) public static func `bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionLayer`(`body`)
    }
    /// Sets the physics layer or layers the body can collide with, via a bitmask.
    @inline(__always) public static func `bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) {
        shared.`bodySetCollisionMask`(`body`, `mask`)
    }
    /// Returns the physics layer or layers the body can collide with, as a bitmask.
    @inline(__always) public static func `bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionMask`(`body`)
    }
    /// Sets the body's collision priority. This is used in the depenetration phase of `bodyTestMotion`. The higher the priority is, the lower the penetration into the body will be.
    @inline(__always) public static func `bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) {
        shared.`bodySetCollisionPriority`(`body`, `priority`)
    }
    /// Returns the body's collision priority. This is used in the depenetration phase of `bodyTestMotion`. The higher the priority is, the lower the penetration into the body will be.
    @inline(__always) public static func `bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double {
        return shared.`bodyGetCollisionPriority`(`body`)
    }
    /// Sets the value of the given body parameter.
    @inline(__always) public static func `bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter, _ `value`: borrowing GodotVariant) {
        shared.`bodySetParam`(`body`, `param`, `value`)
    }
    /// Returns the value of the given body parameter.
    @inline(__always) public static func `bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter) -> GodotVariant {
        return shared.`bodyGetParam`(`body`, `param`)
    }
    /// Restores the default inertia and center of mass of the body based on its shapes. This undoes any custom values previously set using `bodySetParam`.
    @inline(__always) public static func `bodyResetMassProperties`(_ `body`: GodotRID) {
        shared.`bodyResetMassProperties`(`body`)
    }
    /// Sets the value of a body's state.
    /// **Note:** The state change doesn't take effect immediately. The state will change on the next physics frame.
    @inline(__always) public static func `bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState, _ `value`: borrowing GodotVariant) {
        shared.`bodySetState`(`body`, `state`, `value`)
    }
    /// Returns the value of the given state of the body.
    @inline(__always) public static func `bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState) -> GodotVariant {
        return shared.`bodyGetState`(`body`, `state`)
    }
    /// Applies a directional impulse to the body, at the body's center of mass. The impulse does not affect rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// This is equivalent to using `bodyApplyImpulse` at the body's center of mass.
    @inline(__always) public static func `bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2) {
        shared.`bodyApplyCentralImpulse`(`body`, `impulse`)
    }
    /// Applies a rotational impulse to the body. The impulse does not affect position.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    @inline(__always) public static func `bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Double) {
        shared.`bodyApplyTorqueImpulse`(`body`, `impulse`)
    }
    /// Applies a positioned impulse to the body. The impulse can affect rotation if `position` is different from the body's center of mass.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// `position` is the offset from the body origin in global coordinates.
    @inline(__always) public static func `bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        shared.`bodyApplyImpulse`(`body`, `impulse`, `position`)
    }
    /// Applies a directional force to the body, at the body's center of mass. The force does not affect rotation. A force is time dependent and meant to be applied every physics update.
    /// This is equivalent to using `bodyApplyForce` at the body's center of mass.
    @inline(__always) public static func `bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) {
        shared.`bodyApplyCentralForce`(`body`, `force`)
    }
    /// Applies a positioned force to the body. The force can affect rotation if `position` is different from the body's center of mass. A force is time dependent and meant to be applied every physics update.
    /// `position` is the offset from the body origin in global coordinates.
    @inline(__always) public static func `bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        shared.`bodyApplyForce`(`body`, `force`, `position`)
    }
    /// Applies a rotational force to the body. The force does not affect position. A force is time dependent and meant to be applied every physics update.
    @inline(__always) public static func `bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Double) {
        shared.`bodyApplyTorque`(`body`, `torque`)
    }
    /// Adds a constant directional force to the body. The force does not affect rotation. The force remains applied over time until cleared with `PhysicsServer2D.body_set_constant_force(body, Vector2(0, 0))`.
    /// This is equivalent to using `bodyAddConstantForce` at the body's center of mass.
    @inline(__always) public static func `bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) {
        shared.`bodyAddConstantCentralForce`(`body`, `force`)
    }
    /// Adds a constant positioned force to the body. The force can affect rotation if `position` is different from the body's center of mass. The force remains applied over time until cleared with `PhysicsServer2D.body_set_constant_force(body, Vector2(0, 0))`.
    /// `position` is the offset from the body origin in global coordinates.
    @inline(__always) public static func `bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        shared.`bodyAddConstantForce`(`body`, `force`, `position`)
    }
    /// Adds a constant rotational force to the body. The force does not affect position. The force remains applied over time until cleared with `PhysicsServer2D.body_set_constant_torque(body, 0)`.
    @inline(__always) public static func `bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) {
        shared.`bodyAddConstantTorque`(`body`, `torque`)
    }
    /// Sets the body's total constant positional force applied during each physics update.
    /// See `bodyAddConstantForce` and `bodyAddConstantCentralForce`.
    @inline(__always) public static func `bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector2) {
        shared.`bodySetConstantForce`(`body`, `force`)
    }
    /// Returns the body's total constant positional force applied during each physics update.
    /// See `bodyAddConstantForce` and `bodyAddConstantCentralForce`.
    @inline(__always) public static func `bodyGetConstantForce`(_ `body`: GodotRID) -> Vector2 {
        return shared.`bodyGetConstantForce`(`body`)
    }
    /// Sets the body's total constant rotational force applied during each physics update.
    /// See `bodyAddConstantTorque`.
    @inline(__always) public static func `bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) {
        shared.`bodySetConstantTorque`(`body`, `torque`)
    }
    /// Returns the body's total constant rotational force applied during each physics update.
    /// See `bodyAddConstantTorque`.
    @inline(__always) public static func `bodyGetConstantTorque`(_ `body`: GodotRID) -> Double {
        return shared.`bodyGetConstantTorque`(`body`)
    }
    /// Modifies the body's linear velocity so that its projection to the axis `axis_velocity.normalized()` is exactly `axis_velocity.length()`. This is useful for jumping behavior.
    @inline(__always) public static func `bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector2) {
        shared.`bodySetAxisVelocity`(`body`, `axis_velocity`)
    }
    /// Adds `excepted_body` to the body's list of collision exceptions, so that collisions with it are ignored.
    @inline(__always) public static func `bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyAddCollisionException`(`body`, `excepted_body`)
    }
    /// Removes `excepted_body` from the body's list of collision exceptions, so that collisions with it are no longer ignored.
    @inline(__always) public static func `bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyRemoveCollisionException`(`body`, `excepted_body`)
    }
    /// Sets the maximum number of contacts that the body can report. If `amount` is greater than zero, then the body will keep track of at most this many contacts with other bodies.
    @inline(__always) public static func `bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) {
        shared.`bodySetMaxContactsReported`(`body`, `amount`)
    }
    /// Returns the maximum number of contacts that the body can report. See `bodySetMaxContactsReported`.
    @inline(__always) public static func `bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetMaxContactsReported`(`body`)
    }
    /// Sets whether the body omits the standard force integration. If `enable` is `true`, the body will not automatically use applied forces, torques, and damping to update the body's linear and angular velocity. In this case, `bodySetForceIntegrationCallback` can be used to manually update the linear and angular velocity instead.
    /// This method is called when the property `RigidBody2D.customIntegrator` is set.
    @inline(__always) public static func `bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetOmitForceIntegration`(`body`, `enable`)
    }
    /// Returns `true` if the body is omitting the standard force integration. See `bodySetOmitForceIntegration`.
    @inline(__always) public static func `bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool {
        return shared.`bodyIsOmittingForceIntegration`(`body`)
    }
    /// Sets the body's state synchronization callback function to `callable`. Use an empty `Callable` (`Callable()`) to clear the callback.
    /// The function `callable` will be called every physics frame, assuming that the body was active during the previous physics tick, and can be used to fetch the latest state from the physics server.
    /// The function `callable` must take the following parameters:
    /// 1. `state`: a `PhysicsDirectBodyState2D`, used to retrieve the body's state.
    @inline(__always) public static func `bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) {
        shared.`bodySetStateSyncCallback`(`body`, `callable`)
    }
    /// Sets the body's custom force integration callback function to `callable`. Use an empty `Callable` (`Callable()`) to clear the custom callback.
    /// The function `callable` will be called every physics tick, before the standard force integration (see `bodySetOmitForceIntegration`). It can be used for example to update the body's linear and angular velocity based on contact with other bodies.
    /// If `userdata` is not `null`, the function `callable` must take the following two parameters:
    /// 1. `state`: a `PhysicsDirectBodyState2D` used to retrieve and modify the body's state,
    /// 2. `userdata`: a `Variant`; its value will be the `userdata` passed into this method.
    /// If `userdata` is `null`, then `callable` must take only the `state` parameter.
    @inline(__always) public static func `bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant = GodotVariant()) {
        shared.`bodySetForceIntegrationCallback`(`body`, `callable`, `userdata`)
    }
    /// Returns `true` if a collision would result from moving the body along a motion vector from a given point in space. See `PhysicsTestMotionParameters2D` for the available motion parameters. Optionally a `PhysicsTestMotionResult2D` object can be passed, which will be used to store the information about the resulting collision.
    @inline(__always) public static func `bodyTestMotion`(_ `body`: GodotRID, _ `parameters`: PhysicsTestMotionParameters2D, _ `result_value`: PhysicsTestMotionResult2D? = nil) -> Bool {
        return shared.`bodyTestMotion`(`body`, `parameters`, `result_value`)
    }
    /// Returns the `PhysicsDirectBodyState2D` of the body. Returns `null` if the body is destroyed or not assigned to a space.
    @inline(__always) public static func `bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState2D? {
        return shared.`bodyGetDirectState`(`body`)
    }
    /// Creates a 2D joint in the physics server, and returns the `RID` that identifies it. To set the joint type, use `jointMakeDampedSpring`, `jointMakeGroove` or `jointMakePin`. Use `jointSetParam` to set generic joint parameters.
    @inline(__always) public static func `jointCreate`() -> GodotRID {
        return shared.`jointCreate`()
    }
    /// Destroys the joint with the given `RID`, creates a new uninitialized joint, and makes the `RID` refer to this new joint.
    @inline(__always) public static func `jointClear`(_ `joint`: GodotRID) {
        shared.`jointClear`(`joint`)
    }
    /// Sets the value of the given joint parameter.
    @inline(__always) public static func `jointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam, _ `value`: Double) {
        shared.`jointSetParam`(`joint`, `param`, `value`)
    }
    /// Returns the value of the given joint parameter.
    @inline(__always) public static func `jointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam) -> Double {
        return shared.`jointGetParam`(`joint`, `param`)
    }
    /// Sets whether the bodies attached to the `Joint2D` will collide with each other.
    @inline(__always) public static func `jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) {
        shared.`jointDisableCollisionsBetweenBodies`(`joint`, `disable`)
    }
    /// Returns whether the bodies attached to the `Joint2D` will collide with each other.
    @inline(__always) public static func `jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool {
        return shared.`jointIsDisabledCollisionsBetweenBodies`(`joint`)
    }
    /// Makes the joint a pin joint. If `body_b` is an empty `RID`, then `body_a` is pinned to the point `anchor` (given in global coordinates); otherwise, `body_a` is pinned to `body_b` at the point `anchor` (given in global coordinates). To set the parameters which are specific to the pin joint, see `pinJointSetParam`.
    @inline(__always) public static func `jointMakePin`(_ `joint`: GodotRID, _ `anchor`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID = GodotRID()) {
        shared.`jointMakePin`(`joint`, `anchor`, `body_a`, `body_b`)
    }
    /// Makes the joint a groove joint.
    @inline(__always) public static func `jointMakeGroove`(_ `joint`: GodotRID, _ `groove1_a`: Vector2, _ `groove2_a`: Vector2, _ `anchor_b`: Vector2, _ `body_a`: GodotRID = GodotRID(), _ `body_b`: GodotRID = GodotRID()) {
        shared.`jointMakeGroove`(`joint`, `groove1_a`, `groove2_a`, `anchor_b`, `body_a`, `body_b`)
    }
    /// Makes the joint a damped spring joint, attached at the point `anchor_a` (given in global coordinates) on the body `body_a` and at the point `anchor_b` (given in global coordinates) on the body `body_b`. To set the parameters which are specific to the damped spring, see `dampedSpringJointSetParam`.
    @inline(__always) public static func `jointMakeDampedSpring`(_ `joint`: GodotRID, _ `anchor_a`: Vector2, _ `anchor_b`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID = GodotRID()) {
        shared.`jointMakeDampedSpring`(`joint`, `anchor_a`, `anchor_b`, `body_a`, `body_b`)
    }
    /// Sets a pin joint flag.
    @inline(__always) public static func `pinJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag, _ `enabled`: Bool) {
        shared.`pinJointSetFlag`(`joint`, `flag`, `enabled`)
    }
    /// Gets a pin joint flag.
    @inline(__always) public static func `pinJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag) -> Bool {
        return shared.`pinJointGetFlag`(`joint`, `flag`)
    }
    /// Sets a pin joint parameter.
    @inline(__always) public static func `pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam, _ `value`: Double) {
        shared.`pinJointSetParam`(`joint`, `param`, `value`)
    }
    /// Returns the value of a pin joint parameter.
    @inline(__always) public static func `pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam) -> Double {
        return shared.`pinJointGetParam`(`joint`, `param`)
    }
    /// Sets the value of the given damped spring joint parameter.
    @inline(__always) public static func `dampedSpringJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam, _ `value`: Double) {
        shared.`dampedSpringJointSetParam`(`joint`, `param`, `value`)
    }
    /// Returns the value of the given damped spring joint parameter.
    @inline(__always) public static func `dampedSpringJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam) -> Double {
        return shared.`dampedSpringJointGetParam`(`joint`, `param`)
    }
    /// Returns the joint's type.
    @inline(__always) public static func `jointGetType`(_ `joint`: GodotRID) -> PhysicsServer2D.JointType {
        return shared.`jointGetType`(`joint`)
    }
    /// Destroys any of the objects created by PhysicsServer2D. If the `RID` passed is not one of the objects that can be created by PhysicsServer2D, an error will be printed to the console.
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    /// Activates or deactivates the 2D physics server. If `active` is `false`, then the physics server will not do anything in its physics step.
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    /// Returns the value of a physics engine state specified by `process_info`.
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
    /// Creates a 3D world boundary shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the shape's normal direction and distance properties.
    @inline(__always) public static func `worldBoundaryShapeCreate`() -> GodotRID {
        return shared.`worldBoundaryShapeCreate`()
    }
    /// Creates a 3D separation ray shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the shape's `length` and `slide_on_slope` properties.
    @inline(__always) public static func `separationRayShapeCreate`() -> GodotRID {
        return shared.`separationRayShapeCreate`()
    }
    /// Creates a 3D sphere shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the sphere's radius.
    @inline(__always) public static func `sphereShapeCreate`() -> GodotRID {
        return shared.`sphereShapeCreate`()
    }
    /// Creates a 3D box shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the box's half-extents.
    @inline(__always) public static func `boxShapeCreate`() -> GodotRID {
        return shared.`boxShapeCreate`()
    }
    /// Creates a 3D capsule shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the capsule's height and radius.
    @inline(__always) public static func `capsuleShapeCreate`() -> GodotRID {
        return shared.`capsuleShapeCreate`()
    }
    /// Creates a 3D cylinder shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the cylinder's height and radius.
    @inline(__always) public static func `cylinderShapeCreate`() -> GodotRID {
        return shared.`cylinderShapeCreate`()
    }
    /// Creates a 3D convex polygon shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the convex polygon's points.
    @inline(__always) public static func `convexPolygonShapeCreate`() -> GodotRID {
        return shared.`convexPolygonShapeCreate`()
    }
    /// Creates a 3D concave polygon shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the concave polygon's triangles.
    @inline(__always) public static func `concavePolygonShapeCreate`() -> GodotRID {
        return shared.`concavePolygonShapeCreate`()
    }
    /// Creates a 3D heightmap shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the heightmap's data.
    @inline(__always) public static func `heightmapShapeCreate`() -> GodotRID {
        return shared.`heightmapShapeCreate`()
    }
    /// Creates a custom shape in the physics server, and returns the `RID` that identifies it. Use `shapeSetData` to set the shape's data.
    /// **Note:** Custom shapes are not supported by the built-in physics servers, so calling this method always produces an error when using Godot Physics or Jolt Physics. Custom physics servers implemented as GDExtensions may support a custom shape.
    @inline(__always) public static func `customShapeCreate`() -> GodotRID {
        return shared.`customShapeCreate`()
    }
    /// Sets the shape data that configures the shape. The `data` to be passed depends on the shape's type (see `shapeGetType`):
    /// - `SHAPE_WORLD_BOUNDARY`: a `Plane`,
    /// - `SHAPE_SEPARATION_RAY`: a dictionary containing the key `"length"` with a `float` value and the key `"slide_on_slope"` with a `bool` value,
    /// - `SHAPE_SPHERE`: a `float` that is the radius of the sphere,
    /// - `SHAPE_BOX`: a `Vector3` containing the half-extents of the box,
    /// - `SHAPE_CAPSULE`: a dictionary containing the keys `"height"` and `"radius"` with `float` values,
    /// - `SHAPE_CYLINDER`: a dictionary containing the keys `"height"` and `"radius"` with `float` values,
    /// - `SHAPE_CONVEX_POLYGON`: a `PackedVector3Array` of points defining a convex polygon (the shape will be the convex hull of the points),
    /// - `SHAPE_CONCAVE_POLYGON`: a dictionary containing the key `"faces"` with a `PackedVector3Array` value (with a length divisible by 3, so that each 3-tuple of points forms a face) and the key `"backface_collision"` with a `bool` value,
    /// - `SHAPE_HEIGHTMAP`: a dictionary containing the keys `"width"` and `"depth"` with `int` values, and the key `"heights"` with a value that is a packed array of `float`s of length `width * depth` (that is a `PackedFloat32Array`, or a `PackedFloat64Array` if Godot was compiled with the `precision=double` option), and optionally the keys `"min_height"` and `"max_height"` with `float` values,
    /// - `SHAPE_SOFT_BODY`: the input `data` is ignored and this method has no effect,
    /// - `SHAPE_CUSTOM`: the input `data` is interpreted by a custom physics server, if it supports custom shapes.
    @inline(__always) public static func `shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) {
        shared.`shapeSetData`(`shape`, `data`)
    }
    /// Sets the collision margin for the shape.
    /// **Note:** This is not used in Godot Physics.
    @inline(__always) public static func `shapeSetMargin`(_ `shape`: GodotRID, _ `margin`: Double) {
        shared.`shapeSetMargin`(`shape`, `margin`)
    }
    /// Returns the shape's type.
    @inline(__always) public static func `shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer3D.ShapeType {
        return shared.`shapeGetType`(`shape`)
    }
    /// Returns the shape data that configures the shape, such as the half-extents of a box or the triangles of a concave (trimesh) shape. See `shapeSetData` for the precise format of this data in each case.
    @inline(__always) public static func `shapeGetData`(_ `shape`: GodotRID) -> GodotVariant {
        return shared.`shapeGetData`(`shape`)
    }
    /// Returns the collision margin for the shape.
    /// **Note:** This is not used in Godot Physics, so will always return `0`.
    @inline(__always) public static func `shapeGetMargin`(_ `shape`: GodotRID) -> Double {
        return shared.`shapeGetMargin`(`shape`)
    }
    /// Creates a space. A space is a collection of parameters for the physics engine that can be assigned to an area or a body. It can be assigned to an area with `areaSetSpace`, or to a body with `bodySetSpace`.
    @inline(__always) public static func `spaceCreate`() -> GodotRID {
        return shared.`spaceCreate`()
    }
    /// Marks a space as active. It will not have an effect, unless it is assigned to an area or body.
    @inline(__always) public static func `spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) {
        shared.`spaceSetActive`(`space`, `active`)
    }
    /// Returns whether the space is active.
    @inline(__always) public static func `spaceIsActive`(_ `space`: GodotRID) -> Bool {
        return shared.`spaceIsActive`(`space`)
    }
    /// Sets the value for a space parameter. A list of available parameters is on the `SpaceParameter` constants.
    @inline(__always) public static func `spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer3D.SpaceParameter, _ `value`: Double) {
        shared.`spaceSetParam`(`space`, `param`, `value`)
    }
    /// Returns the value of a space parameter.
    @inline(__always) public static func `spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer3D.SpaceParameter) -> Double {
        return shared.`spaceGetParam`(`space`, `param`)
    }
    /// Returns the state of a space, a `PhysicsDirectSpaceState3D`. This object can be used to make collision/intersection queries.
    @inline(__always) public static func `spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState3D? {
        return shared.`spaceGetDirectState`(`space`)
    }
    /// Creates a 3D area object in the physics server, and returns the `RID` that identifies it. The default settings for the created area include a collision layer and mask set to `1`, and `monitorable` set to `false`.
    /// Use `areaAddShape` to add shapes to it, use `areaSetTransform` to set its transform, and use `areaSetSpace` to add the area to a space. If you want the area to be detectable use `areaSetMonitorable`.
    @inline(__always) public static func `areaCreate`() -> GodotRID {
        return shared.`areaCreate`()
    }
    /// Assigns a space to the area.
    @inline(__always) public static func `areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) {
        shared.`areaSetSpace`(`area`, `space`)
    }
    /// Returns the space assigned to the area.
    @inline(__always) public static func `areaGetSpace`(_ `area`: GodotRID) -> GodotRID {
        return shared.`areaGetSpace`(`area`)
    }
    /// Adds a shape to the area, along with a transform matrix. Shapes are usually referenced by their index, so you should track which shape has a given index.
    @inline(__always) public static func `areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform3D = Transform3D(Basis(Vector3(1, 0, 0), Vector3(0, 1, 0), Vector3(0, 0, 1)), Vector3(0, 0, 0)), _ `disabled`: Bool = false) {
        shared.`areaAddShape`(`area`, `shape`, `transform`, `disabled`)
    }
    /// Substitutes a given area shape by another. The old shape is selected by its index, the new one by its `RID`.
    @inline(__always) public static func `areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`areaSetShape`(`area`, `shape_idx`, `shape`)
    }
    /// Sets the transform matrix for an area shape.
    @inline(__always) public static func `areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform3D) {
        shared.`areaSetShapeTransform`(`area`, `shape_idx`, `transform`)
    }
    @inline(__always) public static func `areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`areaSetShapeDisabled`(`area`, `shape_idx`, `disabled`)
    }
    /// Returns the number of shapes assigned to an area.
    @inline(__always) public static func `areaGetShapeCount`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetShapeCount`(`area`)
    }
    /// Returns the `RID` of the nth shape of an area.
    @inline(__always) public static func `areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`areaGetShape`(`area`, `shape_idx`)
    }
    /// Returns the transform matrix of a shape within an area.
    @inline(__always) public static func `areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform3D {
        return shared.`areaGetShapeTransform`(`area`, `shape_idx`)
    }
    /// Removes a shape from an area. It does not delete the shape, so it can be reassigned later.
    @inline(__always) public static func `areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) {
        shared.`areaRemoveShape`(`area`, `shape_idx`)
    }
    /// Removes all shapes from an area. It does not delete the shapes, so they can be reassigned later.
    @inline(__always) public static func `areaClearShapes`(_ `area`: GodotRID) {
        shared.`areaClearShapes`(`area`)
    }
    /// Assigns the area to one or many physics layers.
    @inline(__always) public static func `areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) {
        shared.`areaSetCollisionLayer`(`area`, `layer`)
    }
    /// Returns the physics layer or layers an area belongs to.
    @inline(__always) public static func `areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionLayer`(`area`)
    }
    /// Sets which physics layers the area will monitor.
    @inline(__always) public static func `areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) {
        shared.`areaSetCollisionMask`(`area`, `mask`)
    }
    /// Returns the physics layer or layers an area can contact with.
    @inline(__always) public static func `areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetCollisionMask`(`area`)
    }
    /// Sets the value for an area parameter. A list of available parameters is on the `AreaParameter` constants.
    @inline(__always) public static func `areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer3D.AreaParameter, _ `value`: borrowing GodotVariant) {
        shared.`areaSetParam`(`area`, `param`, `value`)
    }
    /// Sets the transform matrix for an area.
    @inline(__always) public static func `areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform3D) {
        shared.`areaSetTransform`(`area`, `transform`)
    }
    /// Returns an area parameter value. A list of available parameters is on the `AreaParameter` constants.
    @inline(__always) public static func `areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer3D.AreaParameter) -> GodotVariant {
        return shared.`areaGetParam`(`area`, `param`)
    }
    /// Returns the transform matrix for an area.
    @inline(__always) public static func `areaGetTransform`(_ `area`: GodotRID) -> Transform3D {
        return shared.`areaGetTransform`(`area`)
    }
    /// Assigns the area to a descendant of `Object`, so it can exist in the node tree.
    @inline(__always) public static func `areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) {
        shared.`areaAttachObjectInstanceId`(`area`, `id`)
    }
    /// Gets the instance ID of the object the area is assigned to.
    @inline(__always) public static func `areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 {
        return shared.`areaGetObjectInstanceId`(`area`)
    }
    /// Sets the area's body monitor callback. This callback will be called when any other (shape of a) body enters or exits (a shape of) the given area, and must take the following five parameters:
    /// 1. an integer `status`: either `AREA_BODY_ADDED` or `AREA_BODY_REMOVED` depending on whether the other body shape entered or exited the area,
    /// 2. an `RID` `body_rid`: the `RID` of the body that entered or exited the area,
    /// 3. an integer `instance_id`: the `ObjectID` attached to the body,
    /// 4. an integer `body_shape_idx`: the index of the shape of the body that entered or exited the area,
    /// 5. an integer `self_shape_idx`: the index of the shape of the area where the body entered or exited.
    /// By counting (or keeping track of) the shapes that enter and exit, it can be determined if a body (with all its shapes) is entering for the first time or exiting for the last time.
    @inline(__always) public static func `areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetMonitorCallback`(`area`, `callback`)
    }
    /// Sets the area's area monitor callback. This callback will be called when any other (shape of an) area enters or exits (a shape of) the given area, and must take the following five parameters:
    /// 1. an integer `status`: either `AREA_BODY_ADDED` or `AREA_BODY_REMOVED` depending on whether the other area's shape entered or exited the area,
    /// 2. an `RID` `area_rid`: the `RID` of the other area that entered or exited the area,
    /// 3. an integer `instance_id`: the `ObjectID` attached to the other area,
    /// 4. an integer `area_shape_idx`: the index of the shape of the other area that entered or exited the area,
    /// 5. an integer `self_shape_idx`: the index of the shape of the area where the other area entered or exited.
    /// By counting (or keeping track of) the shapes that enter and exit, it can be determined if an area (with all its shapes) is entering for the first time or exiting for the last time.
    @inline(__always) public static func `areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`areaSetAreaMonitorCallback`(`area`, `callback`)
    }
    @inline(__always) public static func `areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) {
        shared.`areaSetMonitorable`(`area`, `monitorable`)
    }
    /// Sets object pickable with rays.
    @inline(__always) public static func `areaSetRayPickable`(_ `area`: GodotRID, _ `enable`: Bool) {
        shared.`areaSetRayPickable`(`area`, `enable`)
    }
    /// Creates a 3D body object in the physics server, and returns the `RID` that identifies it. The default settings for the created area include a collision layer and mask set to `1`, and body mode set to `BODY_MODE_RIGID`.
    /// Use `bodyAddShape` to add shapes to it, use `bodySetState` to set its transform, and use `bodySetSpace` to add the body to a space.
    @inline(__always) public static func `bodyCreate`() -> GodotRID {
        return shared.`bodyCreate`()
    }
    /// Assigns a space to the body (see `spaceCreate`).
    @inline(__always) public static func `bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) {
        shared.`bodySetSpace`(`body`, `space`)
    }
    /// Returns the `RID` of the space assigned to a body.
    @inline(__always) public static func `bodyGetSpace`(_ `body`: GodotRID) -> GodotRID {
        return shared.`bodyGetSpace`(`body`)
    }
    /// Sets the body mode.
    @inline(__always) public static func `bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer3D.BodyMode) {
        shared.`bodySetMode`(`body`, `mode`)
    }
    /// Returns the body mode.
    @inline(__always) public static func `bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer3D.BodyMode {
        return shared.`bodyGetMode`(`body`)
    }
    /// Sets the physics layer or layers a body belongs to.
    @inline(__always) public static func `bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) {
        shared.`bodySetCollisionLayer`(`body`, `layer`)
    }
    /// Returns the physics layer or layers a body belongs to.
    @inline(__always) public static func `bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionLayer`(`body`)
    }
    /// Sets the physics layer or layers a body can collide with.
    @inline(__always) public static func `bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) {
        shared.`bodySetCollisionMask`(`body`, `mask`)
    }
    /// Returns the physics layer or layers a body can collide with.
    @inline(__always) public static func `bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetCollisionMask`(`body`)
    }
    /// Sets the body's collision priority.
    @inline(__always) public static func `bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) {
        shared.`bodySetCollisionPriority`(`body`, `priority`)
    }
    /// Returns the body's collision priority.
    @inline(__always) public static func `bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double {
        return shared.`bodyGetCollisionPriority`(`body`)
    }
    /// Adds a shape to the body, along with a transform matrix. Shapes are usually referenced by their index, so you should track which shape has a given index.
    @inline(__always) public static func `bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform3D = Transform3D(Basis(Vector3(1, 0, 0), Vector3(0, 1, 0), Vector3(0, 0, 1)), Vector3(0, 0, 0)), _ `disabled`: Bool = false) {
        shared.`bodyAddShape`(`body`, `shape`, `transform`, `disabled`)
    }
    /// Substitutes a given body shape by another. The old shape is selected by its index, the new one by its `RID`.
    @inline(__always) public static func `bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) {
        shared.`bodySetShape`(`body`, `shape_idx`, `shape`)
    }
    /// Sets the transform matrix for a body shape.
    @inline(__always) public static func `bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform3D) {
        shared.`bodySetShapeTransform`(`body`, `shape_idx`, `transform`)
    }
    @inline(__always) public static func `bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) {
        shared.`bodySetShapeDisabled`(`body`, `shape_idx`, `disabled`)
    }
    /// Returns the number of shapes assigned to a body.
    @inline(__always) public static func `bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetShapeCount`(`body`)
    }
    /// Returns the `RID` of the nth shape of a body.
    @inline(__always) public static func `bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID {
        return shared.`bodyGetShape`(`body`, `shape_idx`)
    }
    /// Returns the transform matrix of a body shape.
    @inline(__always) public static func `bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform3D {
        return shared.`bodyGetShapeTransform`(`body`, `shape_idx`)
    }
    /// Removes a shape from a body. The shape is not deleted, so it can be reused afterwards.
    @inline(__always) public static func `bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) {
        shared.`bodyRemoveShape`(`body`, `shape_idx`)
    }
    /// Removes all shapes from a body.
    @inline(__always) public static func `bodyClearShapes`(_ `body`: GodotRID) {
        shared.`bodyClearShapes`(`body`)
    }
    /// Assigns the body to a descendant of `Object`, so it can exist in the node tree.
    @inline(__always) public static func `bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) {
        shared.`bodyAttachObjectInstanceId`(`body`, `id`)
    }
    /// Gets the instance ID of the object the area is assigned to.
    @inline(__always) public static func `bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetObjectInstanceId`(`body`)
    }
    /// If `true`, the continuous collision detection mode is enabled.
    /// Continuous collision detection tries to predict where a moving body will collide, instead of moving it and correcting its movement if it collided.
    @inline(__always) public static func `bodySetEnableContinuousCollisionDetection`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetEnableContinuousCollisionDetection`(`body`, `enable`)
    }
    /// If `true`, the continuous collision detection mode is enabled.
    @inline(__always) public static func `bodyIsContinuousCollisionDetectionEnabled`(_ `body`: GodotRID) -> Bool {
        return shared.`bodyIsContinuousCollisionDetectionEnabled`(`body`)
    }
    /// Sets a body parameter. A list of available parameters is on the `BodyParameter` constants.
    @inline(__always) public static func `bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer3D.BodyParameter, _ `value`: borrowing GodotVariant) {
        shared.`bodySetParam`(`body`, `param`, `value`)
    }
    /// Returns the value of a body parameter. A list of available parameters is on the `BodyParameter` constants.
    @inline(__always) public static func `bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer3D.BodyParameter) -> GodotVariant {
        return shared.`bodyGetParam`(`body`, `param`)
    }
    /// Restores the default inertia and center of mass based on shapes to cancel any custom values previously set using `bodySetParam`.
    @inline(__always) public static func `bodyResetMassProperties`(_ `body`: GodotRID) {
        shared.`bodyResetMassProperties`(`body`)
    }
    /// Sets a body state.
    @inline(__always) public static func `bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState, _ `value`: borrowing GodotVariant) {
        shared.`bodySetState`(`body`, `state`, `value`)
    }
    /// Returns a body state.
    @inline(__always) public static func `bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState) -> GodotVariant {
        return shared.`bodyGetState`(`body`, `state`)
    }
    /// Applies a directional impulse without affecting rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// This is equivalent to using `bodyApplyImpulse` at the body's center of mass.
    @inline(__always) public static func `bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) {
        shared.`bodyApplyCentralImpulse`(`body`, `impulse`)
    }
    /// Applies a positioned impulse to the body.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// `position` is the offset from the body origin in global coordinates.
    @inline(__always) public static func `bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        shared.`bodyApplyImpulse`(`body`, `impulse`, `position`)
    }
    /// Applies a rotational impulse to the body without affecting the position.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    @inline(__always) public static func `bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) {
        shared.`bodyApplyTorqueImpulse`(`body`, `impulse`)
    }
    /// Applies a directional force without affecting rotation. A force is time dependent and meant to be applied every physics update.
    /// This is equivalent to using `bodyApplyForce` at the body's center of mass.
    @inline(__always) public static func `bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`bodyApplyCentralForce`(`body`, `force`)
    }
    /// Applies a positioned force to the body. A force is time dependent and meant to be applied every physics update.
    /// `position` is the offset from the body origin in global coordinates.
    @inline(__always) public static func `bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        shared.`bodyApplyForce`(`body`, `force`, `position`)
    }
    /// Applies a rotational force without affecting position. A force is time dependent and meant to be applied every physics update.
    @inline(__always) public static func `bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Vector3) {
        shared.`bodyApplyTorque`(`body`, `torque`)
    }
    /// Adds a constant directional force without affecting rotation that keeps being applied over time until cleared with `body_set_constant_force(body, Vector3(0, 0, 0))`.
    /// This is equivalent to using `bodyAddConstantForce` at the body's center of mass.
    @inline(__always) public static func `bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`bodyAddConstantCentralForce`(`body`, `force`)
    }
    /// Adds a constant positioned force to the body that keeps being applied over time until cleared with `body_set_constant_force(body, Vector3(0, 0, 0))`.
    /// `position` is the offset from the body origin in global coordinates.
    @inline(__always) public static func `bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        shared.`bodyAddConstantForce`(`body`, `force`, `position`)
    }
    /// Adds a constant rotational force without affecting position that keeps being applied over time until cleared with `body_set_constant_torque(body, Vector3(0, 0, 0))`.
    @inline(__always) public static func `bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Vector3) {
        shared.`bodyAddConstantTorque`(`body`, `torque`)
    }
    /// Sets the body's total constant positional forces applied during each physics update.
    /// See `bodyAddConstantForce` and `bodyAddConstantCentralForce`.
    @inline(__always) public static func `bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector3) {
        shared.`bodySetConstantForce`(`body`, `force`)
    }
    /// Returns the body's total constant positional forces applied during each physics update.
    /// See `bodyAddConstantForce` and `bodyAddConstantCentralForce`.
    @inline(__always) public static func `bodyGetConstantForce`(_ `body`: GodotRID) -> Vector3 {
        return shared.`bodyGetConstantForce`(`body`)
    }
    /// Sets the body's total constant rotational forces applied during each physics update.
    /// See `bodyAddConstantTorque`.
    @inline(__always) public static func `bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Vector3) {
        shared.`bodySetConstantTorque`(`body`, `torque`)
    }
    /// Returns the body's total constant rotational forces applied during each physics update.
    /// See `bodyAddConstantTorque`.
    @inline(__always) public static func `bodyGetConstantTorque`(_ `body`: GodotRID) -> Vector3 {
        return shared.`bodyGetConstantTorque`(`body`)
    }
    /// Sets an axis velocity. The velocity in the given vector axis will be set as the given vector length. This is useful for jumping behavior.
    @inline(__always) public static func `bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector3) {
        shared.`bodySetAxisVelocity`(`body`, `axis_velocity`)
    }
    @inline(__always) public static func `bodySetAxisLock`(_ `body`: GodotRID, _ `axis`: PhysicsServer3D.BodyAxis, _ `lock`: Bool) {
        shared.`bodySetAxisLock`(`body`, `axis`, `lock`)
    }
    @inline(__always) public static func `bodyIsAxisLocked`(_ `body`: GodotRID, _ `axis`: PhysicsServer3D.BodyAxis) -> Bool {
        return shared.`bodyIsAxisLocked`(`body`, `axis`)
    }
    /// Adds a body to the list of bodies exempt from collisions.
    @inline(__always) public static func `bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyAddCollisionException`(`body`, `excepted_body`)
    }
    /// Removes a body from the list of bodies exempt from collisions.
    /// Continuous collision detection tries to predict where a moving body will collide, instead of moving it and correcting its movement if it collided.
    @inline(__always) public static func `bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) {
        shared.`bodyRemoveCollisionException`(`body`, `excepted_body`)
    }
    /// Sets the maximum contacts to report. Bodies can keep a log of the contacts with other bodies. This is enabled by setting the maximum number of contacts reported to a number greater than 0.
    @inline(__always) public static func `bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) {
        shared.`bodySetMaxContactsReported`(`body`, `amount`)
    }
    /// Returns the maximum contacts that can be reported. See `bodySetMaxContactsReported`.
    @inline(__always) public static func `bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 {
        return shared.`bodyGetMaxContactsReported`(`body`)
    }
    /// Sets whether the body omits the standard force integration. If `enable` is `true`, the body will not automatically use applied forces, torques, and damping to update the body's linear and angular velocity. In this case, `bodySetForceIntegrationCallback` can be used to manually update the linear and angular velocity instead.
    /// This method is called when the property `RigidBody3D.customIntegrator` is set.
    @inline(__always) public static func `bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetOmitForceIntegration`(`body`, `enable`)
    }
    /// Returns `true` if the body is omitting the standard force integration. See `bodySetOmitForceIntegration`.
    @inline(__always) public static func `bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool {
        return shared.`bodyIsOmittingForceIntegration`(`body`)
    }
    /// Sets the body's state synchronization callback function to `callable`. Use an empty `Callable` (`Callable()`) to clear the callback.
    /// The function `callable` will be called every physics frame, assuming that the body was active during the previous physics tick, and can be used to fetch the latest state from the physics server.
    /// The function `callable` must take the following parameters:
    /// 1. `state`: a `PhysicsDirectBodyState3D`, used to retrieve the body's state.
    @inline(__always) public static func `bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) {
        shared.`bodySetStateSyncCallback`(`body`, `callable`)
    }
    /// Sets the body's custom force integration callback function to `callable`. Use an empty `Callable` (`Callable()`) to clear the custom callback.
    /// The function `callable` will be called every physics tick, before the standard force integration (see `bodySetOmitForceIntegration`). It can be used for example to update the body's linear and angular velocity based on contact with other bodies.
    /// If `userdata` is not `null`, the function `callable` must take the following two parameters:
    /// 1. `state`: a `PhysicsDirectBodyState3D`, used to retrieve and modify the body's state,
    /// 2. `userdata`: a `Variant`; its value will be the `userdata` passed into this method.
    /// If `userdata` is `null`, then `callable` must take only the `state` parameter.
    @inline(__always) public static func `bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant = GodotVariant()) {
        shared.`bodySetForceIntegrationCallback`(`body`, `callable`, `userdata`)
    }
    /// Sets the body pickable with rays if `enable` is set.
    @inline(__always) public static func `bodySetRayPickable`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`bodySetRayPickable`(`body`, `enable`)
    }
    /// Returns `true` if a collision would result from moving along a motion vector from a given point in space. `PhysicsTestMotionParameters3D` is passed to set motion parameters. `PhysicsTestMotionResult3D` can be passed to return additional information.
    @inline(__always) public static func `bodyTestMotion`(_ `body`: GodotRID, _ `parameters`: PhysicsTestMotionParameters3D, _ `result_value`: PhysicsTestMotionResult3D? = nil) -> Bool {
        return shared.`bodyTestMotion`(`body`, `parameters`, `result_value`)
    }
    /// Returns the `PhysicsDirectBodyState3D` of the body. Returns `null` if the body is destroyed or removed from the physics space.
    @inline(__always) public static func `bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState3D? {
        return shared.`bodyGetDirectState`(`body`)
    }
    /// Creates a new soft body and returns its internal `RID`.
    @inline(__always) public static func `softBodyCreate`() -> GodotRID {
        return shared.`softBodyCreate`()
    }
    /// Requests that the physics server updates the rendering server with the latest positions of the given soft body's points through the `rendering_server_handler` interface.
    @inline(__always) public static func `softBodyUpdateRenderingServer`(_ `body`: GodotRID, _ `rendering_server_handler`: PhysicsServer3DRenderingServerHandler) {
        shared.`softBodyUpdateRenderingServer`(`body`, `rendering_server_handler`)
    }
    /// Assigns a space to the given soft body (see `spaceCreate`).
    @inline(__always) public static func `softBodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) {
        shared.`softBodySetSpace`(`body`, `space`)
    }
    /// Returns the `RID` of the space assigned to the given soft body.
    @inline(__always) public static func `softBodyGetSpace`(_ `body`: GodotRID) -> GodotRID {
        return shared.`softBodyGetSpace`(`body`)
    }
    /// Sets the mesh of the given soft body.
    @inline(__always) public static func `softBodySetMesh`(_ `body`: GodotRID, _ `mesh`: GodotRID) {
        shared.`softBodySetMesh`(`body`, `mesh`)
    }
    /// Returns the bounds of the given soft body in global coordinates.
    @inline(__always) public static func `softBodyGetBounds`(_ `body`: GodotRID) -> AABB {
        return shared.`softBodyGetBounds`(`body`)
    }
    /// Sets the physics layer or layers the given soft body belongs to.
    @inline(__always) public static func `softBodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) {
        shared.`softBodySetCollisionLayer`(`body`, `layer`)
    }
    /// Returns the physics layer or layers that the given soft body belongs to.
    @inline(__always) public static func `softBodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 {
        return shared.`softBodyGetCollisionLayer`(`body`)
    }
    /// Sets the physics layer or layers the given soft body can collide with.
    @inline(__always) public static func `softBodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) {
        shared.`softBodySetCollisionMask`(`body`, `mask`)
    }
    /// Returns the physics layer or layers that the given soft body can collide with.
    @inline(__always) public static func `softBodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 {
        return shared.`softBodyGetCollisionMask`(`body`)
    }
    /// Adds the given body to the list of bodies exempt from collisions.
    @inline(__always) public static func `softBodyAddCollisionException`(_ `body`: GodotRID, _ `body_b`: GodotRID) {
        shared.`softBodyAddCollisionException`(`body`, `body_b`)
    }
    /// Removes the given body from the list of bodies exempt from collisions.
    @inline(__always) public static func `softBodyRemoveCollisionException`(_ `body`: GodotRID, _ `body_b`: GodotRID) {
        shared.`softBodyRemoveCollisionException`(`body`, `body_b`)
    }
    /// Sets the given body state for the given body.
    /// **Note:** Godot's default physics implementation does not support `BODY_STATE_LINEAR_VELOCITY`, `BODY_STATE_ANGULAR_VELOCITY`, `BODY_STATE_SLEEPING`, or `BODY_STATE_CAN_SLEEP`.
    @inline(__always) public static func `softBodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState, _ `variant`: borrowing GodotVariant) {
        shared.`softBodySetState`(`body`, `state`, `variant`)
    }
    /// Returns the given soft body state.
    /// **Note:** Godot's default physics implementation does not support `BODY_STATE_LINEAR_VELOCITY`, `BODY_STATE_ANGULAR_VELOCITY`, `BODY_STATE_SLEEPING`, or `BODY_STATE_CAN_SLEEP`.
    @inline(__always) public static func `softBodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer3D.BodyState) -> GodotVariant {
        return shared.`softBodyGetState`(`body`, `state`)
    }
    /// Sets the global transform of the given soft body.
    @inline(__always) public static func `softBodySetTransform`(_ `body`: GodotRID, _ `transform`: Transform3D) {
        shared.`softBodySetTransform`(`body`, `transform`)
    }
    /// Sets whether the given soft body will be pickable when using object picking.
    @inline(__always) public static func `softBodySetRayPickable`(_ `body`: GodotRID, _ `enable`: Bool) {
        shared.`softBodySetRayPickable`(`body`, `enable`)
    }
    /// Sets the simulation precision of the given soft body. Increasing this value will improve the resulting simulation, but can affect performance. Use with care.
    @inline(__always) public static func `softBodySetSimulationPrecision`(_ `body`: GodotRID, _ `simulation_precision`: Int64) {
        shared.`softBodySetSimulationPrecision`(`body`, `simulation_precision`)
    }
    /// Returns the simulation precision of the given soft body.
    @inline(__always) public static func `softBodyGetSimulationPrecision`(_ `body`: GodotRID) -> Int64 {
        return shared.`softBodyGetSimulationPrecision`(`body`)
    }
    /// Sets the total mass for the given soft body.
    @inline(__always) public static func `softBodySetTotalMass`(_ `body`: GodotRID, _ `total_mass`: Double) {
        shared.`softBodySetTotalMass`(`body`, `total_mass`)
    }
    /// Returns the total mass assigned to the given soft body.
    @inline(__always) public static func `softBodyGetTotalMass`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetTotalMass`(`body`)
    }
    /// Sets the linear stiffness of the given soft body. Higher values will result in a stiffer body, while lower values will increase the body's ability to bend. The value can be between `0.0` and `1.0` (inclusive).
    @inline(__always) public static func `softBodySetLinearStiffness`(_ `body`: GodotRID, _ `stiffness`: Double) {
        shared.`softBodySetLinearStiffness`(`body`, `stiffness`)
    }
    /// Returns the linear stiffness of the given soft body.
    @inline(__always) public static func `softBodyGetLinearStiffness`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetLinearStiffness`(`body`)
    }
    /// Sets the shrinking factor of the given soft body.
    @inline(__always) public static func `softBodySetShrinkingFactor`(_ `body`: GodotRID, _ `shrinking_factor`: Double) {
        shared.`softBodySetShrinkingFactor`(`body`, `shrinking_factor`)
    }
    /// Returns the shrinking factor of the given soft body.
    @inline(__always) public static func `softBodyGetShrinkingFactor`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetShrinkingFactor`(`body`)
    }
    /// Sets the pressure coefficient of the given soft body. Simulates pressure build-up from inside this body. Higher values increase the strength of this effect.
    @inline(__always) public static func `softBodySetPressureCoefficient`(_ `body`: GodotRID, _ `pressure_coefficient`: Double) {
        shared.`softBodySetPressureCoefficient`(`body`, `pressure_coefficient`)
    }
    /// Returns the pressure coefficient of the given soft body.
    @inline(__always) public static func `softBodyGetPressureCoefficient`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetPressureCoefficient`(`body`)
    }
    /// Sets the damping coefficient of the given soft body. Higher values will slow down the body more noticeably when forces are applied.
    @inline(__always) public static func `softBodySetDampingCoefficient`(_ `body`: GodotRID, _ `damping_coefficient`: Double) {
        shared.`softBodySetDampingCoefficient`(`body`, `damping_coefficient`)
    }
    /// Returns the damping coefficient of the given soft body.
    @inline(__always) public static func `softBodyGetDampingCoefficient`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetDampingCoefficient`(`body`)
    }
    /// Sets the drag coefficient of the given soft body. Higher values increase this body's air resistance.
    /// **Note:** This value is currently unused by Godot's default physics implementation.
    @inline(__always) public static func `softBodySetDragCoefficient`(_ `body`: GodotRID, _ `drag_coefficient`: Double) {
        shared.`softBodySetDragCoefficient`(`body`, `drag_coefficient`)
    }
    /// Returns the drag coefficient of the given soft body.
    @inline(__always) public static func `softBodyGetDragCoefficient`(_ `body`: GodotRID) -> Double {
        return shared.`softBodyGetDragCoefficient`(`body`)
    }
    /// Moves the given soft body point to a position in global coordinates.
    @inline(__always) public static func `softBodyMovePoint`(_ `body`: GodotRID, _ `point_index`: Int64, _ `global_position`: Vector3) {
        shared.`softBodyMovePoint`(`body`, `point_index`, `global_position`)
    }
    /// Returns the current position of the given soft body point in global coordinates.
    @inline(__always) public static func `softBodyGetPointGlobalPosition`(_ `body`: GodotRID, _ `point_index`: Int64) -> Vector3 {
        return shared.`softBodyGetPointGlobalPosition`(`body`, `point_index`)
    }
    /// Unpins all points of the given soft body.
    @inline(__always) public static func `softBodyRemoveAllPinnedPoints`(_ `body`: GodotRID) {
        shared.`softBodyRemoveAllPinnedPoints`(`body`)
    }
    /// Pins or unpins the given soft body point based on the value of `pin`.
    /// **Note:** Pinning a point effectively makes it kinematic, preventing it from being affected by forces, but you can still move it using `softBodyMovePoint`.
    @inline(__always) public static func `softBodyPinPoint`(_ `body`: GodotRID, _ `point_index`: Int64, _ `pin`: Bool) {
        shared.`softBodyPinPoint`(`body`, `point_index`, `pin`)
    }
    /// Returns whether the given soft body point is pinned.
    @inline(__always) public static func `softBodyIsPointPinned`(_ `body`: GodotRID, _ `point_index`: Int64) -> Bool {
        return shared.`softBodyIsPointPinned`(`body`, `point_index`)
    }
    /// Applies an impulse to a point.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    @inline(__always) public static func `softBodyApplyPointImpulse`(_ `body`: GodotRID, _ `point_index`: Int64, _ `impulse`: Vector3) {
        shared.`softBodyApplyPointImpulse`(`body`, `point_index`, `impulse`)
    }
    /// Applies a force to a point. A force is time dependent and meant to be applied every physics update.
    @inline(__always) public static func `softBodyApplyPointForce`(_ `body`: GodotRID, _ `point_index`: Int64, _ `force`: Vector3) {
        shared.`softBodyApplyPointForce`(`body`, `point_index`, `force`)
    }
    /// Distributes and applies an impulse to all points.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    @inline(__always) public static func `softBodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector3) {
        shared.`softBodyApplyCentralImpulse`(`body`, `impulse`)
    }
    /// Distributes and applies a force to all points. A force is time dependent and meant to be applied every physics update.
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
    /// Sets a pin joint parameter.
    @inline(__always) public static func `pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.PinJointParam, _ `value`: Double) {
        shared.`pinJointSetParam`(`joint`, `param`, `value`)
    }
    /// Gets a pin joint parameter.
    @inline(__always) public static func `pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.PinJointParam) -> Double {
        return shared.`pinJointGetParam`(`joint`, `param`)
    }
    /// Sets position of the joint in the local space of body a of the joint.
    @inline(__always) public static func `pinJointSetLocalA`(_ `joint`: GodotRID, _ `local_A`: Vector3) {
        shared.`pinJointSetLocalA`(`joint`, `local_A`)
    }
    /// Returns position of the joint in the local space of body a of the joint.
    @inline(__always) public static func `pinJointGetLocalA`(_ `joint`: GodotRID) -> Vector3 {
        return shared.`pinJointGetLocalA`(`joint`)
    }
    /// Sets position of the joint in the local space of body b of the joint.
    @inline(__always) public static func `pinJointSetLocalB`(_ `joint`: GodotRID, _ `local_B`: Vector3) {
        shared.`pinJointSetLocalB`(`joint`, `local_B`)
    }
    /// Returns position of the joint in the local space of body b of the joint.
    @inline(__always) public static func `pinJointGetLocalB`(_ `joint`: GodotRID) -> Vector3 {
        return shared.`pinJointGetLocalB`(`joint`)
    }
    @inline(__always) public static func `jointMakeHinge`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `hinge_A`: Transform3D, _ `body_B`: GodotRID, _ `hinge_B`: Transform3D) {
        shared.`jointMakeHinge`(`joint`, `body_A`, `hinge_A`, `body_B`, `hinge_B`)
    }
    /// Sets a hinge joint parameter.
    @inline(__always) public static func `hingeJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.HingeJointParam, _ `value`: Double) {
        shared.`hingeJointSetParam`(`joint`, `param`, `value`)
    }
    /// Gets a hinge joint parameter.
    @inline(__always) public static func `hingeJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.HingeJointParam) -> Double {
        return shared.`hingeJointGetParam`(`joint`, `param`)
    }
    /// Sets a hinge joint flag.
    @inline(__always) public static func `hingeJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer3D.HingeJointFlag, _ `enabled`: Bool) {
        shared.`hingeJointSetFlag`(`joint`, `flag`, `enabled`)
    }
    /// Gets a hinge joint flag.
    @inline(__always) public static func `hingeJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer3D.HingeJointFlag) -> Bool {
        return shared.`hingeJointGetFlag`(`joint`, `flag`)
    }
    @inline(__always) public static func `jointMakeSlider`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) {
        shared.`jointMakeSlider`(`joint`, `body_A`, `local_ref_A`, `body_B`, `local_ref_B`)
    }
    /// Gets a slider joint parameter.
    @inline(__always) public static func `sliderJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.SliderJointParam, _ `value`: Double) {
        shared.`sliderJointSetParam`(`joint`, `param`, `value`)
    }
    /// Gets a slider joint parameter.
    @inline(__always) public static func `sliderJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.SliderJointParam) -> Double {
        return shared.`sliderJointGetParam`(`joint`, `param`)
    }
    @inline(__always) public static func `jointMakeConeTwist`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) {
        shared.`jointMakeConeTwist`(`joint`, `body_A`, `local_ref_A`, `body_B`, `local_ref_B`)
    }
    /// Sets a cone twist joint parameter.
    @inline(__always) public static func `coneTwistJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.ConeTwistJointParam, _ `value`: Double) {
        shared.`coneTwistJointSetParam`(`joint`, `param`, `value`)
    }
    /// Gets a cone twist joint parameter.
    @inline(__always) public static func `coneTwistJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer3D.ConeTwistJointParam) -> Double {
        return shared.`coneTwistJointGetParam`(`joint`, `param`)
    }
    /// Returns the type of the Joint3D.
    @inline(__always) public static func `jointGetType`(_ `joint`: GodotRID) -> PhysicsServer3D.JointType {
        return shared.`jointGetType`(`joint`)
    }
    /// Sets the priority value of the Joint3D.
    /// **Note:** Only supported when using GodotPhysics3D. This method has no effect when using Jolt Physics, as it does not support joint solver priority.
    @inline(__always) public static func `jointSetSolverPriority`(_ `joint`: GodotRID, _ `priority`: Int64) {
        shared.`jointSetSolverPriority`(`joint`, `priority`)
    }
    /// Gets the priority value of the Joint3D.
    /// **Note:** Only supported when using GodotPhysics3D. This method always returns `1` when using Jolt Physics, as it does not support joint solver priority.
    @inline(__always) public static func `jointGetSolverPriority`(_ `joint`: GodotRID) -> Int64 {
        return shared.`jointGetSolverPriority`(`joint`)
    }
    /// Sets whether the bodies attached to the `Joint3D` will collide with each other.
    @inline(__always) public static func `jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) {
        shared.`jointDisableCollisionsBetweenBodies`(`joint`, `disable`)
    }
    /// Returns whether the bodies attached to the `Joint3D` will collide with each other.
    @inline(__always) public static func `jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool {
        return shared.`jointIsDisabledCollisionsBetweenBodies`(`joint`)
    }
    /// Make the joint a generic six degrees of freedom (6DOF) joint. Use `generic6dofJointSetFlag` and `generic6dofJointSetParam` to set the joint's flags and parameters respectively.
    @inline(__always) public static func `jointMakeGeneric6dof`(_ `joint`: GodotRID, _ `body_A`: GodotRID, _ `local_ref_A`: Transform3D, _ `body_B`: GodotRID, _ `local_ref_B`: Transform3D) {
        shared.`jointMakeGeneric6dof`(`joint`, `body_A`, `local_ref_A`, `body_B`, `local_ref_B`)
    }
    /// Sets the value of a given generic 6DOF joint parameter.
    @inline(__always) public static func `generic6dofJointSetParam`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `param`: PhysicsServer3D.G6DOFJointAxisParam, _ `value`: Double) {
        shared.`generic6dofJointSetParam`(`joint`, `axis`, `param`, `value`)
    }
    /// Returns the value of a generic 6DOF joint parameter.
    @inline(__always) public static func `generic6dofJointGetParam`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `param`: PhysicsServer3D.G6DOFJointAxisParam) -> Double {
        return shared.`generic6dofJointGetParam`(`joint`, `axis`, `param`)
    }
    /// Sets the value of a given generic 6DOF joint flag.
    @inline(__always) public static func `generic6dofJointSetFlag`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `flag`: PhysicsServer3D.G6DOFJointAxisFlag, _ `enable`: Bool) {
        shared.`generic6dofJointSetFlag`(`joint`, `axis`, `flag`, `enable`)
    }
    /// Returns the value of a generic 6DOF joint flag.
    @inline(__always) public static func `generic6dofJointGetFlag`(_ `joint`: GodotRID, _ `axis`: Vector3.Axis, _ `flag`: PhysicsServer3D.G6DOFJointAxisFlag) -> Bool {
        return shared.`generic6dofJointGetFlag`(`joint`, `axis`, `flag`)
    }
    /// Sets the target angular orientation of a generic 6DOF joint as a body-space quaternion describing the desired orientation of body B relative to body A.
    /// **Note:** Only for Jolt backend. Other 3D physics backends may ignore this value.
    @inline(__always) public static func `generic6dofJointSetAngularTargetRotation`(_ `joint`: GodotRID, _ `target_rotation`: Quaternion) {
        shared.`generic6dofJointSetAngularTargetRotation`(`joint`, `target_rotation`)
    }
    /// Returns the target angular orientation of a generic 6DOF joint as a body-space quaternion describing the desired orientation of body B relative to body A.
    /// **Note:** Only for Jolt backend. Other 3D physics backends return the identity quaternion.
    @inline(__always) public static func `generic6dofJointGetAngularTargetRotation`(_ `joint`: GodotRID) -> Quaternion {
        return shared.`generic6dofJointGetAngularTargetRotation`(`joint`)
    }
    /// Destroys any of the objects created by PhysicsServer3D. If the `RID` passed is not one of the objects that can be created by PhysicsServer3D, an error will be sent to the console.
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    /// Activates or deactivates the 3D physics engine.
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    /// Returns the value of a physics engine state specified by `process_info`.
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
    /// The scale of the game world compared to the real world. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
    @inline(__always) public static func `getWorldScale`() -> Double {
        return shared.`getWorldScale`()
    }
    /// The scale of the game world compared to the real world. By default, most AR/VR platforms assume that 1 game unit corresponds to 1 real world meter.
    @inline(__always) public static func `setWorldScale`(_ `scale`: Double) {
        shared.`setWorldScale`(`scale`)
    }
    /// The current origin of our tracking space in the virtual world. This is used by the renderer to properly position the camera with new tracking data.
    /// **Note:** This property is managed by the current `XROrigin3D` node. It is exposed for access from GDExtensions.
    @inline(__always) public static func `getWorldOrigin`() -> Transform3D {
        return shared.`getWorldOrigin`()
    }
    /// The current origin of our tracking space in the virtual world. This is used by the renderer to properly position the camera with new tracking data.
    /// **Note:** This property is managed by the current `XROrigin3D` node. It is exposed for access from GDExtensions.
    @inline(__always) public static func `setWorldOrigin`(_ `world_origin`: Transform3D) {
        shared.`setWorldOrigin`(`world_origin`)
    }
    /// Returns the reference frame transform. Mostly used internally and exposed for GDExtension build interfaces.
    @inline(__always) public static func `getReferenceFrame`() -> Transform3D {
        return shared.`getReferenceFrame`()
    }
    /// Clears the reference frame that was set by previous calls to `centerOnHmd`.
    @inline(__always) public static func `clearReferenceFrame`() {
        shared.`clearReferenceFrame`()
    }
    /// This is an important function to understand correctly. AR and VR platforms all handle positioning slightly differently.
    /// For platforms that do not offer spatial tracking, our origin point `(0, 0, 0)` is the location of our HMD, but you have little control over the direction the player is facing in the real world.
    /// For platforms that do offer spatial tracking, our origin point depends very much on the system. For OpenVR, our origin point is usually the center of the tracking space, on the ground. For other platforms, it's often the location of the tracking camera.
    /// This method allows you to center your tracker on the location of the HMD. It will take the current location of the HMD and use that to adjust all your tracking data; in essence, realigning the real world to your player's current position in the game world.
    /// For this method to produce usable results, tracking information must be available. This often takes a few frames after starting your game.
    /// You should call this method after a few seconds have passed. For example, when the user requests a realignment of the display holding a designated button on a controller for a short period of time, or when implementing a teleport mechanism.
    @inline(__always) public static func `centerOnHmd`(_ `rotation_mode`: XRServer.RotationMode, _ `keep_height`: Bool) {
        shared.`centerOnHmd`(`rotation_mode`, `keep_height`)
    }
    /// Returns the primary interface's transformation.
    @inline(__always) public static func `getHmdTransform`() -> Transform3D {
        return shared.`getHmdTransform`()
    }
    /// If set to `true`, the scene will be rendered as if the camera is locked to the `XROrigin3D`.
    /// **Note:** This doesn't provide a very comfortable experience for users. This setting exists for doing benchmarking or automated testing, where you want to control what is rendered via code.
    @inline(__always) public static func `setCameraLockedToOrigin`(_ `enabled`: Bool) {
        shared.`setCameraLockedToOrigin`(`enabled`)
    }
    /// If set to `true`, the scene will be rendered as if the camera is locked to the `XROrigin3D`.
    /// **Note:** This doesn't provide a very comfortable experience for users. This setting exists for doing benchmarking or automated testing, where you want to control what is rendered via code.
    @inline(__always) public static func `isCameraLockedToOrigin`() -> Bool {
        return shared.`isCameraLockedToOrigin`()
    }
    /// Registers an `XRInterface` object.
    @inline(__always) public static func `addInterface`(_ `interface`: XRInterface?) {
        shared.`addInterface`(`interface`)
    }
    /// Returns the number of interfaces currently registered with the AR/VR server. If your project supports multiple AR/VR platforms, you can look through the available interface, and either present the user with a selection or simply try to initialize each interface and use the first one that returns `true`.
    @inline(__always) public static func `getInterfaceCount`() -> Int64 {
        return shared.`getInterfaceCount`()
    }
    /// Removes this `interface`.
    @inline(__always) public static func `removeInterface`(_ `interface`: XRInterface?) {
        shared.`removeInterface`(`interface`)
    }
    /// Returns the interface registered at the given `idx` index in the list of interfaces.
    @inline(__always) public static func `getInterface`(_ `idx`: Int64) -> XRInterface? {
        return shared.`getInterface`(`idx`)
    }
    /// Returns a list of available interfaces the ID and name of each interface.
    @inline(__always) public static func `getInterfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`getInterfaces`()
    }
    /// Finds an interface by its `name`. For example, if your project uses capabilities of an AR/VR platform, you can find the interface for that platform by name and initialize it.
    @inline(__always) public static func `findInterface`(_ `name`: borrowing GodotString) -> XRInterface? {
        return shared.`findInterface`(`name`)
    }
    /// Registers a new `XRTracker` that tracks a physical object.
    @inline(__always) public static func `addTracker`(_ `tracker`: XRTracker?) {
        shared.`addTracker`(`tracker`)
    }
    /// Removes this `tracker`.
    @inline(__always) public static func `removeTracker`(_ `tracker`: XRTracker?) {
        shared.`removeTracker`(`tracker`)
    }
    /// Returns a dictionary of trackers for `tracker_types`.
    @inline(__always) public static func `getTrackers`(_ `tracker_types`: Int64) -> GodotDictionary {
        return shared.`getTrackers`(`tracker_types`)
    }
    /// Returns the positional tracker with the given `tracker_name`.
    @inline(__always) public static func `getTracker`(_ `tracker_name`: borrowing GodotStringName) -> XRTracker? {
        return shared.`getTracker`(`tracker_name`)
    }
    /// Gets an array of projection matrices for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
    @inline(__always) public static func `getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `near`: Double, _ `far`: Double) -> GodotArrayOf<Projection> {
        return shared.`getCameraProjections`(`tracker_name`, `aspect`, `near`, `far`)
    }
    /// Gets an array of offset transforms for each view for tracker `tracker_name`. `tracker_name` must refer to an `XRPositionalTracker` used as a camera.
    /// Will check our primary interface first, then check each active interface. Returns empty if no interfaces manage this tracker.
    @inline(__always) public static func `getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> {
        return shared.`getCameraOffsets`(`tracker_name`)
    }
    /// The primary `XRInterface` currently bound to the `XRServer`.
    @inline(__always) public static func `getPrimaryInterface`() -> XRInterface? {
        return shared.`getPrimaryInterface`()
    }
    /// The primary `XRInterface` currently bound to the `XRServer`.
    @inline(__always) public static func `setPrimaryInterface`(_ `interface`: XRInterface?) {
        shared.`setPrimaryInterface`(`interface`)
    }
}
