// Generated engine API partition. Do not edit.
import CGodot
extension Geometry2D {
    public static var shared: Geometry2D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Geometry2D"))) as? Geometry2D else {
            fatalError("Godot singleton 'Geometry2D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if `point` is inside the circle or if it's located exactly *on* the circle's boundary, otherwise returns `false`.
    @inline(__always) public static func `isPointInCircle`(_ `point`: Vector2, _ `circle_position`: Vector2, _ `circle_radius`: Double) -> Bool {
        return shared.`isPointInCircle`(`point`, `circle_position`, `circle_radius`)
    }
    /// Given the 2D segment (`segment_from`, `segment_to`), returns the position on the segment (as a number between 0 and 1) at which the segment hits the circle that is located at position `circle_position` and has radius `circle_radius`. If the segment does not intersect the circle, -1 is returned (this is also the case if the line extending the segment would intersect the circle, but the segment does not).
    @inline(__always) public static func `segmentIntersectsCircle`(_ `segment_from`: Vector2, _ `segment_to`: Vector2, _ `circle_position`: Vector2, _ `circle_radius`: Double) -> Double {
        return shared.`segmentIntersectsCircle`(`segment_from`, `segment_to`, `circle_position`, `circle_radius`)
    }
    /// Checks if two line segments intersect, with line `a` between `from_a` and `to_a` and line `b` between `from_b` and `to_b`. If the line segments intersect, the point of intersection is returned as a `Vector2`. If no intersection takes place, `null` is returned.
    @inline(__always) public static func `segmentIntersectsSegment`(_ `from_a`: Vector2, _ `to_a`: Vector2, _ `from_b`: Vector2, _ `to_b`: Vector2) -> GodotVariant {
        return shared.`segmentIntersectsSegment`(`from_a`, `to_a`, `from_b`, `to_b`)
    }
    /// Returns the point of intersection between the two lines (`from_a`, `dir_a`) and (`from_b`, `dir_b`). Returns a `Vector2`, or `null` if the lines are parallel.
    /// `from` and `dir` are *not* endpoints of a line segment or ray but the slope (`dir`) and a known point (`from`) on that line. To get the intersection between two line segments, use `segmentIntersectsSegment`.
    ///
    ///
    /// ```gdscript
    /// var from_a = Vector2.ZERO
    /// var dir_a = Vector2.RIGHT
    /// var from_b = Vector2.DOWN
    ///
    /// # Returns Vector2(1, 0)
    /// Geometry2D.line_intersects_line(from_a, dir_a, from_b, Vector2(1, -1))
    /// # Returns Vector2(-1, 0)
    /// Geometry2D.line_intersects_line(from_a, dir_a, from_b, Vector2(-1, -1))
    /// # Returns null
    /// Geometry2D.line_intersects_line(from_a, dir_a, from_b, Vector2.RIGHT)
    /// ```
    ///
    ///
    /// ```csharp
    /// var fromA = Vector2.Zero;
    /// var dirA = Vector2.Right;
    /// var fromB = Vector2.Down;
    ///
    /// // Returns new Vector2(1, 0)
    /// Geometry2D.LineIntersectsLine(fromA, dirA, fromB, new Vector2(1, -1));
    /// // Returns new Vector2(-1, 0)
    /// Geometry2D.LineIntersectsLine(fromA, dirA, fromB, new Vector2(-1, -1));
    /// // Returns null
    /// Geometry2D.LineIntersectsLine(fromA, dirA, fromB, Vector2.Right);
    /// ```
    @inline(__always) public static func `lineIntersectsLine`(_ `from_a`: Vector2, _ `dir_a`: Vector2, _ `from_b`: Vector2, _ `dir_b`: Vector2) -> GodotVariant {
        return shared.`lineIntersectsLine`(`from_a`, `dir_a`, `from_b`, `dir_b`)
    }
    /// Given the two 2D segments (`p1`, `q1`) and (`p2`, `q2`), finds those two points on the two segments that are closest to each other. Returns a `PackedVector2Array` that contains this point on (`p1`, `q1`) as well the accompanying point on (`p2`, `q2`).
    @inline(__always) public static func `getClosestPointsBetweenSegments`(_ `p1_value`: Vector2, _ `q1`: Vector2, _ `p2_value`: Vector2, _ `q2`: Vector2) -> GodotPackedVector2Array {
        return shared.`getClosestPointsBetweenSegments`(`p1_value`, `q1`, `p2_value`, `q2`)
    }
    /// Returns the 2D point on the 2D segment (`s1`, `s2`) that is closest to `point`. The returned point will always be inside the specified segment.
    @inline(__always) public static func `getClosestPointToSegment`(_ `point`: Vector2, _ `s1`: Vector2, _ `s2`: Vector2) -> Vector2 {
        return shared.`getClosestPointToSegment`(`point`, `s1`, `s2`)
    }
    /// Returns the 2D point on the 2D line defined by (`s1`, `s2`) that is closest to `point`. The returned point can be inside the segment (`s1`, `s2`) or outside of it, i.e. somewhere on the line extending from the segment.
    @inline(__always) public static func `getClosestPointToSegmentUncapped`(_ `point`: Vector2, _ `s1`: Vector2, _ `s2`: Vector2) -> Vector2 {
        return shared.`getClosestPointToSegmentUncapped`(`point`, `s1`, `s2`)
    }
    /// Returns if `point` is inside the triangle specified by `a`, `b` and `c`.
    @inline(__always) public static func `pointIsInsideTriangle`(_ `point`: Vector2, _ `a`: Vector2, _ `b`: Vector2, _ `c`: Vector2) -> Bool {
        return shared.`pointIsInsideTriangle`(`point`, `a`, `b`, `c`)
    }
    /// Returns `true` if `polygon`'s vertices are ordered in clockwise order, otherwise returns `false`.
    /// **Note:** Assumes a Cartesian coordinate system where `+x` is right and `+y` is up. If using screen coordinates (`+y` is down), the result will need to be flipped (i.e. a `true` result will indicate counter-clockwise).
    @inline(__always) public static func `isPolygonClockwise`(_ `polygon`: borrowing GodotPackedVector2Array) -> Bool {
        return shared.`isPolygonClockwise`(`polygon`)
    }
    /// Returns `true` if `point` is inside `polygon` or if it's located exactly *on* polygon's boundary, otherwise returns `false`.
    @inline(__always) public static func `isPointInPolygon`(_ `point`: Vector2, _ `polygon`: borrowing GodotPackedVector2Array) -> Bool {
        return shared.`isPointInPolygon`(`point`, `polygon`)
    }
    /// Triangulates the polygon specified by the points in `polygon`. Returns a `PackedInt32Array` where each triangle consists of three consecutive point indices into `polygon` (i.e. the returned array will have `n * 3` elements, with `n` being the number of found triangles). Output triangles will always be counter clockwise, and the contour will be flipped if it's clockwise. If the triangulation did not succeed, an empty `PackedInt32Array` is returned.
    @inline(__always) public static func `triangulatePolygon`(_ `polygon`: borrowing GodotPackedVector2Array) -> GodotPackedInt32Array {
        return shared.`triangulatePolygon`(`polygon`)
    }
    /// Triangulates the area specified by discrete set of `points` such that no point is inside the circumcircle of any resulting triangle. Returns a `PackedInt32Array` where each triangle consists of three consecutive point indices into `points` (i.e. the returned array will have `n * 3` elements, with `n` being the number of found triangles). If the triangulation did not succeed, an empty `PackedInt32Array` is returned.
    @inline(__always) public static func `triangulateDelaunay`(_ `points`: borrowing GodotPackedVector2Array) -> GodotPackedInt32Array {
        return shared.`triangulateDelaunay`(`points`)
    }
    /// Given an array of `Vector2`s, returns the convex hull as a list of points in counterclockwise order. The last point is the same as the first one.
    @inline(__always) public static func `convexHull`(_ `points`: borrowing GodotPackedVector2Array) -> GodotPackedVector2Array {
        return shared.`convexHull`(`points`)
    }
    /// Decomposes the `polygon` into multiple convex hulls and returns an array of `PackedVector2Array`.
    @inline(__always) public static func `decomposePolygonInConvex`(_ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`decomposePolygonInConvex`(`polygon`)
    }
    /// Merges (combines) `polygon_a` and `polygon_b` and returns an array of merged polygons. This performs `OPERATION_UNION` between polygons.
    /// The operation may result in an outer polygon (boundary) and multiple inner polygons (holes) produced which could be distinguished by calling `isPolygonClockwise`.
    @inline(__always) public static func `mergePolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`mergePolygons`(`polygon_a`, `polygon_b`)
    }
    /// Clips `polygon_a` against `polygon_b` and returns an array of clipped polygons. This performs `OPERATION_DIFFERENCE` between polygons. Returns an empty array if `polygon_b` completely overlaps `polygon_a`.
    /// If `polygon_b` is enclosed by `polygon_a`, returns an outer polygon (boundary) and inner polygon (hole) which could be distinguished by calling `isPolygonClockwise`.
    @inline(__always) public static func `clipPolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`clipPolygons`(`polygon_a`, `polygon_b`)
    }
    /// Intersects `polygon_a` with `polygon_b` and returns an array of intersected polygons. This performs `OPERATION_INTERSECTION` between polygons. In other words, returns common area shared by polygons. Returns an empty array if no intersection occurs.
    /// The operation may result in an outer polygon (boundary) and inner polygon (hole) produced which could be distinguished by calling `isPolygonClockwise`.
    @inline(__always) public static func `intersectPolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`intersectPolygons`(`polygon_a`, `polygon_b`)
    }
    /// Mutually excludes common area defined by intersection of `polygon_a` and `polygon_b` (see `intersectPolygons`) and returns an array of excluded polygons. This performs `OPERATION_XOR` between polygons. In other words, returns all but common area between polygons.
    /// The operation may result in an outer polygon (boundary) and inner polygon (hole) produced which could be distinguished by calling `isPolygonClockwise`.
    @inline(__always) public static func `excludePolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`excludePolygons`(`polygon_a`, `polygon_b`)
    }
    /// Clips `polyline` against `polygon` and returns an array of clipped polylines. This performs `OPERATION_DIFFERENCE` between the polyline and the polygon. This operation can be thought of as cutting a line with a closed shape.
    @inline(__always) public static func `clipPolylineWithPolygon`(_ `polyline`: borrowing GodotPackedVector2Array, _ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`clipPolylineWithPolygon`(`polyline`, `polygon`)
    }
    /// Intersects `polyline` with `polygon` and returns an array of intersected polylines. This performs `OPERATION_INTERSECTION` between the polyline and the polygon. This operation can be thought of as chopping a line with a closed shape.
    @inline(__always) public static func `intersectPolylineWithPolygon`(_ `polyline`: borrowing GodotPackedVector2Array, _ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`intersectPolylineWithPolygon`(`polyline`, `polygon`)
    }
    /// Inflates or deflates `polygon` by `delta` units (pixels). If `delta` is positive, makes the polygon grow outward. If `delta` is negative, shrinks the polygon inward. Returns an array of polygons because inflating/deflating may result in multiple discrete polygons. Returns an empty array if `delta` is negative and the absolute value of it approximately exceeds the minimum bounding rectangle dimensions of the polygon.
    /// Each polygon's vertices will be rounded as determined by `join_type`.
    /// The operation may result in an outer polygon (boundary) and inner polygon (hole) produced which could be distinguished by calling `isPolygonClockwise`.
    /// **Note:** To translate the polygon's vertices specifically, multiply them to a `Transform2D`:
    ///
    ///
    /// ```gdscript
    /// var polygon = PackedVector2Array([Vector2(0, 0), Vector2(100, 0), Vector2(100, 100), Vector2(0, 100)])
    /// var offset = Vector2(50, 50)
    /// polygon = Transform2D(0, offset) * polygon
    /// print(polygon) # Prints [(50.0, 50.0), (150.0, 50.0), (150.0, 150.0), (50.0, 150.0)]
    /// ```
    ///
    ///
    /// ```csharp
    /// Vector2[] polygon = [new Vector2(0, 0), new Vector2(100, 0), new Vector2(100, 100), new Vector2(0, 100)];
    /// var offset = new Vector2(50, 50);
    /// polygon = new Transform2D(0, offset) * polygon;
    /// GD.Print((Variant)polygon); // Prints [(50, 50), (150, 50), (150, 150), (50, 150)]
    /// ```
    @inline(__always) public static func `offsetPolygon`(_ `polygon`: borrowing GodotPackedVector2Array, _ `delta`: Double, _ `join_type`: Geometry2D.PolyJoinType = Geometry2D.PolyJoinType(rawValue: 0)) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`offsetPolygon`(`polygon`, `delta`, `join_type`)
    }
    /// Inflates or deflates `polyline` by `delta` units (pixels), producing polygons. If `delta` is positive, makes the polyline grow outward. Returns an array of polygons because inflating/deflating may result in multiple discrete polygons. If `delta` is negative, returns an empty array.
    /// Each polygon's vertices will be rounded as determined by `join_type`.
    /// Each polygon's endpoints will be rounded as determined by `end_type`.
    /// The operation may result in an outer polygon (boundary) and inner polygon (hole) produced which could be distinguished by calling `isPolygonClockwise`.
    @inline(__always) public static func `offsetPolyline`(_ `polyline`: borrowing GodotPackedVector2Array, _ `delta`: Double, _ `join_type`: Geometry2D.PolyJoinType = Geometry2D.PolyJoinType(rawValue: 0), _ `end_type`: Geometry2D.PolyEndType = Geometry2D.PolyEndType(rawValue: 3)) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`offsetPolyline`(`polyline`, `delta`, `join_type`, `end_type`)
    }
    /// Given an array of `Vector2`s representing tiles, builds an atlas. The returned dictionary has two keys: `points` is a `PackedVector2Array` that specifies the positions of each tile, `size` contains the overall size of the whole atlas as `Vector2i`.
    @inline(__always) public static func `makeAtlas`(_ `sizes`: borrowing GodotPackedVector2Array) -> GodotDictionary {
        return shared.`makeAtlas`(`sizes`)
    }
    /// Returns the [Bresenham line](https://en.wikipedia.org/wiki/Bresenham%27s_line_algorithm) between the `from` and `to` points. A Bresenham line is a series of pixels that draws a line and is always 1-pixel thick on every row and column of the drawing (never more, never less).
    /// Example code to draw a line between two `Marker2D` nodes using a series of `CanvasItem.drawRect` calls:
    ///
    /// ```
    /// func _draw():
    /// 	for pixel in Geometry2D.bresenham_line($MarkerA.position, $MarkerB.position):
    /// 		draw_rect(Rect2(pixel, Vector2.ONE), Color.WHITE)
    /// ```
    @inline(__always) public static func `bresenhamLine`(_ `from`: Vector2i, _ `to`: Vector2i) -> GodotArrayOf<Vector2i> {
        return shared.`bresenhamLine`(`from`, `to`)
    }
}
extension Geometry3D {
    public static var shared: Geometry3D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Geometry3D"))) as? Geometry3D else {
            fatalError("Godot singleton 'Geometry3D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Calculates and returns all the vertex points of a convex shape defined by an array of `planes`.
    @inline(__always) public static func `computeConvexMeshPoints`(_ `planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedVector3Array {
        return shared.`computeConvexMeshPoints`(`planes`)
    }
    /// Returns an array with 6 `Plane`s that describe the sides of a box centered at the origin. The box size is defined by `extents`, which represents one (positive) corner of the box (i.e. half its actual size).
    @inline(__always) public static func `buildBoxPlanes`(_ `extents`: Vector3) -> GodotArrayOf<Plane> {
        return shared.`buildBoxPlanes`(`extents`)
    }
    /// Returns an array of `Plane`s closely bounding a faceted cylinder centered at the origin with radius `radius` and height `height`. The parameter `sides` defines how many planes will be generated for the round part of the cylinder. The parameter `axis` describes the axis along which the cylinder is oriented (0 for X, 1 for Y, 2 for Z).
    @inline(__always) public static func `buildCylinderPlanes`(_ `radius`: Double, _ `height`: Double, _ `sides`: Int64, _ `axis`: Vector3.Axis = Vector3.Axis(rawValue: 2)) -> GodotArrayOf<Plane> {
        return shared.`buildCylinderPlanes`(`radius`, `height`, `sides`, `axis`)
    }
    /// Returns an array of `Plane`s closely bounding a faceted capsule centered at the origin with radius `radius` and height `height`. The parameter `sides` defines how many planes will be generated for the side part of the capsule, whereas `lats` gives the number of latitudinal steps at the bottom and top of the capsule. The parameter `axis` describes the axis along which the capsule is oriented (0 for X, 1 for Y, 2 for Z).
    @inline(__always) public static func `buildCapsulePlanes`(_ `radius`: Double, _ `height`: Double, _ `sides`: Int64, _ `lats`: Int64, _ `axis`: Vector3.Axis = Vector3.Axis(rawValue: 2)) -> GodotArrayOf<Plane> {
        return shared.`buildCapsulePlanes`(`radius`, `height`, `sides`, `lats`, `axis`)
    }
    /// Given the two 3D segments (`p1`, `p2`) and (`q1`, `q2`), finds those two points on the two segments that are closest to each other. Returns a `PackedVector3Array` that contains this point on (`p1`, `p2`) as well the accompanying point on (`q1`, `q2`).
    @inline(__always) public static func `getClosestPointsBetweenSegments`(_ `p1_value`: Vector3, _ `p2_value`: Vector3, _ `q1`: Vector3, _ `q2`: Vector3) -> GodotPackedVector3Array {
        return shared.`getClosestPointsBetweenSegments`(`p1_value`, `p2_value`, `q1`, `q2`)
    }
    /// Returns the 3D point on the 3D segment (`s1`, `s2`) that is closest to `point`. The returned point will always be inside the specified segment.
    @inline(__always) public static func `getClosestPointToSegment`(_ `point`: Vector3, _ `s1`: Vector3, _ `s2`: Vector3) -> Vector3 {
        return shared.`getClosestPointToSegment`(`point`, `s1`, `s2`)
    }
    /// Returns the 3D point on the 3D line defined by (`s1`, `s2`) that is closest to `point`. The returned point can be inside the segment (`s1`, `s2`) or outside of it, i.e. somewhere on the line extending from the segment.
    @inline(__always) public static func `getClosestPointToSegmentUncapped`(_ `point`: Vector3, _ `s1`: Vector3, _ `s2`: Vector3) -> Vector3 {
        return shared.`getClosestPointToSegmentUncapped`(`point`, `s1`, `s2`)
    }
    /// Returns a `Vector3` containing weights based on how close a 3D position (`point`) is to a triangle's different vertices (`a`, `b` and `c`). This is useful for interpolating between the data of different vertices in a triangle. One example use case is using this to smoothly rotate over a mesh instead of relying solely on face normals.
    /// [Here is a more detailed explanation of barycentric coordinates.](https://en.wikipedia.org/wiki/Barycentric_coordinate_system)
    @inline(__always) public static func `getTriangleBarycentricCoords`(_ `point`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> Vector3 {
        return shared.`getTriangleBarycentricCoords`(`point`, `a`, `b`, `c`)
    }
    /// Tests if the 3D ray starting at `from` with the direction of `dir` intersects the triangle specified by `a`, `b` and `c`. If yes, returns the point of intersection as `Vector3`. If no intersection takes place, returns `null`.
    @inline(__always) public static func `rayIntersectsTriangle`(_ `from`: Vector3, _ `dir`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> GodotVariant {
        return shared.`rayIntersectsTriangle`(`from`, `dir`, `a`, `b`, `c`)
    }
    /// Tests if the segment (`from`, `to`) intersects the triangle `a`, `b`, `c`. If yes, returns the point of intersection as `Vector3`. If no intersection takes place, returns `null`.
    @inline(__always) public static func `segmentIntersectsTriangle`(_ `from`: Vector3, _ `to`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> GodotVariant {
        return shared.`segmentIntersectsTriangle`(`from`, `to`, `a`, `b`, `c`)
    }
    /// Checks if the segment (`from`, `to`) intersects the sphere that is located at `sphere_position` and has radius `sphere_radius`. If no, returns an empty `PackedVector3Array`. If yes, returns a `PackedVector3Array` containing the point of intersection and the sphere's normal at the point of intersection.
    @inline(__always) public static func `segmentIntersectsSphere`(_ `from`: Vector3, _ `to`: Vector3, _ `sphere_position`: Vector3, _ `sphere_radius`: Double) -> GodotPackedVector3Array {
        return shared.`segmentIntersectsSphere`(`from`, `to`, `sphere_position`, `sphere_radius`)
    }
    /// Checks if the segment (`from`, `to`) intersects the cylinder with height `height` that is centered at the origin and has radius `radius`. If no, returns an empty `PackedVector3Array`. If an intersection takes place, the returned array contains the point of intersection and the cylinder's normal at the point of intersection.
    @inline(__always) public static func `segmentIntersectsCylinder`(_ `from`: Vector3, _ `to`: Vector3, _ `height`: Double, _ `radius`: Double) -> GodotPackedVector3Array {
        return shared.`segmentIntersectsCylinder`(`from`, `to`, `height`, `radius`)
    }
    /// Given a convex hull defined though the `Plane`s in the array `planes`, tests if the segment (`from`, `to`) intersects with that hull. If an intersection is found, returns a `PackedVector3Array` containing the point the intersection and the hull's normal. Otherwise, returns an empty array.
    @inline(__always) public static func `segmentIntersectsConvex`(_ `from`: Vector3, _ `to`: Vector3, _ `planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedVector3Array {
        return shared.`segmentIntersectsConvex`(`from`, `to`, `planes`)
    }
    /// Clips the polygon defined by the points in `points` against the `plane` and returns the points of the clipped polygon.
    @inline(__always) public static func `clipPolygon`(_ `points`: borrowing GodotPackedVector3Array, _ `plane`: Plane) -> GodotPackedVector3Array {
        return shared.`clipPolygon`(`points`, `plane`)
    }
    /// Tetrahedralizes the volume specified by a discrete set of `points` in 3D space, ensuring that no point lies within the circumsphere of any resulting tetrahedron. The method returns a `PackedInt32Array` where each tetrahedron consists of four consecutive point indices into the `points` array (resulting in an array with `n * 4` elements, where `n` is the number of tetrahedra found). If the tetrahedralization is unsuccessful, an empty `PackedInt32Array` is returned.
    @inline(__always) public static func `tetrahedralizeDelaunay`(_ `points`: borrowing GodotPackedVector3Array) -> GodotPackedInt32Array {
        return shared.`tetrahedralizeDelaunay`(`points`)
    }
}
extension ResourceLoader {
    public static var shared: ResourceLoader {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ResourceLoader"))) as? ResourceLoader else {
            fatalError("Godot singleton 'ResourceLoader' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Loads the resource using threads. If `use_sub_threads` is `true`, multiple threads will be used to load the resource, which makes loading faster, but may affect the main thread (and thus cause game slowdowns).
    /// The `cache_mode` parameter defines whether and how the cache should be used or updated when loading the resource.
    @inline(__always) public static func `loadThreadedRequest`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `use_sub_threads`: Bool = false, _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Godot.Error {
        return shared.`loadThreadedRequest`(`path`, `type_hint`, `use_sub_threads`, `cache_mode`)
    }
    /// Returns the status of a threaded loading operation started with `loadThreadedRequest` for the resource at `path`.
    /// An array variable can optionally be passed via `progress`, and will return a one-element array containing the ratio of completion of the threaded loading (between `0.0` and `1.0`).
    /// **Note:** The recommended way of using this method is to call it during different frames (e.g., in `Node._process`, instead of a loop).
    @inline(__always) public static func `loadThreadedGetStatus`(_ `path`: borrowing GodotString, _ `progress`: borrowing GodotArray = GodotArray()) -> ResourceLoader.ThreadLoadStatus {
        return shared.`loadThreadedGetStatus`(`path`, `progress`)
    }
    /// Returns the resource loaded by `loadThreadedRequest`.
    /// If this is called before the loading thread is done (i.e. `loadThreadedGetStatus` is not `THREAD_LOAD_LOADED`), the calling thread will be blocked until the resource has finished loading. However, it's recommended to use `loadThreadedGetStatus` to known when the load has actually completed.
    @inline(__always) public static func `loadThreadedGet`(_ `path`: borrowing GodotString) -> Resource? {
        return shared.`loadThreadedGet`(`path`)
    }
    /// Loads a resource at the given `path`, caching the result for further access.
    /// The registered `ResourceFormatLoader`s are queried sequentially to find the first one which can handle the file's extension, and then attempt loading. If loading fails, the remaining ResourceFormatLoaders are also attempted.
    /// An optional `type_hint` can be used to further specify the `Resource` type that should be handled by the `ResourceFormatLoader`. Anything that inherits from `Resource` can be used as a type hint, for example `Image`.
    /// The `cache_mode` property defines whether and how the cache should be used or updated when loading the resource.
    /// Returns an empty resource if no `ResourceFormatLoader` could handle the file, and prints an error if no file is found at the specified path.
    /// GDScript has a simplified `@GDScript.load` built-in method which can be used in most situations, leaving the use of `ResourceLoader` for more advanced scenarios.
    /// **Note:** If `ProjectSettings.editor/export/convertTextResourcesToBinary` is `true`, `@GDScript.load` will not be able to read converted files in an exported project. If you rely on run-time loading of files present within the PCK, set `ProjectSettings.editor/export/convertTextResourcesToBinary` to `false`.
    /// **Note:** Relative paths will be prefixed with `"res://"` before loading, to avoid unexpected results make sure your paths are absolute.
    @inline(__always) public static func `load`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Resource? {
        return shared.`load`(`path`, `type_hint`, `cache_mode`)
    }
    /// Returns the list of recognized extensions for a resource type.
    @inline(__always) public static func `getRecognizedExtensionsForType`(_ `type`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`getRecognizedExtensionsForType`(`type`)
    }
    /// Registers a new `ResourceFormatLoader`. The ResourceLoader will use the ResourceFormatLoader as described in `load`.
    /// This method is performed implicitly for ResourceFormatLoaders written in GDScript (see `ResourceFormatLoader` for more information).
    @inline(__always) public static func `addResourceFormatLoader`(_ `format_loader`: ResourceFormatLoader, _ `at_front`: Bool = false) {
        shared.`addResourceFormatLoader`(`format_loader`, `at_front`)
    }
    /// Unregisters the given `ResourceFormatLoader`.
    @inline(__always) public static func `removeResourceFormatLoader`(_ `format_loader`: ResourceFormatLoader) {
        shared.`removeResourceFormatLoader`(`format_loader`)
    }
    /// Changes the behavior on missing sub-resources. The default behavior is to abort loading.
    @inline(__always) public static func `setAbortOnMissingResources`(_ `abort`: Bool) {
        shared.`setAbortOnMissingResources`(`abort`)
    }
    /// Returns the dependencies for the resource at the given `path`.
    /// Each dependency is a string that can be divided into sections by `::`. There can be either one section or three sections, with the second section always being empty. When there is one section, it contains the file path. When there are three sections, the first section contains the UID and the third section contains the fallback path.
    ///
    /// ```
    /// for dependency in ResourceLoader.get_dependencies(path):
    /// 	if dependency.contains("::"):
    /// 		print(dependency.get_slice("::", 0)) # Prints the UID.
    /// 		print(dependency.get_slice("::", 2)) # Prints the fallback path.
    /// 	else:
    /// 		print(dependency) # Prints the path.
    /// ```
    @inline(__always) public static func `getDependencies`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`getDependencies`(`path`)
    }
    /// Returns whether a cached resource is available for the given `path`.
    /// Once a resource has been loaded by the engine, it is cached in memory for faster access, and future calls to the `load` method will use the cached version. The cached resource can be overridden by using `Resource.takeOverPath` on a new resource for that same path.
    @inline(__always) public static func `hasCached`(_ `path`: borrowing GodotString) -> Bool {
        return shared.`hasCached`(`path`)
    }
    /// Returns the cached resource reference for the given `path`.
    /// **Note:** If the resource is not cached, the returned `Resource` will be invalid.
    @inline(__always) public static func `getCachedRef`(_ `path`: borrowing GodotString) -> Resource? {
        return shared.`getCachedRef`(`path`)
    }
    /// Returns whether a recognized resource exists for the given `path`.
    /// An optional `type_hint` can be used to further specify the `Resource` type that should be handled by the `ResourceFormatLoader`. Anything that inherits from `Resource` can be used as a type hint, for example `Image`.
    /// **Note:** If you use `Resource.takeOverPath`, this method will return `true` for the taken path even if the resource wasn't saved (i.e. exists only in resource cache).
    @inline(__always) public static func `exists`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString("")) -> Bool {
        return shared.`exists`(`path`, `type_hint`)
    }
    /// Returns the ID associated with a given resource path, or `-1` when no such ID exists.
    @inline(__always) public static func `getResourceUid`(_ `path`: borrowing GodotString) -> Int64 {
        return shared.`getResourceUid`(`path`)
    }
    /// Returns the resource type associated with a given resource path.
    @inline(__always) public static func `getResourceType`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`getResourceType`(`path`)
    }
    /// Lists a directory, returning all resources and subdirectories contained within. The resource files have the original file names as visible in the editor before exporting. The directories have `"/"` appended.
    ///
    /// ```
    /// # Prints ["extra_data/", "model.gltf", "model.tscn", "model_slime.png"]
    /// print(ResourceLoader.list_directory("res://assets/enemies/slime"))
    /// ```
    ///
    /// **Note:** The order of files and directories returned by this method is not deterministic, and can vary between operating systems.
    /// **Note:** To normally traverse the filesystem, see `DirAccess`.
    @inline(__always) public static func `listDirectory`(_ `directory_path`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`listDirectory`(`directory_path`)
    }
}
extension ResourceSaver {
    public static var shared: ResourceSaver {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ResourceSaver"))) as? ResourceSaver else {
            fatalError("Godot singleton 'ResourceSaver' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Saves a resource to disk to the given path, using a `ResourceFormatSaver` that recognizes the resource object. If `path` is empty, `ResourceSaver` will try to use `Resource.resourcePath`.
    /// The `flags` bitmask can be specified to customize the save behavior.
    /// Returns `OK` on success.
    /// **Note:** When the project is running, any generated UID associated with the resource will not be saved as the required code is only executed in editor mode.
    @inline(__always) public static func `save`(_ `resource`: Resource, _ `path`: borrowing GodotString = GodotString(""), _ `flags`: ResourceSaver.SaverFlags = ResourceSaver.SaverFlags(rawValue: 0)) -> Godot.Error {
        return shared.`save`(`resource`, `path`, `flags`)
    }
    /// Sets the UID of the given `resource` path to `uid`. You can generate a new UID using `ResourceUID.createId`.
    /// Since resources will normally get a UID automatically, this method is only useful in very specific cases.
    @inline(__always) public static func `setUid`(_ `resource`: borrowing GodotString, _ `uid`: Int64) -> Godot.Error {
        return shared.`setUid`(`resource`, `uid`)
    }
    /// Returns the list of extensions available for saving a resource of a given type.
    @inline(__always) public static func `getRecognizedExtensions`(_ `type`: Resource) -> GodotPackedStringArray {
        return shared.`getRecognizedExtensions`(`type`)
    }
    /// Registers a new `ResourceFormatSaver`. The ResourceSaver will use the ResourceFormatSaver as described in `save`.
    /// This method is performed implicitly for ResourceFormatSavers written in GDScript (see `ResourceFormatSaver` for more information).
    @inline(__always) public static func `addResourceFormatSaver`(_ `format_saver`: ResourceFormatSaver, _ `at_front`: Bool = false) {
        shared.`addResourceFormatSaver`(`format_saver`, `at_front`)
    }
    /// Unregisters the given `ResourceFormatSaver`.
    @inline(__always) public static func `removeResourceFormatSaver`(_ `format_saver`: ResourceFormatSaver) {
        shared.`removeResourceFormatSaver`(`format_saver`)
    }
    /// Returns the resource ID for the given path. If `generate` is `true`, a new resource ID will be generated if one for the path is not found. If `generate` is `false` and the path is not found, `ResourceUID.INVALID_ID` is returned.
    @inline(__always) public static func `getResourceIdForPath`(_ `path`: borrowing GodotString, _ `generate`: Bool = false) -> Int64 {
        return shared.`getResourceIdForPath`(`path`, `generate`)
    }
}
extension Marshalls {
    public static var shared: Marshalls {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Marshalls"))) as? Marshalls else {
            fatalError("Godot singleton 'Marshalls' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns a Base64-encoded string of the `Variant` `variant`. If `full_objects` is `true`, encoding objects is allowed (and can potentially include code).
    /// Internally, this uses the same encoding mechanism as the `@GlobalScope.varToBytes` method.
    @inline(__always) public static func `variantToBase64`(_ `variant`: borrowing GodotVariant, _ `full_objects`: Bool = false) -> GodotString {
        return shared.`variantToBase64`(`variant`, `full_objects`)
    }
    /// Returns a decoded `Variant` corresponding to the Base64-encoded string `base64_str`. If `allow_objects` is `true`, decoding objects is allowed.
    /// Internally, this uses the same decoding mechanism as the `@GlobalScope.bytesToVar` method.
    /// **Warning:** Deserialized objects can contain code which gets executed. Do not use this option if the serialized object comes from untrusted sources to avoid potential security threats such as remote code execution.
    @inline(__always) public static func `base64ToVariant`(_ `base64_str`: borrowing GodotString, _ `allow_objects`: Bool = false) -> GodotVariant {
        return shared.`base64ToVariant`(`base64_str`, `allow_objects`)
    }
    /// Returns a Base64-encoded string of a given `PackedByteArray`.
    @inline(__always) public static func `rawToBase64`(_ `array`: borrowing GodotPackedByteArray) -> GodotString {
        return shared.`rawToBase64`(`array`)
    }
    /// Returns a decoded `PackedByteArray` corresponding to the Base64-encoded string `base64_str`.
    @inline(__always) public static func `base64ToRaw`(_ `base64_str`: borrowing GodotString) -> GodotPackedByteArray {
        return shared.`base64ToRaw`(`base64_str`)
    }
    /// Returns a Base64-encoded string of the UTF-8 string `utf8_str`.
    @inline(__always) public static func `utf8ToBase64`(_ `utf8_str`: borrowing GodotString) -> GodotString {
        return shared.`utf8ToBase64`(`utf8_str`)
    }
    /// Returns a decoded string corresponding to the Base64-encoded string `base64_str`.
    @inline(__always) public static func `base64ToUtf8`(_ `base64_str`: borrowing GodotString) -> GodotString {
        return shared.`base64ToUtf8`(`base64_str`)
    }
}
extension TranslationServer {
    public static var shared: TranslationServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("TranslationServer"))) as? TranslationServer else {
            fatalError("Godot singleton 'TranslationServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Sets the locale of the project. The `locale` string will be standardized to match known locales (e.g. `en-US` would be matched to `en_US`).
    /// If translations have been loaded beforehand for the new locale, they will be applied.
    @inline(__always) public static func `setLocale`(_ `locale`: borrowing GodotString) {
        shared.`setLocale`(`locale`)
    }
    /// Returns the current locale of the project.
    /// See also `OS.getLocale` and `OS.getLocaleLanguage` to query the locale of the user system.
    @inline(__always) public static func `getLocale`() -> GodotString {
        return shared.`getLocale`()
    }
    /// Returns the current locale of the editor.
    /// **Note:** When called from an exported project returns the same value as `getLocale`.
    @inline(__always) public static func `getToolLocale`() -> GodotString {
        return shared.`getToolLocale`()
    }
    /// Compares two locales and returns a similarity score between `0` (no match) and `10` (full match).
    @inline(__always) public static func `compareLocales`(_ `locale_a`: borrowing GodotString, _ `locale_b`: borrowing GodotString) -> Int64 {
        return shared.`compareLocales`(`locale_a`, `locale_b`)
    }
    /// Returns a `locale` string standardized to match known locales (e.g. `en-US` would be matched to `en_US`). If `add_defaults` is `true`, the locale may have a default script or country added.
    @inline(__always) public static func `standardizeLocale`(_ `locale`: borrowing GodotString, _ `add_defaults`: Bool = false) -> GodotString {
        return shared.`standardizeLocale`(`locale`, `add_defaults`)
    }
    /// Returns array of known language codes.
    @inline(__always) public static func `getAllLanguages`() -> GodotPackedStringArray {
        return shared.`getAllLanguages`()
    }
    /// Returns a readable language name for the `language` code.
    @inline(__always) public static func `getLanguageName`(_ `language`: borrowing GodotString) -> GodotString {
        return shared.`getLanguageName`(`language`)
    }
    /// Returns an array of known script codes.
    @inline(__always) public static func `getAllScripts`() -> GodotPackedStringArray {
        return shared.`getAllScripts`()
    }
    /// Returns a readable script name for the `script` code.
    @inline(__always) public static func `getScriptName`(_ `script`: borrowing GodotString) -> GodotString {
        return shared.`getScriptName`(`script`)
    }
    /// Returns an array of known country codes.
    @inline(__always) public static func `getAllCountries`() -> GodotPackedStringArray {
        return shared.`getAllCountries`()
    }
    /// Returns a readable country name for the `country` code.
    @inline(__always) public static func `getCountryName`(_ `country`: borrowing GodotString) -> GodotString {
        return shared.`getCountryName`(`country`)
    }
    /// Returns a locale's language and its variant (e.g. `"en_US"` would return `"English (United States)"`).
    @inline(__always) public static func `getLocaleName`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`getLocaleName`(`locale`)
    }
    /// Returns the default plural rules for the `locale`.
    @inline(__always) public static func `getPluralRules`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`getPluralRules`(`locale`)
    }
    /// Returns the current locale's translation for the given message and context.
    /// **Note:** This method always uses the main translation domain.
    @inline(__always) public static func `translate`(_ `message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return shared.`translate`(`message`, `context`)
    }
    /// Returns the current locale's translation for the given message, plural message and context.
    /// The number `n` is the number or quantity of the plural object. It will be used to guide the translation system to fetch the correct plural form for the selected language.
    /// **Note:** This method always uses the main translation domain.
    @inline(__always) public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return shared.`translatePlural`(`message`, `plural_message`, `n`, `context`)
    }
    /// Adds a translation to the main translation domain.
    @inline(__always) public static func `addTranslation`(_ `translation`: Translation?) {
        shared.`addTranslation`(`translation`)
    }
    /// Removes the given translation from the main translation domain.
    @inline(__always) public static func `removeTranslation`(_ `translation`: Translation?) {
        shared.`removeTranslation`(`translation`)
    }
    /// Returns the `Translation` instance that best matches `locale` in the main translation domain. Returns `null` if there are no matches.
    @inline(__always) public static func `getTranslationObject`(_ `locale`: borrowing GodotString) -> Translation? {
        return shared.`getTranslationObject`(`locale`)
    }
    /// Returns all available `Translation` instances in the main translation domain as added by `addTranslation`.
    @inline(__always) public static func `getTranslations`() -> GodotArrayOf<Translation> {
        return shared.`getTranslations`()
    }
    /// Returns the `Translation` instances in the main translation domain that match `locale` (see `compareLocales`). If `exact` is `true`, only instances whose locale exactly equals `locale` will be returned.
    @inline(__always) public static func `findTranslations`(_ `locale`: borrowing GodotString, _ `exact`: Bool) -> GodotArrayOf<Translation> {
        return shared.`findTranslations`(`locale`, `exact`)
    }
    /// Returns `true` if there are any `Translation` instances in the main translation domain that match `locale` (see `compareLocales`). If `exact` is `true`, only instances whose locale exactly equals `locale` are considered.
    @inline(__always) public static func `hasTranslationForLocale`(_ `locale`: borrowing GodotString, _ `exact`: Bool) -> Bool {
        return shared.`hasTranslationForLocale`(`locale`, `exact`)
    }
    /// Returns `true` if the main translation domain contains the given `translation`.
    @inline(__always) public static func `hasTranslation`(_ `translation`: Translation?) -> Bool {
        return shared.`hasTranslation`(`translation`)
    }
    /// Returns `true` if a translation domain with the specified name exists.
    @inline(__always) public static func `hasDomain`(_ `domain`: borrowing GodotStringName) -> Bool {
        return shared.`hasDomain`(`domain`)
    }
    /// Returns the translation domain with the specified name. An empty translation domain will be created and added if it does not exist.
    @inline(__always) public static func `getOrAddDomain`(_ `domain`: borrowing GodotStringName) -> TranslationDomain? {
        return shared.`getOrAddDomain`(`domain`)
    }
    /// Removes the translation domain with the specified name.
    /// **Note:** Trying to remove the main translation domain is an error.
    @inline(__always) public static func `removeDomain`(_ `domain`: borrowing GodotStringName) {
        shared.`removeDomain`(`domain`)
    }
    /// Removes all translations from the main translation domain.
    @inline(__always) public static func `clear`() {
        shared.`clear`()
    }
    /// Returns an array of all loaded locales of the project.
    @inline(__always) public static func `getLoadedLocales`() -> GodotPackedStringArray {
        return shared.`getLoadedLocales`()
    }
    /// Converts a number from Western Arabic (0..9) to the numeral system used in the given `locale`.
    @inline(__always) public static func `formatNumber`(_ `number`: borrowing GodotString, _ `locale`: borrowing GodotString) -> GodotString {
        return shared.`formatNumber`(`number`, `locale`)
    }
    /// Returns the percent sign used in the given `locale`.
    @inline(__always) public static func `getPercentSign`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`getPercentSign`(`locale`)
    }
    /// Converts `number` from the numeral system used in the given `locale` to Western Arabic (0..9).
    @inline(__always) public static func `parseNumber`(_ `number`: borrowing GodotString, _ `locale`: borrowing GodotString) -> GodotString {
        return shared.`parseNumber`(`number`, `locale`)
    }
    /// If `true`, enables the use of pseudolocalization on the main translation domain. See `ProjectSettings.internationalization/pseudolocalization/usePseudolocalization` for details.
    @inline(__always) public static func `isPseudolocalizationEnabled`() -> Bool {
        return shared.`isPseudolocalizationEnabled`()
    }
    /// If `true`, enables the use of pseudolocalization on the main translation domain. See `ProjectSettings.internationalization/pseudolocalization/usePseudolocalization` for details.
    @inline(__always) public static func `setPseudolocalizationEnabled`(_ `enabled`: Bool) {
        shared.`setPseudolocalizationEnabled`(`enabled`)
    }
    /// Reparses the pseudolocalization options and reloads the translation for the main translation domain.
    @inline(__always) public static func `reloadPseudolocalization`() {
        shared.`reloadPseudolocalization`()
    }
    /// Returns the pseudolocalized string based on the `message` passed in.
    /// **Note:** This method always uses the main translation domain.
    @inline(__always) public static func `pseudolocalize`(_ `message`: borrowing GodotStringName) -> GodotStringName {
        return shared.`pseudolocalize`(`message`)
    }
}
extension Input {
    public static var shared: Input {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Input"))) as? Input else {
            fatalError("Godot singleton 'Input' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if any action, key, joypad button, or mouse button is being pressed. This will also return `true` if any action is simulated via code by calling `actionPress`.
    @inline(__always) public static func `isAnythingPressed`() -> Bool {
        return shared.`isAnythingPressed`()
    }
    /// Returns `true` if you are pressing the Latin key in the current keyboard layout. You can pass a `Key` constant.
    /// `isKeyPressed` is only recommended over `isPhysicalKeyPressed` in non-game applications. This ensures that shortcut keys behave as expected depending on the user's keyboard layout, as keyboard shortcuts are generally dependent on the keyboard layout in non-game applications. If in doubt, use `isPhysicalKeyPressed`.
    /// **Note:** Due to keyboard ghosting, `isKeyPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** If you want to check if a key was just pressed by using its keycode, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey and not event.is_echo() and event.is_pressed() and event.keycode == KEY_SPACE:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey eventKey && !eventKey.IsEcho() && eventKey.Pressed && eventKey.Keycode == Key.Space)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inline(__always) public static func `isKeyPressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`isKeyPressed`(`keycode`)
    }
    /// Returns `true` if you are pressing the key in the physical location on the 101/102-key US QWERTY keyboard. You can pass a `Key` constant.
    /// `isPhysicalKeyPressed` is recommended over `isKeyPressed` for in-game actions, as it will make `W`/`A`/`S`/`D` layouts work regardless of the user's keyboard layout. `isPhysicalKeyPressed` will also ensure that the top row number keys work on any keyboard layout. If in doubt, use `isPhysicalKeyPressed`.
    /// **Note:** Due to keyboard ghosting, `isPhysicalKeyPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** If you want to check if a key was just pressed by using its physical keycode, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey and not event.is_echo() and event.is_pressed() and event.physical_keycode == KEY_SPACE:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey eventKey && !eventKey.IsEcho() && eventKey.Pressed && eventKey.PhysicalKeycode == Key.Space)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inline(__always) public static func `isPhysicalKeyPressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`isPhysicalKeyPressed`(`keycode`)
    }
    /// Returns `true` if you are pressing the key with the `keycode` printed on it. You can pass a `Key` constant or any Unicode character code.
    /// **Note:** If you want to check if a key was just pressed by using its label, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey and not event.is_echo() and event.is_pressed() and event.key_label == KEY_SPACE:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey eventKey && !eventKey.IsEcho() && eventKey.Pressed && eventKey.KeyLabel == Key.Space)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inline(__always) public static func `isKeyLabelPressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`isKeyLabelPressed`(`keycode`)
    }
    /// Returns `true` if you are pressing the mouse button specified with `MouseButton`.
    /// **Note:** If you want to check if a mouse button was just pressed, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventMouseButton and event.is_pressed() and event.button_index == MOUSE_BUTTON_LEFT:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseButton eventMouseButton && eventMouseButton.Pressed && eventMouseButton.ButtonIndex == MouseButton.Left)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inline(__always) public static func `isMouseButtonPressed`(_ `button`: Godot.MouseButton) -> Bool {
        return shared.`isMouseButtonPressed`(`button`)
    }
    /// Returns `true` if you are pressing the joypad button at index `button`.
    /// **Note:** If you want to check if a joypad button was just pressed, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventJoypadButton and event.is_pressed() and event.button_index == JOY_BUTTON_A:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventJoypadButton eventButton && eventButton.Pressed && eventButton.ButtonIndex == JoyButton.A)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inline(__always) public static func `isJoyButtonPressed`(_ `device`: Int64, _ `button`: Godot.JoyButton) -> Bool {
        return shared.`isJoyButtonPressed`(`device`, `button`)
    }
    /// Returns `true` if you are pressing the action event.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Due to keyboard ghosting, `isActionPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    @inline(__always) public static func `isActionPressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionPressed`(`action`, `exact_match`)
    }
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, instead of every frame while it's pressed.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionPressed` instead to query the action state of the current event. See also `isActionJustPressedByEvent`.
    @inline(__always) public static func `isActionJustPressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustPressed`(`action`, `exact_match`)
    }
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user releases the button.
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionReleased` instead to query the action state of the current event. See also `isActionJustReleasedByEvent`.
    @inline(__always) public static func `isActionJustReleased`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustReleased`(`action`, `exact_match`)
    }
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick, and the first event that triggered action press in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, and the action is processed during input handling (e.g. `Node._input`).
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    @inline(__always) public static func `isActionJustPressedByEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustPressedByEvent`(`action`, `event`, `exact_match`)
    }
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick, and the first event that triggered action release in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user releases the button.
    /// This is useful when an action is processed during input handling (e.g. `Node._input`).
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    @inline(__always) public static func `isActionJustReleasedByEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustReleasedByEvent`(`action`, `event`, `exact_match`)
    }
    /// Returns a value between `0.0` and `1.0` representing the intensity of the given action. In a joypad, for example, the further away the axis (analog sticks or L2, R2 triggers) is from the dead zone, the closer the value will be to `1.0`. If the action is mapped to a control that has no axis such as the keyboard, the value returned will be `0.0` or `1.0`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    @inline(__always) public static func `getActionStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        return shared.`getActionStrength`(`action`, `exact_match`)
    }
    /// Returns a value between `0.0` and `1.0` representing the raw intensity of the given action, ignoring the action's deadzone. In most cases, you should use `getActionStrength` instead.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    @inline(__always) public static func `getActionRawStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        return shared.`getActionRawStrength`(`action`, `exact_match`)
    }
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    @inline(__always) public static func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: borrowing GodotStringName) -> Double {
        return shared.`getAxis`(`negative_action`, `positive_action`)
    }
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    @inline(__always) public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return shared.`getVector`(`negative_x`, `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    /// Adds a new joypad mapping entry (in SDL format) to the mapping database, and optionally updates the already connected devices.
    /// **Note:** See [SDL documentation](https://wiki.libsdl.org/SDL3/SDL_AddGamepadMapping#remarks) for more information about the SDL controller mapping format.
    @inline(__always) public static func `addJoyMapping`(_ `mapping`: borrowing GodotString, _ `update_existing`: Bool = false) {
        shared.`addJoyMapping`(`mapping`, `update_existing`)
    }
    /// Removes all mappings from the internal database that match the given GUID. All currently connected joypads that use this GUID will become unmapped.
    /// On Android, Godot will map to an internal fallback mapping.
    @inline(__always) public static func `removeJoyMapping`(_ `guid`: borrowing GodotString) {
        shared.`removeJoyMapping`(`guid`)
    }
    /// Returns `true` if the system knows the specified device. This means that it sets all button and axis indices. Unknown joypads are not expected to match these constants, but you can still retrieve events from them.
    @inline(__always) public static func `isJoyKnown`(_ `device`: Int64) -> Bool {
        return shared.`isJoyKnown`(`device`)
    }
    /// Returns the current value of the joypad axis at index `axis`.
    @inline(__always) public static func `getJoyAxis`(_ `device`: Int64, _ `axis`: Godot.JoyAxis) -> Double {
        return shared.`getJoyAxis`(`device`, `axis`)
    }
    /// Returns the name of the joypad at the specified device index, e.g. `PS4 Controller`. Godot uses the [SDL game controller database](https://github.com/gabomdq/SDL_GameControllerDB) to determine gamepad names.
    @inline(__always) public static func `getJoyName`(_ `device`: Int64) -> GodotString {
        return shared.`getJoyName`(`device`)
    }
    /// Returns an SDL-compatible device GUID on platforms that use gamepad remapping, e.g. `030000004c050000c405000000010000`. Returns an empty string if it cannot be found. Godot uses SDL's internal mappings, supplemented by community-contributed mappings, to determine gamepad names and mappings based on this GUID.
    @inline(__always) public static func `getJoyGuid`(_ `device`: Int64) -> GodotString {
        return shared.`getJoyGuid`(`device`)
    }
    /// Returns a dictionary with extra platform-specific information about the device, e.g. the raw gamepad name from the OS or the Steam Input index.
    /// On Windows, Linux, macOS, and iOS, the dictionary contains the following fields:
    /// `raw_name`: The name of the controller as it came from the OS, before getting renamed by the controller database.
    /// `vendor_id`: The USB vendor ID of the device.
    /// `product_id`: The USB product ID of the device.
    /// `serial_number`: The serial number of the device. This key won't be present if the serial number is unavailable.
    /// The dictionary can also include the following fields under selected platforms:
    /// `steam_input_index`: The Steam Input gamepad index (Windows, Linux, and macOS only). If the device is not a Steam Input device this key won't be present.
    /// `xinput_index`: The index of the controller in the XInput system (Windows only). This key won't be present for devices not handled by XInput.
    /// **Note:** The returned dictionary is always empty on Android and Web.
    @inline(__always) public static func `getJoyInfo`(_ `device`: Int64) -> GodotDictionary {
        return shared.`getJoyInfo`(`device`)
    }
    /// Queries whether an input device should be ignored or not. Devices can be ignored by setting the environment variable `SDL_GAMECONTROLLER_IGNORE_DEVICES`. See [SDL documentation](https://wiki.libsdl.org/SDL3/SDL_HINT_GAMECONTROLLER_IGNORE_DEVICES) for more information.
    /// **Note:** Some 3rd party tools can contribute to the list of ignored devices. For example, *SteamInput* creates virtual devices from physical devices for remapping purposes. To avoid handling the same input device twice, the original device is added to the ignore list.
    @inline(__always) public static func `shouldIgnoreDevice`(_ `vendor_id`: Int64, _ `product_id`: Int64) -> Bool {
        return shared.`shouldIgnoreDevice`(`vendor_id`, `product_id`)
    }
    /// Returns an `Array` containing the device IDs of all currently connected joypads.
    /// **Note:** The order of connected joypads can not be guaranteed to be the same after a project and/or the editor is restarted, because Godot doesn't save the order of joypad connections. Joypads are registered in the order they are discovered by Godot.
    @inline(__always) public static func `getConnectedJoypads`() -> GodotArrayOf<Int64> {
        return shared.`getConnectedJoypads`()
    }
    /// Returns the strength of the joypad vibration: x is the strength of the weak motor, and y is the strength of the strong motor.
    /// **Note:** This method returns the same values that were passed to `startJoyVibration`, and these values do **not** change when the joypad's vibration runs out, they only get reset after a call to `stopJoyVibration`.
    /// If you want to check if a joypad is still vibrating, use `isJoyVibrating` instead.
    @inline(__always) public static func `getJoyVibrationStrength`(_ `device`: Int64) -> Vector2 {
        return shared.`getJoyVibrationStrength`(`device`)
    }
    /// Returns the duration of the current vibration effect in seconds.
    /// **Note:** This method returns the same value that was passed to `startJoyVibration`, and this value does **not** change when the joypad's vibration runs out, it only gets reset after a call to `stopJoyVibration`.
    /// If you want to check if a joypad is still vibrating, use `isJoyVibrating` instead.
    @inline(__always) public static func `getJoyVibrationDuration`(_ `device`: Int64) -> Double {
        return shared.`getJoyVibrationDuration`(`device`)
    }
    /// Returns the remaining duration of the current vibration effect in seconds.
    @inline(__always) public static func `getJoyVibrationRemainingDuration`(_ `device`: Int64) -> Double {
        return shared.`getJoyVibrationRemainingDuration`(`device`)
    }
    /// Returns `true` if the joypad is still vibrating after a call to `startJoyVibration`.
    /// Unlike `getJoyVibrationStrength` and `getJoyVibrationDuration`, this method returns `false` after the joypad's vibration runs out.
    @inline(__always) public static func `isJoyVibrating`(_ `device`: Int64) -> Bool {
        return shared.`isJoyVibrating`(`device`)
    }
    /// Returns `true` if the joypad supports vibration. See also `startJoyVibration`.
    /// **Note:** For macOS, vibration is only supported in macOS 11 and later. When connected via USB, vibration is only supported for major brand controllers (except Xbox One and Xbox Series X/S controllers) due to macOS limitations.
    @inline(__always) public static func `hasJoyVibration`(_ `device`: Int64) -> Bool {
        return shared.`hasJoyVibration`(`device`)
    }
    /// Starts vibrating the joypad. See also `hasJoyVibration` and `isJoyVibrating`.
    /// Joypads usually come with two rumble motors, a strong and a weak one.
    /// `weak_magnitude` is the strength of the weak motor (between `0.0` and `1.0`).
    /// `strong_magnitude` is the strength of the strong motor (between `0.0` and `1.0`).
    /// `duration` is the duration of the effect in seconds (a duration of `0.0` will try to play the vibration as long as possible, which is about 65 seconds).
    /// The vibration can be stopped early by calling `stopJoyVibration`.
    /// See also `getJoyVibrationStrength` and `getJoyVibrationDuration`.
    /// **Note:** For macOS, vibration is only supported in macOS 11 and later. When connected via USB, vibration is only supported for major brand controllers (except Xbox One and Xbox Series X/S controllers) due to macOS limitations.
    @inline(__always) public static func `startJoyVibration`(_ `device`: Int64, _ `weak_magnitude`: Double, _ `strong_magnitude`: Double, _ `duration`: Double = 0) {
        shared.`startJoyVibration`(`device`, `weak_magnitude`, `strong_magnitude`, `duration`)
    }
    /// Stops the vibration of the joypad started with `startJoyVibration`.
    @inline(__always) public static func `stopJoyVibration`(_ `device`: Int64) {
        shared.`stopJoyVibration`(`device`)
    }
    /// Starts vibrating the handheld device for the specified duration in milliseconds.
    /// `amplitude` is the strength of the vibration, as a value between `0.0` and `1.0`. If set to `-1.0`, the default vibration strength of the device is used.
    /// **Note:** This method is implemented on Android, iOS, and Web. It has no effect on other platforms.
    /// **Note:** For Android, `vibrateHandheld` requires enabling the `VIBRATE` permission in the export preset. Otherwise, `vibrateHandheld` will have no effect.
    /// **Note:** For iOS, specifying the duration is only supported in iOS 13 and later.
    /// **Note:** For Web, the amplitude cannot be changed.
    /// **Note:** Some web browsers such as Safari and Firefox for Android do not support `vibrateHandheld`.
    /// **Note:** Device settings such as vibration on/off, "do not disturb" mode or specific haptic feedback on/off may prevent `vibrateHandheld` effects.
    @inline(__always) public static func `vibrateHandheld`(_ `duration_ms`: Int64 = 500, _ `amplitude`: Double = -1.0) {
        shared.`vibrateHandheld`(`duration_ms`, `amplitude`)
    }
    /// If `true`, joypad input (including motion sensors) and LED light changes will be ignored and joypad vibration will be stopped when the application is not focused.
    @inline(__always) public static func `setIgnoreJoypadOnUnfocusedApplication`(_ `enable`: Bool) {
        shared.`setIgnoreJoypadOnUnfocusedApplication`(`enable`)
    }
    /// If `true`, joypad input (including motion sensors) and LED light changes will be ignored and joypad vibration will be stopped when the application is not focused.
    @inline(__always) public static func `isIgnoringJoypadOnUnfocusedApplication`() -> Bool {
        return shared.`isIgnoringJoypadOnUnfocusedApplication`()
    }
    /// Returns the gravity in m/s² of the device's accelerometer sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableGravity` must be enabled.
    @inline(__always) public static func `getGravity`() -> Vector3 {
        return shared.`getGravity`()
    }
    /// Returns the acceleration in m/s² of the device's accelerometer sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// Note this method returns an empty `Vector3` when running from the editor even when your device has an accelerometer. You must export your project to a supported device to read values from the accelerometer.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableAccelerometer` must be enabled.
    @inline(__always) public static func `getAccelerometer`() -> Vector3 {
        return shared.`getAccelerometer`()
    }
    /// Returns the magnetic field strength in micro-Tesla for all axes of the device's magnetometer sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableMagnetometer` must be enabled.
    @inline(__always) public static func `getMagnetometer`() -> Vector3 {
        return shared.`getMagnetometer`()
    }
    /// Returns the rotation rate in rad/s around a device's X, Y, and Z axes of the gyroscope sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableGyroscope` must be enabled.
    @inline(__always) public static func `getGyroscope`() -> Vector3 {
        return shared.`getGyroscope`()
    }
    /// Returns the device's orientation as a `Quaternion`, using hardware-level sensor fusion for stable, drift-free results. If the device does not support orientation sensing, the method returns `Quaternion.IDENTITY`.
    /// The returned quaternion represents the rotation from the device coordinate frame to the world coordinate frame. In portrait mode, the device's coordinate system is: X right, Y up, Z towards viewer.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Quaternion.IDENTITY`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableDeviceOrientation` must be enabled.
    ///
    /// ```
    /// var orientation := Input.get_device_orientation()
    /// var euler := orientation.get_euler()
    /// var roll := euler.z  # Device roll angle in radians.
    /// ```
    @inline(__always) public static func `getDeviceOrientation`() -> Quaternion {
        return shared.`getDeviceOrientation`()
    }
    /// Returns the acceleration, including the force of gravity, in m/s² of the joypad's accelerometer sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns `Vector3.ZERO`. See also `getJoyGravity` and `setJoyMotionSensorsEnabled`.
    /// For a joypad held in front of you, the returned axes are defined as follows:
    /// +X ... -X: left ... right;
    /// +Y ... -Y: bottom ... top;
    /// +Z ... -Z: farther ... closer.
    /// The gravity part value is measured as a vector with length of `9.8` away from the center of the Earth, which is a negative Y value.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyAccelerometer`(_ `device`: Int64) -> Vector3 {
        return shared.`getJoyAccelerometer`(`device`)
    }
    /// Returns the gravity in m/s² of the joypad's accelerometer sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns `Vector3.ZERO`. See also `getJoyAccelerometer` and `setJoyMotionSensorsEnabled`.
    /// For a joypad held in front of you, the returned axes are defined as follows:
    /// +X ... -X: left ... right;
    /// +Y ... -Y: bottom ... top;
    /// +Z ... -Z: farther ... closer.
    /// The gravity part value is measured as a vector with length of `9.8` away from the center of the Earth, which is a negative Y value.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyGravity`(_ `device`: Int64) -> Vector3 {
        return shared.`getJoyGravity`(`device`)
    }
    /// Returns the rotation rate in rad/s around a joypad's X, Y, and Z axes of the gyroscope sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns `Vector3.ZERO`. See also `setJoyMotionSensorsEnabled`.
    /// The rotation is positive in the counter-clockwise direction.
    /// For a joypad held in front of you, the returned axes are defined as follows:
    /// X: Angular speed around the X axis (pitch);
    /// Y: Angular speed around the Y axis (yaw);
    /// Z: Angular speed around the Z axis (roll).
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad gyroscope and gyroscope calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyGyroscope`(_ `device`: Int64) -> Vector3 {
        return shared.`getJoyGyroscope`(`device`)
    }
    /// Returns the joypad's motion sensor rate in Hz, if the joypad has motion sensors and they're currently enabled. See also `setJoyMotionSensorsEnabled`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyMotionSensorsRate`(_ `device`: Int64) -> Double {
        return shared.`getJoyMotionSensorsRate`(`device`)
    }
    /// Returns `true` if the requested joypad has motion sensors (gyroscope and/or accelerometer) and they are currently enabled. See also `setJoyMotionSensorsEnabled` and `hasJoyMotionSensors`.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `isJoyMotionSensorsEnabled`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsEnabled`(`device`)
    }
    /// Enables or disables the motion sensors (gyroscope and/or accelerometer), if available, on the specified joypad.
    /// While the motion sensors are enabled, the gyroscope is calibrated automatically by default; see `setJoyMotionSensorsAutoCalibrationEnabled`.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// It's recommended to disable the motion sensors when they're no longer being used, because otherwise it might drain the controller battery faster.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `setJoyMotionSensorsEnabled`(_ `device`: Int64, _ `enable`: Bool) {
        shared.`setJoyMotionSensorsEnabled`(`device`, `enable`)
    }
    /// Returns `true` if the joypad has motion sensors (gyroscope and/or accelerometer).
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `hasJoyMotionSensors`(_ `device`: Int64) -> Bool {
        return shared.`hasJoyMotionSensors`(`device`)
    }
    /// Starts the process of manually calibrating the specified joypad's gyroscope, if it has one.
    /// Once a joypad's gyroscope has been calibrated correctly (e.g. laying still on a table without being rotated), `getJoyGyroscope` will return values close or equal to `Vector3.ZERO` when the joypad is not being rotated.
    /// Since the gyroscope is calibrated automatically by default (see `setJoyMotionSensorsAutoCalibrationEnabled`), most games don't need to calibrate manually. If automatic calibration is enabled, it's paused while the manual calibration is in progress, and resumes when `stopJoyMotionSensorsCalibration` is called.
    /// Here's an example of how to use joypad gyroscope and gyroscope calibration in your games:
    ///
    ///
    /// ```gdscript
    /// const GYRO_SENSITIVITY = 10.0
    ///
    /// func _ready():
    /// 	# In this example we only use the first connected joypad (id 0).
    /// 	if 0 not in Input.get_connected_joypads():
    /// 		return
    ///
    /// 	if not Input.has_joy_motion_sensors(0):
    /// 		return
    ///
    /// 	# We must enable the motion sensors before using them.
    /// 	Input.set_joy_motion_sensors_enabled(0, true)
    ///
    /// 	# (Tell the users here that they need to put their joypads on a flat surface and wait for confirmation.)
    ///
    /// 	# Start the calibration process.
    /// 	calibrate_motion()
    ///
    /// func _process(delta):
    /// 	# Only move the object if the joypad motion sensors are calibrated.
    /// 	if Input.is_joy_motion_sensors_calibrated(0):
    /// 		move_object(delta)
    ///
    /// func calibrate_motion():
    /// 	Input.start_joy_motion_sensors_calibration(0)
    ///
    /// 	# Wait for some time.
    /// 	await get_tree().create_timer(1.0).timeout
    ///
    /// 	Input.stop_joy_motion_sensors_calibration(0)
    /// 	# The joypad is now calibrated.
    ///
    /// func move_object(delta):
    /// 	var node: Node3D = ... # Put your node here.
    ///
    /// 	var gyro := Input.get_joy_gyroscope(0)
    /// 	node.rotation.x -= -gyro.y * GYRO_SENSITIVITY * delta # Use rotation around the Y axis (yaw) here.
    /// 	node.rotation.y += -gyro.x * GYRO_SENSITIVITY * delta # Use rotation around the X axis (pitch) here.
    /// ```
    ///
    ///
    /// ```csharp
    /// private const float GyroSensitivity = 10.0;
    ///
    /// public override void _Ready()
    /// {
    /// 	// In this example we only use the first connected joypad (id 0).
    /// 	if (!Input.GetConnectedJoypads().Contains(0))
    /// 	{
    /// 		return;
    /// 	}
    ///
    /// 	if (!Input.HasJoyMotionSensors(0))
    /// 	{
    /// 		return;
    /// 	}
    ///
    /// 	// We must enable the accelerometer and the gyroscope before using them.
    /// 	Input.SetJoyMotionSensorsEnabled(0, true);
    ///
    /// 	// (Tell the users here that they need to put their joypads on a flat surface and wait for confirmation.)
    ///
    /// 	// Start the calibration process.
    /// 	CalibrateMotion();
    /// }
    ///
    /// public override void _Process(double delta)
    /// {
    /// 	// Only move the object if the joypad motion sensors are calibrated.
    /// 	if (Input.IsJoyMotionSensorsCalibrated(0))
    /// 	{
    /// 		MoveObject(delta);
    /// 	}
    /// }
    ///
    /// private async Task CalibrateMotion()
    /// {
    /// 	Input.StartJoyMotionSensorsCalibration(0);
    ///
    /// 	// Wait for some time.
    /// 	await ToSignal(GetTree().CreateTimer(1.0), SceneTreeTimer.SignalName.Timeout);
    ///
    /// 	Input.StopJoyMotionSensorsCalibration(0);
    /// 	// The joypad is now calibrated.
    /// }
    ///
    /// private void MoveObject(double delta)
    /// {
    /// 	Node3D node = ... ; // Put your object here.
    /// 	Vector3 gyro = Input.GetJoyGyroscope(0);
    /// 	Vector3 rotation = node.Rotation;
    /// 	rotation.X -= -gyro.Y * GyroSensitivity * (float)delta; // Use rotation around the Y axis (yaw) here.
    /// 	rotation.Y += -gyro.X * GyroSensitivity * (float)delta; // Use rotation around the X axis (pitch) here.
    /// 	node.Rotation = rotation;
    /// }
    /// ```
    ///
    ///
    /// **Note:** Accelerometer sensor doesn't usually require calibration.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `startJoyMotionSensorsCalibration`(_ `device`: Int64) {
        shared.`startJoyMotionSensorsCalibration`(`device`)
    }
    /// Stops the manual calibration process of the specified joypad's motion sensors.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `stopJoyMotionSensorsCalibration`(_ `device`: Int64) {
        shared.`stopJoyMotionSensorsCalibration`(`device`)
    }
    /// Clears the calibration information for the specified joypad's motion sensors, if it has any and if they were calibrated.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `clearJoyMotionSensorsCalibration`(_ `device`: Int64) {
        shared.`clearJoyMotionSensorsCalibration`(`device`)
    }
    /// Returns the calibration information about the specified joypad's motion sensors in the form of a `Dictionary`, if it has any and if they have been calibrated, otherwise returns an empty `Dictionary`.
    /// The dictionary contains the following fields:
    /// `gyroscope_offset`: average offset in gyroscope values from `Vector2.ZERO` in rad/s.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyMotionSensorsCalibration`(_ `device`: Int64) -> GodotDictionary {
        return shared.`getJoyMotionSensorsCalibration`(`device`)
    }
    /// Sets the specified joypad's calibration information. See also `getJoyMotionSensorsCalibration`.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `setJoyMotionSensorsCalibration`(_ `device`: Int64, _ `calibration_info`: borrowing GodotDictionary) {
        shared.`setJoyMotionSensorsCalibration`(`device`, `calibration_info`)
    }
    /// Returns `true` if the joypad's motion sensors have been calibrated.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `isJoyMotionSensorsCalibrated`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsCalibrated`(`device`)
    }
    /// Returns `true` if the joypad's motion sensors are currently being manually calibrated.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `isJoyMotionSensorsCalibrating`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsCalibrating`(`device`)
    }
    /// Enables or disables automatic calibration of the joypad's gyroscope. Automatic calibration is enabled by default, so most games don't need to call this or perform any calibration.
    /// While enabled, the gyroscope calibration is continuously refined whenever the joypad is detected to be held still, easing corrections in gradually. This removes the need for a dedicated calibration step in most games and keeps up with calibration drift, e.g. from the controller warming up during play.
    /// When automatic calibration is disabled, the last calibrated values remain in effect.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `setJoyMotionSensorsAutoCalibrationEnabled`(_ `device`: Int64, _ `enable`: Bool) {
        shared.`setJoyMotionSensorsAutoCalibrationEnabled`(`device`, `enable`)
    }
    /// Returns `true` if automatic calibration is enabled on the joypad's motion sensors. Automatic calibration is enabled by default. See also `setJoyMotionSensorsAutoCalibrationEnabled`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `isJoyMotionSensorsAutoCalibrationEnabled`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsAutoCalibrationEnabled`(`device`)
    }
    /// Returns the position of the specified finger on the specified touchpad on the joypad. The X and Y values, if the specified finger is touching the specified touchpad, are in the range from `0.0` to `1.0`, with `(0.0, 0.0)` representing the top-left corner of the touchpad and `(1.0, 1.0)` representing the bottom-right corner.
    /// If the joypad doesn't have the specified touchpad or the specified finger is not currently touching the touchpad, this method returns `Vector2(-1.0, -1.0)`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyTouchpadFingerPosition`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Vector2 {
        return shared.`getJoyTouchpadFingerPosition`(`device`, `finger`, `touchpad`)
    }
    /// Returns the pressure of the specified finger on the specified touchpad on the joypad. The return value, if the specified finger is touching the specified touchpad, is in the range from `0.0` to `1.0`.
    /// If the joypad doesn't have the specified touchpad or the specified finger is not currently touching the touchpad, this method returns `-1.0`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyTouchpadFingerPressure`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Double {
        return shared.`getJoyTouchpadFingerPressure`(`device`, `finger`, `touchpad`)
    }
    /// Returns an array of finger IDs that are currently touching the specified touchpad on the joypad. If the joypad doesn't have the specified touchpad or no fingers are currently touching this touchpad, this method returns an empty array.
    /// **Note:** To retrieve the positions of the touchpad fingers, use `getJoyTouchpadFingerPosition`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyTouchpadFingers`(_ `device`: Int64, _ `touchpad`: Int64 = 0) -> GodotPackedInt32Array {
        return shared.`getJoyTouchpadFingers`(`device`, `touchpad`)
    }
    /// Returns the number of touchpads on the specified joypad, if it has any. Otherwise, the method returns `0`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `getJoyNumTouchpads`(_ `device`: Int64) -> Int64 {
        return shared.`getJoyNumTouchpads`(`device`)
    }
    /// Sets the gravity value of the accelerometer sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inline(__always) public static func `setGravity`(_ `value`: Vector3) {
        shared.`setGravity`(`value`)
    }
    /// Sets the acceleration value of the accelerometer sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inline(__always) public static func `setAccelerometer`(_ `value`: Vector3) {
        shared.`setAccelerometer`(`value`)
    }
    /// Sets the value of the magnetic field of the magnetometer sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inline(__always) public static func `setMagnetometer`(_ `value`: Vector3) {
        shared.`setMagnetometer`(`value`)
    }
    /// Sets the value of the rotation rate of the gyroscope sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inline(__always) public static func `setGyroscope`(_ `value`: Vector3) {
        shared.`setGyroscope`(`value`)
    }
    /// Sets the device orientation quaternion. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inline(__always) public static func `setDeviceOrientation`(_ `value`: Quaternion) {
        shared.`setDeviceOrientation`(`value`)
    }
    /// Sets the joypad's LED light, if available, to the specified color. See also `hasJoyLight`.
    /// **Note:** There is no way to get the color of the light from a joypad. If you need to know the assigned color, store it separately.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `setJoyLight`(_ `device`: Int64, _ `color`: Color) {
        shared.`setJoyLight`(`device`, `color`)
    }
    /// Returns `true` if the joypad has an LED light that can change colors and/or brightness. See also `setJoyLight`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inline(__always) public static func `hasJoyLight`(_ `device`: Int64) -> Bool {
        return shared.`hasJoyLight`(`device`)
    }
    /// Returns the last mouse velocity. To provide a precise and jitter-free velocity, mouse velocity is only calculated every 0.1s. Therefore, mouse velocity will lag mouse movements.
    @inline(__always) public static func `getLastMouseVelocity`() -> Vector2 {
        return shared.`getLastMouseVelocity`()
    }
    /// Returns the last mouse velocity in screen coordinates. To provide a precise and jitter-free velocity, mouse velocity is only calculated every 0.1s. Therefore, mouse velocity will lag mouse movements.
    @inline(__always) public static func `getLastMouseScreenVelocity`() -> Vector2 {
        return shared.`getLastMouseScreenVelocity`()
    }
    /// Returns mouse buttons as a bitmask. If multiple mouse buttons are pressed at the same time, the bits are added together. Equivalent to `DisplayServer.mouseGetButtonState`.
    @inline(__always) public static func `getMouseButtonMask`() -> Godot.MouseButtonMask {
        return shared.`getMouseButtonMask`()
    }
    /// Controls the mouse mode.
    @inline(__always) public static func `setMouseMode`(_ `mode`: Input.MouseMode) {
        shared.`setMouseMode`(`mode`)
    }
    /// Controls the mouse mode.
    @inline(__always) public static func `getMouseMode`() -> Input.MouseMode {
        return shared.`getMouseMode`()
    }
    /// Sets the mouse position to the specified vector, provided in pixels and relative to an origin at the upper left corner of the currently focused Window Manager game window.
    /// Mouse position is clipped to the limits of the screen resolution, or to the limits of the game window if `MouseMode` is set to `MOUSE_MODE_CONFINED` or `MOUSE_MODE_CONFINED_HIDDEN`.
    /// **Note:** `warpMouse` is only supported on Windows, macOS and Linux. It has no effect on Android, iOS and Web.
    @inline(__always) public static func `warpMouse`(_ `position`: Vector2) {
        shared.`warpMouse`(`position`)
    }
    /// Simulates pressing the specified input action.
    /// The `strength` can be used for non-boolean actions, it's ranged between `0.0` and `1.0` representing the intensity of the given action.
    /// **Note:** This method will not cause any `Node._input` calls. It is intended to be used with `isActionPressed` and `isActionJustPressed`. If you want to simulate `_input`, use `parseInputEvent` instead.
    @inline(__always) public static func `actionPress`(_ `action`: borrowing GodotStringName, _ `strength`: Double = 1.0) {
        shared.`actionPress`(`action`, `strength`)
    }
    /// Releases the specified input action, if the action is currently pressed.
    @inline(__always) public static func `actionRelease`(_ `action`: borrowing GodotStringName) {
        shared.`actionRelease`(`action`)
    }
    /// Sets the default cursor shape to be used in the viewport instead of `CURSOR_ARROW`.
    /// **Note:** If you want to change the default cursor shape for `Control`'s nodes, use `Control.mouseDefaultCursorShape` instead.
    /// **Note:** This method generates an `InputEventMouseMotion` to update cursor immediately.
    @inline(__always) public static func `setDefaultCursorShape`(_ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0)) {
        shared.`setDefaultCursorShape`(`shape`)
    }
    /// Returns the currently assigned cursor shape.
    @inline(__always) public static func `getCurrentCursorShape`() -> Input.CursorShape {
        return shared.`getCurrentCursorShape`()
    }
    /// Sets a custom mouse cursor image, which is only visible inside the game window, for the given mouse `shape`. The hotspot can also be specified. Passing `null` to the image parameter resets to the system cursor.
    /// `image` can be either `Texture2D` or `Image` and its size must be lower than or equal to 256×256. To avoid rendering issues, sizes lower than or equal to 128×128 are recommended.
    /// `hotspot` must be within `image`'s size.
    /// **Note:** `AnimatedTexture`s aren't supported as custom mouse cursors. If using an `AnimatedTexture`, only the first frame will be displayed.
    /// **Note:** The **Lossless**, **Lossy** or **Uncompressed** compression modes are recommended. The **Video RAM** compression mode can be used, but it will be decompressed on the CPU, which means loading times are slowed down and no memory is saved compared to lossless modes.
    /// **Note:** On the web platform, the maximum allowed cursor image size is 128×128. Cursor images larger than 32×32 will also only be displayed if the mouse cursor image is entirely located within the page for [security reasons](https://chromestatus.com/feature/5825971391299584).
    @inline(__always) public static func `setCustomMouseCursor`(_ `image`: Resource?, _ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        shared.`setCustomMouseCursor`(`image`, `shape`, `hotspot`)
    }
    /// Feeds an `InputEvent` to the game. Can be used to artificially trigger input events from code. Also generates `Node._input` calls.
    ///
    ///
    /// ```gdscript
    /// var cancel_event = InputEventAction.new()
    /// cancel_event.action = "ui_cancel"
    /// cancel_event.pressed = true
    /// Input.parse_input_event(cancel_event)
    /// ```
    ///
    ///
    /// ```csharp
    /// var cancelEvent = new InputEventAction();
    /// cancelEvent.Action = "ui_cancel";
    /// cancelEvent.Pressed = true;
    /// Input.ParseInputEvent(cancelEvent);
    /// ```
    ///
    ///
    /// **Note:** Calling this function has no influence on the operating system. So for example sending an `InputEventMouseMotion` will not move the OS mouse cursor to the specified position (use `warpMouse` instead) and sending `Alt/Cmd + Tab` as `InputEventKey` won't toggle between active windows.
    @inline(__always) public static func `parseInputEvent`(_ `event`: InputEvent) {
        shared.`parseInputEvent`(`event`)
    }
    /// If `true`, similar input events sent by the operating system are accumulated. When input accumulation is enabled, all input events generated during a frame will be merged and emitted when the frame is done rendering. Therefore, this limits the number of input method calls per second to the rendering FPS.
    /// Input accumulation can be disabled to get slightly more precise/reactive input at the cost of increased CPU usage. In applications where drawing freehand lines is required, input accumulation should generally be disabled while the user is drawing the line to get results that closely follow the actual input.
    /// **Note:** Input accumulation is *enabled* by default.
    @inline(__always) public static func `setUseAccumulatedInput`(_ `enable`: Bool) {
        shared.`setUseAccumulatedInput`(`enable`)
    }
    /// If `true`, similar input events sent by the operating system are accumulated. When input accumulation is enabled, all input events generated during a frame will be merged and emitted when the frame is done rendering. Therefore, this limits the number of input method calls per second to the rendering FPS.
    /// Input accumulation can be disabled to get slightly more precise/reactive input at the cost of increased CPU usage. In applications where drawing freehand lines is required, input accumulation should generally be disabled while the user is drawing the line to get results that closely follow the actual input.
    /// **Note:** Input accumulation is *enabled* by default.
    @inline(__always) public static func `isUsingAccumulatedInput`() -> Bool {
        return shared.`isUsingAccumulatedInput`()
    }
    /// Sends all buffered input events to the game loop. These events may have been buffered as a result of accumulated input (`useAccumulatedInput`) or agile input flushing (`ProjectSettings.inputDevices/buffering/agileEventFlushing`).
    /// The engine will already do this itself at key execution points (at least once per frame). However, this can be useful in advanced cases where you want precise control over the timing of event handling.
    @inline(__always) public static func `flushBufferedEvents`() {
        shared.`flushBufferedEvents`()
    }
    /// If `true`, sends mouse input events when tapping or swiping on the touchscreen. See also `ProjectSettings.inputDevices/pointing/emulateMouseFromTouch`.
    @inline(__always) public static func `setEmulateMouseFromTouch`(_ `enable`: Bool) {
        shared.`setEmulateMouseFromTouch`(`enable`)
    }
    /// If `true`, sends mouse input events when tapping or swiping on the touchscreen. See also `ProjectSettings.inputDevices/pointing/emulateMouseFromTouch`.
    @inline(__always) public static func `isEmulatingMouseFromTouch`() -> Bool {
        return shared.`isEmulatingMouseFromTouch`()
    }
    /// If `true`, sends touch input events when clicking or dragging the mouse. See also `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse`.
    @inline(__always) public static func `setEmulateTouchFromMouse`(_ `enable`: Bool) {
        shared.`setEmulateTouchFromMouse`(`enable`)
    }
    /// If `true`, sends touch input events when clicking or dragging the mouse. See also `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse`.
    @inline(__always) public static func `isEmulatingTouchFromMouse`() -> Bool {
        return shared.`isEmulatingTouchFromMouse`()
    }
}
extension InputMap {
    public static var shared: InputMap {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("InputMap"))) as? InputMap else {
            fatalError("Godot singleton 'InputMap' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if the `InputMap` has a registered action with the given name.
    @inline(__always) public static func `hasAction`(_ `action`: borrowing GodotStringName) -> Bool {
        return shared.`hasAction`(`action`)
    }
    /// Returns an array of all actions in the `InputMap`.
    @inline(__always) public static func `getActions`() -> GodotArrayOf<GodotStringName> {
        return shared.`getActions`()
    }
    /// Adds an empty action to the `InputMap` with a configurable `deadzone`.
    /// An `InputEvent` can then be added to this action with `actionAddEvent`.
    @inline(__always) public static func `addAction`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double = 0.2) {
        shared.`addAction`(`action`, `deadzone`)
    }
    /// Removes an action from the `InputMap`.
    @inline(__always) public static func `eraseAction`(_ `action`: borrowing GodotStringName) {
        shared.`eraseAction`(`action`)
    }
    /// Returns the human-readable description of the given action.
    @inline(__always) public static func `getActionDescription`(_ `action`: borrowing GodotStringName) -> GodotString {
        return shared.`getActionDescription`(`action`)
    }
    /// Sets a deadzone value for the action.
    @inline(__always) public static func `actionSetDeadzone`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double) {
        shared.`actionSetDeadzone`(`action`, `deadzone`)
    }
    /// Returns a deadzone value for the action.
    @inline(__always) public static func `actionGetDeadzone`(_ `action`: borrowing GodotStringName) -> Double {
        return shared.`actionGetDeadzone`(`action`)
    }
    /// Adds an `InputEvent` to an action. This `InputEvent` will trigger the action.
    @inline(__always) public static func `actionAddEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        shared.`actionAddEvent`(`action`, `event`)
    }
    /// Returns `true` if the action has the given `InputEvent` associated with it.
    @inline(__always) public static func `actionHasEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) -> Bool {
        return shared.`actionHasEvent`(`action`, `event`)
    }
    /// Removes an `InputEvent` from an action.
    @inline(__always) public static func `actionEraseEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        shared.`actionEraseEvent`(`action`, `event`)
    }
    /// Removes all events from an action.
    @inline(__always) public static func `actionEraseEvents`(_ `action`: borrowing GodotStringName) {
        shared.`actionEraseEvents`(`action`)
    }
    /// Returns an array of `InputEvent`s associated with a given action.
    /// **Note:** When used in the editor (e.g. a tool script or `EditorPlugin`), this method will return events for the editor action. If you want to access your project's input binds from the editor, read the `input/*` settings from `ProjectSettings`.
    @inline(__always) public static func `actionGetEvents`(_ `action`: borrowing GodotStringName) -> GodotArrayOf<InputEvent> {
        return shared.`actionGetEvents`(`action`)
    }
    /// Returns `true` if the given event is part of an existing action. This method ignores keyboard modifiers if the given `InputEvent` is not pressed (for proper release detection). See `actionHasEvent` if you don't want this behavior.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    @inline(__always) public static func `eventIsAction`(_ `event`: InputEvent, _ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`eventIsAction`(`event`, `action`, `exact_match`)
    }
    /// Clears all `InputEventAction` in the `InputMap` and load it anew from `ProjectSettings`.
    @inline(__always) public static func `loadFromProjectSettings`() {
        shared.`loadFromProjectSettings`()
    }
}
extension EngineDebugger {
    public static var shared: EngineDebugger {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("EngineDebugger"))) as? EngineDebugger else {
            fatalError("Godot singleton 'EngineDebugger' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if the debugger is active otherwise `false`.
    @inline(__always) public static func `isActive`() -> Bool {
        return shared.`isActive`()
    }
    /// Registers a profiler with the given `name`. See `EngineProfiler` for more information.
    @inline(__always) public static func `registerProfiler`(_ `name`: borrowing GodotStringName, _ `profiler`: EngineProfiler?) {
        shared.`registerProfiler`(`name`, `profiler`)
    }
    /// Unregisters a profiler with given `name`.
    @inline(__always) public static func `unregisterProfiler`(_ `name`: borrowing GodotStringName) {
        shared.`unregisterProfiler`(`name`)
    }
    /// Returns `true` if a profiler with the given name is present and active otherwise `false`.
    @inline(__always) public static func `isProfiling`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`isProfiling`(`name`)
    }
    /// Returns `true` if a profiler with the given name is present otherwise `false`.
    @inline(__always) public static func `hasProfiler`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`hasProfiler`(`name`)
    }
    /// Calls the `add` callable of the profiler with given `name` and `data`.
    @inline(__always) public static func `profilerAddFrameData`(_ `name`: borrowing GodotStringName, _ `data`: borrowing GodotArray) {
        shared.`profilerAddFrameData`(`name`, `data`)
    }
    /// Calls the `toggle` callable of the profiler with given `name` and `arguments`. Enables/Disables the same profiler depending on `enable` argument.
    @inline(__always) public static func `profilerEnable`(_ `name`: borrowing GodotStringName, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        shared.`profilerEnable`(`name`, `enable`, `arguments_value`)
    }
    /// Registers a message capture with given `name`. If `name` is "my_message" then messages starting with "my_message:" will be called with the given callable.
    /// The callable must accept a message string and a data array as argument. The callable should return `true` if the message is recognized.
    /// **Note:** The callable will receive the message with the prefix stripped, unlike `EditorDebuggerPlugin._capture`. See the `EditorDebuggerPlugin` description for an example.
    @inline(__always) public static func `registerMessageCapture`(_ `name`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable) {
        shared.`registerMessageCapture`(`name`, `callable`)
    }
    /// Unregisters the message capture with given `name`.
    @inline(__always) public static func `unregisterMessageCapture`(_ `name`: borrowing GodotStringName) {
        shared.`unregisterMessageCapture`(`name`)
    }
    /// Returns `true` if a capture with the given name is present otherwise `false`.
    @inline(__always) public static func `hasCapture`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`hasCapture`(`name`)
    }
    /// Forces a processing loop of debugger events. The purpose of this method is just processing events every now and then when the script might get too busy, so that bugs like infinite loops can be caught.
    @inline(__always) public static func `linePoll`() {
        shared.`linePoll`()
    }
    /// Sends a message with given `message` and `data` array.
    @inline(__always) public static func `sendMessage`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray) {
        shared.`sendMessage`(`message`, `data`)
    }
    /// Starts a debug break in script execution, optionally specifying whether the program can continue based on `can_continue` and whether the break was due to a breakpoint.
    @inline(__always) public static func `debug`(_ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        shared.`debug`(`can_continue`, `is_error_breakpoint`)
    }
    /// Starts a debug break in script execution, optionally specifying whether the program can continue based on `can_continue` and whether the break was due to a breakpoint.
    @inline(__always) public static func `scriptDebug`(_ `language`: ScriptLanguage?, _ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        shared.`scriptDebug`(`language`, `can_continue`, `is_error_breakpoint`)
    }
    /// Sets the current debugging lines that remain.
    @inline(__always) public static func `setLinesLeft`(_ `lines`: Int64) {
        shared.`setLinesLeft`(`lines`)
    }
    /// Returns the number of lines that remain.
    @inline(__always) public static func `getLinesLeft`() -> Int64 {
        return shared.`getLinesLeft`()
    }
    /// Sets the current debugging depth.
    @inline(__always) public static func `setDepth`(_ `depth`: Int64) {
        shared.`setDepth`(`depth`)
    }
    /// Returns the current debug depth.
    @inline(__always) public static func `getDepth`() -> Int64 {
        return shared.`getDepth`()
    }
    /// Returns `true` if the given `source` and `line` represent an existing breakpoint.
    @inline(__always) public static func `isBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) -> Bool {
        return shared.`isBreakpoint`(`line`, `source`)
    }
    /// Returns `true` if the debugger is skipping breakpoints otherwise `false`.
    @inline(__always) public static func `isSkippingBreakpoints`() -> Bool {
        return shared.`isSkippingBreakpoints`()
    }
    /// Inserts a new breakpoint with the given `source` and `line`.
    @inline(__always) public static func `insertBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        shared.`insertBreakpoint`(`line`, `source`)
    }
    /// Removes a breakpoint with the given `source` and `line`.
    @inline(__always) public static func `removeBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        shared.`removeBreakpoint`(`line`, `source`)
    }
    /// Clears all breakpoints.
    @inline(__always) public static func `clearBreakpoints`() {
        shared.`clearBreakpoints`()
    }
}
extension GDExtensionManager {
    public static var shared: GDExtensionManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("GDExtensionManager"))) as? GDExtensionManager else {
            fatalError("Godot singleton 'GDExtensionManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Loads an extension by absolute file path. The `path` needs to point to a valid `GDExtension`. Returns `LOAD_STATUS_OK` if successful.
    @inline(__always) public static func `loadExtension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`loadExtension`(`path`)
    }
    /// Loads the extension already in address space via the given path and initialization function. The `path` needs to be unique and start with `"libgodot://"`. Returns `LOAD_STATUS_OK` if successful.
    @inline(__always) public static func `loadExtensionFromFunction`(_ `path`: borrowing GodotString, _ `init_func`: UnsafeRawPointer?) -> GDExtensionManager.LoadStatus {
        return shared.`loadExtensionFromFunction`(`path`, `init_func`)
    }
    /// Reloads the extension at the given file path. The `path` needs to point to a valid `GDExtension`, otherwise this method may return either `LOAD_STATUS_NOT_LOADED` or `LOAD_STATUS_FAILED`.
    /// **Note:** You can only reload extensions in the editor. In release builds, this method always fails and returns `LOAD_STATUS_FAILED`.
    @inline(__always) public static func `reloadExtension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`reloadExtension`(`path`)
    }
    /// Unloads an extension by file path. The `path` needs to point to an already loaded `GDExtension`, otherwise this method returns `LOAD_STATUS_NOT_LOADED`.
    @inline(__always) public static func `unloadExtension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`unloadExtension`(`path`)
    }
    /// Returns `true` if the extension at the given file `path` has already been loaded successfully. See also `getLoadedExtensions`.
    @inline(__always) public static func `isExtensionLoaded`(_ `path`: borrowing GodotString) -> Bool {
        return shared.`isExtensionLoaded`(`path`)
    }
    /// Returns the file paths of all currently loaded extensions.
    @inline(__always) public static func `getLoadedExtensions`() -> GodotPackedStringArray {
        return shared.`getLoadedExtensions`()
    }
    /// Returns the `GDExtension` at the given file `path`, or `null` if it has not been loaded or does not exist.
    @inline(__always) public static func `getExtension`(_ `path`: borrowing GodotString) -> GDExtension? {
        return shared.`getExtension`(`path`)
    }
}
extension ResourceUID {
    public static var shared: ResourceUID {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ResourceUID"))) as? ResourceUID else {
            fatalError("Godot singleton 'ResourceUID' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Converts the given UID to a `uid://` string value.
    @inline(__always) public static func `idToText`(_ `id`: Int64) -> GodotString {
        return shared.`idToText`(`id`)
    }
    /// Extracts the UID value from the given `uid://` string.
    @inline(__always) public static func `textToId`(_ `text_id`: borrowing GodotString) -> Int64 {
        return shared.`textToId`(`text_id`)
    }
    /// Generates a random resource UID which is guaranteed to be unique within the list of currently loaded UIDs.
    /// In order for this UID to be registered, you must call `addId` or `setId`.
    @inline(__always) public static func `createId`() -> Int64 {
        return shared.`createId`()
    }
    /// Like `createId`, but the UID is seeded with the provided `path` and project name. UIDs generated for that path will be always the same within the current project.
    @inline(__always) public static func `createIdForPath`(_ `path`: borrowing GodotString) -> Int64 {
        return shared.`createIdForPath`(`path`)
    }
    /// Returns whether the given UID value is known to the cache.
    @inline(__always) public static func `hasId`(_ `id`: Int64) -> Bool {
        return shared.`hasId`(`id`)
    }
    /// Adds a new UID value which is mapped to the given resource path.
    /// Fails with an error if the UID already exists, so be sure to check `hasId` beforehand, or use `setId` instead.
    @inline(__always) public static func `addId`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        shared.`addId`(`id`, `path`)
    }
    /// Updates the resource path of an existing UID.
    /// Fails with an error if the UID does not exist, so be sure to check `hasId` beforehand, or use `addId` instead.
    @inline(__always) public static func `setId`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        shared.`setId`(`id`, `path`)
    }
    /// Returns the path that the given UID value refers to.
    /// Fails with an error if the UID does not exist, so be sure to check `hasId` beforehand.
    @inline(__always) public static func `getIdPath`(_ `id`: Int64) -> GodotString {
        return shared.`getIdPath`(`id`)
    }
    /// Removes a loaded UID value from the cache.
    /// Fails with an error if the UID does not exist, so be sure to check `hasId` beforehand.
    @inline(__always) public static func `removeId`(_ `id`: Int64) {
        shared.`removeId`(`id`)
    }
}
extension WorkerThreadPool {
    public static var shared: WorkerThreadPool {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("WorkerThreadPool"))) as? WorkerThreadPool else {
            fatalError("Godot singleton 'WorkerThreadPool' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Adds `action` as a task to be executed by a worker thread. `high_priority` determines if the task has a high priority or a low priority (default). You can optionally provide a `description` to help with debugging.
    /// Returns a task ID that can be used by other methods.
    /// **Warning:** Every task must be waited for completion using `waitForTaskCompletion` or `waitForGroupTaskCompletion` at some point so that any allocated resources inside the task can be cleaned up.
    @inline(__always) public static func `addTask`(_ `action`: borrowing GodotCallable, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        return shared.`addTask`(`action`, `high_priority`, `description`)
    }
    /// Returns `true` if the task with the given ID is completed.
    /// **Note:** You should only call this method between adding the task and awaiting its completion.
    @inline(__always) public static func `isTaskCompleted`(_ `task_id`: Int64) -> Bool {
        return shared.`isTaskCompleted`(`task_id`)
    }
    /// Pauses the thread that calls this method until the task with the given ID is completed.
    /// Returns `@GlobalScope.OK` if the task could be successfully awaited.
    /// Returns `@GlobalScope.ERR_INVALID_PARAMETER` if a task with the passed ID does not exist (maybe because it was already awaited and disposed of).
    /// Returns `@GlobalScope.ERR_BUSY` if the call is made from another running task and, due to task scheduling, there's potential for deadlocking (e.g., the task to await may be at a lower level in the call stack and therefore can't progress). This is an advanced situation that should only matter when some tasks depend on others (in the current implementation, the tricky case is a task trying to wait on an older one).
    @inline(__always) public static func `waitForTaskCompletion`(_ `task_id`: Int64) -> Godot.Error {
        return shared.`waitForTaskCompletion`(`task_id`)
    }
    /// Returns the task ID of the current thread calling this method, or `-1` if the task is a group task, invalid or the current thread is not part of the thread pool (e.g. the main thread).
    /// Can be used by a task to get its own task ID, or to determine whether the current code is running inside the worker thread pool.
    /// **Note:** Group tasks have their own IDs, so this method will return `-1` for group tasks.
    @inline(__always) public static func `getCallerTaskId`() -> Int64 {
        return shared.`getCallerTaskId`()
    }
    /// Adds `action` as a group task to be executed by the worker threads. The `Callable` will be called a number of times based on `elements`, with the first thread calling it with the value `0` as a parameter, and each consecutive execution incrementing this value by 1 until it reaches `element - 1`.
    /// The number of threads the task is distributed to is defined by `tasks_needed`, where the default value `-1` means it is distributed to all worker threads. `high_priority` determines if the task has a high priority or a low priority (default). You can optionally provide a `description` to help with debugging.
    /// Returns a group task ID that can be used by other methods.
    /// **Warning:** Every task must be waited for completion using `waitForTaskCompletion` or `waitForGroupTaskCompletion` at some point so that any allocated resources inside the task can be cleaned up.
    @inline(__always) public static func `addGroupTask`(_ `action`: borrowing GodotCallable, _ `elements`: Int64, _ `tasks_needed`: Int64 = -1, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        return shared.`addGroupTask`(`action`, `elements`, `tasks_needed`, `high_priority`, `description`)
    }
    /// Returns `true` if the group task with the given ID is completed.
    /// **Note:** You should only call this method between adding the group task and awaiting its completion.
    @inline(__always) public static func `isGroupTaskCompleted`(_ `group_id`: Int64) -> Bool {
        return shared.`isGroupTaskCompleted`(`group_id`)
    }
    /// Returns how many times the `Callable` of the group task with the given ID has already been executed by the worker threads.
    /// **Note:** If a thread has started executing the `Callable` but is yet to finish, it won't be counted.
    @inline(__always) public static func `getGroupProcessedElementCount`(_ `group_id`: Int64) -> Int64 {
        return shared.`getGroupProcessedElementCount`(`group_id`)
    }
    /// Pauses the thread that calls this method until the group task with the given ID is completed.
    @inline(__always) public static func `waitForGroupTaskCompletion`(_ `group_id`: Int64) {
        shared.`waitForGroupTaskCompletion`(`group_id`)
    }
    /// Returns the task group ID of the current thread calling this method, or `-1` if invalid or the current thread is not part of a task group.
    @inline(__always) public static func `getCallerGroupId`() -> Int64 {
        return shared.`getCallerGroupId`()
    }
}
extension ThemeDB {
    public static var shared: ThemeDB {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ThemeDB"))) as? ThemeDB else {
            fatalError("Godot singleton 'ThemeDB' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns a reference to the default engine `Theme`. This theme resource is responsible for the out-of-the-box look of `Control` nodes and cannot be overridden.
    @inline(__always) public static func `getDefaultTheme`() -> Theme? {
        return shared.`getDefaultTheme`()
    }
    /// Returns a reference to the custom project `Theme`. This theme resources allows to override the default engine theme for every control node in the project.
    /// To set the project theme, see `ProjectSettings.gui/theme/custom`.
    @inline(__always) public static func `getProjectTheme`() -> Theme? {
        return shared.`getProjectTheme`()
    }
    /// The fallback base scale factor of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultBaseScale`.
    @inline(__always) public static func `setFallbackBaseScale`(_ `base_scale`: Double) {
        shared.`setFallbackBaseScale`(`base_scale`)
    }
    /// The fallback base scale factor of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultBaseScale`.
    @inline(__always) public static func `getFallbackBaseScale`() -> Double {
        return shared.`getFallbackBaseScale`()
    }
    /// The fallback font of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFont`.
    @inline(__always) public static func `setFallbackFont`(_ `font`: Font?) {
        shared.`setFallbackFont`(`font`)
    }
    /// The fallback font of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFont`.
    @inline(__always) public static func `getFallbackFont`() -> Font? {
        return shared.`getFallbackFont`()
    }
    /// The fallback font size of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFontSize`.
    @inline(__always) public static func `setFallbackFontSize`(_ `font_size`: Int64) {
        shared.`setFallbackFontSize`(`font_size`)
    }
    /// The fallback font size of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFontSize`.
    @inline(__always) public static func `getFallbackFontSize`() -> Int64 {
        return shared.`getFallbackFontSize`()
    }
    /// The fallback icon of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    @inline(__always) public static func `setFallbackIcon`(_ `icon`: Texture2D?) {
        shared.`setFallbackIcon`(`icon`)
    }
    /// The fallback icon of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    @inline(__always) public static func `getFallbackIcon`() -> Texture2D? {
        return shared.`getFallbackIcon`()
    }
    /// The fallback stylebox of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    @inline(__always) public static func `setFallbackStylebox`(_ `stylebox`: StyleBox?) {
        shared.`setFallbackStylebox`(`stylebox`)
    }
    /// The fallback stylebox of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    @inline(__always) public static func `getFallbackStylebox`() -> StyleBox? {
        return shared.`getFallbackStylebox`()
    }
    /// The fallback sound of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    @inline(__always) public static func `setFallbackSound`(_ `audio`: AudioStream?) {
        shared.`setFallbackSound`(`audio`)
    }
    /// The fallback sound of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    @inline(__always) public static func `getFallbackSound`() -> AudioStream? {
        return shared.`getFallbackSound`()
    }
}
extension TextureStreaming {
    public static var shared: TextureStreaming {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("TextureStreaming"))) as? TextureStreaming else {
            fatalError("Godot singleton 'TextureStreaming' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Overrides the minimum LOD (mipmap level) that textures start at when loaded. Higher values result in lower initial resolution. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/minLod`; when no override is active this property returns `-1`.
    @inline(__always) public static func `getMinLodOverride`() -> Int64 {
        return shared.`getMinLodOverride`()
    }
    /// Overrides the minimum LOD (mipmap level) that textures start at when loaded. Higher values result in lower initial resolution. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/minLod`; when no override is active this property returns `-1`.
    @inline(__always) public static func `setMinLodOverride`(_ `min_lod`: Int64) {
        shared.`setMinLodOverride`(`min_lod`)
    }
    /// Overrides the maximum LOD (mipmap level) that can be loaded for streamed textures at runtime. Lower values allow higher resolution textures. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/maxLod`; when no override is active this property returns `-1`.
    @inline(__always) public static func `getMaxLodOverride`() -> Int64 {
        return shared.`getMaxLodOverride`()
    }
    /// Overrides the maximum LOD (mipmap level) that can be loaded for streamed textures at runtime. Lower values allow higher resolution textures. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/maxLod`; when no override is active this property returns `-1`.
    @inline(__always) public static func `setMaxLodOverride`(_ `max_lod`: Int64) {
        shared.`setMaxLodOverride`(`max_lod`)
    }
    /// Overrides the memory budget for streamed textures at runtime (in megabytes). When the budget is exceeded, the system reduces texture resolution to stay within the limit. A value of `UINT32_MAX` (`4294967295`, the maximum unsigned 32-bit integer) disables the override and uses the default from `ProjectSettings.rendering/textures/streaming/memoryBudgetMb`.
    @inline(__always) public static func `getMemoryBudgetMbOverride`() -> Int64 {
        return shared.`getMemoryBudgetMbOverride`()
    }
    /// Overrides the memory budget for streamed textures at runtime (in megabytes). When the budget is exceeded, the system reduces texture resolution to stay within the limit. A value of `UINT32_MAX` (`4294967295`, the maximum unsigned 32-bit integer) disables the override and uses the default from `ProjectSettings.rendering/textures/streaming/memoryBudgetMb`.
    @inline(__always) public static func `setMemoryBudgetMbOverride`(_ `mb`: Int64) {
        shared.`setMemoryBudgetMbOverride`(`mb`)
    }
    /// Returns the current VRAM usage of streamed textures in bytes. This represents the total memory consumed by all streamed textures at their currently loaded mipmap levels.
    @inline(__always) public static func `getMemoryBudgetBytesUsed`() -> Int64 {
        return shared.`getMemoryBudgetBytesUsed`()
    }
    /// Forces all currently queued texture streaming operations to complete immediately, bypassing the normal gradual transition and I/O throttling. This immediately loads or unloads mipmap levels to reach the target resolution for all managed textures, then emits the `flushCompleted` signal. Useful during loading screens or when teleporting the player to ensure all textures are at their optimal resolution without a visible transition.
    @inline(__always) public static func `flushTextureStreaming`() {
        shared.`flushTextureStreaming`()
    }
}
extension EditorInterface {
    public static var shared: EditorInterface {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("EditorInterface"))) as? EditorInterface else {
            fatalError("Godot singleton 'EditorInterface' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if the editor is currently exiting.
    @inline(__always) public static func `isExiting`() -> Bool {
        return shared.`isExiting`()
    }
    /// Restarts the editor. This closes the editor and then opens the same project. If `save` is `true`, the project will be saved before restarting.
    @inline(__always) public static func `restartEditor`(_ `save`: Bool = true) {
        shared.`restartEditor`(`save`)
    }
    /// Returns the editor's `EditorCommandPalette` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    @inline(__always) public static func `getCommandPalette`() -> EditorCommandPalette? {
        return shared.`getCommandPalette`()
    }
    /// Returns the editor's `EditorFileSystem` instance.
    @inline(__always) public static func `getResourceFilesystem`() -> EditorFileSystem? {
        return shared.`getResourceFilesystem`()
    }
    /// Returns the `EditorPaths` singleton.
    @inline(__always) public static func `getEditorPaths`() -> EditorPaths? {
        return shared.`getEditorPaths`()
    }
    /// Returns the editor's `EditorResourcePreview` instance.
    @inline(__always) public static func `getResourcePreviewer`() -> EditorResourcePreview? {
        return shared.`getResourcePreviewer`()
    }
    /// Returns the editor's `EditorSelection` instance.
    @inline(__always) public static func `getSelection`() -> EditorSelection? {
        return shared.`getSelection`()
    }
    /// Returns the editor's `EditorSettings` instance.
    @inline(__always) public static func `getEditorSettings`() -> EditorSettings? {
        return shared.`getEditorSettings`()
    }
    /// Returns the editor's `EditorToaster`.
    @inline(__always) public static func `getEditorToaster`() -> EditorToaster? {
        return shared.`getEditorToaster`()
    }
    /// Returns the editor's `EditorUndoRedoManager`.
    @inline(__always) public static func `getEditorUndoRedo`() -> EditorUndoRedoManager? {
        return shared.`getEditorUndoRedo`()
    }
    /// Returns the editor's `ScenePaint2DEditor` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    @inline(__always) public static func `getScenePaint2d`() -> ScenePaint2DEditor? {
        return shared.`getScenePaint2d`()
    }
    /// Returns mesh previews rendered at the given size as an `Array` of `Texture2D`s.
    @inline(__always) public static func `makeMeshPreviews`(_ `meshes`: borrowing GodotArrayOf<Mesh>, _ `preview_size`: Int64) -> GodotArrayOf<Texture2D> {
        return shared.`makeMeshPreviews`(`meshes`, `preview_size`)
    }
    /// Sets the enabled status of a plugin. The plugin name is the same as its directory name.
    @inline(__always) public static func `setPluginEnabled`(_ `plugin`: borrowing GodotString, _ `enabled`: Bool) {
        shared.`setPluginEnabled`(`plugin`, `enabled`)
    }
    /// Returns `true` if the specified `plugin` is enabled. The plugin name is the same as its directory name.
    @inline(__always) public static func `isPluginEnabled`(_ `plugin`: borrowing GodotString) -> Bool {
        return shared.`isPluginEnabled`(`plugin`)
    }
    /// Returns the editor's `Theme`.
    /// **Note:** When creating custom editor UI, prefer accessing theme items directly from your GUI nodes using the `get_theme_*` methods.
    @inline(__always) public static func `getEditorTheme`() -> Theme? {
        return shared.`getEditorTheme`()
    }
    /// Returns the main container of Godot editor's window. For example, you can use it to retrieve the size of the container and place your controls accordingly.
    /// **Warning:** Removing and freeing this node will render the editor useless and may cause a crash.
    @inline(__always) public static func `getBaseControl`() -> Control? {
        return shared.`getBaseControl`()
    }
    /// Returns the editor's `ScriptEditor` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    @inline(__always) public static func `getScriptEditor`() -> ScriptEditor? {
        return shared.`getScriptEditor`()
    }
    /// Returns the 2D editor `SubViewport`. It does not have a camera. Instead, the view transforms are done directly and can be accessed with `Viewport.globalCanvasTransform`.
    @inline(__always) public static func `getEditorViewport2d`() -> SubViewport? {
        return shared.`getEditorViewport2d`()
    }
    /// Returns the specified 3D editor `SubViewport`, from `0` to `3`. The viewport can be used to access the active editor cameras with `Viewport.getCamera3d`.
    @inline(__always) public static func `getEditorViewport3d`(_ `idx`: Int64 = 0) -> SubViewport? {
        return shared.`getEditorViewport3d`(`idx`)
    }
    /// Returns the editor control responsible for legacy main screen plugins and tools.
    @inline(__always) public static func `getEditorMainScreen`() -> VBoxContainer? {
        return shared.`getEditorMainScreen`()
    }
    /// Sets the editor's current main screen to the one specified in `name`. `name` must match the title of the tab in question exactly (e.g. `2D`, `3D`, `Script`, `Game`, or `Asset Store` for default tabs).
    @inline(__always) public static func `setMainScreenEditor`(_ `name`: borrowing GodotString) {
        shared.`setMainScreenEditor`(`name`)
    }
    /// Returns an `EditorDock` with the specified `name`. `name` must match the original (untranslated) title of the tab in question exactly (e.g., `2D`, `Scene`, `Audio`). Returns `null` if the dock was not found.
    @inline(__always) public static func `getDockByName`(_ `name`: borrowing GodotString) -> EditorDock? {
        return shared.`getDockByName`(`name`)
    }
    /// If `true`, enables distraction-free mode which hides side docks to increase the space available for the main view.
    @inline(__always) public static func `setDistractionFreeMode`(_ `enter`: Bool) {
        shared.`setDistractionFreeMode`(`enter`)
    }
    /// If `true`, enables distraction-free mode which hides side docks to increase the space available for the main view.
    @inline(__always) public static func `isDistractionFreeModeEnabled`() -> Bool {
        return shared.`isDistractionFreeModeEnabled`()
    }
    /// Returns `true` if multiple window support is enabled in the editor. Multiple window support is enabled if *all* of these statements are true:
    /// - `EditorSettings.interface/multiWindow/enable` is `true`.
    /// - `EditorSettings.interface/editor/display/singleWindowMode` is `false`.
    /// - `Viewport.guiEmbedSubwindows` is `false`. This is forced to `true` on platforms that don't support multiple windows such as Web, or when the `--single-window` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html) is used.
    @inline(__always) public static func `isMultiWindowEnabled`() -> Bool {
        return shared.`isMultiWindowEnabled`()
    }
    /// Returns the actual scale of the editor UI (`1.0` being 100% scale). This can be used to adjust position and dimensions of the UI added by plugins.
    /// **Note:** This value is set via the `EditorSettings.interface/editor/appearance/displayScale` and `EditorSettings.interface/editor/appearance/customDisplayScale` settings. The editor must be restarted for changes to be properly applied.
    @inline(__always) public static func `getEditorScale`() -> Double {
        return shared.`getEditorScale`()
    }
    /// Returns the language currently used for the editor interface.
    @inline(__always) public static func `getEditorLanguage`() -> GodotString {
        return shared.`getEditorLanguage`()
    }
    /// Returns `true` if the 3D editor currently has snapping mode enabled, and `false` otherwise.
    @inline(__always) public static func `isNode3dSnapEnabled`() -> Bool {
        return shared.`isNode3dSnapEnabled`()
    }
    /// Returns the amount of units the 3D editor's translation snapping is set to.
    @inline(__always) public static func `getNode3dTranslateSnap`() -> Double {
        return shared.`getNode3dTranslateSnap`()
    }
    /// Returns the amount of degrees the 3D editor's rotational snapping is set to.
    @inline(__always) public static func `getNode3dRotateSnap`() -> Double {
        return shared.`getNode3dRotateSnap`()
    }
    /// Returns the amount of units the 3D editor's scale snapping is set to.
    @inline(__always) public static func `getNode3dScaleSnap`() -> Double {
        return shared.`getNode3dScaleSnap`()
    }
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusive`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    @inline(__always) public static func `popupDialog`(_ `dialog`: Window?, _ `rect`: Rect2i = Rect2i(0, 0, 0, 0)) {
        shared.`popupDialog`(`dialog`, `rect`)
    }
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusiveCentered`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    @inline(__always) public static func `popupDialogCentered`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0)) {
        shared.`popupDialogCentered`(`dialog`, `minsize`)
    }
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusiveCenteredRatio`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    @inline(__always) public static func `popupDialogCenteredRatio`(_ `dialog`: Window?, _ `ratio`: Double = 0.8) {
        shared.`popupDialogCenteredRatio`(`dialog`, `ratio`)
    }
    /// Pops up the `dialog` in the editor UI with `Window.popupExclusiveCenteredClamped`. The dialog must have no current parent, otherwise the method fails.
    /// See also `Window.setUnparentWhenInvisible`.
    @inline(__always) public static func `popupDialogCenteredClamped`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0), _ `fallback_ratio`: Double = 0.75) {
        shared.`popupDialogCenteredClamped`(`dialog`, `minsize`, `fallback_ratio`)
    }
    /// Returns the name of the currently activated feature profile. If the default profile is currently active, an empty string is returned instead.
    /// In order to get a reference to the `EditorFeatureProfile`, you must load the feature profile using `EditorFeatureProfile.loadFromFile`.
    /// **Note:** Feature profiles created via the user interface are loaded from the `feature_profiles` directory, as a file with the `.profile` extension. The editor configuration folder can be found by using `EditorPaths.getConfigDir`.
    @inline(__always) public static func `getCurrentFeatureProfile`() -> GodotString {
        return shared.`getCurrentFeatureProfile`()
    }
    /// Selects and activates the specified feature profile with the given `profile_name`. Set `profile_name` to an empty string to reset to the default feature profile.
    /// A feature profile can be created programmatically using the `EditorFeatureProfile` class.
    /// **Note:** The feature profile that gets activated must be located in the `feature_profiles` directory, as a file with the `.profile` extension. If a profile could not be found, an error occurs. The editor configuration folder can be found by using `EditorPaths.getConfigDir`.
    @inline(__always) public static func `setCurrentFeatureProfile`(_ `profile_name`: borrowing GodotString) {
        shared.`setCurrentFeatureProfile`(`profile_name`)
    }
    /// Pops up an editor dialog for selecting a `Node` from the edited scene. The `callback` must take a single argument of type `NodePath`. It is called on the selected `NodePath` or the empty path `^""` if the dialog is canceled. If `valid_types` is provided, the dialog will only show Nodes that match one of the listed Node types. If `current_value` is provided, the Node will be automatically selected in the tree, if it exists.
    /// **Example:** Display the node selection dialog as soon as this node is added to the tree for the first time:
    ///
    /// ```
    /// func _ready():
    /// 	if Engine.is_editor_hint():
    /// 		EditorInterface.popup_node_selector(_on_node_selected, ["Button"])
    ///
    /// func _on_node_selected(node_path):
    /// 	if node_path.is_empty():
    /// 		print("node selection canceled")
    /// 	else:
    /// 		print("selected ", node_path)
    /// ```
    @inline(__always) public static func `popupNodeSelector`(_ `callback`: borrowing GodotCallable, _ `valid_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>(), _ `current_value`: Node? = nil) {
        shared.`popupNodeSelector`(`callback`, `valid_types`, `current_value`)
    }
    /// Pops up an editor dialog for selecting properties from `object`. The `callback` must take a single argument of type `NodePath`. It is called on the selected property path (see `NodePath.getAsPropertyPath`) or the empty path `^""` if the dialog is canceled. If `type_filter` is provided, the dialog will only show properties that match one of the listed `Variant.Type` values. If `current_value` is provided, the property will be selected automatically in the property list, if it exists.
    ///
    /// ```
    /// func _ready():
    /// 	if Engine.is_editor_hint():
    /// 		EditorInterface.popup_property_selector(this, _on_property_selected, [TYPE_INT])
    ///
    /// func _on_property_selected(property_path):
    /// 	if property_path.is_empty():
    /// 		print("property selection canceled")
    /// 	else:
    /// 		print("selected ", property_path)
    /// ```
    @inline(__always) public static func `popupPropertySelector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `type_filter`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `current_value`: borrowing GodotString = GodotString("")) {
        shared.`popupPropertySelector`(`object_value`, `callback`, `type_filter`, `current_value`)
    }
    /// Pops up an editor dialog for selecting a method from `object`. The `callback` must take a single argument of type `String` which will contain the name of the selected method or be empty if the dialog is canceled. If `current_value` is provided, the method will be selected automatically in the method list, if it exists.
    @inline(__always) public static func `popupMethodSelector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `current_value`: borrowing GodotString = GodotString("")) {
        shared.`popupMethodSelector`(`object_value`, `callback`, `current_value`)
    }
    /// Pops up an editor dialog for quick selecting a resource file. The `callback` must take a single argument of type `String` which will contain the path of the selected resource or be empty if the dialog is canceled. If `base_types` is provided, the dialog will only show resources that match these types. Only types deriving from `Resource` are supported.
    @inline(__always) public static func `popupQuickOpen`(_ `callback`: borrowing GodotCallable, _ `base_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        shared.`popupQuickOpen`(`callback`, `base_types`)
    }
    /// Pops up an editor dialog for creating an object.
    /// The `callback` must take a single argument of type `String`, which will contain the type name of the selected object (or the script path of the type, if the type is created from a script), or be an empty string if no item is selected.
    /// The `base_type` specifies the base type of objects to display. For example, if you set this to "Resource", all types derived from `Resource` will display in the create dialog.
    /// The `current_type` will be passed in the search box of the create dialog, and the specified type can be immediately selected when the dialog pops up. If the `current_type` is not derived from `base_type`, there will be no result of the type in the dialog.
    /// The `dialog_title` allows you to define a custom title for the dialog. This is useful if you want to accurately hint the usage of the dialog. If the `dialog_title` is an empty string, the dialog will use "Create New 'Base Type'" as the default title.
    /// The `type_blocklist` contains a list of type names, and the types in the blocklist will be hidden from the create dialog.
    /// **Note:** Trying to list the base type in the `type_blocklist` will hide all types derived from the base type from the create dialog.
    @inline(__always) public static func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: borrowing GodotStringName = GodotStringName(""), _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        shared.`popupCreateDialog`(`callback`, `base_type`, `current_type`, `dialog_title`, `type_blocklist`)
    }
    /// Returns the editor's `FileSystemDock` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    @inline(__always) public static func `getFileSystemDock`() -> FileSystemDock? {
        return shared.`getFileSystemDock`()
    }
    /// Selects the file, with the path provided by `file`, in the FileSystem dock.
    @inline(__always) public static func `selectFile`(_ `file`: borrowing GodotString) {
        shared.`selectFile`(`file`)
    }
    /// Returns an array containing the paths of the currently selected files (and directories) in the `FileSystemDock`.
    @inline(__always) public static func `getSelectedPaths`() -> GodotPackedStringArray {
        return shared.`getSelectedPaths`()
    }
    /// Returns the current path being viewed in the `FileSystemDock`.
    @inline(__always) public static func `getCurrentPath`() -> GodotString {
        return shared.`getCurrentPath`()
    }
    /// Returns the current directory being viewed in the `FileSystemDock`. If a file is selected, its base directory will be returned using `String.getBaseDir` instead.
    @inline(__always) public static func `getCurrentDirectory`() -> GodotString {
        return shared.`getCurrentDirectory`()
    }
    /// Returns the editor's `EditorInspector` instance.
    /// **Warning:** Removing and freeing this node will render a part of the editor useless and may cause a crash.
    @inline(__always) public static func `getInspector`() -> EditorInspector? {
        return shared.`getInspector`()
    }
    /// Shows the given property on the given `object` in the editor's Inspector dock. If `inspector_only` is `true`, plugins will not attempt to edit `object`.
    @inline(__always) public static func `inspectObject`(_ `object_value`: Object?, _ `for_property`: borrowing GodotString = GodotString(""), _ `inspector_only`: Bool = false) {
        shared.`inspectObject`(`object_value`, `for_property`, `inspector_only`)
    }
    /// Edits the given `Resource`. If the resource is a `Script` you can also edit it with `editScript` to specify the line and column position.
    @inline(__always) public static func `editResource`(_ `resource`: Resource?) {
        shared.`editResource`(`resource`)
    }
    /// Edits the given `Node`. The node will be also selected if it's inside the scene tree.
    @inline(__always) public static func `editNode`(_ `node`: Node?) {
        shared.`editNode`(`node`)
    }
    /// Edits the given `Script`. The line and column on which to open the script can also be specified. The script will be open with the user-configured editor for the script's language which may be an external editor.
    @inline(__always) public static func `editScript`(_ `script`: Script?, _ `line`: Int64 = -1, _ `column`: Int64 = 0, _ `grab_focus`: Bool = true) {
        shared.`editScript`(`script`, `line`, `column`, `grab_focus`)
    }
    /// Opens the scene at the given path. If `set_inherited` is `true`, creates a new inherited scene.
    @inline(__always) public static func `openSceneFromPath`(_ `scene_filepath`: borrowing GodotString, _ `set_inherited`: Bool = false) {
        shared.`openSceneFromPath`(`scene_filepath`, `set_inherited`)
    }
    /// Reloads the scene at the given path. Fails if the scene is not open.
    @inline(__always) public static func `reloadSceneFromPath`(_ `scene_filepath`: borrowing GodotString) {
        shared.`reloadSceneFromPath`(`scene_filepath`)
    }
    /// If `edited` is `true`, the object is marked as edited.
    /// **Note:** This is primarily used by the editor for `Resource` based objects to track their modified state. For example, any changes to an open scene, a resource in the inspector, or an edited script will cause this method to be called with `true`. Saving the scene, script, or resource resets the edited state by calling this method with `false`.
    /// **Note:** Each call to this method increments the object's edited version. This is used to track changes in the editor and to trigger when thumbnails should be regenerated for resources.
    @inline(__always) public static func `setObjectEdited`(_ `object_value`: Object?, _ `edited`: Bool) {
        shared.`setObjectEdited`(`object_value`, `edited`)
    }
    /// Returns `true` if the object has been marked as edited through `setObjectEdited`.
    @inline(__always) public static func `isObjectEdited`(_ `object_value`: Object?) -> Bool {
        return shared.`isObjectEdited`(`object_value`)
    }
    /// Returns an array with the file paths of the currently opened scenes.
    @inline(__always) public static func `getOpenScenes`() -> GodotPackedStringArray {
        return shared.`getOpenScenes`()
    }
    /// Returns an array of file paths of currently unsaved scenes.
    @inline(__always) public static func `getUnsavedScenes`() -> GodotPackedStringArray {
        return shared.`getUnsavedScenes`()
    }
    /// Returns an array with references to the root nodes of the currently opened scenes.
    @inline(__always) public static func `getOpenSceneRoots`() -> GodotArrayOf<Node> {
        return shared.`getOpenSceneRoots`()
    }
    /// Returns the edited (current) scene's root `Node`.
    @inline(__always) public static func `getEditedSceneRoot`() -> Node? {
        return shared.`getEditedSceneRoot`()
    }
    /// Makes `node` root of the currently opened scene. Only works if the scene is empty. If the `node` is a scene instance, an inheriting scene will be created.
    @inline(__always) public static func `addRootNode`(_ `node`: Node?) {
        shared.`addRootNode`(`node`)
    }
    /// Saves the currently active scene. Returns either `OK` or `ERR_CANT_CREATE`.
    @inline(__always) public static func `saveScene`() -> Godot.Error {
        return shared.`saveScene`()
    }
    /// Saves the currently active scene as a file at `path`.
    @inline(__always) public static func `saveSceneAs`(_ `path`: borrowing GodotString, _ `with_preview`: Bool = true) {
        shared.`saveSceneAs`(`path`, `with_preview`)
    }
    /// Saves all opened scenes in the editor.
    @inline(__always) public static func `saveAllScenes`() {
        shared.`saveAllScenes`()
    }
    /// Closes the currently active scene, discarding any pending changes in the process. Returns `OK` on success or `ERR_DOES_NOT_EXIST` if there is no scene to close.
    @inline(__always) public static func `closeScene`() -> Godot.Error {
        return shared.`closeScene`()
    }
    /// Marks the current scene tab as unsaved.
    @inline(__always) public static func `markSceneAsUnsaved`() {
        shared.`markSceneAsUnsaved`()
    }
    /// Plays the main scene.
    @inline(__always) public static func `playMainScene`() {
        shared.`playMainScene`()
    }
    /// Plays the currently active scene.
    @inline(__always) public static func `playCurrentScene`() {
        shared.`playCurrentScene`()
    }
    /// Plays the scene specified by its filepath.
    @inline(__always) public static func `playCustomScene`(_ `scene_filepath`: borrowing GodotString) {
        shared.`playCustomScene`(`scene_filepath`)
    }
    /// Stops the scene that is currently playing.
    @inline(__always) public static func `stopPlayingScene`() {
        shared.`stopPlayingScene`()
    }
    /// Returns `true` if a scene is currently being played, `false` otherwise. Paused scenes are considered as being played.
    @inline(__always) public static func `isPlayingScene`() -> Bool {
        return shared.`isPlayingScene`()
    }
    /// Returns the name of the scene that is being played. If no scene is currently being played, returns an empty string.
    @inline(__always) public static func `getPlayingScene`() -> GodotString {
        return shared.`getPlayingScene`()
    }
    /// If `true`, the Movie Maker mode is enabled in the editor. See `MovieWriter` for more information.
    @inline(__always) public static func `setMovieMakerEnabled`(_ `enabled`: Bool) {
        shared.`setMovieMakerEnabled`(`enabled`)
    }
    /// If `true`, the Movie Maker mode is enabled in the editor. See `MovieWriter` for more information.
    @inline(__always) public static func `isMovieMakerEnabled`() -> Bool {
        return shared.`isMovieMakerEnabled`()
    }
}
extension GDScriptLanguageProtocol {
    public static var shared: GDScriptLanguageProtocol {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("GDScriptLanguageProtocol"))) as? GDScriptLanguageProtocol else {
            fatalError("Godot singleton 'GDScriptLanguageProtocol' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns the language server's `GDScriptTextDocument` instance.
    @inline(__always) public static func `getTextDocument`() -> GDScriptTextDocument? {
        return shared.`getTextDocument`()
    }
    /// Returns the language server's `GDScriptWorkspace` instance.
    @inline(__always) public static func `getWorkspace`() -> GDScriptWorkspace? {
        return shared.`getWorkspace`()
    }
    /// Returns `true` if the language server is providing the smart resolve feature, `false` otherwise. The feature can be configured through the editor settings.
    @inline(__always) public static func `isSmartResolveEnabled`() -> Bool {
        return shared.`isSmartResolveEnabled`()
    }
    /// Returns `true` if the language server was initialized by a language server client, `false` otherwise.
    @inline(__always) public static func `isInitialized`() -> Bool {
        return shared.`isInitialized`()
    }
    @inline(__always) public static func `initialize`(_ `params`: borrowing GodotDictionary) -> GodotVariant {
        return shared.`initialize`(`params`)
    }
    @inline(__always) public static func `initialized`(_ `params`: borrowing GodotVariant) {
        shared.`initialized`(`params`)
    }
    @inline(__always) public static func `onClientConnected`() -> Godot.Error {
        return shared.`onClientConnected`()
    }
    @inline(__always) public static func `onClientDisconnected`(_ `client_id`: Int64) {
        shared.`onClientDisconnected`(`client_id`)
    }
    @inline(__always) public static func `notifyClient`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant = GodotVariant(), _ `client_id`: Int64 = -1) {
        shared.`notifyClient`(`method`, `params`, `client_id`)
    }
    /// Registers a callback for the given method name.
    /// - `name`: The name that clients can use to access the callback.
    /// - `callback`: The callback which will handle the specified method.
    @inline(__always) public static func `setMethod`(_ `name`: borrowing GodotString, _ `callback`: borrowing GodotCallable) {
        shared.`setMethod`(`name`, `callback`)
    }
    /// Given a Dictionary which takes the form of a JSON-RPC request: unpack the request and run it. Methods are resolved by looking at the field called "method" and looking for an equivalently named function in the JSONRPC object. If one is found that method is called.
    /// To add new supported methods extend the JSONRPC class and call `processAction` on your subclass.
    /// `action`: The action to be run, as a Dictionary in the form of a JSON-RPC request or notification.
    @inline(__always) public static func `processAction`(_ `action`: borrowing GodotVariant, _ `recurse`: Bool = false) -> GodotVariant {
        return shared.`processAction`(`action`, `recurse`)
    }
    @inline(__always) public static func `processString`(_ `action`: borrowing GodotString) -> GodotString {
        return shared.`processString`(`action`)
    }
    /// Returns a dictionary in the form of a JSON-RPC request. Requests are sent to a server with the expectation of a response. The ID field is used for the server to specify which exact request it is responding to.
    /// - `method`: Name of the method being called.
    /// - `params`: An array or dictionary of parameters being passed to the method.
    /// - `id`: Uniquely identifies this request. The server is expected to send a response with the same ID.
    @inline(__always) public static func `makeRequest`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant, _ `id`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`makeRequest`(`method`, `params`, `id`)
    }
    /// When a server has received and processed a request, it is expected to send a response. If you did not want a response then you need to have sent a Notification instead.
    /// - `result`: The return value of the function which was called.
    /// - `id`: The ID of the request this response is targeted to.
    @inline(__always) public static func `makeResponse`(_ `result_value`: borrowing GodotVariant, _ `id`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`makeResponse`(`result_value`, `id`)
    }
    /// Returns a dictionary in the form of a JSON-RPC notification. Notifications are one-shot messages which do not expect a response.
    /// - `method`: Name of the method being called.
    /// - `params`: An array or dictionary of parameters being passed to the method.
    @inline(__always) public static func `makeNotification`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`makeNotification`(`method`, `params`)
    }
    /// Creates a response which indicates a previous reply has failed in some way.
    /// - `code`: The error code corresponding to what kind of error this is. See the `ErrorCode` constants.
    /// - `message`: A custom message about this error.
    /// - `id`: The request this error is a response to.
    @inline(__always) public static func `makeResponseError`(_ `code`: Int64, _ `message`: borrowing GodotString, _ `id`: borrowing GodotVariant = GodotVariant()) -> GodotDictionary {
        return shared.`makeResponseError`(`code`, `message`, `id`)
    }
}
extension JavaClassWrapper {
    public static var shared: JavaClassWrapper {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("JavaClassWrapper"))) as? JavaClassWrapper else {
            fatalError("Godot singleton 'JavaClassWrapper' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Wraps a class defined in Java, and returns it as a `JavaClass` `Object` type that Godot can interact with.
    /// When wrapping inner (nested) classes, use `$` instead of `.` to separate them. For example, `JavaClassWrapper.wrap("android.view.WindowManager$LayoutParams")` wraps the **WindowManager.LayoutParams** class.
    /// **Note:** To invoke a constructor, call a method with the same name as the class. For example:
    ///
    /// ```
    /// var Intent = JavaClassWrapper.wrap("android.content.Intent")
    /// var intent = Intent.Intent()
    /// ```
    ///
    /// **Note:** This method only works on Android. On every other platform, this method does nothing and returns an empty `JavaClass`.
    @inline(__always) public static func `wrap`(_ `name`: borrowing GodotString) -> JavaClass? {
        return shared.`wrap`(`name`)
    }
    /// Returns the Java exception from the last call into a Java class. If there was no exception, it will return `null`.
    /// **Note:** This method only works on Android. On every other platform, this method will always return `null`.
    @inline(__always) public static func `getException`() -> JavaObject? {
        return shared.`getException`()
    }
    /// Creates a `JavaObject` implementing the Java Single Abstract Method (SAM) interface using the Godot `Callable` as the implementation.
    /// The `sam_interface` **must be** a Java SAM interface, meaning it must only have a single abstract method to implement.
    /// The `callable` must be able to handle the same parameter types as the SAM interface method, and must provide the same return type. The `callable` will be invoked as a callback, passing the arguments from the Java SAM interface method.
    ///
    /// ```
    /// var cb = func (content: String) -> void:
    /// 	print(content)
    /// var callback = JavaClassWrapper.create_sam_callback("android.util.Printer", cb)
    /// callback.println("Hello Godot World!")
    /// ```
    ///
    /// **Note:** This method only works on Android. On every other platform, this method will always return `null`.
    @inline(__always) public static func `createSamCallback`(_ `sam_interface`: borrowing GodotString, _ `callable`: borrowing GodotCallable) -> JavaObject? {
        return shared.`createSamCallback`(`sam_interface`, `callable`)
    }
    /// Creates a `JavaObject` implementing the given Java interfaces using the given `Object` as the implementation.
    /// The `object` must contain methods signatures matching the methods signatures from the passed Java `interfaces`. Invoking methods from the Java `interfaces` will route to the matching `object` method.
    ///
    /// ```
    /// class PrintProxy:
    /// 	func println(content: String) -> void:
    /// 		print(content)
    ///
    /// var print_proxy = PrintProxy.new()
    /// var printer_object = JavaClassWrapper.create_proxy(print_proxy, ["android.util.Printer"])
    /// printer_object.println("Hello Godot World!")
    /// ```
    ///
    /// **Note:** This method only works on Android. On every other platform, this method will always return `null`.
    @inline(__always) public static func `createProxy`(_ `object_value`: Object?, _ `interfaces`: borrowing GodotPackedStringArray) -> JavaObject? {
        return shared.`createProxy`(`object_value`, `interfaces`)
    }
}
extension JavaScriptBridge {
    public static var shared: JavaScriptBridge {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("JavaScriptBridge"))) as? JavaScriptBridge else {
            fatalError("Godot singleton 'JavaScriptBridge' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Execute the string `code` as JavaScript code within the browser window. This is a call to the actual global JavaScript function `eval()`.
    /// If `use_global_execution_context` is `true`, the code will be evaluated in the global execution context. Otherwise, it is evaluated in the execution context of a function within the engine's runtime environment.
    @inline(__always) public static func `eval`(_ `code`: borrowing GodotString, _ `use_global_execution_context`: Bool = false) -> GodotVariant {
        return shared.`eval`(`code`, `use_global_execution_context`)
    }
    /// Returns an interface to a JavaScript object that can be used by scripts. The `interface` must be a valid property of the JavaScript `window`. The callback must accept a single `Array` argument, which will contain the JavaScript `arguments`. See `JavaScriptObject` for usage.
    @inline(__always) public static func `getInterface`(_ `interface`: borrowing GodotString) -> JavaScriptObject? {
        return shared.`getInterface`(`interface`)
    }
    /// Creates a reference to a `Callable` that can be used as a callback by JavaScript. The reference must be kept until the callback happens, or it won't be called at all. See `JavaScriptObject` for usage.
    /// **Note:** The callback function must take exactly one `Array` argument, which is going to be the JavaScript [arguments object](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Functions/arguments) converted to an array.
    @inline(__always) public static func `createCallback`(_ `callable`: borrowing GodotCallable) -> JavaScriptObject? {
        return shared.`createCallback`(`callable`)
    }
    /// Returns `true` if the given `javascript_object` is of type [ArrayBuffer](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/ArrayBuffer), [DataView](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/DataView), or one of the many [typed array objects](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/TypedArray).
    @inline(__always) public static func `isJsBuffer`(_ `javascript_object`: JavaScriptObject?) -> Bool {
        return shared.`isJsBuffer`(`javascript_object`)
    }
    /// Returns a copy of `javascript_buffer`'s contents as a `PackedByteArray`. See also `isJsBuffer`.
    @inline(__always) public static func `jsBufferToPackedByteArray`(_ `javascript_buffer`: JavaScriptObject?) -> GodotPackedByteArray {
        return shared.`jsBufferToPackedByteArray`(`javascript_buffer`)
    }
    /// Creates a new JavaScript object using the `new` constructor. The `object` must a valid property of the JavaScript `window`. See `JavaScriptObject` for usage.
    @inline(__always) public static func `createObject`(_ `object_value`: borrowing GodotString, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try shared.`createObject`(`object_value`, arguments: arguments)
    }
    /// Prompts the user to download a file containing the specified `buffer`. The file will have the given `name` and `mime` type.
    /// **Note:** The browser may override the [MIME type](https://en.wikipedia.org/wiki/Media_type) provided based on the file `name`'s extension.
    /// **Note:** Browsers might block the download if `downloadBuffer` is not being called from a user interaction (e.g. button click).
    /// **Note:** Browsers might ask the user for permission or block the download if multiple download requests are made in a quick succession.
    @inline(__always) public static func `downloadBuffer`(_ `buffer`: borrowing GodotPackedByteArray, _ `name`: borrowing GodotString, _ `mime`: borrowing GodotString = GodotString("application/octet-stream")) {
        shared.`downloadBuffer`(`buffer`, `name`, `mime`)
    }
    /// Returns `true` if a new version of the progressive web app is waiting to be activated.
    /// **Note:** Only relevant when exported as a Progressive Web App.
    @inline(__always) public static func `pwaNeedsUpdate`() -> Bool {
        return shared.`pwaNeedsUpdate`()
    }
    /// Performs the live update of the progressive web app. Forcing the new version to be installed and the page to be reloaded.
    /// **Note:** Your application will be **reloaded in all browser tabs**.
    /// **Note:** Only relevant when exported as a Progressive Web App and `pwaNeedsUpdate` returns `true`.
    @inline(__always) public static func `pwaUpdate`() -> Godot.Error {
        return shared.`pwaUpdate`()
    }
    /// Force synchronization of the persistent file system (when enabled).
    /// **Note:** This is only useful for modules or extensions that can't use `FileAccess` to write files.
    @inline(__always) public static func `forceFsSync`() {
        shared.`forceFsSync`()
    }
}
extension AccessibilityServer {
    public static var shared: AccessibilityServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("AccessibilityServer"))) as? AccessibilityServer else {
            fatalError("Godot singleton 'AccessibilityServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if screen reader is support by this implementation.
    @inline(__always) public static func `isSupported`() -> Bool {
        return shared.`isSupported`()
    }
    /// Creates a new, empty accessibility element resource.
    /// **Note:** An accessibility element is created and freed automatically for each `Node`. In general, this function should not be called manually.
    @inline(__always) public static func `createElement`(_ `window_id`: Int64, _ `role`: AccessibilityServer.AccessibilityRole) -> GodotRID {
        return shared.`createElement`(`window_id`, `role`)
    }
    /// Creates a new, empty accessibility sub-element resource. Sub-elements can be used to provide accessibility information for objects which are not `Node`s, such as list items, table cells, or menu items. Sub-elements are freed automatically when the parent element is freed, or can be freed early using the `freeElement` method.
    @inline(__always) public static func `createSubElement`(_ `parent_rid`: GodotRID, _ `role`: AccessibilityServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        return shared.`createSubElement`(`parent_rid`, `role`, `insert_pos`)
    }
    /// Creates a new, empty accessibility sub-element from the shaped text buffer. Sub-elements are freed automatically when the parent element is freed, or can be freed early using the `freeElement` method.
    /// If `is_last_line` is `true`, no trailing newline is appended to the text content. Set to `true` for the last line in multi-line text fields and for single-line text fields.
    @inline(__always) public static func `createSubTextEditElements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        return shared.`createSubTextEditElements`(`parent_rid`, `shaped_text`, `min_height`, `insert_pos`, `is_last_line`)
    }
    /// Returns `true` if `id` is a valid accessibility element.
    @inline(__always) public static func `hasElement`(_ `id`: GodotRID) -> Bool {
        return shared.`hasElement`(`id`)
    }
    /// Frees the accessibility element `id` created by `createElement`, `createSubElement`, or `createSubTextEditElements`.
    @inline(__always) public static func `freeElement`(_ `id`: GodotRID) {
        shared.`freeElement`(`id`)
    }
    /// Sets the metadata of the accessibility element `id` to `meta`.
    @inline(__always) public static func `elementSetMeta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        shared.`elementSetMeta`(`id`, `meta`)
    }
    /// Returns the metadata of the accessibility element `id`.
    @inline(__always) public static func `elementGetMeta`(_ `id`: GodotRID) -> GodotVariant {
        return shared.`elementGetMeta`(`id`)
    }
    /// Sets window outer (with decorations) and inner (without decorations) bounds for assistive apps.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Advanced users only! `Window` objects call this method automatically.
    @inline(__always) public static func `setWindowRect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        shared.`setWindowRect`(`window_id`, `rect_out`, `rect_in`)
    }
    /// Sets the window focused state for assistive apps.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Advanced users only! `Window` objects call this method automatically.
    @inline(__always) public static func `setWindowFocused`(_ `window_id`: Int64, _ `focused`: Bool) {
        shared.`setWindowFocused`(`window_id`, `focused`)
    }
    /// Sets currently focused element.
    @inline(__always) public static func `updateSetFocus`(_ `id`: GodotRID) {
        shared.`updateSetFocus`(`id`)
    }
    /// Returns the main accessibility element of the OS native window.
    @inline(__always) public static func `getWindowRoot`(_ `window_id`: Int64) -> GodotRID {
        return shared.`getWindowRoot`(`window_id`)
    }
    /// Sets element accessibility role.
    @inline(__always) public static func `updateSetRole`(_ `id`: GodotRID, _ `role`: AccessibilityServer.AccessibilityRole) {
        shared.`updateSetRole`(`id`, `role`)
    }
    /// Sets element accessibility name.
    @inline(__always) public static func `updateSetName`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`updateSetName`(`id`, `name`)
    }
    /// Sets element accessibility label for Braille display.
    @inline(__always) public static func `updateSetBrailleLabel`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`updateSetBrailleLabel`(`id`, `name`)
    }
    /// Sets element accessibility role description for Braille display.
    @inline(__always) public static func `updateSetBrailleRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetBrailleRoleDescription`(`id`, `description`)
    }
    /// Sets element accessibility extra information added to the element name.
    @inline(__always) public static func `updateSetExtraInfo`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`updateSetExtraInfo`(`id`, `name`)
    }
    /// Sets element accessibility description.
    @inline(__always) public static func `updateSetDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetDescription`(`id`, `description`)
    }
    /// Sets element text value.
    @inline(__always) public static func `updateSetValue`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        shared.`updateSetValue`(`id`, `value`)
    }
    /// Sets tooltip text.
    @inline(__always) public static func `updateSetTooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        shared.`updateSetTooltip`(`id`, `tooltip`)
    }
    /// Sets element bounding box, relative to the node position.
    @inline(__always) public static func `updateSetBounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        shared.`updateSetBounds`(`id`, `rect`)
    }
    /// Sets element 2D transform.
    @inline(__always) public static func `updateSetTransform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        shared.`updateSetTransform`(`id`, `transform`)
    }
    /// Adds a child accessibility element.
    /// **Note:** `Node` children and sub-elements are added to the child list automatically.
    @inline(__always) public static func `updateAddChild`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        shared.`updateAddChild`(`id`, `child_id`)
    }
    /// Adds an element that is controlled by this element.
    @inline(__always) public static func `updateAddRelatedControls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedControls`(`id`, `related_id`)
    }
    /// Adds an element that details this element.
    @inline(__always) public static func `updateAddRelatedDetails`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedDetails`(`id`, `related_id`)
    }
    /// Adds an element that describes this element.
    @inline(__always) public static func `updateAddRelatedDescribedBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedDescribedBy`(`id`, `related_id`)
    }
    /// Adds an element that this element flow into.
    @inline(__always) public static func `updateAddRelatedFlowTo`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedFlowTo`(`id`, `related_id`)
    }
    /// Adds an element that labels this element.
    @inline(__always) public static func `updateAddRelatedLabeledBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedLabeledBy`(`id`, `related_id`)
    }
    /// Adds an element that is part of the same radio group.
    /// **Note:** This method should be called on each element of the group, using all other elements as `related_id`.
    @inline(__always) public static func `updateAddRelatedRadioGroup`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedRadioGroup`(`id`, `related_id`)
    }
    /// Adds an element that is an active descendant of this element.
    @inline(__always) public static func `updateSetActiveDescendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetActiveDescendant`(`id`, `other_id`)
    }
    /// Sets next element on the line.
    @inline(__always) public static func `updateSetNextOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetNextOnLine`(`id`, `other_id`)
    }
    /// Sets previous element on the line.
    @inline(__always) public static func `updateSetPreviousOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetPreviousOnLine`(`id`, `other_id`)
    }
    /// Sets the element to be a member of the group.
    @inline(__always) public static func `updateSetMemberOf`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        shared.`updateSetMemberOf`(`id`, `group_id`)
    }
    /// Sets target element for the link.
    @inline(__always) public static func `updateSetInPageLinkTarget`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetInPageLinkTarget`(`id`, `other_id`)
    }
    /// Sets an element which contains an error message for this element.
    @inline(__always) public static func `updateSetErrorMessage`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetErrorMessage`(`id`, `other_id`)
    }
    /// Sets the priority of the live region updates.
    @inline(__always) public static func `updateSetLive`(_ `id`: GodotRID, _ `live`: AccessibilityServer.AccessibilityLiveMode) {
        shared.`updateSetLive`(`id`, `live`)
    }
    /// Adds a callback for the accessibility action (action which can be performed by using a special screen reader command or buttons on the Braille display), and marks this action as supported. The action callback receives one `Variant` argument, which value depends on action type.
    @inline(__always) public static func `updateAddAction`(_ `id`: GodotRID, _ `action`: AccessibilityServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        shared.`updateAddAction`(`id`, `action`, `callable`)
    }
    /// Adds support for a custom accessibility action. `action_id` is passed as an argument to the callback of `ACTION_CUSTOM` action.
    @inline(__always) public static func `updateAddCustomAction`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        shared.`updateAddCustomAction`(`id`, `action_id`, `action_description`)
    }
    /// Sets number of rows in the table.
    @inline(__always) public static func `updateSetTableRowCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`updateSetTableRowCount`(`id`, `count`)
    }
    /// Sets number of columns in the table.
    @inline(__always) public static func `updateSetTableColumnCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`updateSetTableColumnCount`(`id`, `count`)
    }
    /// Sets position of the row in the table.
    @inline(__always) public static func `updateSetTableRowIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`updateSetTableRowIndex`(`id`, `index`)
    }
    /// Sets position of the column.
    @inline(__always) public static func `updateSetTableColumnIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`updateSetTableColumnIndex`(`id`, `index`)
    }
    /// Sets cell position in the table.
    @inline(__always) public static func `updateSetTableCellPosition`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        shared.`updateSetTableCellPosition`(`id`, `row_index`, `column_index`)
    }
    /// Sets cell row/column span.
    @inline(__always) public static func `updateSetTableCellSpan`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        shared.`updateSetTableCellSpan`(`id`, `row_span`, `column_span`)
    }
    /// Sets number of items in the list.
    @inline(__always) public static func `updateSetListItemCount`(_ `id`: GodotRID, _ `size`: Int64) {
        shared.`updateSetListItemCount`(`id`, `size`)
    }
    /// Sets the position of the element in the list.
    @inline(__always) public static func `updateSetListItemIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`updateSetListItemIndex`(`id`, `index`)
    }
    /// Sets the hierarchical level of the element in the list.
    @inline(__always) public static func `updateSetListItemLevel`(_ `id`: GodotRID, _ `level`: Int64) {
        shared.`updateSetListItemLevel`(`id`, `level`)
    }
    /// Sets list/tree item selected status.
    @inline(__always) public static func `updateSetListItemSelected`(_ `id`: GodotRID, _ `selected`: Bool) {
        shared.`updateSetListItemSelected`(`id`, `selected`)
    }
    /// Sets list/tree item expanded status.
    @inline(__always) public static func `updateSetListItemExpanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        shared.`updateSetListItemExpanded`(`id`, `expanded`)
    }
    /// Sets popup type for popup buttons.
    @inline(__always) public static func `updateSetPopupType`(_ `id`: GodotRID, _ `popup`: AccessibilityServer.AccessibilityPopupType) {
        shared.`updateSetPopupType`(`id`, `popup`)
    }
    /// Sets element checked state.
    @inline(__always) public static func `updateSetChecked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        shared.`updateSetChecked`(`id`, `checekd`)
    }
    /// Sets numeric value.
    @inline(__always) public static func `updateSetNumValue`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`updateSetNumValue`(`id`, `position`)
    }
    /// Sets numeric value range.
    @inline(__always) public static func `updateSetNumRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`updateSetNumRange`(`id`, `min`, `max`)
    }
    /// Sets numeric value step.
    @inline(__always) public static func `updateSetNumStep`(_ `id`: GodotRID, _ `step`: Double) {
        shared.`updateSetNumStep`(`id`, `step`)
    }
    /// Sets numeric value jump.
    @inline(__always) public static func `updateSetNumJump`(_ `id`: GodotRID, _ `jump`: Double) {
        shared.`updateSetNumJump`(`id`, `jump`)
    }
    /// Sets scroll bar x position.
    @inline(__always) public static func `updateSetScrollX`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`updateSetScrollX`(`id`, `position`)
    }
    /// Sets scroll bar x range.
    @inline(__always) public static func `updateSetScrollXRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`updateSetScrollXRange`(`id`, `min`, `max`)
    }
    /// Sets scroll bar y position.
    @inline(__always) public static func `updateSetScrollY`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`updateSetScrollY`(`id`, `position`)
    }
    /// Sets scroll bar y range.
    @inline(__always) public static func `updateSetScrollYRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`updateSetScrollYRange`(`id`, `min`, `max`)
    }
    /// Sets text underline/overline/strikethrough.
    @inline(__always) public static func `updateSetTextDecorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool, _ `color`: Color = Color(0, 0, 0, 1)) {
        shared.`updateSetTextDecorations`(`id`, `underline`, `strikethrough`, `overline`, `color`)
    }
    /// Sets element text alignment.
    @inline(__always) public static func `updateSetTextAlign`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        shared.`updateSetTextAlign`(`id`, `align`)
    }
    /// Sets text selection to the text field. `text_start_id` and `text_end_id` should be elements created by `createSubTextEditElements`. Character offsets are relative to the corresponding element.
    @inline(__always) public static func `updateSetTextSelection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        shared.`updateSetTextSelection`(`id`, `text_start_id`, `start_char`, `text_end_id`, `end_char`)
    }
    /// Sets element flag.
    @inline(__always) public static func `updateSetFlag`(_ `id`: GodotRID, _ `flag`: AccessibilityServer.AccessibilityFlags, _ `value`: Bool) {
        shared.`updateSetFlag`(`id`, `flag`, `value`)
    }
    /// Sets element class name.
    @inline(__always) public static func `updateSetClassname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        shared.`updateSetClassname`(`id`, `classname`)
    }
    /// Sets placeholder text.
    @inline(__always) public static func `updateSetPlaceholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        shared.`updateSetPlaceholder`(`id`, `placeholder`)
    }
    /// Sets element text language.
    @inline(__always) public static func `updateSetLanguage`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        shared.`updateSetLanguage`(`id`, `language`)
    }
    /// Sets text orientation.
    @inline(__always) public static func `updateSetTextOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`updateSetTextOrientation`(`id`, `vertical`)
    }
    /// Sets the orientation of the list elements.
    @inline(__always) public static func `updateSetListOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`updateSetListOrientation`(`id`, `vertical`)
    }
    /// Sets the list of keyboard shortcuts used by element.
    @inline(__always) public static func `updateSetShortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        shared.`updateSetShortcut`(`id`, `shortcut`)
    }
    /// Sets link URL.
    @inline(__always) public static func `updateSetUrl`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        shared.`updateSetUrl`(`id`, `url`)
    }
    /// Sets element accessibility role description text.
    @inline(__always) public static func `updateSetRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetRoleDescription`(`id`, `description`)
    }
    /// Sets human-readable description of the current checked state.
    @inline(__always) public static func `updateSetStateDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetStateDescription`(`id`, `description`)
    }
    /// Sets element color value.
    @inline(__always) public static func `updateSetColorValue`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`updateSetColorValue`(`id`, `color`)
    }
    /// Sets element background color.
    @inline(__always) public static func `updateSetBackgroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`updateSetBackgroundColor`(`id`, `color`)
    }
    /// Sets element foreground color.
    @inline(__always) public static func `updateSetForegroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`updateSetForegroundColor`(`id`, `color`)
    }
}
extension AudioServer {
    public static var shared: AudioServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("AudioServer"))) as? AudioServer else {
            fatalError("Godot singleton 'AudioServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Number of available audio buses.
    @inline(__always) public static func `setBusCount`(_ `amount`: Int64) {
        shared.`setBusCount`(`amount`)
    }
    /// Number of available audio buses.
    @inline(__always) public static func `getBusCount`() -> Int64 {
        return shared.`getBusCount`()
    }
    /// Removes the bus at index `index`.
    @inline(__always) public static func `removeBus`(_ `index`: Int64) {
        shared.`removeBus`(`index`)
    }
    /// Adds a bus at `at_position`.
    @inline(__always) public static func `addBus`(_ `at_position`: Int64 = -1) {
        shared.`addBus`(`at_position`)
    }
    /// Moves the bus from index `index` to index `to_index`.
    @inline(__always) public static func `moveBus`(_ `index`: Int64, _ `to_index`: Int64) {
        shared.`moveBus`(`index`, `to_index`)
    }
    /// Sets the name of the bus at index `bus_idx` to `name`.
    @inline(__always) public static func `setBusName`(_ `bus_idx`: Int64, _ `name`: borrowing GodotString) {
        shared.`setBusName`(`bus_idx`, `name`)
    }
    /// Returns the name of the bus with the index `bus_idx`.
    @inline(__always) public static func `getBusName`(_ `bus_idx`: Int64) -> GodotString {
        return shared.`getBusName`(`bus_idx`)
    }
    /// Returns the index of the bus with the name `bus_name`. Returns `-1` if no bus with the specified name exist.
    @inline(__always) public static func `getBusIndex`(_ `bus_name`: borrowing GodotStringName) -> Int64 {
        return shared.`getBusIndex`(`bus_name`)
    }
    /// Returns the number of channels of the bus at index `bus_idx`.
    @inline(__always) public static func `getBusChannels`(_ `bus_idx`: Int64) -> Int64 {
        return shared.`getBusChannels`(`bus_idx`)
    }
    /// Sets the volume in decibels of the bus at index `bus_idx` to `volume_db`.
    @inline(__always) public static func `setBusVolumeDb`(_ `bus_idx`: Int64, _ `volume_db`: Double) {
        shared.`setBusVolumeDb`(`bus_idx`, `volume_db`)
    }
    /// Returns the volume of the bus at index `bus_idx` in dB.
    @inline(__always) public static func `getBusVolumeDb`(_ `bus_idx`: Int64) -> Double {
        return shared.`getBusVolumeDb`(`bus_idx`)
    }
    /// Sets the volume as a linear value of the bus at index `bus_idx` to `volume_linear`.
    /// **Note:** Using this method is equivalent to calling `setBusVolumeDb` with the result of `@GlobalScope.linearToDb` on a value.
    @inline(__always) public static func `setBusVolumeLinear`(_ `bus_idx`: Int64, _ `volume_linear`: Double) {
        shared.`setBusVolumeLinear`(`bus_idx`, `volume_linear`)
    }
    /// Returns the volume of the bus at index `bus_idx` as a linear value.
    /// **Note:** The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on the result of `getBusVolumeDb`.
    @inline(__always) public static func `getBusVolumeLinear`(_ `bus_idx`: Int64) -> Double {
        return shared.`getBusVolumeLinear`(`bus_idx`)
    }
    /// Connects the output of the bus at `bus_idx` to the bus named `send`.
    @inline(__always) public static func `setBusSend`(_ `bus_idx`: Int64, _ `send`: borrowing GodotStringName) {
        shared.`setBusSend`(`bus_idx`, `send`)
    }
    /// Returns the name of the bus that the bus at index `bus_idx` sends to.
    @inline(__always) public static func `getBusSend`(_ `bus_idx`: Int64) -> GodotStringName {
        return shared.`getBusSend`(`bus_idx`)
    }
    /// If `true`, the bus at index `bus_idx` is in solo mode.
    @inline(__always) public static func `setBusSolo`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`setBusSolo`(`bus_idx`, `enable`)
    }
    /// If `true`, the bus at index `bus_idx` is in solo mode.
    @inline(__always) public static func `isBusSolo`(_ `bus_idx`: Int64) -> Bool {
        return shared.`isBusSolo`(`bus_idx`)
    }
    /// If `true`, the bus at index `bus_idx` is muted.
    @inline(__always) public static func `setBusMute`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`setBusMute`(`bus_idx`, `enable`)
    }
    /// If `true`, the bus at index `bus_idx` is muted.
    @inline(__always) public static func `isBusMute`(_ `bus_idx`: Int64) -> Bool {
        return shared.`isBusMute`(`bus_idx`)
    }
    /// If `true`, the bus at index `bus_idx` is bypassing effects.
    @inline(__always) public static func `setBusBypassEffects`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`setBusBypassEffects`(`bus_idx`, `enable`)
    }
    /// If `true`, the bus at index `bus_idx` is bypassing effects.
    @inline(__always) public static func `isBusBypassingEffects`(_ `bus_idx`: Int64) -> Bool {
        return shared.`isBusBypassingEffects`(`bus_idx`)
    }
    /// Adds an `AudioEffect` effect to the bus `bus_idx` at `at_position`.
    @inline(__always) public static func `addBusEffect`(_ `bus_idx`: Int64, _ `effect`: AudioEffect?, _ `at_position`: Int64 = -1) {
        shared.`addBusEffect`(`bus_idx`, `effect`, `at_position`)
    }
    /// Removes the effect at index `effect_idx` from the bus at index `bus_idx`.
    @inline(__always) public static func `removeBusEffect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) {
        shared.`removeBusEffect`(`bus_idx`, `effect_idx`)
    }
    /// Returns the number of effects on the bus at `bus_idx`.
    @inline(__always) public static func `getBusEffectCount`(_ `bus_idx`: Int64) -> Int64 {
        return shared.`getBusEffectCount`(`bus_idx`)
    }
    /// Returns the `AudioEffect` at position `effect_idx` in bus `bus_idx`.
    @inline(__always) public static func `getBusEffect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> AudioEffect? {
        return shared.`getBusEffect`(`bus_idx`, `effect_idx`)
    }
    /// Returns the `AudioEffectInstance` assigned to the given bus and effect indices (and optionally channel).
    @inline(__always) public static func `getBusEffectInstance`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `channel`: Int64 = 0) -> AudioEffectInstance? {
        return shared.`getBusEffectInstance`(`bus_idx`, `effect_idx`, `channel`)
    }
    /// Swaps the position of two effects in bus `bus_idx`.
    @inline(__always) public static func `swapBusEffects`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `by_effect_idx`: Int64) {
        shared.`swapBusEffects`(`bus_idx`, `effect_idx`, `by_effect_idx`)
    }
    /// If `true`, the effect at index `effect_idx` on the bus at index `bus_idx` is enabled.
    @inline(__always) public static func `setBusEffectEnabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `enabled`: Bool) {
        shared.`setBusEffectEnabled`(`bus_idx`, `effect_idx`, `enabled`)
    }
    /// If `true`, the effect at index `effect_idx` on the bus at index `bus_idx` is enabled.
    @inline(__always) public static func `isBusEffectEnabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> Bool {
        return shared.`isBusEffectEnabled`(`bus_idx`, `effect_idx`)
    }
    /// Returns the peak volume of the left speaker at bus index `bus_idx` and channel index `channel`.
    @inline(__always) public static func `getBusPeakVolumeLeftDb`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        return shared.`getBusPeakVolumeLeftDb`(`bus_idx`, `channel`)
    }
    /// Returns the peak volume of the right speaker at bus index `bus_idx` and channel index `channel`.
    @inline(__always) public static func `getBusPeakVolumeRightDb`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        return shared.`getBusPeakVolumeRightDb`(`bus_idx`, `channel`)
    }
    /// Scales the rate at which audio is played (i.e. setting it to `0.5` will make the audio be played at half its speed). See also `Engine.timeScale` to affect the general simulation speed, which is independent from `AudioServer.playbackSpeedScale`.
    @inline(__always) public static func `setPlaybackSpeedScale`(_ `scale`: Double) {
        shared.`setPlaybackSpeedScale`(`scale`)
    }
    /// Scales the rate at which audio is played (i.e. setting it to `0.5` will make the audio be played at half its speed). See also `Engine.timeScale` to affect the general simulation speed, which is independent from `AudioServer.playbackSpeedScale`.
    @inline(__always) public static func `getPlaybackSpeedScale`() -> Double {
        return shared.`getPlaybackSpeedScale`()
    }
    /// Locks the audio driver's main loop.
    /// **Note:** Remember to unlock it afterwards.
    @inline(__always) public static func `lock`() {
        shared.`lock`()
    }
    /// Unlocks the audio driver's main loop. (After locking it, you should always unlock it.)
    @inline(__always) public static func `unlock`() {
        shared.`unlock`()
    }
    /// Returns the speaker configuration.
    @inline(__always) public static func `getSpeakerMode`() -> AudioServer.SpeakerMode {
        return shared.`getSpeakerMode`()
    }
    /// Returns the sample rate at the output of the `AudioServer`.
    @inline(__always) public static func `getMixRate`() -> Double {
        return shared.`getMixRate`()
    }
    /// Returns the sample rate at the input of the `AudioServer`.
    @inline(__always) public static func `getInputMixRate`() -> Double {
        return shared.`getInputMixRate`()
    }
    /// Returns the name of the current audio driver. The default usually depends on the operating system, but may be overridden via the `--audio-driver` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html). `--headless` also automatically sets the audio driver to `Dummy`. See also `ProjectSettings.audio/driver/driver`.
    @inline(__always) public static func `getDriverName`() -> GodotString {
        return shared.`getDriverName`()
    }
    /// Returns the names of all audio output devices detected on the system.
    @inline(__always) public static func `getOutputDeviceList`() -> GodotPackedStringArray {
        return shared.`getOutputDeviceList`()
    }
    /// Name of the current device for audio output (see `getOutputDeviceList`). On systems with multiple audio outputs (such as analog, USB and HDMI audio), this can be used to select the audio output device. The value `"Default"` will play audio on the system-wide default audio output. If an invalid device name is set, the value will be reverted back to `"Default"`.
    @inline(__always) public static func `getOutputDevice`() -> GodotString {
        return shared.`getOutputDevice`()
    }
    /// Name of the current device for audio output (see `getOutputDeviceList`). On systems with multiple audio outputs (such as analog, USB and HDMI audio), this can be used to select the audio output device. The value `"Default"` will play audio on the system-wide default audio output. If an invalid device name is set, the value will be reverted back to `"Default"`.
    @inline(__always) public static func `setOutputDevice`(_ `name`: borrowing GodotString) {
        shared.`setOutputDevice`(`name`)
    }
    /// Returns the relative time until the next mix occurs, in seconds.
    @inline(__always) public static func `getTimeToNextMix`() -> Double {
        return shared.`getTimeToNextMix`()
    }
    /// Returns the relative time since the last mix occurred, in seconds.
    @inline(__always) public static func `getTimeSinceLastMix`() -> Double {
        return shared.`getTimeSinceLastMix`()
    }
    /// Returns the audio driver's effective output latency. This is based on `ProjectSettings.audio/driver/outputLatency`, but the exact returned value will differ depending on the operating system and audio driver.
    /// **Note:** This can be expensive; it is not recommended to call `getOutputLatency` every frame.
    @inline(__always) public static func `getOutputLatency`() -> Double {
        return shared.`getOutputLatency`()
    }
    /// Returns the names of all audio input devices detected on the system.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    @inline(__always) public static func `getInputDeviceList`() -> GodotPackedStringArray {
        return shared.`getInputDeviceList`()
    }
    /// Name of the current device for audio input (see `getInputDeviceList`). On systems with multiple audio inputs (such as analog, USB and HDMI audio), this can be used to select the audio input device. The value `"Default"` will record audio on the system-wide default audio input. If an invalid device name is set, the value will be reverted back to `"Default"`.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    @inline(__always) public static func `getInputDevice`() -> GodotString {
        return shared.`getInputDevice`()
    }
    /// Name of the current device for audio input (see `getInputDeviceList`). On systems with multiple audio inputs (such as analog, USB and HDMI audio), this can be used to select the audio input device. The value `"Default"` will record audio on the system-wide default audio input. If an invalid device name is set, the value will be reverted back to `"Default"`.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    @inline(__always) public static func `setInputDevice`(_ `name`: borrowing GodotString) {
        shared.`setInputDevice`(`name`)
    }
    /// If `active` is `true`, starts the microphone input stream specified by `inputDevice` or returns an error if it failed.
    /// If `active` is `false`, stops the input stream if it is running.
    @inline(__always) public static func `setInputDeviceActive`(_ `active`: Bool) -> Godot.Error {
        return shared.`setInputDeviceActive`(`active`)
    }
    /// Returns the number of frames available to read using `getInputFrames`.
    @inline(__always) public static func `getInputFramesAvailable`() -> Int64 {
        return shared.`getInputFramesAvailable`()
    }
    /// Returns the absolute size of the microphone input buffer. This is set to a multiple of the audio latency and can be used to estimate the minimum rate at which the frames need to be fetched.
    @inline(__always) public static func `getInputBufferLengthFrames`() -> Int64 {
        return shared.`getInputBufferLengthFrames`()
    }
    /// Returns a `PackedVector2Array` containing exactly `frames` audio samples from the internal microphone buffer if available, otherwise returns an empty `PackedVector2Array`.
    /// The buffer is filled at the rate of `getInputMixRate` frames per second when `setInputDeviceActive` has successfully been set to `true`.
    /// The samples are signed floating-point PCM values between `-1` and `1`.
    @inline(__always) public static func `getInputFrames`(_ `frames`: Int64) -> GodotPackedVector2Array {
        return shared.`getInputFrames`(`frames`)
    }
    /// Overwrites the currently used `AudioBusLayout`.
    @inline(__always) public static func `setBusLayout`(_ `bus_layout`: AudioBusLayout?) {
        shared.`setBusLayout`(`bus_layout`)
    }
    /// Generates an `AudioBusLayout` using the available buses and effects.
    @inline(__always) public static func `generateBusLayout`() -> AudioBusLayout? {
        return shared.`generateBusLayout`()
    }
    /// If set to `true`, all instances of `AudioStreamPlayback` will call `AudioStreamPlayback._tagUsedStreams` every mix step.
    /// **Note:** This is enabled by default in the editor, as it is used by editor plugins for the audio stream previews.
    @inline(__always) public static func `setEnableTaggingUsedAudioStreams`(_ `enable`: Bool) {
        shared.`setEnableTaggingUsedAudioStreams`(`enable`)
    }
    /// If `true`, the stream is registered as a sample. The engine will not have to register it before playing the sample.
    /// If `false`, the stream will have to be registered before playing it. To prevent lag spikes, register the stream as sample with `registerStreamAsSample`.
    @inline(__always) public static func `isStreamRegisteredAsSample`(_ `stream`: AudioStream?) -> Bool {
        return shared.`isStreamRegisteredAsSample`(`stream`)
    }
    /// Forces the registration of a stream as a sample.
    /// **Note:** Lag spikes may occur when calling this method, especially on single-threaded builds. It is suggested to call this method while loading assets, where the lag spike could be masked, instead of registering the sample right before it needs to be played.
    @inline(__always) public static func `registerStreamAsSample`(_ `stream`: AudioStream?) {
        shared.`registerStreamAsSample`(`stream`)
    }
}
extension CameraServer {
    public static var shared: CameraServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("CameraServer"))) as? CameraServer else {
            fatalError("Godot singleton 'CameraServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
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
    @inline(__always) public static func `setMonitoringFeeds`(_ `is_monitoring_feeds`: Bool) {
        shared.`setMonitoringFeeds`(`is_monitoring_feeds`)
    }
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
    @inline(__always) public static func `isMonitoringFeeds`() -> Bool {
        return shared.`isMonitoringFeeds`()
    }
    /// Returns the `CameraFeed` corresponding to the camera with the given `index`.
    @inline(__always) public static func `getFeed`(_ `index`: Int64) -> CameraFeed? {
        return shared.`getFeed`(`index`)
    }
    /// Returns the number of `CameraFeed`s registered.
    @inline(__always) public static func `getFeedCount`() -> Int64 {
        return shared.`getFeedCount`()
    }
    /// Returns an array of `CameraFeed`s.
    @inline(__always) public static func `feeds`() -> GodotArrayOf<CameraFeed> {
        return shared.`feeds`()
    }
    /// Adds the camera `feed` to the camera server.
    @inline(__always) public static func `addFeed`(_ `feed`: CameraFeed?) {
        shared.`addFeed`(`feed`)
    }
    /// Removes the specified camera `feed`.
    @inline(__always) public static func `removeFeed`(_ `feed`: CameraFeed?) {
        shared.`removeFeed`(`feed`)
    }
}
extension DisplayServer {
    public static var shared: DisplayServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("DisplayServer"))) as? DisplayServer else {
            fatalError("Godot singleton 'DisplayServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if the specified `feature` is supported by the current `DisplayServer`, `false` otherwise.
    @inline(__always) public static func `hasFeature`(_ `feature`: DisplayServer.Feature) -> Bool {
        return shared.`hasFeature`(`feature`)
    }
    /// Returns the name of the `DisplayServer` currently in use. Most operating systems only have a single `DisplayServer`, but Linux has access to more than one `DisplayServer` (currently X11 and Wayland).
    /// The names of built-in display servers are `Windows`, `macOS`, `X11` (Linux), `Wayland` (Linux), `Android`, `iOS`, `web` (HTML5), and `headless` (when started with the `--headless` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html)).
    @inline(__always) public static func `getName`() -> GodotString {
        return shared.`getName`()
    }
    /// Sets native help system search callbacks.
    /// `search_callback` has the following arguments: `String search_string, int result_limit` and return a `Dictionary` with "key, display name" pairs for the search results. Called when the user enters search terms in the `Help` menu.
    /// `action_callback` has the following arguments: `String key`. Called when the user selects a search result in the `Help` menu.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `helpSetSearchCallbacks`(_ `search_callback`: borrowing GodotCallable, _ `action_callback`: borrowing GodotCallable) {
        shared.`helpSetSearchCallbacks`(`search_callback`, `action_callback`)
    }
    /// Registers callables to emit when the menu is respectively about to show or closed. Callback methods should have zero arguments.
    @inline(__always) public static func `globalMenuSetPopupCallbacks`(_ `menu_root`: borrowing GodotString, _ `open_callback`: borrowing GodotCallable, _ `close_callback`: borrowing GodotCallable) {
        shared.`globalMenuSetPopupCallbacks`(`menu_root`, `open_callback`, `close_callback`)
    }
    /// Adds an item that will act as a submenu of the global menu `menu_root`. The `submenu` argument is the ID of the global menu root that will be shown when the item is clicked.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddSubmenuItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `submenu`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddSubmenuItem`(`menu_root`, `label`, `submenu`, `index`)
    }
    /// Adds a new item with text `label` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddItem`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new checkable item with text `label` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddCheckItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddCheckItem`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new item with text `label` and icon `icon` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddIconItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddIconItem`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new checkable item with text `label` and icon `icon` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddIconCheckItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddIconCheckItem`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new radio-checkable item with text `label` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** Radio-checkable items just display a checkmark, but don't have any built-in checking behavior and must be checked/unchecked manually. See `globalMenuSetItemChecked` for more info on how to control it.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddRadioCheckItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddRadioCheckItem`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new radio-checkable item with text `label` and icon `icon` to the global menu with ID `menu_root`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** Radio-checkable items just display a checkmark, but don't have any built-in checking behavior and must be checked/unchecked manually. See `globalMenuSetItemChecked` for more info on how to control it.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddIconRadioCheckItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddIconRadioCheckItem`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new item with text `label` to the global menu with ID `menu_root`.
    /// Contrarily to normal binary items, multistate items can have more than two states, as defined by `max_states`. Each press or activate of the item will increase the state by one. The default value is defined by `default_state`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** By default, there's no indication of the current item state, it should be changed manually.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddMultistateItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `max_states`: Int64, _ `default_state`: Int64, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddMultistateItem`(`menu_root`, `label`, `max_states`, `default_state`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a separator between items to the global menu with ID `menu_root`. Separators also occupy an index.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuAddSeparator`(_ `menu_root`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddSeparator`(`menu_root`, `index`)
    }
    /// Returns the index of the item with the specified `text`. Indices are automatically assigned to each item by the engine, and cannot be set manually.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemIndexFromText`(_ `menu_root`: borrowing GodotString, _ `text`: borrowing GodotString) -> Int64 {
        return shared.`globalMenuGetItemIndexFromText`(`menu_root`, `text`)
    }
    /// Returns the index of the item with the specified `tag`. Indices are automatically assigned to each item by the engine, and cannot be set manually.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemIndexFromTag`(_ `menu_root`: borrowing GodotString, _ `tag`: borrowing GodotVariant) -> Int64 {
        return shared.`globalMenuGetItemIndexFromTag`(`menu_root`, `tag`)
    }
    /// Returns `true` if the item at index `idx` is checked.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuIsItemChecked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemChecked`(`menu_root`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is checkable in some way, i.e. if it has a checkbox or radio button.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuIsItemCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemCheckable`(`menu_root`, `idx`)
    }
    /// Returns `true` if the item at index `idx` has radio button-style checkability.
    /// **Note:** This is purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuIsItemRadioCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemRadioCheckable`(`menu_root`, `idx`)
    }
    /// Returns the callback of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        return shared.`globalMenuGetItemCallback`(`menu_root`, `idx`)
    }
    /// Returns the callback of the item accelerator at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemKeyCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        return shared.`globalMenuGetItemKeyCallback`(`menu_root`, `idx`)
    }
    /// Returns the metadata of the specified item, which might be of any type. You can set it with `globalMenuSetItemTag`, which provides a simple way of assigning context data to items.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemTag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotVariant {
        return shared.`globalMenuGetItemTag`(`menu_root`, `idx`)
    }
    /// Returns the text of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemText`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`globalMenuGetItemText`(`menu_root`, `idx`)
    }
    /// Returns the submenu ID of the item at index `idx`. See `globalMenuAddSubmenuItem` for more info on how to add a submenu.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemSubmenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`globalMenuGetItemSubmenu`(`menu_root`, `idx`)
    }
    /// Returns the accelerator of the item at index `idx`. Accelerators are special combinations of keys that activate the item, no matter which control is focused.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemAccelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Godot.Key {
        return shared.`globalMenuGetItemAccelerator`(`menu_root`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is disabled. When it is disabled it can't be selected, or its action invoked.
    /// See `globalMenuSetItemDisabled` for more info on how to disable an item.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuIsItemDisabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemDisabled`(`menu_root`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is hidden.
    /// See `globalMenuSetItemHidden` for more info on how to hide an item.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuIsItemHidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemHidden`(`menu_root`, `idx`)
    }
    /// Returns the tooltip associated with the specified index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemTooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`globalMenuGetItemTooltip`(`menu_root`, `idx`)
    }
    /// Returns the state of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemState`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`globalMenuGetItemState`(`menu_root`, `idx`)
    }
    /// Returns number of states of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemMaxStates`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`globalMenuGetItemMaxStates`(`menu_root`, `idx`)
    }
    /// Returns the icon of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemIcon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Texture2D? {
        return shared.`globalMenuGetItemIcon`(`menu_root`, `idx`)
    }
    /// Returns the horizontal offset of the item at the given `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemIndentationLevel`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`globalMenuGetItemIndentationLevel`(`menu_root`, `idx`)
    }
    /// Sets the checkstate status of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemChecked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checked`: Bool) {
        shared.`globalMenuSetItemChecked`(`menu_root`, `idx`, `checked`)
    }
    /// Sets whether the item at index `idx` has a checkbox. If `false`, sets the type of the item to plain text.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`globalMenuSetItemCheckable`(`menu_root`, `idx`, `checkable`)
    }
    /// Sets the type of the item at the specified index `idx` to radio button. If `false`, sets the type of the item to plain text.
    /// **Note:** This is purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemRadioCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`globalMenuSetItemRadioCheckable`(`menu_root`, `idx`, `checkable`)
    }
    /// Sets the callback of the item at index `idx`. Callback is emitted when an item is pressed.
    /// **Note:** The `callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`globalMenuSetItemCallback`(`menu_root`, `idx`, `callback`)
    }
    /// Sets the callback of the item at index `idx`. The callback is emitted when an item is hovered.
    /// **Note:** The `callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemHoverCallbacks`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`globalMenuSetItemHoverCallbacks`(`menu_root`, `idx`, `callback`)
    }
    /// Sets the callback of the item at index `idx`. Callback is emitted when its accelerator is activated.
    /// **Note:** The `key_callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemKeyCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `key_callback`: borrowing GodotCallable) {
        shared.`globalMenuSetItemKeyCallback`(`menu_root`, `idx`, `key_callback`)
    }
    /// Sets the metadata of an item, which may be of any type. You can later get it with `globalMenuGetItemTag`, which provides a simple way of assigning context data to items.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemTag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tag`: borrowing GodotVariant) {
        shared.`globalMenuSetItemTag`(`menu_root`, `idx`, `tag`)
    }
    /// Sets the text of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemText`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `text`: borrowing GodotString) {
        shared.`globalMenuSetItemText`(`menu_root`, `idx`, `text`)
    }
    /// Sets the submenu of the item at index `idx`. The submenu is the ID of a global menu root that would be shown when the item is clicked.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemSubmenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `submenu`: borrowing GodotString) {
        shared.`globalMenuSetItemSubmenu`(`menu_root`, `idx`, `submenu`)
    }
    /// Sets the accelerator of the item at index `idx`. `keycode` can be a single `Key`, or a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemAccelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `keycode`: Godot.Key) {
        shared.`globalMenuSetItemAccelerator`(`menu_root`, `idx`, `keycode`)
    }
    /// Enables/disables the item at index `idx`. When it is disabled, it can't be selected and its action can't be invoked.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemDisabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `disabled`: Bool) {
        shared.`globalMenuSetItemDisabled`(`menu_root`, `idx`, `disabled`)
    }
    /// Hides/shows the item at index `idx`. When it is hidden, an item does not appear in a menu and its action cannot be invoked.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemHidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `hidden`: Bool) {
        shared.`globalMenuSetItemHidden`(`menu_root`, `idx`, `hidden`)
    }
    /// Sets the `String` tooltip of the item at the specified index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemTooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`globalMenuSetItemTooltip`(`menu_root`, `idx`, `tooltip`)
    }
    /// Sets the state of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemState`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `state`: Int64) {
        shared.`globalMenuSetItemState`(`menu_root`, `idx`, `state`)
    }
    /// Sets number of state of a multistate item. See `globalMenuAddMultistateItem` for details.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemMaxStates`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `max_states`: Int64) {
        shared.`globalMenuSetItemMaxStates`(`menu_root`, `idx`, `max_states`)
    }
    /// Replaces the `Texture2D` icon of the specified `idx`.
    /// **Note:** This method is implemented only on macOS.
    /// **Note:** This method is not supported by macOS "_dock" menu items.
    @inline(__always) public static func `globalMenuSetItemIcon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `icon`: Texture2D?) {
        shared.`globalMenuSetItemIcon`(`menu_root`, `idx`, `icon`)
    }
    /// Sets the horizontal offset of the item at the given `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuSetItemIndentationLevel`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `level`: Int64) {
        shared.`globalMenuSetItemIndentationLevel`(`menu_root`, `idx`, `level`)
    }
    /// Returns number of items in the global menu with ID `menu_root`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetItemCount`(_ `menu_root`: borrowing GodotString) -> Int64 {
        return shared.`globalMenuGetItemCount`(`menu_root`)
    }
    /// Removes the item at index `idx` from the global menu `menu_root`.
    /// **Note:** The indices of items after the removed item will be shifted by one.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuRemoveItem`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) {
        shared.`globalMenuRemoveItem`(`menu_root`, `idx`)
    }
    /// Removes all items from the global menu with ID `menu_root`.
    /// **Note:** This method is implemented only on macOS.
    /// **Supported system menu IDs:**
    ///
    /// ```
    /// "_main" - Main menu (macOS).
    /// "_dock" - Dock popup menu (macOS).
    /// "_apple" - Apple menu (macOS, custom items added before "Services").
    /// "_window" - Window menu (macOS, custom items added after "Bring All to Front").
    /// "_help" - Help menu (macOS).
    /// ```
    @inline(__always) public static func `globalMenuClear`(_ `menu_root`: borrowing GodotString) {
        shared.`globalMenuClear`(`menu_root`)
    }
    /// Returns Dictionary of supported system menu IDs and names.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `globalMenuGetSystemMenuRoots`() -> GodotDictionary {
        return shared.`globalMenuGetSystemMenuRoots`()
    }
    /// Returns `true` if the synthesizer is generating speech, or have utterance waiting in the queue.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsIsSpeaking`() -> Bool {
        return shared.`ttsIsSpeaking`()
    }
    /// Returns `true` if the synthesizer is in a paused state.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsIsPaused`() -> Bool {
        return shared.`ttsIsPaused`()
    }
    /// Returns an `Array` of voice information dictionaries.
    /// Each `Dictionary` contains two `String` entries:
    /// - `name` is voice name.
    /// - `id` is voice identifier.
    /// - `language` is language code in `lang_Variant` format. The `lang` part is a 2 or 3-letter code based on the ISO-639 standard, in lowercase. The `Variant` part is an engine-dependent string describing country, region or/and dialect.
    /// Note that Godot depends on system libraries for text-to-speech functionality. These libraries are installed by default on Windows and macOS, but not on all Linux distributions. If they are not present, this method will return an empty list. This applies to both Godot users on Linux, as well as end-users on Linux running Godot games that use text-to-speech.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsGetVoices`() -> GodotArrayOf<GodotDictionary> {
        return shared.`ttsGetVoices`()
    }
    /// Returns a `PackedStringArray` of voice identifiers for the `language`.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsGetVoicesForLanguage`(_ `language`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`ttsGetVoicesForLanguage`(`language`)
    }
    /// Adds an utterance to the queue. If `interrupt` is `true`, the queue is cleared first.
    /// - `voice` identifier is one of the `"id"` values returned by `ttsGetVoices` or one of the values returned by `ttsGetVoicesForLanguage`.
    /// - `volume` ranges from `0` (lowest) to `100` (highest).
    /// - `pitch` ranges from `0.0` (lowest) to `2.0` (highest), `1.0` is default pitch for the current voice.
    /// - `rate` ranges from `0.1` (lowest) to `10.0` (highest), `1.0` is a normal speaking rate. Other values act as a percentage relative.
    /// - `utterance_id` is passed as a parameter to the callback functions.
    /// **Note:** On Windows and Linux (X11/Wayland), utterance `text` can use SSML markup. SSML support is engine and voice dependent. If the engine does not support SSML, you should strip out all XML markup before calling `ttsSpeak`.
    /// **Note:** The granularity of pitch, rate, and volume is engine and voice dependent. Values may be truncated.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsSpeak`(_ `text`: borrowing GodotString, _ `voice`: borrowing GodotString, _ `volume`: Int64 = 50, _ `pitch`: Double = 1.0, _ `rate`: Double = 1.0, _ `utterance_id`: Int64 = 0, _ `interrupt`: Bool = false) {
        shared.`ttsSpeak`(`text`, `voice`, `volume`, `pitch`, `rate`, `utterance_id`, `interrupt`)
    }
    /// Puts the synthesizer into a paused state.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsPause`() {
        shared.`ttsPause`()
    }
    /// Resumes the synthesizer if it was paused.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsResume`() {
        shared.`ttsResume`()
    }
    /// Stops synthesis in progress and removes all utterances from the queue.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsStop`() {
        shared.`ttsStop`()
    }
    /// Adds a callback, which is called when the utterance has started, finished, canceled or reached a text boundary.
    /// - `TTS_UTTERANCE_STARTED`, `TTS_UTTERANCE_ENDED`, and `TTS_UTTERANCE_CANCELED` callable's method should take one `int` parameter, the utterance ID.
    /// - `TTS_UTTERANCE_BOUNDARY` callable's method should take two `int` parameters, the index of the character and the utterance ID.
    /// **Note:** The granularity of the boundary callbacks is engine dependent.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `ttsSetUtteranceCallback`(_ `event`: DisplayServer.TTSUtteranceEvent, _ `callable`: borrowing GodotCallable) {
        shared.`ttsSetUtteranceCallback`(`event`, `callable`)
    }
    /// Returns `true` if OS supports dark mode.
    /// **Note:** This method is implemented on Android, iOS, macOS, Windows, and Linux (X11/Wayland).
    @inline(__always) public static func `isDarkModeSupported`() -> Bool {
        return shared.`isDarkModeSupported`()
    }
    /// Returns `true` if OS is using dark mode.
    /// **Note:** This method is implemented on Android, iOS, macOS, Windows, and Linux (X11/Wayland).
    @inline(__always) public static func `isDarkMode`() -> Bool {
        return shared.`isDarkMode`()
    }
    /// Returns OS theme accent color. Returns `Color(0, 0, 0, 0)`, if accent color is unknown.
    /// **Note:** This method is implemented on macOS, Windows, Android, and Linux (X11/Wayland).
    @inline(__always) public static func `getAccentColor`() -> Color {
        return shared.`getAccentColor`()
    }
    /// Returns the OS theme base color (default control background). Returns `Color(0, 0, 0, 0)` if the base color is unknown.
    /// **Note:** This method is implemented on macOS, Windows, and Android.
    @inline(__always) public static func `getBaseColor`() -> Color {
        return shared.`getBaseColor`()
    }
    /// Sets the callback that should be called when the system's theme settings are changed. `callable` should accept zero arguments.
    /// **Note:** This method is implemented on Android, iOS, macOS, Windows, and Linux (X11/Wayland).
    @inline(__always) public static func `setSystemThemeChangeCallback`(_ `callable`: borrowing GodotCallable) {
        shared.`setSystemThemeChangeCallback`(`callable`)
    }
    /// Sets the current mouse mode. See also `mouseGetMode`.
    @inline(__always) public static func `mouseSetMode`(_ `mouse_mode`: DisplayServer.MouseMode) {
        shared.`mouseSetMode`(`mouse_mode`)
    }
    /// Returns the current mouse mode. See also `mouseSetMode`.
    @inline(__always) public static func `mouseGetMode`() -> DisplayServer.MouseMode {
        return shared.`mouseGetMode`()
    }
    /// Sets the mouse cursor position to the given `position` relative to an origin at the upper left corner of the currently focused game Window Manager window.
    /// **Note:** `warpMouse` is only supported on Windows, macOS, and Linux (X11/Wayland). It has no effect on Android, iOS, and Web.
    @inline(__always) public static func `warpMouse`(_ `position`: Vector2i) {
        shared.`warpMouse`(`position`)
    }
    /// Returns the mouse cursor's current position in screen coordinates.
    @inline(__always) public static func `mouseGetPosition`() -> Vector2i {
        return shared.`mouseGetPosition`()
    }
    /// Returns the current state of mouse buttons (whether each button is pressed) as a bitmask. If multiple mouse buttons are pressed at the same time, the bits are added together. Equivalent to `Input.getMouseButtonMask`.
    @inline(__always) public static func `mouseGetButtonState`() -> Godot.MouseButtonMask {
        return shared.`mouseGetButtonState`()
    }
    /// Sets the user's clipboard content to the given string.
    @inline(__always) public static func `clipboardSet`(_ `clipboard`: borrowing GodotString) {
        shared.`clipboardSet`(`clipboard`)
    }
    /// Returns the user's clipboard as a string if possible.
    @inline(__always) public static func `clipboardGet`() -> GodotString {
        return shared.`clipboardGet`()
    }
    /// Returns the user's clipboard as an image if possible.
    /// **Note:** This method uses the copied pixel data, e.g. from an image editing software or a web browser, not an image file copied from file explorer.
    @inline(__always) public static func `clipboardGetImage`() -> Image? {
        return shared.`clipboardGetImage`()
    }
    /// Returns `true` if there is a text content on the user's clipboard.
    @inline(__always) public static func `clipboardHas`() -> Bool {
        return shared.`clipboardHas`()
    }
    /// Returns `true` if there is an image content on the user's clipboard.
    @inline(__always) public static func `clipboardHasImage`() -> Bool {
        return shared.`clipboardHasImage`()
    }
    /// Sets the user's [primary](https://unix.stackexchange.com/questions/139191/whats-the-difference-between-primary-selection-and-clipboard-buffer) clipboard content to the given string. This is the clipboard that is set when the user selects text in any application, rather than when pressing `Ctrl + C`. The clipboard data can then be pasted by clicking the middle mouse button in any application that supports the primary clipboard mechanism.
    /// **Note:** This method is only implemented on Linux (X11/Wayland).
    @inline(__always) public static func `clipboardSetPrimary`(_ `clipboard_primary`: borrowing GodotString) {
        shared.`clipboardSetPrimary`(`clipboard_primary`)
    }
    /// Returns the user's [primary](https://unix.stackexchange.com/questions/139191/whats-the-difference-between-primary-selection-and-clipboard-buffer) clipboard as a string if possible. This is the clipboard that is set when the user selects text in any application, rather than when pressing `Ctrl + C`. The clipboard data can then be pasted by clicking the middle mouse button in any application that supports the primary clipboard mechanism.
    /// **Note:** This method is only implemented on Linux (X11/Wayland).
    @inline(__always) public static func `clipboardGetPrimary`() -> GodotString {
        return shared.`clipboardGetPrimary`()
    }
    /// Returns an `Array` of `Rect2`, each of which is the bounding rectangle for a display cutout or notch. These are non-functional areas on edge-to-edge screens used by cameras and sensors. Returns an empty array if the device does not have cutouts. See also `getDisplaySafeArea`.
    /// **Note:** The returned rectangles are relative to the physical screen and not the virtual desktop.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** Currently only implemented on Android and macOS. Other platforms will return an empty array even if they do have display cutouts or notches.
    @inline(__always) public static func `getDisplayCutouts`(_ `screen`: Int64 = -1) -> GodotArrayOf<Rect2> {
        return shared.`getDisplayCutouts`(`screen`)
    }
    /// Returns the unobscured area of the display where interactive controls should be rendered. See also `getDisplayCutouts`.
    /// **Note:** The returned rectangle is relative to the physical screen and not the virtual desktop.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** Currently only implemented on Android, iOS, and macOS. On other platforms, `screen_get_usable_rect(SCREEN_OF_MAIN_WINDOW)` will be returned as a fallback. See also `screenGetUsableRect`.
    @inline(__always) public static func `getDisplaySafeArea`(_ `screen`: Int64 = -1) -> Rect2i {
        return shared.`getDisplaySafeArea`(`screen`)
    }
    /// Returns the number of displays available.
    /// **Note:** This method is implemented on Linux (X11 and Wayland), macOS, and Windows. On other platforms, this method always returns `1`.
    @inline(__always) public static func `getScreenCount`() -> Int64 {
        return shared.`getScreenCount`()
    }
    /// Returns the index of the primary screen.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns `0`.
    @inline(__always) public static func `getPrimaryScreen`() -> Int64 {
        return shared.`getPrimaryScreen`()
    }
    /// Returns the index of the screen containing the window with the keyboard focus, or the primary screen if there's no focused window.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns the primary screen.
    @inline(__always) public static func `getKeyboardFocusScreen`() -> Int64 {
        return shared.`getKeyboardFocusScreen`()
    }
    /// Returns the index of the screen that overlaps the most with the given rectangle. Returns `INVALID_SCREEN` if the rectangle doesn't overlap with any screen or has no area.
    @inline(__always) public static func `getScreenFromRect`(_ `rect`: Rect2) -> Int64 {
        return shared.`getScreenFromRect`(`rect`)
    }
    /// Returns the screen's top-left corner position in pixels. Returns `Vector2i.ZERO` if `screen` is invalid. On multi-monitor setups, the screen position is relative to the virtual desktop area. On multi-monitor setups with different screen resolutions or orientations, the origin might be located outside any display like this:
    ///
    /// ```
    /// * (0, 0)        ┌───────┐
    ///                 │       │
    /// ┌─────────────┐ │       │
    /// │             │ │       │
    /// │             │ │       │
    /// └─────────────┘ └───────┘
    /// ```
    ///
    /// See also `screenGetSize`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    @inline(__always) public static func `screenGetPosition`(_ `screen`: Int64 = -1) -> Vector2i {
        return shared.`screenGetPosition`(`screen`)
    }
    /// Returns the screen's size in pixels. See also `screenGetPosition` and `screenGetUsableRect`. Returns `Vector2i.ZERO` if `screen` is invalid.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    @inline(__always) public static func `screenGetSize`(_ `screen`: Int64 = -1) -> Vector2i {
        return shared.`screenGetSize`(`screen`)
    }
    /// Returns the portion of the screen that is not obstructed by a status bar in pixels. See also `screenGetSize`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns `Rect2i(screen_get_position(screen), screen_get_size(screen))`.
    @inline(__always) public static func `screenGetUsableRect`(_ `screen`: Int64 = -1) -> Rect2i {
        return shared.`screenGetUsableRect`(`screen`)
    }
    /// Returns the dots per inch density of the specified screen. Returns platform specific default value if `screen` is invalid.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** On macOS, returned value is inaccurate if fractional display scaling mode is used.
    /// **Note:** On Android devices, the actual screen densities are grouped into six generalized densities:
    ///
    /// ```
    ///    ldpi - 120 dpi
    ///    mdpi - 160 dpi
    ///    hdpi - 240 dpi
    ///   xhdpi - 320 dpi
    ///  xxhdpi - 480 dpi
    /// xxxhdpi - 640 dpi
    /// ```
    ///
    /// **Note:** This method is implemented on Android, iOS, Linux (X11/Wayland), macOS, Web, and Windows. On other platforms, this method always returns `72`.
    @inline(__always) public static func `screenGetDpi`(_ `screen`: Int64 = -1) -> Int64 {
        return shared.`screenGetDpi`(`screen`)
    }
    /// Returns the scale factor of the specified screen by index. Returns `1.0` if `screen` is invalid. See also `screenGetMaxScale`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** On macOS, the returned value is `2.0` for hiDPI (Retina) screens, and `1.0` for all other cases.
    /// **Note:** On Linux (Wayland), the returned value is accurate only when `screen` is `SCREEN_OF_MAIN_WINDOW`. Due to API limitations, passing a direct index will return a rounded-up integer, if the screen has a fractional scale (e.g. `1.25` would get rounded up to `2.0`).
    /// **Note:** This method is implemented on Android, iOS, Web, macOS, Linux, and Windows. On other platforms, this method always returns `1.0`.
    @inline(__always) public static func `screenGetScale`(_ `screen`: Int64 = -1) -> Double {
        return shared.`screenGetScale`(`screen`)
    }
    /// Returns `true` if touch events are available (Android or iOS), the capability is detected on the Web platform or if `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse` is `true`.
    @inline(__always) public static func `isTouchscreenAvailable`() -> Bool {
        return shared.`isTouchscreenAvailable`()
    }
    /// Returns the greatest scale factor of all screens. See also `screenGetScale`.
    /// **Note:** On macOS, the returned value is `2.0` if there is at least one hiDPI (Retina) screen in the system, and `1.0` in all other cases.
    @inline(__always) public static func `screenGetMaxScale`() -> Double {
        return shared.`screenGetMaxScale`()
    }
    /// Returns the current refresh rate of the specified screen. When V-Sync is enabled, this returns the maximum framerate the project can effectively reach. Returns `-1.0` if `screen` is invalid or the `DisplayServer` fails to find the refresh rate for the specified screen.
    /// To fallback to a default refresh rate if the method fails, try:
    ///
    /// ```
    /// var refresh_rate = DisplayServer.screen_get_refresh_rate()
    /// if refresh_rate < 0:
    /// 	refresh_rate = 60.0
    /// ```
    ///
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Android, iOS, macOS, Linux (X11 and Wayland), and Windows. On other platforms, this method always returns `-1.0`.
    @inline(__always) public static func `screenGetRefreshRate`(_ `screen`: Int64 = -1) -> Double {
        return shared.`screenGetRefreshRate`(`screen`)
    }
    /// Returns the color of the pixel at the given screen `position`. On multi-monitor setups, the screen position is relative to the virtual desktop area.
    /// **Note:** This method is implemented on Linux (X11, excluding XWayland), macOS, and Windows. On other platforms, this method always returns `Color(0, 0, 0, 1)`.
    /// **Note:** On macOS, this method requires the "Screen Recording" permission. If permission is not granted, this method returns a color from a screenshot that will not include other application windows or OS elements not related to the application.
    @inline(__always) public static func `screenGetPixel`(_ `position`: Vector2i) -> Color {
        return shared.`screenGetPixel`(`position`)
    }
    /// Returns a screenshot of the `screen`. Returns `null` if `screen` is invalid or the `DisplayServer` fails to capture screenshot.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Linux (X11, excluding XWayland), macOS, and Windows. On other platforms, this method always returns `null`.
    /// **Note:** On macOS, this method requires the "Screen Recording" permission. If permission is not granted, this method returns a screenshot that will not include other application windows or OS elements not related to the application.
    @inline(__always) public static func `screenGetImage`(_ `screen`: Int64 = -1) -> Image? {
        return shared.`screenGetImage`(`screen`)
    }
    /// Returns a screenshot of the screen region defined by `rect`. Returns `null` if `rect` is outside screen bounds or the `DisplayServer` fails to capture screenshot.
    /// **Note:** This method is implemented on macOS and Windows. On other platforms, this method always returns `null`.
    /// **Note:** On macOS, this method requires the "Screen Recording" permission. If permission is not granted, this method returns a screenshot that will not include other application windows or OS elements not related to the application.
    @inline(__always) public static func `screenGetImageRect`(_ `rect`: Rect2i) -> Image? {
        return shared.`screenGetImageRect`(`rect`)
    }
    /// Sets the `screen`'s `orientation`. See also `screenGetOrientation`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Android and iOS.
    /// **Note:** On iOS, this method has no effect if `ProjectSettings.display/window/handheld/orientation` is not set to `SCREEN_SENSOR`.
    @inline(__always) public static func `screenSetOrientation`(_ `orientation`: DisplayServer.ScreenOrientation, _ `screen`: Int64 = -1) {
        shared.`screenSetOrientation`(`orientation`, `screen`)
    }
    /// Returns the `screen`'s current orientation. See also `screenSetOrientation`. Returns `SCREEN_LANDSCAPE` if `screen` is invalid.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Android and iOS. On other platforms, this method always returns `SCREEN_LANDSCAPE`.
    @inline(__always) public static func `screenGetOrientation`(_ `screen`: Int64 = -1) -> DisplayServer.ScreenOrientation {
        return shared.`screenGetOrientation`(`screen`)
    }
    /// Sets whether the screen should never be turned off by the operating system's power-saving measures. See also `screenIsKeptOn`.
    @inline(__always) public static func `screenSetKeepOn`(_ `enable`: Bool) {
        shared.`screenSetKeepOn`(`enable`)
    }
    /// Returns `true` if the screen should never be turned off by the operating system's power-saving measures. See also `screenSetKeepOn`.
    @inline(__always) public static func `screenIsKeptOn`() -> Bool {
        return shared.`screenIsKeptOn`()
    }
    /// Returns the list of Godot window IDs belonging to this process.
    /// **Note:** Native dialogs are not included in this list.
    @inline(__always) public static func `getWindowList`() -> GodotPackedInt32Array {
        return shared.`getWindowList`()
    }
    /// Returns the ID of the window at the specified screen `position` (in pixels). On multi-monitor setups, the screen position is relative to the virtual desktop area. On multi-monitor setups with different screen resolutions or orientations, the origin may be located outside any display like this:
    ///
    /// ```
    /// * (0, 0)        ┌───────┐
    ///                 │       │
    /// ┌─────────────┐ │       │
    /// │             │ │       │
    /// │             │ │       │
    /// └─────────────┘ └───────┘
    /// ```
    @inline(__always) public static func `getWindowAtScreenPosition`(_ `position`: Vector2i) -> Int64 {
        return shared.`getWindowAtScreenPosition`(`position`)
    }
    /// Returns internal structure pointers for use in plugins.
    /// **Note:** This method is implemented on Android, Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `windowGetNativeHandle`(_ `handle_type`: DisplayServer.HandleType, _ `window_id`: Int64 = 0) -> Int64 {
        return shared.`windowGetNativeHandle`(`handle_type`, `window_id`)
    }
    /// Returns ID of the active popup window, or `INVALID_WINDOW_ID` if there is none.
    @inline(__always) public static func `windowGetActivePopup`() -> Int64 {
        return shared.`windowGetActivePopup`()
    }
    /// Sets the bounding box of control, or menu item that was used to open the popup window, in the screen coordinate system. Clicking this area will not auto-close this popup.
    @inline(__always) public static func `windowSetPopupSafeRect`(_ `window`: Int64, _ `rect`: Rect2i) {
        shared.`windowSetPopupSafeRect`(`window`, `rect`)
    }
    /// Returns the bounding box of control, or menu item that was used to open the popup window, in the screen coordinate system.
    @inline(__always) public static func `windowGetPopupSafeRect`(_ `window`: Int64) -> Rect2i {
        return shared.`windowGetPopupSafeRect`(`window`)
    }
    /// Sets the title of the given window to `title`.
    /// **Note:** It's recommended to change this value using `Window.title` instead.
    /// **Note:** Avoid changing the window title every frame, as this can cause performance issues on certain window managers. Try to change the window title only a few times per second at most.
    @inline(__always) public static func `windowSetTitle`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) {
        shared.`windowSetTitle`(`title`, `window_id`)
    }
    /// Returns the estimated window title bar size (including text and window buttons) for the window specified by `window_id` (in pixels). This method does not change the window title.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `windowGetTitleSize`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetTitleSize`(`title`, `window_id`)
    }
    /// Sets a polygonal region of the window which accepts mouse events. Mouse events outside the region will be passed through.
    /// Passing an empty array will disable passthrough support (all mouse events will be intercepted by the window, which is the default behavior).
    ///
    ///
    /// ```gdscript
    /// # Set region, using Path2D node.
    /// DisplayServer.window_set_mouse_passthrough($Path2D.curve.get_baked_points())
    ///
    /// # Set region, using Polygon2D node.
    /// DisplayServer.window_set_mouse_passthrough($Polygon2D.polygon)
    ///
    /// # Reset region to default.
    /// DisplayServer.window_set_mouse_passthrough([])
    /// ```
    ///
    ///
    /// ```csharp
    /// // Set region, using Path2D node.
    /// DisplayServer.WindowSetMousePassthrough(GetNode<Path2D>("Path2D").Curve.GetBakedPoints());
    ///
    /// // Set region, using Polygon2D node.
    /// DisplayServer.WindowSetMousePassthrough(GetNode<Polygon2D>("Polygon2D").Polygon);
    ///
    /// // Reset region to default.
    /// DisplayServer.WindowSetMousePassthrough([]);
    /// ```
    ///
    ///
    /// **Note:** On Windows, the portion of a window that lies outside the region is not drawn, while on Linux (X11) and macOS it is.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `windowSetMousePassthrough`(_ `region`: borrowing GodotPackedVector2Array, _ `window_id`: Int64 = 0) {
        shared.`windowSetMousePassthrough`(`region`, `window_id`)
    }
    /// Returns the screen the window specified by `window_id` is currently positioned on. If the screen overlaps multiple displays, the screen where the window's center is located is returned. See also `windowSetCurrentScreen`. Returns `INVALID_SCREEN` if `window_id` is invalid.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows. On other platforms, this method always returns `0`.
    @inline(__always) public static func `windowGetCurrentScreen`(_ `window_id`: Int64 = 0) -> Int64 {
        return shared.`windowGetCurrentScreen`(`window_id`)
    }
    /// Moves the window specified by `window_id` to the specified `screen`. See also `windowGetCurrentScreen`.
    /// **Note:** One of the following constants can be used as `screen`: `SCREEN_OF_MAIN_WINDOW`, `SCREEN_PRIMARY`, `SCREEN_WITH_MOUSE_FOCUS`, or `SCREEN_WITH_KEYBOARD_FOCUS`.
    /// **Note:** This method is implemented on Linux/X11, macOS, and Windows.
    @inline(__always) public static func `windowSetCurrentScreen`(_ `screen`: Int64, _ `window_id`: Int64 = 0) {
        shared.`windowSetCurrentScreen`(`screen`, `window_id`)
    }
    /// Returns the position of the client area of the given window on the screen.
    @inline(__always) public static func `windowGetPosition`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetPosition`(`window_id`)
    }
    /// Returns the position of the given window on the screen including the borders drawn by the operating system. See also `windowGetPosition`.
    @inline(__always) public static func `windowGetPositionWithDecorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetPositionWithDecorations`(`window_id`)
    }
    /// Sets the position of the given window to `position`. On multi-monitor setups, the screen position is relative to the virtual desktop area. On multi-monitor setups with different screen resolutions or orientations, the origin may be located outside any display like this:
    ///
    /// ```
    /// * (0, 0)        ┌───────┐
    ///                 │       │
    /// ┌─────────────┐ │       │
    /// │             │ │       │
    /// │             │ │       │
    /// └─────────────┘ └───────┘
    /// ```
    ///
    /// See also `windowGetPosition` and `windowSetSize`.
    /// **Note:** It's recommended to change this value using `Window.position` instead.
    /// **Note:** On Linux (Wayland): this method is a no-op.
    @inline(__always) public static func `windowSetPosition`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetPosition`(`position`, `window_id`)
    }
    /// Returns the size of the window specified by `window_id` (in pixels), excluding the borders drawn by the operating system. This is also called the "client area". See also `windowGetSizeWithDecorations`, `windowSetSize` and `windowGetPosition`.
    @inline(__always) public static func `windowGetSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetSize`(`window_id`)
    }
    /// Sets the size of the given window to `size` (in pixels). See also `windowGetSize` and `windowGetPosition`.
    /// **Note:** It's recommended to change this value using `Window.size` instead.
    @inline(__always) public static func `windowSetSize`(_ `size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetSize`(`size`, `window_id`)
    }
    /// Sets the `callback` that will be called when the window specified by `window_id` is moved or resized.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    @inline(__always) public static func `windowSetRectChangedCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetRectChangedCallback`(`callback`, `window_id`)
    }
    /// Sets the `callback` that will be called when an event occurs in the window specified by `window_id`.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    @inline(__always) public static func `windowSetWindowEventCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetWindowEventCallback`(`callback`, `window_id`)
    }
    /// Sets the `callback` that should be called when any `InputEvent` is sent to the window specified by `window_id`.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    @inline(__always) public static func `windowSetInputEventCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetInputEventCallback`(`callback`, `window_id`)
    }
    /// Sets the `callback` that should be called when text is entered using the virtual keyboard to the window specified by `window_id`.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    @inline(__always) public static func `windowSetInputTextCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetInputTextCallback`(`callback`, `window_id`)
    }
    /// Sets the `callback` that should be called when files are dropped from the operating system's file manager to the window specified by `window_id`. `callback` should take one `PackedStringArray` argument, which is the list of dropped files.
    /// **Warning:** Advanced users only! Adding such a callback to a `Window` node will override its default implementation, which can introduce bugs.
    /// **Note:** This method is implemented on Windows, macOS, Linux (X11/Wayland), and Web.
    /// **Note:** On the web platform, the files are dropped to a temporary folder and will be removed automatically after the callback.
    @inline(__always) public static func `windowSetDropFilesCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetDropFilesCallback`(`callback`, `window_id`)
    }
    /// Returns the `Object.getInstanceId` of the `Window` the `window_id` is attached to.
    @inline(__always) public static func `windowGetAttachedInstanceId`(_ `window_id`: Int64 = 0) -> Int64 {
        return shared.`windowGetAttachedInstanceId`(`window_id`)
    }
    /// Returns the window's maximum size (in pixels). See also `windowSetMaxSize`.
    @inline(__always) public static func `windowGetMaxSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetMaxSize`(`window_id`)
    }
    /// Sets the maximum size of the window specified by `window_id` in pixels. Normally, the user will not be able to drag the window to make it larger than the specified size. See also `windowGetMaxSize`.
    /// **Note:** It's recommended to change this value using `Window.maxSize` instead.
    /// **Note:** Using third-party tools, it is possible for users to disable window geometry restrictions and therefore bypass this limit.
    @inline(__always) public static func `windowSetMaxSize`(_ `max_size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetMaxSize`(`max_size`, `window_id`)
    }
    /// Returns the window's minimum size (in pixels). See also `windowSetMinSize`.
    @inline(__always) public static func `windowGetMinSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetMinSize`(`window_id`)
    }
    /// Sets the minimum size for the given window to `min_size` in pixels. Normally, the user will not be able to drag the window to make it smaller than the specified size. See also `windowGetMinSize`.
    /// **Note:** It's recommended to change this value using `Window.minSize` instead.
    /// **Note:** By default, the main window has a minimum size of `Vector2i(64, 64)`. This prevents issues that can arise when the window is resized to a near-zero size.
    /// **Note:** Using third-party tools, it is possible for users to disable window geometry restrictions and therefore bypass this limit.
    @inline(__always) public static func `windowSetMinSize`(_ `min_size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetMinSize`(`min_size`, `window_id`)
    }
    /// Returns the size of the window specified by `window_id` (in pixels), including the borders drawn by the operating system. See also `windowGetSize`.
    @inline(__always) public static func `windowGetSizeWithDecorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetSizeWithDecorations`(`window_id`)
    }
    /// Returns the mode of the given window.
    @inline(__always) public static func `windowGetMode`(_ `window_id`: Int64 = 0) -> DisplayServer.WindowMode {
        return shared.`windowGetMode`(`window_id`)
    }
    /// Sets window mode for the given window to `mode`.
    /// **Note:** On Android, setting it to `WINDOW_MODE_FULLSCREEN` or `WINDOW_MODE_EXCLUSIVE_FULLSCREEN` will enable immersive mode.
    /// **Note:** Setting the window to full screen forcibly sets the borderless flag to `true`, so make sure to set it back to `false` when not wanted.
    @inline(__always) public static func `windowSetMode`(_ `mode`: DisplayServer.WindowMode, _ `window_id`: Int64 = 0) {
        shared.`windowSetMode`(`mode`, `window_id`)
    }
    /// Enables or disables the given window's given `flag`.
    @inline(__always) public static func `windowSetFlag`(_ `flag`: DisplayServer.WindowFlags, _ `enabled`: Bool, _ `window_id`: Int64 = 0) {
        shared.`windowSetFlag`(`flag`, `enabled`, `window_id`)
    }
    /// Returns the current value of the given window's `flag`.
    @inline(__always) public static func `windowGetFlag`(_ `flag`: DisplayServer.WindowFlags, _ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowGetFlag`(`flag`, `window_id`)
    }
    /// Sets the window icon (usually displayed in the top-left corner) for the window specified by `window_id`.
    /// **Note:** This method is implemented on Linux and Windows.
    @inline(__always) public static func `windowSetIcon`(_ `icon`: Image?, _ `window_id`: Int64 = 0) {
        shared.`windowSetIcon`(`icon`, `window_id`)
    }
    /// When `WINDOW_FLAG_EXTEND_TO_TITLE` flag is set, set offset to the center of the first titlebar button.
    /// **Note:** This flag is implemented only on macOS.
    @inline(__always) public static func `windowSetWindowButtonsOffset`(_ `offset`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetWindowButtonsOffset`(`offset`, `window_id`)
    }
    /// Returns left margins (`x`), right margins (`y`) and height (`z`) of the title that are safe to use (contains no buttons or other elements) when `WINDOW_FLAG_EXTEND_TO_TITLE` flag is set.
    @inline(__always) public static func `windowGetSafeTitleMargins`(_ `window_id`: Int64 = 0) -> Vector3i {
        return shared.`windowGetSafeTitleMargins`(`window_id`)
    }
    /// Makes the window specified by `window_id` request attention, which is materialized by the window title and taskbar entry blinking until the window is focused. This usually has no visible effect if the window is currently focused. The exact behavior varies depending on the operating system.
    @inline(__always) public static func `windowRequestAttention`(_ `window_id`: Int64 = 0) {
        shared.`windowRequestAttention`(`window_id`)
    }
    /// Creates a progress bar on the taskbar/dock icon of the window specified by `window_id` if it does not exist, sets the progress of the icon.
    /// `value` acts as a relative percentage value, ranges from `0.0` (lowest) to `1.0` (highest).
    /// **Note:** This method is implemented only on Windows and macOS.
    /// **Note:** On macOS, the progress bar is displayed only for the main window.
    @inline(__always) public static func `windowSetTaskbarProgressValue`(_ `value`: Double, _ `window_id`: Int64 = 0) {
        shared.`windowSetTaskbarProgressValue`(`value`, `window_id`)
    }
    /// Sets the type and state of the progress bar on the taskbar/dock icon of the window specified by `window_id`. See `ProgressState` for possible values and how each mode behaves.
    /// **Note:** This method is implemented only on Windows and macOS.
    /// **Note:** On macOS, the progress bar is displayed only for the main window.
    @inline(__always) public static func `windowSetTaskbarProgressState`(_ `state`: DisplayServer.ProgressState, _ `window_id`: Int64 = 0) {
        shared.`windowSetTaskbarProgressState`(`state`, `window_id`)
    }
    /// Moves the window specified by `window_id` to the foreground, so that it is visible over other windows.
    @inline(__always) public static func `windowMoveToForeground`(_ `window_id`: Int64 = 0) {
        shared.`windowMoveToForeground`(`window_id`)
    }
    /// Returns `true` if the window specified by `window_id` is focused.
    @inline(__always) public static func `windowIsFocused`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsFocused`(`window_id`)
    }
    /// Returns `true` if anything can be drawn in the window specified by `window_id`, `false` otherwise. Using the `--disable-render-loop` command line argument or a headless build will return `false`.
    @inline(__always) public static func `windowCanDraw`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowCanDraw`(`window_id`)
    }
    /// Sets window transient parent. Transient window will be destroyed with its transient parent and will return focus to their parent when closed. The transient window is displayed on top of a non-exclusive full-screen parent window. Transient windows can't enter full-screen mode.
    /// **Note:** It's recommended to change this value using `Window.transient` instead.
    /// **Note:** The behavior might be different depending on the platform.
    @inline(__always) public static func `windowSetTransient`(_ `window_id`: Int64, _ `parent_window_id`: Int64) {
        shared.`windowSetTransient`(`window_id`, `parent_window_id`)
    }
    /// If set to `true`, this window will always stay on top of its parent window, parent window will ignore input while this window is opened.
    /// **Note:** On macOS, exclusive windows are confined to the same space (virtual desktop or screen) as the parent window.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `windowSetExclusive`(_ `window_id`: Int64, _ `exclusive`: Bool) {
        shared.`windowSetExclusive`(`window_id`, `exclusive`)
    }
    /// Sets whether [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) should be enabled for the window specified by `window_id`. See also `windowSetImePosition`.
    @inline(__always) public static func `windowSetImeActive`(_ `active`: Bool, _ `window_id`: Int64 = 0) {
        shared.`windowSetImeActive`(`active`, `window_id`)
    }
    /// Sets the position of the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) popup for the specified `window_id`. Only effective if `windowSetImeActive` was set to `true` for the specified `window_id`.
    @inline(__always) public static func `windowSetImePosition`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetImePosition`(`position`, `window_id`)
    }
    /// Sets the V-Sync mode of the given window. See also `ProjectSettings.display/window/vsync/vsyncMode`.
    /// Depending on the platform and used renderer, the engine will fall back to `VSYNC_ENABLED` if the desired mode is not supported.
    /// **Note:** V-Sync modes other than `VSYNC_ENABLED` are only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    @inline(__always) public static func `windowSetVsyncMode`(_ `vsync_mode`: DisplayServer.VSyncMode, _ `window_id`: Int64 = 0) {
        shared.`windowSetVsyncMode`(`vsync_mode`, `window_id`)
    }
    /// Returns the V-Sync mode of the given window.
    @inline(__always) public static func `windowGetVsyncMode`(_ `window_id`: Int64 = 0) -> DisplayServer.VSyncMode {
        return shared.`windowGetVsyncMode`(`window_id`)
    }
    /// Returns `true` if the window specified by `window_id` supports HDR output. This depends on the platform, screen capabilities, system settings, and the screen the window is currently on.
    @inline(__always) public static func `windowIsHdrOutputSupported`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsHdrOutputSupported`(`window_id`)
    }
    /// If `enable` is `true`, HDR output is requested for the window specified by `window_id`. The window will automatically switch between HDR and SDR if it is moved between screens, screen capabilities change, or system settings are modified. This will internally force `Viewport.useHdr2d` to be enabled on the main `Viewport`. All other `SubViewport` of the `Window` must have their `Viewport.useHdr2d` property enabled to produce HDR output. Corresponds to `Window.hdrOutputRequested`.
    @inline(__always) public static func `windowRequestHdrOutput`(_ `enable`: Bool, _ `window_id`: Int64 = 0) {
        shared.`windowRequestHdrOutput`(`enable`, `window_id`)
    }
    /// Returns `true` if HDR output is requested for the window specified by `window_id`. Corresponds to `Window.hdrOutputRequested`.
    @inline(__always) public static func `windowIsHdrOutputRequested`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsHdrOutputRequested`(`window_id`)
    }
    /// Returns `true` if HDR output is currently enabled for the window specified by `window_id`. The returned value may change dynamically based on system settings, screen capabilities, and which screen the window is currently on.
    @inline(__always) public static func `windowIsHdrOutputEnabled`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsHdrOutputEnabled`(`window_id`)
    }
    /// Sets the reference white luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If `reference_luminance` is negative, the window automatically adjusts to the brightness set by the operating system. By default, this luminance is set to `-1.0` for every window. Typically this property should be left at this default value, but may optionally be exposed as an "HDR Brightness" in-game setting to allow the player to adjust the brightness of their game, independently of their device settings. See also `windowGetHdrOutputCurrentReferenceLuminance` and `windowGetHdrOutputReferenceLuminance`.
    /// **Note:** This method is only implemented on Windows. Other platforms will always use the reference luminance that is reported by the operating system.
    @inline(__always) public static func `windowSetHdrOutputReferenceLuminance`(_ `reference_luminance`: Double, _ `window_id`: Int64 = 0) {
        shared.`windowSetHdrOutputReferenceLuminance`(`reference_luminance`, `window_id`)
    }
    /// Returns the reference white luminance in nits (cd/m²) set for HDR output by the window specified by `window_id`. Negative values indicate that the value is being automatically adjusted to match the operating system brightness. See also `windowGetHdrOutputCurrentReferenceLuminance`.
    @inline(__always) public static func `windowGetHdrOutputReferenceLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputReferenceLuminance`(`window_id`)
    }
    /// When `windowIsHdrOutputEnabled` returns `true`, this returns the current reference white luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If the reference luminance is being automatically adjusted to match the operating system brightness, this will return that value. Otherwise, it will return the value set by `windowSetHdrOutputReferenceLuminance`. This reference luminance value is used when calculating `windowGetOutputMaxLinearValue`.
    /// **Note:** This reference white luminance may not match the physical behavior of the screen, but will always be proportionally correct relative to `windowGetHdrOutputCurrentMaxLuminance`.
    @inline(__always) public static func `windowGetHdrOutputCurrentReferenceLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputCurrentReferenceLuminance`(`window_id`)
    }
    /// Sets the maximum luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If `max_luminance` is negative, the window uses the screen's maximum luminance that is reported by the operating system. By default, this luminance is set to `-1.0` for every window. Typically this property should be left at this default value, but may optionally be exposed through in-game settings to allow the player to correct an inaccurate maximum luminance reported by the operating system. See also `windowGetHdrOutputCurrentMaxLuminance` and `windowGetHdrOutputMaxLuminance`.
    /// **Note:** This method is only implemented on macOS and Windows. Other platforms will always use the screen's maximum luminance that is reported by the operating system.
    @inline(__always) public static func `windowSetHdrOutputMaxLuminance`(_ `max_luminance`: Double, _ `window_id`: Int64 = 0) {
        shared.`windowSetHdrOutputMaxLuminance`(`max_luminance`, `window_id`)
    }
    /// Returns the maximum luminance in nits (cd/m²) set for HDR output by the window specified by `window_id`. Negative values indicate that the value is being automatically adjusted based on the screen's capabilities. See also `windowGetHdrOutputCurrentMaxLuminance`.
    @inline(__always) public static func `windowGetHdrOutputMaxLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputMaxLuminance`(`window_id`)
    }
    /// When `windowIsHdrOutputEnabled` returns `true`, this returns the current maximum luminance in nits (cd/m²) for HDR output by the window specified by `window_id`. If the maximum luminance is being automatically adjusted based on the screen's capabilities, this method will return that value. Otherwise, it will return the value set by `windowSetHdrOutputMaxLuminance`. This maximum luminance value is used when calculating `windowGetOutputMaxLinearValue`.
    /// **Note:** This maximum luminance may not match the physical behavior of the screen, but will always be proportionally correct relative to `windowGetHdrOutputCurrentReferenceLuminance`.
    @inline(__always) public static func `windowGetHdrOutputCurrentMaxLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputCurrentMaxLuminance`(`window_id`)
    }
    /// Returns the maximum value for linear color components that can be displayed for the window specified by `window_id`, regardless of SDR or HDR output. Returns `1.0` if HDR is not enabled or not supported. When HDR output is enabled, this is calculated based on `windowGetHdrOutputCurrentReferenceLuminance` and `windowGetHdrOutputCurrentMaxLuminance`. The `Window.outputMaxLinearValueChanged` signal will be emitted whenever this value changes. This value is used by tonemapping and other `Environment` effects to ensure that bright colors are presented in the range that can be displayed by this window. Corresponds to `Window.getOutputMaxLinearValue`.
    @inline(__always) public static func `windowGetOutputMaxLinearValue`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetOutputMaxLinearValue`(`window_id`)
    }
    /// Returns `true` if the given window can be maximized (the maximize button is enabled).
    @inline(__always) public static func `windowIsMaximizeAllowed`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsMaximizeAllowed`(`window_id`)
    }
    /// Returns `true` if double-clicking on a window's title should maximize it.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `windowMaximizeOnTitleDblClick`() -> Bool {
        return shared.`windowMaximizeOnTitleDblClick`()
    }
    /// Returns `true` if double-clicking on a window's title should minimize it.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `windowMinimizeOnTitleDblClick`() -> Bool {
        return shared.`windowMinimizeOnTitleDblClick`()
    }
    /// Starts an interactive drag operation on the window with the given `window_id`, using the current mouse position. Call this method when handling a mouse button being pressed to simulate a pressed event on the window's title bar. Using this method allows the window to participate in space switching, tiling, and other system features.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `windowStartDrag`(_ `window_id`: Int64 = 0) {
        shared.`windowStartDrag`(`window_id`)
    }
    /// Starts an interactive resize operation on the window with the given `window_id`, using the current mouse position. Call this method when handling a mouse button being pressed to simulate a pressed event on the window's edge.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `windowStartResize`(_ `edge`: DisplayServer.WindowResizeEdge, _ `window_id`: Int64 = 0) {
        shared.`windowStartResize`(`edge`, `window_id`)
    }
    /// Sets the background color of the root window.
    /// **Note:** This method is implemented only on Android.
    @inline(__always) public static func `windowSetColor`(_ `color`: Color) {
        shared.`windowSetColor`(`color`)
    }
    /// Returns `1` if a high-contrast user interface theme should be used, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on Android, Linux (X11/Wayland, GNOME), macOS, and Windows.
    @inline(__always) public static func `accessibilityShouldIncreaseContrast`() -> Int64 {
        return shared.`accessibilityShouldIncreaseContrast`()
    }
    /// Returns `1` if flashing, blinking, and other moving content that can cause seizures in users with photosensitive epilepsy should be disabled, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on Android, macOS, and Windows.
    @inline(__always) public static func `accessibilityShouldReduceAnimation`() -> Int64 {
        return shared.`accessibilityShouldReduceAnimation`()
    }
    /// Returns `1` if background images, transparency, and other features that can reduce the contrast between the foreground and background should be disabled, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `accessibilityShouldReduceTransparency`() -> Int64 {
        return shared.`accessibilityShouldReduceTransparency`()
    }
    /// Returns `1` if a screen reader, Braille display or other assistive app is active, `0` otherwise. Returns `-1` if status is unknown.
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** Accessibility debugging tools, such as Accessibility Insights for Windows, Accessibility Inspector (macOS), or AT-SPI Browser (Linux/BSD), do not count as assistive apps and will not affect this value. To test your project with these tools, set `ProjectSettings.accessibility/general/accessibilitySupport` to `1`.
    @inline(__always) public static func `accessibilityScreenReaderActive`() -> Int64 {
        return shared.`accessibilityScreenReaderActive`()
    }
    /// Creates a new, empty accessibility element resource.
    /// **Note:** An accessibility element is created and freed automatically for each `Node`. In general, this function should not be called manually.
    @inline(__always) public static func `accessibilityCreateElement`(_ `window_id`: Int64, _ `role`: DisplayServer.AccessibilityRole) -> GodotRID {
        return shared.`accessibilityCreateElement`(`window_id`, `role`)
    }
    /// Creates a new, empty accessibility sub-element resource. Sub-elements can be used to provide accessibility information for objects which are not `Node`s, such as list items, table cells, or menu items. Sub-elements are freed automatically when the parent element is freed, or can be freed early using the `accessibilityFreeElement` method.
    @inline(__always) public static func `accessibilityCreateSubElement`(_ `parent_rid`: GodotRID, _ `role`: DisplayServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        return shared.`accessibilityCreateSubElement`(`parent_rid`, `role`, `insert_pos`)
    }
    /// Creates a new, empty accessibility sub-element from the shaped text buffer. Sub-elements are freed automatically when the parent element is freed, or can be freed early using the `accessibilityFreeElement` method.
    /// If `is_last_line` is `true`, no trailing newline is appended to the text content. Set to `true` for the last line in multi-line text fields and for single-line text fields.
    @inline(__always) public static func `accessibilityCreateSubTextEditElements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        return shared.`accessibilityCreateSubTextEditElements`(`parent_rid`, `shaped_text`, `min_height`, `insert_pos`, `is_last_line`)
    }
    /// Returns `true` if `id` is a valid accessibility element.
    @inline(__always) public static func `accessibilityHasElement`(_ `id`: GodotRID) -> Bool {
        return shared.`accessibilityHasElement`(`id`)
    }
    /// Frees the accessibility element `id` created by `accessibilityCreateElement`, `accessibilityCreateSubElement`, or `accessibilityCreateSubTextEditElements`.
    @inline(__always) public static func `accessibilityFreeElement`(_ `id`: GodotRID) {
        shared.`accessibilityFreeElement`(`id`)
    }
    /// Sets the metadata of the accessibility element `id` to `meta`.
    @inline(__always) public static func `accessibilityElementSetMeta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        shared.`accessibilityElementSetMeta`(`id`, `meta`)
    }
    /// Returns the metadata of the accessibility element `id`.
    @inline(__always) public static func `accessibilityElementGetMeta`(_ `id`: GodotRID) -> GodotVariant {
        return shared.`accessibilityElementGetMeta`(`id`)
    }
    /// Sets window outer (with decorations) and inner (without decorations) bounds for assistive apps.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Advanced users only! `Window` objects call this method automatically.
    @inline(__always) public static func `accessibilitySetWindowRect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        shared.`accessibilitySetWindowRect`(`window_id`, `rect_out`, `rect_in`)
    }
    /// Sets the window focused state for assistive apps.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Advanced users only! `Window` objects call this method automatically.
    @inline(__always) public static func `accessibilitySetWindowFocused`(_ `window_id`: Int64, _ `focused`: Bool) {
        shared.`accessibilitySetWindowFocused`(`window_id`, `focused`)
    }
    /// Sets currently focused element.
    @inline(__always) public static func `accessibilityUpdateSetFocus`(_ `id`: GodotRID) {
        shared.`accessibilityUpdateSetFocus`(`id`)
    }
    /// Returns the main accessibility element of the OS native window.
    @inline(__always) public static func `accessibilityGetWindowRoot`(_ `window_id`: Int64) -> GodotRID {
        return shared.`accessibilityGetWindowRoot`(`window_id`)
    }
    /// Sets element accessibility role.
    @inline(__always) public static func `accessibilityUpdateSetRole`(_ `id`: GodotRID, _ `role`: DisplayServer.AccessibilityRole) {
        shared.`accessibilityUpdateSetRole`(`id`, `role`)
    }
    /// Sets element accessibility name.
    @inline(__always) public static func `accessibilityUpdateSetName`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`accessibilityUpdateSetName`(`id`, `name`)
    }
    /// Sets element accessibility extra information added to the element name.
    @inline(__always) public static func `accessibilityUpdateSetExtraInfo`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`accessibilityUpdateSetExtraInfo`(`id`, `name`)
    }
    /// Sets element accessibility description.
    @inline(__always) public static func `accessibilityUpdateSetDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibilityUpdateSetDescription`(`id`, `description`)
    }
    /// Sets element text value.
    @inline(__always) public static func `accessibilityUpdateSetValue`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        shared.`accessibilityUpdateSetValue`(`id`, `value`)
    }
    /// Sets tooltip text.
    @inline(__always) public static func `accessibilityUpdateSetTooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        shared.`accessibilityUpdateSetTooltip`(`id`, `tooltip`)
    }
    /// Sets element bounding box, relative to the node position.
    @inline(__always) public static func `accessibilityUpdateSetBounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        shared.`accessibilityUpdateSetBounds`(`id`, `rect`)
    }
    /// Sets element 2D transform.
    @inline(__always) public static func `accessibilityUpdateSetTransform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        shared.`accessibilityUpdateSetTransform`(`id`, `transform`)
    }
    /// Adds a child accessibility element.
    /// **Note:** `Node` children and sub-elements are added to the child list automatically.
    @inline(__always) public static func `accessibilityUpdateAddChild`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        shared.`accessibilityUpdateAddChild`(`id`, `child_id`)
    }
    /// Adds an element that is controlled by this element.
    @inline(__always) public static func `accessibilityUpdateAddRelatedControls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedControls`(`id`, `related_id`)
    }
    /// Adds an element that details this element.
    @inline(__always) public static func `accessibilityUpdateAddRelatedDetails`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedDetails`(`id`, `related_id`)
    }
    /// Adds an element that describes this element.
    @inline(__always) public static func `accessibilityUpdateAddRelatedDescribedBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedDescribedBy`(`id`, `related_id`)
    }
    /// Adds an element that this element flow into.
    @inline(__always) public static func `accessibilityUpdateAddRelatedFlowTo`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedFlowTo`(`id`, `related_id`)
    }
    /// Adds an element that labels this element.
    @inline(__always) public static func `accessibilityUpdateAddRelatedLabeledBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedLabeledBy`(`id`, `related_id`)
    }
    /// Adds an element that is part of the same radio group.
    /// **Note:** This method should be called on each element of the group, using all other elements as `related_id`.
    @inline(__always) public static func `accessibilityUpdateAddRelatedRadioGroup`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedRadioGroup`(`id`, `related_id`)
    }
    /// Adds an element that is an active descendant of this element.
    @inline(__always) public static func `accessibilityUpdateSetActiveDescendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetActiveDescendant`(`id`, `other_id`)
    }
    /// Sets next element on the line.
    @inline(__always) public static func `accessibilityUpdateSetNextOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetNextOnLine`(`id`, `other_id`)
    }
    /// Sets previous element on the line.
    @inline(__always) public static func `accessibilityUpdateSetPreviousOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetPreviousOnLine`(`id`, `other_id`)
    }
    /// Sets the element to be a member of the group.
    @inline(__always) public static func `accessibilityUpdateSetMemberOf`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        shared.`accessibilityUpdateSetMemberOf`(`id`, `group_id`)
    }
    /// Sets target element for the link.
    @inline(__always) public static func `accessibilityUpdateSetInPageLinkTarget`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetInPageLinkTarget`(`id`, `other_id`)
    }
    /// Sets an element which contains an error message for this element.
    @inline(__always) public static func `accessibilityUpdateSetErrorMessage`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetErrorMessage`(`id`, `other_id`)
    }
    /// Sets the priority of the live region updates.
    @inline(__always) public static func `accessibilityUpdateSetLive`(_ `id`: GodotRID, _ `live`: DisplayServer.AccessibilityLiveMode) {
        shared.`accessibilityUpdateSetLive`(`id`, `live`)
    }
    /// Adds a callback for the accessibility action (action which can be performed by using a special screen reader command or buttons on the Braille display), and marks this action as supported. The action callback receives one `Variant` argument, which value depends on action type.
    @inline(__always) public static func `accessibilityUpdateAddAction`(_ `id`: GodotRID, _ `action`: DisplayServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        shared.`accessibilityUpdateAddAction`(`id`, `action`, `callable`)
    }
    /// Adds support for a custom accessibility action. `action_id` is passed as an argument to the callback of `ACTION_CUSTOM` action.
    @inline(__always) public static func `accessibilityUpdateAddCustomAction`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        shared.`accessibilityUpdateAddCustomAction`(`id`, `action_id`, `action_description`)
    }
    /// Sets number of rows in the table.
    @inline(__always) public static func `accessibilityUpdateSetTableRowCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`accessibilityUpdateSetTableRowCount`(`id`, `count`)
    }
    /// Sets number of columns in the table.
    @inline(__always) public static func `accessibilityUpdateSetTableColumnCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`accessibilityUpdateSetTableColumnCount`(`id`, `count`)
    }
    /// Sets position of the row in the table.
    @inline(__always) public static func `accessibilityUpdateSetTableRowIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibilityUpdateSetTableRowIndex`(`id`, `index`)
    }
    /// Sets position of the column.
    @inline(__always) public static func `accessibilityUpdateSetTableColumnIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibilityUpdateSetTableColumnIndex`(`id`, `index`)
    }
    /// Sets cell position in the table.
    @inline(__always) public static func `accessibilityUpdateSetTableCellPosition`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        shared.`accessibilityUpdateSetTableCellPosition`(`id`, `row_index`, `column_index`)
    }
    /// Sets cell row/column span.
    @inline(__always) public static func `accessibilityUpdateSetTableCellSpan`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        shared.`accessibilityUpdateSetTableCellSpan`(`id`, `row_span`, `column_span`)
    }
    /// Sets number of items in the list.
    @inline(__always) public static func `accessibilityUpdateSetListItemCount`(_ `id`: GodotRID, _ `size`: Int64) {
        shared.`accessibilityUpdateSetListItemCount`(`id`, `size`)
    }
    /// Sets the position of the element in the list.
    @inline(__always) public static func `accessibilityUpdateSetListItemIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibilityUpdateSetListItemIndex`(`id`, `index`)
    }
    /// Sets the hierarchical level of the element in the list.
    @inline(__always) public static func `accessibilityUpdateSetListItemLevel`(_ `id`: GodotRID, _ `level`: Int64) {
        shared.`accessibilityUpdateSetListItemLevel`(`id`, `level`)
    }
    /// Sets list/tree item selected status.
    @inline(__always) public static func `accessibilityUpdateSetListItemSelected`(_ `id`: GodotRID, _ `selected`: Bool) {
        shared.`accessibilityUpdateSetListItemSelected`(`id`, `selected`)
    }
    /// Sets list/tree item expanded status.
    @inline(__always) public static func `accessibilityUpdateSetListItemExpanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        shared.`accessibilityUpdateSetListItemExpanded`(`id`, `expanded`)
    }
    /// Sets popup type for popup buttons.
    @inline(__always) public static func `accessibilityUpdateSetPopupType`(_ `id`: GodotRID, _ `popup`: DisplayServer.AccessibilityPopupType) {
        shared.`accessibilityUpdateSetPopupType`(`id`, `popup`)
    }
    /// Sets element checked state.
    @inline(__always) public static func `accessibilityUpdateSetChecked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        shared.`accessibilityUpdateSetChecked`(`id`, `checekd`)
    }
    /// Sets numeric value.
    @inline(__always) public static func `accessibilityUpdateSetNumValue`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibilityUpdateSetNumValue`(`id`, `position`)
    }
    /// Sets numeric value range.
    @inline(__always) public static func `accessibilityUpdateSetNumRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibilityUpdateSetNumRange`(`id`, `min`, `max`)
    }
    /// Sets numeric value step.
    @inline(__always) public static func `accessibilityUpdateSetNumStep`(_ `id`: GodotRID, _ `step`: Double) {
        shared.`accessibilityUpdateSetNumStep`(`id`, `step`)
    }
    /// Sets numeric value jump.
    @inline(__always) public static func `accessibilityUpdateSetNumJump`(_ `id`: GodotRID, _ `jump`: Double) {
        shared.`accessibilityUpdateSetNumJump`(`id`, `jump`)
    }
    /// Sets scroll bar x position.
    @inline(__always) public static func `accessibilityUpdateSetScrollX`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibilityUpdateSetScrollX`(`id`, `position`)
    }
    /// Sets scroll bar x range.
    @inline(__always) public static func `accessibilityUpdateSetScrollXRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibilityUpdateSetScrollXRange`(`id`, `min`, `max`)
    }
    /// Sets scroll bar y position.
    @inline(__always) public static func `accessibilityUpdateSetScrollY`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibilityUpdateSetScrollY`(`id`, `position`)
    }
    /// Sets scroll bar y range.
    @inline(__always) public static func `accessibilityUpdateSetScrollYRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibilityUpdateSetScrollYRange`(`id`, `min`, `max`)
    }
    /// Sets text underline/overline/strikethrough.
    @inline(__always) public static func `accessibilityUpdateSetTextDecorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool) {
        shared.`accessibilityUpdateSetTextDecorations`(`id`, `underline`, `strikethrough`, `overline`)
    }
    /// Sets element text alignment.
    @inline(__always) public static func `accessibilityUpdateSetTextAlign`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        shared.`accessibilityUpdateSetTextAlign`(`id`, `align`)
    }
    /// Sets text selection to the text field. `text_start_id` and `text_end_id` should be elements created by `accessibilityCreateSubTextEditElements`. Character offsets are relative to the corresponding element.
    @inline(__always) public static func `accessibilityUpdateSetTextSelection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        shared.`accessibilityUpdateSetTextSelection`(`id`, `text_start_id`, `start_char`, `text_end_id`, `end_char`)
    }
    /// Sets element flag.
    @inline(__always) public static func `accessibilityUpdateSetFlag`(_ `id`: GodotRID, _ `flag`: DisplayServer.AccessibilityFlags, _ `value`: Bool) {
        shared.`accessibilityUpdateSetFlag`(`id`, `flag`, `value`)
    }
    /// Sets element class name.
    @inline(__always) public static func `accessibilityUpdateSetClassname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        shared.`accessibilityUpdateSetClassname`(`id`, `classname`)
    }
    /// Sets placeholder text.
    @inline(__always) public static func `accessibilityUpdateSetPlaceholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        shared.`accessibilityUpdateSetPlaceholder`(`id`, `placeholder`)
    }
    /// Sets element text language.
    @inline(__always) public static func `accessibilityUpdateSetLanguage`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        shared.`accessibilityUpdateSetLanguage`(`id`, `language`)
    }
    /// Sets text orientation.
    @inline(__always) public static func `accessibilityUpdateSetTextOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`accessibilityUpdateSetTextOrientation`(`id`, `vertical`)
    }
    /// Sets the orientation of the list elements.
    @inline(__always) public static func `accessibilityUpdateSetListOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`accessibilityUpdateSetListOrientation`(`id`, `vertical`)
    }
    /// Sets the list of keyboard shortcuts used by element.
    @inline(__always) public static func `accessibilityUpdateSetShortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        shared.`accessibilityUpdateSetShortcut`(`id`, `shortcut`)
    }
    /// Sets link URL.
    @inline(__always) public static func `accessibilityUpdateSetUrl`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        shared.`accessibilityUpdateSetUrl`(`id`, `url`)
    }
    /// Sets element accessibility role description text.
    @inline(__always) public static func `accessibilityUpdateSetRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibilityUpdateSetRoleDescription`(`id`, `description`)
    }
    /// Sets human-readable description of the current checked state.
    @inline(__always) public static func `accessibilityUpdateSetStateDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibilityUpdateSetStateDescription`(`id`, `description`)
    }
    /// Sets element color value.
    @inline(__always) public static func `accessibilityUpdateSetColorValue`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibilityUpdateSetColorValue`(`id`, `color`)
    }
    /// Sets element background color.
    @inline(__always) public static func `accessibilityUpdateSetBackgroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibilityUpdateSetBackgroundColor`(`id`, `color`)
    }
    /// Sets element foreground color.
    @inline(__always) public static func `accessibilityUpdateSetForegroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibilityUpdateSetForegroundColor`(`id`, `color`)
    }
    /// Returns the text selection in the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) composition string, with the `Vector2i`'s `x` component being the caret position and `y` being the length of the selection.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `imeGetSelection`() -> Vector2i {
        return shared.`imeGetSelection`()
    }
    /// Returns the composition string contained within the [Input Method Editor](https://en.wikipedia.org/wiki/Input_method) window.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `imeGetText`() -> GodotString {
        return shared.`imeGetText`()
    }
    /// Shows the virtual keyboard if the platform has one.
    /// `existing_text` parameter is useful for implementing your own `LineEdit` or `TextEdit`, as it tells the virtual keyboard what text has already been typed (the virtual keyboard uses it for auto-correct and predictions).
    /// `position` parameter is the screen space `Rect2` of the edited text.
    /// `type` parameter allows configuring which type of virtual keyboard to show.
    /// `max_length` limits the number of characters that can be entered if different from `-1`.
    /// `cursor_start` can optionally define the current text cursor position if `cursor_end` is not set.
    /// `cursor_start` and `cursor_end` can optionally define the current text selection.
    /// **Note:** This method is implemented on Android, iOS and Web.
    @inline(__always) public static func `virtualKeyboardShow`(_ `existing_text`: borrowing GodotString, _ `position`: Rect2 = Rect2(0, 0, 0, 0), _ `type`: DisplayServer.VirtualKeyboardType = DisplayServer.VirtualKeyboardType(rawValue: 0), _ `max_length`: Int64 = -1, _ `cursor_start`: Int64 = -1, _ `cursor_end`: Int64 = -1) {
        shared.`virtualKeyboardShow`(`existing_text`, `position`, `type`, `max_length`, `cursor_start`, `cursor_end`)
    }
    /// Hides the virtual keyboard if it is shown, does nothing otherwise.
    @inline(__always) public static func `virtualKeyboardHide`() {
        shared.`virtualKeyboardHide`()
    }
    /// Returns the on-screen keyboard's height in pixels. Returns `0` if there is no keyboard or if it is currently hidden.
    /// **Note:** On Android 7 and 8, the keyboard height may return `0` the first time the keyboard is opened in non-immersive mode. This behavior does not occur in immersive mode.
    @inline(__always) public static func `virtualKeyboardGetHeight`() -> Int64 {
        return shared.`virtualKeyboardGetHeight`()
    }
    /// Returns `true` if a hardware keyboard is connected.
    /// **Note:** This method is implemented on Android and iOS. On other platforms, this method always returns `true`.
    @inline(__always) public static func `hasHardwareKeyboard`() -> Bool {
        return shared.`hasHardwareKeyboard`()
    }
    /// Sets the callback that should be called when a hardware keyboard is connected or disconnected. `callable` should accept a single `bool` argument indicating whether the keyboard has been connected (`true`) or disconnected (`false`).
    /// **Note:** This method is only implemented on Android.
    @inline(__always) public static func `setHardwareKeyboardConnectionChangeCallback`(_ `callable`: borrowing GodotCallable) {
        shared.`setHardwareKeyboardConnectionChangeCallback`(`callable`)
    }
    /// Sets the default mouse cursor shape. The cursor's appearance will vary depending on the user's operating system and mouse cursor theme. See also `cursorGetShape` and `cursorSetCustomImage`.
    @inline(__always) public static func `cursorSetShape`(_ `shape`: DisplayServer.CursorShape) {
        shared.`cursorSetShape`(`shape`)
    }
    /// Returns the default mouse cursor shape set by `cursorSetShape`.
    @inline(__always) public static func `cursorGetShape`() -> DisplayServer.CursorShape {
        return shared.`cursorGetShape`()
    }
    /// Sets a custom mouse cursor image for the given `shape`. This means the user's operating system and mouse cursor theme will no longer influence the mouse cursor's appearance.
    /// `cursor` can be either a `Texture2D` or an `Image`, and it should not be larger than 256×256 to display correctly. Optionally, `hotspot` can be set to offset the image's position relative to the click point. By default, `hotspot` is set to the top-left corner of the image. See also `cursorSetShape`.
    /// **Note:** On Web, calling this method every frame can cause the cursor to flicker.
    @inline(__always) public static func `cursorSetCustomImage`(_ `cursor`: Resource?, _ `shape`: DisplayServer.CursorShape = DisplayServer.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        shared.`cursorSetCustomImage`(`cursor`, `shape`, `hotspot`)
    }
    /// Displays a toast notification with `title`, `text`, and optionally `image`. `image` should be square, have a maximum edge length of 512 pixels, and should not exceed 4 MB when encoded as PNG. `callback` should accept two arguments: `int` (notification ID) and `NotificationStatus`. Returns the notification ID or `INVALID_NOTIFICATION_ID` if it failed.
    /// **Note:** This method is only implemented on Windows.
    @inline(__always) public static func `sendToastNotification`(_ `title`: borrowing GodotString, _ `text`: borrowing GodotString, _ `image`: Texture2D?, _ `callback`: borrowing GodotCallable) -> Int64 {
        return shared.`sendToastNotification`(`title`, `text`, `image`, `callback`)
    }
    /// Hides the toast notification with `id` returned by `sendToastNotification`.
    /// **Note:** This method is only implemented on Windows.
    @inline(__always) public static func `hideToastNotification`(_ `id`: Int64) {
        shared.`hideToastNotification`(`id`)
    }
    /// Returns `true` if positions of **OK** and **Cancel** buttons are swapped in dialogs. This is enabled by default on Windows to follow interface conventions, and be toggled by changing `ProjectSettings.gui/common/swapCancelOk`.
    /// **Note:** This doesn't affect native dialogs such as the ones spawned by `DisplayServer.dialogShow`.
    @inline(__always) public static func `getSwapCancelOk`() -> Bool {
        return shared.`getSwapCancelOk`()
    }
    /// Allows the `process_id` PID to steal focus from this window. In other words, this disables the operating system's focus stealing protection for the specified PID.
    /// **Note:** This method is implemented only on Windows.
    @inline(__always) public static func `enableForStealingFocus`(_ `process_id`: Int64) {
        shared.`enableForStealingFocus`(`process_id`)
    }
    /// Shows a text dialog which uses the operating system's native look-and-feel. `callback` should accept a single `int` parameter which corresponds to the index of the pressed button.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG` feature. Supported platforms include macOS, Windows, and Android.
    @inline(__always) public static func `dialogShow`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `buttons`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        return shared.`dialogShow`(`title`, `description`, `buttons`, `callback`)
    }
    /// Shows a text input dialog which uses the operating system's native look-and-feel. `callback` should accept a single `String` parameter which contains the text field's contents.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG_INPUT` feature. Supported platforms include macOS, Windows, and Android.
    @inline(__always) public static func `dialogInputText`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `existing_text`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        return shared.`dialogInputText`(`title`, `description`, `existing_text`, `callback`)
    }
    /// Displays OS native dialog for selecting files or directories in the file system.
    /// Each filter string in the `filters` array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. It is recommended to set both file extension and MIME type. See also `FileDialog.filters`.
    /// Callbacks have the following arguments: `status: bool, selected_paths: PackedStringArray, selected_filter_index: int`. **On Android,** the third callback argument (`selected_filter_index`) is always `0`.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG_FILE` feature. Supported platforms include Linux (X11/Wayland), Windows, macOS, and Android.
    /// **Note:** `current_directory` might be ignored.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    /// **Note:** On Android and Linux, `show_hidden` is ignored.
    /// **Note:** On Android and macOS, native file dialogs have no title.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    /// **Note:** On Android, this method uses the Android Storage Access Framework (SAF).
    /// The file picker returns a URI instead of a filesystem path. This URI can be passed directly to `FileAccess` to perform read/write operations.
    /// When using `FILE_DIALOG_MODE_OPEN_DIR`, it returns a tree URI that grants full access to the selected directory. File operations inside this directory can be performed by passing a path on the form `treeUri#relative/path/to/file` to `FileAccess`.
    /// To avoid opening the file picker again after each app restart, you can take persistable URI permission as follows:
    ///
    ///
    /// ```gdscript
    /// val uri = "content://com.android..." # URI of the selected file or folder.
    /// val persist = true # Set to false to release the persistable permission.
    /// var android_runtime = Engine.get_singleton("AndroidRuntime")
    /// android_runtime.updatePersistableUriPermission(uri, persist)
    /// ```
    ///
    ///
    /// The persistable URI permission remains valid across app restarts as long as the directory is not moved, renamed, or deleted.
    @inline(__always) public static func `fileDialogShow`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        return shared.`fileDialogShow`(`title`, `current_directory`, `filename`, `show_hidden`, `mode`, `filters`, `callback`, `parent_window_id`)
    }
    /// Displays OS native dialog for selecting files or directories in the file system with additional user selectable options.
    /// Each filter string in the `filters` array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. It is recommended to set both file extension and MIME type. See also `FileDialog.filters`.
    /// `options` is array of `Dictionary`s with the following keys:
    /// - `"name"` - option's name `String`.
    /// - `"values"` - `PackedStringArray` of values. If empty, boolean option (check box) is used.
    /// - `"default"` - default selected option index (`int`) or default boolean value (`bool`).
    /// Callbacks have the following arguments: `status: bool, selected_paths: PackedStringArray, selected_filter_index: int, selected_option: Dictionary`.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_DIALOG_FILE_EXTRA` feature. Supported platforms include Linux (X11/Wayland), Windows, and macOS.
    /// **Note:** `current_directory` might be ignored.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    /// **Note:** On Linux (X11), `show_hidden` is ignored.
    /// **Note:** On macOS, native file dialogs have no title.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    @inline(__always) public static func `fileDialogWithOptionsShow`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `root`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `options`: borrowing GodotArrayOf<GodotDictionary>, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        return shared.`fileDialogWithOptionsShow`(`title`, `current_directory`, `root`, `filename`, `show_hidden`, `mode`, `filters`, `options`, `callback`, `parent_window_id`)
    }
    /// Plays the beep sound from the operative system, if possible. Because it comes from the OS, the beep sound will be audible even if the application is muted. It may also be disabled for the entire OS by the user.
    /// **Note:** This method is implemented on macOS, Linux (X11/Wayland), and Windows.
    @inline(__always) public static func `beep`() {
        shared.`beep`()
    }
    /// Returns the number of keyboard layouts.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardGetLayoutCount`() -> Int64 {
        return shared.`keyboardGetLayoutCount`()
    }
    /// Returns active keyboard layout index.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardGetCurrentLayout`() -> Int64 {
        return shared.`keyboardGetCurrentLayout`()
    }
    /// Sets the active keyboard layout.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardSetCurrentLayout`(_ `index`: Int64) {
        shared.`keyboardSetCurrentLayout`(`index`)
    }
    /// Returns the ISO-639/BCP-47 language code of the keyboard layout at position `index`.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardGetLayoutLanguage`(_ `index`: Int64) -> GodotString {
        return shared.`keyboardGetLayoutLanguage`(`index`)
    }
    /// Returns the localized name of the keyboard layout at position `index`.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardGetLayoutName`(_ `index`: Int64) -> GodotString {
        return shared.`keyboardGetLayoutName`(`index`)
    }
    /// Converts a physical (US QWERTY) `keycode` to one in the active keyboard layout.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardGetKeycodeFromPhysical`(_ `keycode`: Godot.Key) -> Godot.Key {
        return shared.`keyboardGetKeycodeFromPhysical`(`keycode`)
    }
    /// Converts a physical (US QWERTY) `keycode` to localized label printed on the key in the active keyboard layout.
    /// **Note:** This method is implemented on Linux (X11/Wayland), macOS, and Windows.
    @inline(__always) public static func `keyboardGetLabelFromPhysical`(_ `keycode`: Godot.Key) -> Godot.Key {
        return shared.`keyboardGetLabelFromPhysical`(`keycode`)
    }
    /// Opens system emoji and symbol picker.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `showEmojiAndSymbolPicker`() {
        shared.`showEmojiAndSymbolPicker`()
    }
    /// Displays OS native color picker.
    /// Callbacks have the following arguments: `status: bool, color: Color`.
    /// **Note:** This method is implemented if the display server has the `FEATURE_NATIVE_COLOR_PICKER` feature.
    /// **Note:** This method is only implemented on Linux (X11/Wayland).
    @inline(__always) public static func `colorPicker`(_ `callback`: borrowing GodotCallable) -> Bool {
        return shared.`colorPicker`(`callback`)
    }
    /// Perform window manager processing, including input flushing. See also `forceProcessAndDropEvents`, `Input.flushBufferedEvents` and `Input.useAccumulatedInput`.
    @inline(__always) public static func `processEvents`() {
        shared.`processEvents`()
    }
    /// Forces window manager processing while ignoring all `InputEvent`s. See also `processEvents`.
    /// **Note:** This method is implemented on Windows and macOS.
    @inline(__always) public static func `forceProcessAndDropEvents`() {
        shared.`forceProcessAndDropEvents`()
    }
    /// Sets the window icon (usually displayed in the top-left corner) in the operating system's *native* format. The file at `filename` must be in `.ico` format on Windows or `.icns` on macOS. By using specially crafted `.ico` or `.icns` icons, `setNativeIcon` allows specifying different icons depending on the size the icon is displayed at. This size is determined by the operating system and user preferences (including the display scale factor). To use icons in other formats, use `setIcon` instead.
    /// **Note:** Requires support for `FEATURE_NATIVE_ICON`.
    @inline(__always) public static func `setNativeIcon`(_ `filename`: borrowing GodotString) {
        shared.`setNativeIcon`(`filename`)
    }
    /// Sets the application icon and icons of all windows with an `Image`. To use icons in the operating system's native format, use `setNativeIcon` instead.
    /// **Note:** Requires support for `FEATURE_ICON`.
    @inline(__always) public static func `setIcon`(_ `image`: Image?) {
        shared.`setIcon`(`image`)
    }
    /// Creates a new application status indicator with the specified icon, tooltip, and activation callback.
    /// `callback` should take two arguments: the pressed mouse button (one of the `MouseButton` constants) and the click position in screen coordinates (a `Vector2i`).
    @inline(__always) public static func `createStatusIndicator`(_ `icon`: Texture2D?, _ `tooltip`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Int64 {
        return shared.`createStatusIndicator`(`icon`, `tooltip`, `callback`)
    }
    /// Sets the application status indicator icon.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `statusIndicatorSetIcon`(_ `id`: Int64, _ `icon`: Texture2D?) {
        shared.`statusIndicatorSetIcon`(`id`, `icon`)
    }
    /// Sets the application status indicator tooltip.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `statusIndicatorSetTooltip`(_ `id`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`statusIndicatorSetTooltip`(`id`, `tooltip`)
    }
    /// Sets the application status indicator native popup menu.
    /// **Note:** On macOS, the menu is activated by any mouse button. Its activation callback is *not* triggered.
    /// **Note:** On Windows, the menu is activated by the right mouse button, selecting the status icon and pressing `Shift + F10`, or the applications key. The menu's activation callback for the other mouse buttons is still triggered.
    /// **Note:** Native popup is only supported if `NativeMenu` supports the `NativeMenu.FEATURE_POPUP_MENU` feature.
    @inline(__always) public static func `statusIndicatorSetMenu`(_ `id`: Int64, _ `menu_rid`: GodotRID) {
        shared.`statusIndicatorSetMenu`(`id`, `menu_rid`)
    }
    /// Sets the application status indicator activation callback. `callback` should take two arguments: `int` mouse button index (one of `MouseButton` values) and `Vector2i` click position in screen coordinates.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `statusIndicatorSetCallback`(_ `id`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`statusIndicatorSetCallback`(`id`, `callback`)
    }
    /// Returns the rectangle for the given status indicator `id` in screen coordinates. If the status indicator is not visible, returns an empty `Rect2`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `statusIndicatorGetRect`(_ `id`: Int64) -> Rect2 {
        return shared.`statusIndicatorGetRect`(`id`)
    }
    /// Removes the application status indicator.
    @inline(__always) public static func `deleteStatusIndicator`(_ `id`: Int64) {
        shared.`deleteStatusIndicator`(`id`)
    }
    /// Returns the total number of available tablet drivers.
    /// **Note:** This method is implemented only on Windows.
    @inline(__always) public static func `tabletGetDriverCount`() -> Int64 {
        return shared.`tabletGetDriverCount`()
    }
    /// Returns the tablet driver name for the given index.
    /// **Note:** This method is implemented only on Windows.
    @inline(__always) public static func `tabletGetDriverName`(_ `idx`: Int64) -> GodotString {
        return shared.`tabletGetDriverName`(`idx`)
    }
    /// Returns current active tablet driver name.
    /// **Note:** This method is implemented only on Windows.
    @inline(__always) public static func `tabletGetCurrentDriver`() -> GodotString {
        return shared.`tabletGetCurrentDriver`()
    }
    /// Set active tablet driver name.
    /// Supported drivers:
    /// - `winink`: Windows Ink API, default.
    /// - `wintab`: Wacom Wintab API (compatible device driver required).
    /// - `dummy`: Dummy driver, tablet input is disabled.
    /// **Note:** This method is implemented only on Windows.
    @inline(__always) public static func `tabletSetCurrentDriver`(_ `name`: borrowing GodotString) {
        shared.`tabletSetCurrentDriver`(`name`)
    }
    /// Returns `true` if the window background can be made transparent. This method returns `false` if `ProjectSettings.display/window/perPixelTransparency/allowed` is set to `false`, or if transparency is not supported by the renderer or OS compositor.
    @inline(__always) public static func `isWindowTransparencyAvailable`() -> Bool {
        return shared.`isWindowTransparencyAvailable`()
    }
    /// Registers an `Object` which represents an additional output that will be rendered too, beyond normal windows. The `Object` is only used as an identifier, which can be later passed to `unregisterAdditionalOutput`.
    /// This can be used to prevent Godot from skipping rendering when no normal windows are visible.
    @inline(__always) public static func `registerAdditionalOutput`(_ `object_value`: Object?) {
        shared.`registerAdditionalOutput`(`object_value`)
    }
    /// Unregisters an `Object` representing an additional output, that was registered via `registerAdditionalOutput`.
    @inline(__always) public static func `unregisterAdditionalOutput`(_ `object_value`: Object?) {
        shared.`unregisterAdditionalOutput`(`object_value`)
    }
    /// Returns `true` if any additional outputs have been registered via `registerAdditionalOutput`.
    @inline(__always) public static func `hasAdditionalOutputs`() -> Bool {
        return shared.`hasAdditionalOutputs`()
    }
    /// Returns `true` if the application is in picture-in-picture mode.
    /// **Note:** This method is implemented on Android.
    @inline(__always) public static func `isInPipMode`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`isInPipMode`(`window_id`)
    }
    /// Enters picture-in-picture mode.
    /// **Note:** This method is implemented on Android.
    @inline(__always) public static func `pipModeEnter`(_ `window_id`: Int64 = 0) {
        shared.`pipModeEnter`(`window_id`)
    }
    /// Specifies the aspect ratio for picture-in-picture mode.
    /// **Note:** This method is implemented on Android.
    @inline(__always) public static func `pipModeSetAspectRatio`(_ `numerator`: Int64, _ `denominator`: Int64, _ `window_id`: Int64 = 0) {
        shared.`pipModeSetAspectRatio`(`numerator`, `denominator`, `window_id`)
    }
    /// Specifies whether picture-in-picture mode should be entered automatically when the application goes in the background.
    /// **Note:** This method is implemented on Android.
    @inline(__always) public static func `pipModeSetAutoEnterOnBackground`(_ `auto_enter_on_background`: Bool, _ `window_id`: Int64 = 0) {
        shared.`pipModeSetAutoEnterOnBackground`(`auto_enter_on_background`, `window_id`)
    }
}
extension NativeMenu {
    public static var shared: NativeMenu {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NativeMenu"))) as? NativeMenu else {
            fatalError("Godot singleton 'NativeMenu' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns `true` if the specified `feature` is supported by the current `NativeMenu`, `false` otherwise.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `hasFeature`(_ `feature`: NativeMenu.Feature) -> Bool {
        return shared.`hasFeature`(`feature`)
    }
    /// Returns `true` if a special system menu is supported.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `hasSystemMenu`(_ `menu_id`: NativeMenu.SystemMenus) -> Bool {
        return shared.`hasSystemMenu`(`menu_id`)
    }
    /// Returns RID of a special system menu.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getSystemMenu`(_ `menu_id`: NativeMenu.SystemMenus) -> GodotRID {
        return shared.`getSystemMenu`(`menu_id`)
    }
    /// Returns readable name of a special system menu.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getSystemMenuName`(_ `menu_id`: NativeMenu.SystemMenus) -> GodotString {
        return shared.`getSystemMenuName`(`menu_id`)
    }
    /// Returns the text of the system menu item.
    /// **Note:** This method is implemented on macOS.
    @inline(__always) public static func `getSystemMenuText`(_ `menu_id`: NativeMenu.SystemMenus) -> GodotString {
        return shared.`getSystemMenuText`(`menu_id`)
    }
    /// Sets the text of the system menu item.
    /// **Note:** This method is implemented on macOS.
    @inline(__always) public static func `setSystemMenuText`(_ `menu_id`: NativeMenu.SystemMenus, _ `name`: borrowing GodotString) {
        shared.`setSystemMenuText`(`menu_id`, `name`)
    }
    /// Creates a new global menu object.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `createMenu`() -> GodotRID {
        return shared.`createMenu`()
    }
    /// Returns `true` if `rid` is valid global menu.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `hasMenu`(_ `rid`: GodotRID) -> Bool {
        return shared.`hasMenu`(`rid`)
    }
    /// Frees a global menu object created by this `NativeMenu`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `freeMenu`(_ `rid`: GodotRID) {
        shared.`freeMenu`(`rid`)
    }
    /// Returns global menu size.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getSize`(_ `rid`: GodotRID) -> Vector2 {
        return shared.`getSize`(`rid`)
    }
    /// Shows the global menu at `position` in the screen coordinates.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `popup`(_ `rid`: GodotRID, _ `position`: Vector2i) {
        shared.`popup`(`rid`, `position`)
    }
    /// Sets the menu text layout direction from right-to-left if `is_rtl` is `true`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setInterfaceDirection`(_ `rid`: GodotRID, _ `is_rtl`: Bool) {
        shared.`setInterfaceDirection`(`rid`, `is_rtl`)
    }
    /// Registers callable to emit after the menu is closed.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setPopupOpenCallback`(_ `rid`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`setPopupOpenCallback`(`rid`, `callback`)
    }
    /// Returns global menu open callback.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getPopupOpenCallback`(_ `rid`: GodotRID) -> GodotCallable {
        return shared.`getPopupOpenCallback`(`rid`)
    }
    /// Registers callable to emit when the menu is about to show.
    /// **Note:** The OS can simulate menu opening to track menu item changes and global shortcuts, in which case the corresponding close callback is not triggered. Use `isOpened` to check if the menu is currently opened.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setPopupCloseCallback`(_ `rid`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`setPopupCloseCallback`(`rid`, `callback`)
    }
    /// Returns global menu close callback.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getPopupCloseCallback`(_ `rid`: GodotRID) -> GodotCallable {
        return shared.`getPopupCloseCallback`(`rid`)
    }
    /// Sets the minimum width of the global menu.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setMinimumWidth`(_ `rid`: GodotRID, _ `width`: Double) {
        shared.`setMinimumWidth`(`rid`, `width`)
    }
    /// Returns global menu minimum width.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getMinimumWidth`(_ `rid`: GodotRID) -> Double {
        return shared.`getMinimumWidth`(`rid`)
    }
    /// Returns `true` if the menu is currently opened.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `isOpened`(_ `rid`: GodotRID) -> Bool {
        return shared.`isOpened`(`rid`)
    }
    /// Adds an item that will act as a submenu of the global menu `rid`. The `submenu_rid` argument is the RID of the global menu that will be shown when the item is clicked.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `addSubmenuItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `submenu_rid`: GodotRID, _ `tag`: borrowing GodotVariant = GodotVariant(), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addSubmenuItem`(`rid`, `label`, `submenu_rid`, `tag`, `index`)
    }
    /// Adds a new item with text `label` to the global menu `rid`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addItem`(`rid`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new checkable item with text `label` to the global menu `rid`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addCheckItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addCheckItem`(`rid`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new item with text `label` and icon `icon` to the global menu `rid`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addIconItem`(_ `rid`: GodotRID, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addIconItem`(`rid`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new checkable item with text `label` and icon `icon` to the global menu `rid`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addIconCheckItem`(_ `rid`: GodotRID, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addIconCheckItem`(`rid`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new radio-checkable item with text `label` to the global menu `rid`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** Radio-checkable items just display a checkmark, but don't have any built-in checking behavior and must be checked/unchecked manually. See `setItemChecked` for more info on how to control it.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addRadioCheckItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addRadioCheckItem`(`rid`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new radio-checkable item with text `label` and icon `icon` to the global menu `rid`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** Radio-checkable items just display a checkmark, but don't have any built-in checking behavior and must be checked/unchecked manually. See `setItemChecked` for more info on how to control it.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addIconRadioCheckItem`(_ `rid`: GodotRID, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addIconRadioCheckItem`(`rid`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a new item with text `label` to the global menu `rid`.
    /// Contrarily to normal binary items, multistate items can have more than two states, as defined by `max_states`. Each press or activate of the item will increase the state by one. The default value is defined by `default_state`.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// An `accelerator` can optionally be defined, which is a keyboard shortcut that can be pressed to trigger the menu button even if it's not currently open. The `accelerator` is generally a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** By default, there's no indication of the current item state, it should be changed manually.
    /// **Note:** The `callback` and `key_callback` Callables need to accept exactly one Variant parameter, the parameter passed to the Callables will be the value passed to `tag`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** On Windows, `accelerator` and `key_callback` are ignored.
    @inline(__always) public static func `addMultistateItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `max_states`: Int64, _ `default_state`: Int64, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addMultistateItem`(`rid`, `label`, `max_states`, `default_state`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    /// Adds a separator between items to the global menu `rid`. Separators also occupy an index.
    /// Returns index of the inserted item, it's not guaranteed to be the same as `index` value.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `addSeparator`(_ `rid`: GodotRID, _ `index`: Int64 = -1) -> Int64 {
        return shared.`addSeparator`(`rid`, `index`)
    }
    /// Returns the index of the item with the specified `text`. Indices are automatically assigned to each item by the engine.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `findItemIndexWithText`(_ `rid`: GodotRID, _ `text`: borrowing GodotString) -> Int64 {
        return shared.`findItemIndexWithText`(`rid`, `text`)
    }
    /// Returns the index of the item with the specified `tag`. Indices are automatically assigned to each item by the engine.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `findItemIndexWithTag`(_ `rid`: GodotRID, _ `tag`: borrowing GodotVariant) -> Int64 {
        return shared.`findItemIndexWithTag`(`rid`, `tag`)
    }
    /// Returns the index of the item with the submenu specified by `submenu_rid`. Indices are automatically assigned to each item by the engine.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `findItemIndexWithSubmenu`(_ `rid`: GodotRID, _ `submenu_rid`: GodotRID) -> Int64 {
        return shared.`findItemIndexWithSubmenu`(`rid`, `submenu_rid`)
    }
    /// Returns `true` if the item at index `idx` is checked.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `isItemChecked`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemChecked`(`rid`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is indeterminate.
    /// See `setItemIndeterminate` for more info on how to set an item.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `isItemIndeterminate`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemIndeterminate`(`rid`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is checkable in some way, i.e. if it has a checkbox or radio button.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `isItemCheckable`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemCheckable`(`rid`, `idx`)
    }
    /// Returns `true` if the item at index `idx` has radio button-style checkability.
    /// **Note:** This is purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `isItemRadioCheckable`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemRadioCheckable`(`rid`, `idx`)
    }
    /// Returns the callback of the item at index `idx`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemCallback`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotCallable {
        return shared.`getItemCallback`(`rid`, `idx`)
    }
    /// Returns the callback of the item accelerator at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getItemKeyCallback`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotCallable {
        return shared.`getItemKeyCallback`(`rid`, `idx`)
    }
    /// Returns the metadata of the specified item, which might be of any type. You can set it with `setItemTag`, which provides a simple way of assigning context data to items.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemTag`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotVariant {
        return shared.`getItemTag`(`rid`, `idx`)
    }
    /// Returns the text of the item at index `idx`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemText`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotString {
        return shared.`getItemText`(`rid`, `idx`)
    }
    /// Returns the submenu ID of the item at index `idx`. See `addSubmenuItem` for more info on how to add a submenu.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemSubmenu`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotRID {
        return shared.`getItemSubmenu`(`rid`, `idx`)
    }
    /// Returns the accelerator of the item at index `idx`. Accelerators are special combinations of keys that activate the item, no matter which control is focused.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getItemAccelerator`(_ `rid`: GodotRID, _ `idx`: Int64) -> Godot.Key {
        return shared.`getItemAccelerator`(`rid`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is disabled. When it is disabled it can't be selected, or its action invoked.
    /// See `setItemDisabled` for more info on how to disable an item.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `isItemDisabled`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemDisabled`(`rid`, `idx`)
    }
    /// Returns `true` if the item at index `idx` is hidden.
    /// See `setItemHidden` for more info on how to hide an item.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `isItemHidden`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemHidden`(`rid`, `idx`)
    }
    /// Returns the tooltip associated with the specified index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getItemTooltip`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotString {
        return shared.`getItemTooltip`(`rid`, `idx`)
    }
    /// Returns the state of a multistate item. See `addMultistateItem` for details.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemState`(_ `rid`: GodotRID, _ `idx`: Int64) -> Int64 {
        return shared.`getItemState`(`rid`, `idx`)
    }
    /// Returns number of states of a multistate item. See `addMultistateItem` for details.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemMaxStates`(_ `rid`: GodotRID, _ `idx`: Int64) -> Int64 {
        return shared.`getItemMaxStates`(`rid`, `idx`)
    }
    /// Returns the icon of the item at index `idx`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemIcon`(_ `rid`: GodotRID, _ `idx`: Int64) -> Texture2D? {
        return shared.`getItemIcon`(`rid`, `idx`)
    }
    /// Returns the horizontal offset of the item at the given `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `getItemIndentationLevel`(_ `rid`: GodotRID, _ `idx`: Int64) -> Int64 {
        return shared.`getItemIndentationLevel`(`rid`, `idx`)
    }
    /// Sets the checkstate status of the item at index `idx`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemChecked`(_ `rid`: GodotRID, _ `idx`: Int64, _ `checked`: Bool) {
        shared.`setItemChecked`(`rid`, `idx`, `checked`)
    }
    /// Sets the indeterminate status of the item at index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemIndeterminate`(_ `rid`: GodotRID, _ `idx`: Int64, _ `indeterminate`: Bool) {
        shared.`setItemIndeterminate`(`rid`, `idx`, `indeterminate`)
    }
    /// Sets whether the item at index `idx` has a checkbox. If `false`, sets the type of the item to plain text.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemCheckable`(_ `rid`: GodotRID, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`setItemCheckable`(`rid`, `idx`, `checkable`)
    }
    /// Sets the type of the item at the specified index `idx` to radio button. If `false`, sets the type of the item to plain text.
    /// **Note:** This is purely cosmetic; you must add the logic for checking/unchecking items in radio groups.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemRadioCheckable`(_ `rid`: GodotRID, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`setItemRadioCheckable`(`rid`, `idx`, `checkable`)
    }
    /// Sets the callback of the item at index `idx`. Callback is emitted when an item is pressed.
    /// **Note:** The `callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemCallback`(_ `rid`: GodotRID, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`setItemCallback`(`rid`, `idx`, `callback`)
    }
    /// Sets the callback of the item at index `idx`. The callback is emitted when an item is hovered.
    /// **Note:** The `callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemHoverCallbacks`(_ `rid`: GodotRID, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`setItemHoverCallbacks`(`rid`, `idx`, `callback`)
    }
    /// Sets the callback of the item at index `idx`. Callback is emitted when its accelerator is activated.
    /// **Note:** The `key_callback` Callable needs to accept exactly one Variant parameter, the parameter passed to the Callable will be the value passed to the `tag` parameter when the menu item was created.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemKeyCallback`(_ `rid`: GodotRID, _ `idx`: Int64, _ `key_callback`: borrowing GodotCallable) {
        shared.`setItemKeyCallback`(`rid`, `idx`, `key_callback`)
    }
    /// Sets the metadata of an item, which may be of any type. You can later get it with `getItemTag`, which provides a simple way of assigning context data to items.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemTag`(_ `rid`: GodotRID, _ `idx`: Int64, _ `tag`: borrowing GodotVariant) {
        shared.`setItemTag`(`rid`, `idx`, `tag`)
    }
    /// Sets the text of the item at index `idx`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemText`(_ `rid`: GodotRID, _ `idx`: Int64, _ `text`: borrowing GodotString) {
        shared.`setItemText`(`rid`, `idx`, `text`)
    }
    /// Sets the submenu RID of the item at index `idx`. The submenu is a global menu that would be shown when the item is clicked.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemSubmenu`(_ `rid`: GodotRID, _ `idx`: Int64, _ `submenu_rid`: GodotRID) {
        shared.`setItemSubmenu`(`rid`, `idx`, `submenu_rid`)
    }
    /// Sets the accelerator of the item at index `idx`. `keycode` can be a single `Key`, or a combination of `KeyModifierMask`s and `Key`s using bitwise OR such as `KEY_MASK_CTRL | KEY_A` (`Ctrl + A`).
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemAccelerator`(_ `rid`: GodotRID, _ `idx`: Int64, _ `keycode`: Godot.Key) {
        shared.`setItemAccelerator`(`rid`, `idx`, `keycode`)
    }
    /// Enables/disables the item at index `idx`. When it is disabled, it can't be selected and its action can't be invoked.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemDisabled`(_ `rid`: GodotRID, _ `idx`: Int64, _ `disabled`: Bool) {
        shared.`setItemDisabled`(`rid`, `idx`, `disabled`)
    }
    /// Hides/shows the item at index `idx`. When it is hidden, an item does not appear in a menu and its action cannot be invoked.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemHidden`(_ `rid`: GodotRID, _ `idx`: Int64, _ `hidden`: Bool) {
        shared.`setItemHidden`(`rid`, `idx`, `hidden`)
    }
    /// Sets the `String` tooltip of the item at the specified index `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemTooltip`(_ `rid`: GodotRID, _ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`setItemTooltip`(`rid`, `idx`, `tooltip`)
    }
    /// Sets the state of a multistate item. See `addMultistateItem` for details.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemState`(_ `rid`: GodotRID, _ `idx`: Int64, _ `state`: Int64) {
        shared.`setItemState`(`rid`, `idx`, `state`)
    }
    /// Sets number of state of a multistate item. See `addMultistateItem` for details.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemMaxStates`(_ `rid`: GodotRID, _ `idx`: Int64, _ `max_states`: Int64) {
        shared.`setItemMaxStates`(`rid`, `idx`, `max_states`)
    }
    /// Replaces the `Texture2D` icon of the specified `idx`.
    /// **Note:** This method is implemented on macOS and Windows.
    /// **Note:** This method is not supported by macOS Dock menu items.
    @inline(__always) public static func `setItemIcon`(_ `rid`: GodotRID, _ `idx`: Int64, _ `icon`: Texture2D?) {
        shared.`setItemIcon`(`rid`, `idx`, `icon`)
    }
    /// Sets the horizontal offset of the item at the given `idx`.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `setItemIndentationLevel`(_ `rid`: GodotRID, _ `idx`: Int64, _ `level`: Int64) {
        shared.`setItemIndentationLevel`(`rid`, `idx`, `level`)
    }
    /// Changes the index of the item at index `idx` to be at index `target_idx`. This can be used to move an item above other items.
    /// Returns the new index of the moved item, it's not guaranteed to be the same as `target_idx`.
    /// **Note:** The indices of any items between index `idx` and index `target_idx` will be shifted by one.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `setItemIndex`(_ `rid`: GodotRID, _ `idx`: Int64, _ `target_idx`: Int64) -> Int64 {
        return shared.`setItemIndex`(`rid`, `idx`, `target_idx`)
    }
    /// Returns number of items in the global menu `rid`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `getItemCount`(_ `rid`: GodotRID) -> Int64 {
        return shared.`getItemCount`(`rid`)
    }
    /// Return `true` is global menu is a special system menu.
    /// **Note:** This method is implemented only on macOS.
    @inline(__always) public static func `isSystemMenu`(_ `rid`: GodotRID) -> Bool {
        return shared.`isSystemMenu`(`rid`)
    }
    /// Removes the item at index `idx` from the global menu `rid`.
    /// **Note:** The indices of items after the removed item will be shifted by one.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `removeItem`(_ `rid`: GodotRID, _ `idx`: Int64) {
        shared.`removeItem`(`rid`, `idx`)
    }
    /// Removes all items from the global menu `rid`.
    /// **Note:** This method is implemented on macOS and Windows.
    @inline(__always) public static func `clear`(_ `rid`: GodotRID) {
        shared.`clear`(`rid`)
    }
}
