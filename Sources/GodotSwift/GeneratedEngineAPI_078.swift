// Generated engine API partition. Do not edit.
import CGodot
extension Time {
    public static var shared: Time {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Time"))) as? Time else {
            fatalError("Godot singleton 'Time' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `get_datetime_dict_from_unix_time`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`get_datetime_dict_from_unix_time`(`unix_time_val`)
    }
    @inline(__always) public static func `get_date_dict_from_unix_time`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`get_date_dict_from_unix_time`(`unix_time_val`)
    }
    @inline(__always) public static func `get_time_dict_from_unix_time`(_ `unix_time_val`: Int64) -> GodotDictionary {
        return shared.`get_time_dict_from_unix_time`(`unix_time_val`)
    }
    @inline(__always) public static func `get_datetime_string_from_unix_time`(_ `unix_time_val`: Int64, _ `use_space`: Bool = false) -> GodotString {
        return shared.`get_datetime_string_from_unix_time`(`unix_time_val`, `use_space`)
    }
    @inline(__always) public static func `get_date_string_from_unix_time`(_ `unix_time_val`: Int64) -> GodotString {
        return shared.`get_date_string_from_unix_time`(`unix_time_val`)
    }
    @inline(__always) public static func `get_time_string_from_unix_time`(_ `unix_time_val`: Int64) -> GodotString {
        return shared.`get_time_string_from_unix_time`(`unix_time_val`)
    }
    @inline(__always) public static func `get_datetime_dict_from_datetime_string`(_ `datetime`: borrowing GodotString, _ `weekday`: Bool) -> GodotDictionary {
        return shared.`get_datetime_dict_from_datetime_string`(`datetime`, `weekday`)
    }
    @inline(__always) public static func `get_datetime_string_from_datetime_dict`(_ `datetime`: borrowing GodotDictionary, _ `use_space`: Bool) -> GodotString {
        return shared.`get_datetime_string_from_datetime_dict`(`datetime`, `use_space`)
    }
    @inline(__always) public static func `get_unix_time_from_datetime_dict`(_ `datetime`: borrowing GodotDictionary) -> Int64 {
        return shared.`get_unix_time_from_datetime_dict`(`datetime`)
    }
    @inline(__always) public static func `get_unix_time_from_datetime_string`(_ `datetime`: borrowing GodotString) -> Int64 {
        return shared.`get_unix_time_from_datetime_string`(`datetime`)
    }
    @inline(__always) public static func `get_offset_string_from_offset_minutes`(_ `offset_minutes`: Int64) -> GodotString {
        return shared.`get_offset_string_from_offset_minutes`(`offset_minutes`)
    }
    @inline(__always) public static func `get_datetime_dict_from_system`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`get_datetime_dict_from_system`(`utc`)
    }
    @inline(__always) public static func `get_date_dict_from_system`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`get_date_dict_from_system`(`utc`)
    }
    @inline(__always) public static func `get_time_dict_from_system`(_ `utc`: Bool = false) -> GodotDictionary {
        return shared.`get_time_dict_from_system`(`utc`)
    }
    @inline(__always) public static func `get_datetime_string_from_system`(_ `utc`: Bool = false, _ `use_space`: Bool = false) -> GodotString {
        return shared.`get_datetime_string_from_system`(`utc`, `use_space`)
    }
    @inline(__always) public static func `get_date_string_from_system`(_ `utc`: Bool = false) -> GodotString {
        return shared.`get_date_string_from_system`(`utc`)
    }
    @inline(__always) public static func `get_time_string_from_system`(_ `utc`: Bool = false) -> GodotString {
        return shared.`get_time_string_from_system`(`utc`)
    }
    @inline(__always) public static func `get_time_zone_from_system`() -> GodotDictionary {
        return shared.`get_time_zone_from_system`()
    }
    @inline(__always) public static func `get_unix_time_from_system`() -> Double {
        return shared.`get_unix_time_from_system`()
    }
    @inline(__always) public static func `get_ticks_msec`() -> Int64 {
        return shared.`get_ticks_msec`()
    }
    @inline(__always) public static func `get_ticks_usec`() -> Int64 {
        return shared.`get_ticks_usec`()
    }
}
extension ClassDB {
    public static var shared: ClassDB {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ClassDB"))) as? ClassDB else {
            fatalError("Godot singleton 'ClassDB' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `get_class_list`() -> GodotPackedStringArray {
        return shared.`get_class_list`()
    }
    @inline(__always) public static func `get_inheriters_from_class`(_ `class`: borrowing GodotStringName) -> GodotPackedStringArray {
        return shared.`get_inheriters_from_class`(`class`)
    }
    @inline(__always) public static func `get_parent_class`(_ `class`: borrowing GodotStringName) -> GodotStringName {
        return shared.`get_parent_class`(`class`)
    }
    @inline(__always) public static func `class_exists`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`class_exists`(`class`)
    }
    @inline(__always) public static func `is_parent_class`(_ `class`: borrowing GodotStringName, _ `inherits`: borrowing GodotStringName) -> Bool {
        return shared.`is_parent_class`(`class`, `inherits`)
    }
    @inline(__always) public static func `can_instantiate`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`can_instantiate`(`class`)
    }
    @inline(__always) public static func `instantiate`(_ `class`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instantiate`(`class`)
    }
    @inline(__always) public static func `class_get_api_type`(_ `class`: borrowing GodotStringName) -> ClassDB.APIType {
        return shared.`class_get_api_type`(`class`)
    }
    @inline(__always) public static func `class_has_signal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> Bool {
        return shared.`class_has_signal`(`class`, `signal`)
    }
    @inline(__always) public static func `class_get_signal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        return shared.`class_get_signal`(`class`, `signal`)
    }
    @inline(__always) public static func `class_get_signal_list`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`class_get_signal_list`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_property_list`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`class_get_property_list`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_property_getter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return shared.`class_get_property_getter`(`class`, `property`)
    }
    @inline(__always) public static func `class_get_property_setter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        return shared.`class_get_property_setter`(`class`, `property`)
    }
    @inline(__always) public static func `class_get_property`(_ `object_value`: Object, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return shared.`class_get_property`(`object_value`, `property`)
    }
    @inline(__always) public static func `class_set_property`(_ `object_value`: Object, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) -> Godot.Error {
        return shared.`class_set_property`(`object_value`, `property`, `value`)
    }
    @inline(__always) public static func `class_get_property_default_value`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotVariant {
        return shared.`class_get_property_default_value`(`class`, `property`)
    }
    @inline(__always) public static func `class_has_method`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`class_has_method`(`class`, `method`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_method_argument_count`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        return shared.`class_get_method_argument_count`(`class`, `method`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_method_list`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        return shared.`class_get_method_list`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `class_call_static`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try shared.`class_call_static`(`class`, `method`, arguments: arguments)
    }
    @inline(__always) public static func `class_get_integer_constant_list`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`class_get_integer_constant_list`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `class_has_integer_constant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Bool {
        return shared.`class_has_integer_constant`(`class`, `name`)
    }
    @inline(__always) public static func `class_get_integer_constant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Int64 {
        return shared.`class_get_integer_constant`(`class`, `name`)
    }
    @inline(__always) public static func `class_has_enum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`class_has_enum`(`class`, `name`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_enum_list`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`class_get_enum_list`(`class`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_enum_constants`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        return shared.`class_get_enum_constants`(`class`, `enum`, `no_inheritance`)
    }
    @inline(__always) public static func `class_get_integer_constant_enum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        return shared.`class_get_integer_constant_enum`(`class`, `name`, `no_inheritance`)
    }
    @inline(__always) public static func `is_class_enum_bitfield`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        return shared.`is_class_enum_bitfield`(`class`, `enum`, `no_inheritance`)
    }
    @inline(__always) public static func `is_class_enabled`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`is_class_enabled`(`class`)
    }
    @inline(__always) public static func `is_class_exposed`(_ `class`: borrowing GodotStringName) -> Bool {
        return shared.`is_class_exposed`(`class`)
    }
}
extension TextServerManager {
    public static var shared: TextServerManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("TextServerManager"))) as? TextServerManager else {
            fatalError("Godot singleton 'TextServerManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `add_interface`(_ `interface`: TextServer?) {
        shared.`add_interface`(`interface`)
    }
    @inline(__always) public static func `get_interface_count`() -> Int64 {
        return shared.`get_interface_count`()
    }
    @inline(__always) public static func `remove_interface`(_ `interface`: TextServer?) {
        shared.`remove_interface`(`interface`)
    }
    @inline(__always) public static func `get_interface`(_ `idx`: Int64) -> TextServer? {
        return shared.`get_interface`(`idx`)
    }
    @inline(__always) public static func `get_interfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`get_interfaces`()
    }
    @inline(__always) public static func `find_interface`(_ `name`: borrowing GodotString) -> TextServer? {
        return shared.`find_interface`(`name`)
    }
    @inline(__always) public static func `set_primary_interface`(_ `index`: TextServer?) {
        shared.`set_primary_interface`(`index`)
    }
    @inline(__always) public static func `get_primary_interface`() -> TextServer? {
        return shared.`get_primary_interface`()
    }
}
extension NavigationServer2DManager {
    public static var shared: NavigationServer2DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationServer2DManager"))) as? NavigationServer2DManager else {
            fatalError("Godot singleton 'NavigationServer2DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `register_server`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`register_server`(`name`, `create_callback`)
    }
    @inline(__always) public static func `set_default_server`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`set_default_server`(`name`, `priority`)
    }
}
extension PhysicsServer2DManager {
    public static var shared: PhysicsServer2DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer2DManager"))) as? PhysicsServer2DManager else {
            fatalError("Godot singleton 'PhysicsServer2DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `register_server`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`register_server`(`name`, `create_callback`)
    }
    @inline(__always) public static func `set_default_server`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`set_default_server`(`name`, `priority`)
    }
}
extension NavigationServer3DManager {
    public static var shared: NavigationServer3DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationServer3DManager"))) as? NavigationServer3DManager else {
            fatalError("Godot singleton 'NavigationServer3DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `register_server`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`register_server`(`name`, `create_callback`)
    }
    @inline(__always) public static func `set_default_server`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`set_default_server`(`name`, `priority`)
    }
}
extension PhysicsServer3DManager {
    public static var shared: PhysicsServer3DManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("PhysicsServer3DManager"))) as? PhysicsServer3DManager else {
            fatalError("Godot singleton 'PhysicsServer3DManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `register_server`(_ `name`: borrowing GodotString, _ `create_callback`: borrowing GodotCallable) {
        shared.`register_server`(`name`, `create_callback`)
    }
    @inline(__always) public static func `set_default_server`(_ `name`: borrowing GodotString, _ `priority`: Int64) {
        shared.`set_default_server`(`name`, `priority`)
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
    @inline(__always) public static func `parse_source_geometry_data`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parse_source_geometry_data`(`navigation_mesh`, `source_geometry_data`, `root_node`, `callback`)
    }
    @inline(__always) public static func `bake_from_source_geometry_data`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bake_from_source_geometry_data`(`navigation_mesh`, `source_geometry_data`, `callback`)
    }
}
extension IP {
    public static var shared: IP {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("IP"))) as? IP else {
            fatalError("Godot singleton 'IP' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `resolve_hostname`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotString {
        return shared.`resolve_hostname`(`host`, `ip_type`)
    }
    @inline(__always) public static func `resolve_hostname_addresses`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> GodotPackedStringArray {
        return shared.`resolve_hostname_addresses`(`host`, `ip_type`)
    }
    @inline(__always) public static func `resolve_hostname_queue_item`(_ `host`: borrowing GodotString, _ `ip_type`: IP.ValueType = IP.ValueType(rawValue: 3)) -> Int64 {
        return shared.`resolve_hostname_queue_item`(`host`, `ip_type`)
    }
    @inline(__always) public static func `get_resolve_item_status`(_ `id`: Int64) -> IP.ResolverStatus {
        return shared.`get_resolve_item_status`(`id`)
    }
    @inline(__always) public static func `get_resolve_item_address`(_ `id`: Int64) -> GodotString {
        return shared.`get_resolve_item_address`(`id`)
    }
    @inline(__always) public static func `get_resolve_item_addresses`(_ `id`: Int64) -> GodotArray {
        return shared.`get_resolve_item_addresses`(`id`)
    }
    @inline(__always) public static func `erase_resolve_item`(_ `id`: Int64) {
        shared.`erase_resolve_item`(`id`)
    }
    @inline(__always) public static func `get_local_addresses`() -> GodotPackedStringArray {
        return shared.`get_local_addresses`()
    }
    @inline(__always) public static func `get_local_interfaces`() -> GodotArrayOf<GodotDictionary> {
        return shared.`get_local_interfaces`()
    }
    @inline(__always) public static func `clear_cache`(_ `hostname`: borrowing GodotString = GodotString("")) {
        shared.`clear_cache`(`hostname`)
    }
}
extension Geometry2D {
    public static var shared: Geometry2D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Geometry2D"))) as? Geometry2D else {
            fatalError("Godot singleton 'Geometry2D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `is_point_in_circle`(_ `point`: Vector2, _ `circle_position`: Vector2, _ `circle_radius`: Double) -> Bool {
        return shared.`is_point_in_circle`(`point`, `circle_position`, `circle_radius`)
    }
    @inline(__always) public static func `segment_intersects_circle`(_ `segment_from`: Vector2, _ `segment_to`: Vector2, _ `circle_position`: Vector2, _ `circle_radius`: Double) -> Double {
        return shared.`segment_intersects_circle`(`segment_from`, `segment_to`, `circle_position`, `circle_radius`)
    }
    @inline(__always) public static func `segment_intersects_segment`(_ `from_a`: Vector2, _ `to_a`: Vector2, _ `from_b`: Vector2, _ `to_b`: Vector2) -> GodotVariant {
        return shared.`segment_intersects_segment`(`from_a`, `to_a`, `from_b`, `to_b`)
    }
    @inline(__always) public static func `line_intersects_line`(_ `from_a`: Vector2, _ `dir_a`: Vector2, _ `from_b`: Vector2, _ `dir_b`: Vector2) -> GodotVariant {
        return shared.`line_intersects_line`(`from_a`, `dir_a`, `from_b`, `dir_b`)
    }
    @inline(__always) public static func `get_closest_points_between_segments`(_ `p1_value`: Vector2, _ `q1`: Vector2, _ `p2_value`: Vector2, _ `q2`: Vector2) -> GodotPackedVector2Array {
        return shared.`get_closest_points_between_segments`(`p1_value`, `q1`, `p2_value`, `q2`)
    }
    @inline(__always) public static func `get_closest_point_to_segment`(_ `point`: Vector2, _ `s1`: Vector2, _ `s2`: Vector2) -> Vector2 {
        return shared.`get_closest_point_to_segment`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `get_closest_point_to_segment_uncapped`(_ `point`: Vector2, _ `s1`: Vector2, _ `s2`: Vector2) -> Vector2 {
        return shared.`get_closest_point_to_segment_uncapped`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `point_is_inside_triangle`(_ `point`: Vector2, _ `a`: Vector2, _ `b`: Vector2, _ `c`: Vector2) -> Bool {
        return shared.`point_is_inside_triangle`(`point`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `is_polygon_clockwise`(_ `polygon`: borrowing GodotPackedVector2Array) -> Bool {
        return shared.`is_polygon_clockwise`(`polygon`)
    }
    @inline(__always) public static func `is_point_in_polygon`(_ `point`: Vector2, _ `polygon`: borrowing GodotPackedVector2Array) -> Bool {
        return shared.`is_point_in_polygon`(`point`, `polygon`)
    }
    @inline(__always) public static func `triangulate_polygon`(_ `polygon`: borrowing GodotPackedVector2Array) -> GodotPackedInt32Array {
        return shared.`triangulate_polygon`(`polygon`)
    }
    @inline(__always) public static func `triangulate_delaunay`(_ `points`: borrowing GodotPackedVector2Array) -> GodotPackedInt32Array {
        return shared.`triangulate_delaunay`(`points`)
    }
    @inline(__always) public static func `convex_hull`(_ `points`: borrowing GodotPackedVector2Array) -> GodotPackedVector2Array {
        return shared.`convex_hull`(`points`)
    }
    @inline(__always) public static func `decompose_polygon_in_convex`(_ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`decompose_polygon_in_convex`(`polygon`)
    }
    @inline(__always) public static func `merge_polygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`merge_polygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `clip_polygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`clip_polygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `intersect_polygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`intersect_polygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `exclude_polygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`exclude_polygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `clip_polyline_with_polygon`(_ `polyline`: borrowing GodotPackedVector2Array, _ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`clip_polyline_with_polygon`(`polyline`, `polygon`)
    }
    @inline(__always) public static func `intersect_polyline_with_polygon`(_ `polyline`: borrowing GodotPackedVector2Array, _ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`intersect_polyline_with_polygon`(`polyline`, `polygon`)
    }
    @inline(__always) public static func `offset_polygon`(_ `polygon`: borrowing GodotPackedVector2Array, _ `delta`: Double, _ `join_type`: Geometry2D.PolyJoinType = Geometry2D.PolyJoinType(rawValue: 0)) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`offset_polygon`(`polygon`, `delta`, `join_type`)
    }
    @inline(__always) public static func `offset_polyline`(_ `polyline`: borrowing GodotPackedVector2Array, _ `delta`: Double, _ `join_type`: Geometry2D.PolyJoinType = Geometry2D.PolyJoinType(rawValue: 0), _ `end_type`: Geometry2D.PolyEndType = Geometry2D.PolyEndType(rawValue: 3)) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`offset_polyline`(`polyline`, `delta`, `join_type`, `end_type`)
    }
    @inline(__always) public static func `make_atlas`(_ `sizes`: borrowing GodotPackedVector2Array) -> GodotDictionary {
        return shared.`make_atlas`(`sizes`)
    }
    @inline(__always) public static func `bresenham_line`(_ `from`: Vector2i, _ `to`: Vector2i) -> GodotArrayOf<Vector2i> {
        return shared.`bresenham_line`(`from`, `to`)
    }
}
extension Geometry3D {
    public static var shared: Geometry3D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Geometry3D"))) as? Geometry3D else {
            fatalError("Godot singleton 'Geometry3D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `compute_convex_mesh_points`(_ `planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedVector3Array {
        return shared.`compute_convex_mesh_points`(`planes`)
    }
    @inline(__always) public static func `build_box_planes`(_ `extents`: Vector3) -> GodotArrayOf<Plane> {
        return shared.`build_box_planes`(`extents`)
    }
    @inline(__always) public static func `build_cylinder_planes`(_ `radius`: Double, _ `height`: Double, _ `sides`: Int64, _ `axis`: Vector3.Axis = Vector3.Axis(rawValue: 2)) -> GodotArrayOf<Plane> {
        return shared.`build_cylinder_planes`(`radius`, `height`, `sides`, `axis`)
    }
    @inline(__always) public static func `build_capsule_planes`(_ `radius`: Double, _ `height`: Double, _ `sides`: Int64, _ `lats`: Int64, _ `axis`: Vector3.Axis = Vector3.Axis(rawValue: 2)) -> GodotArrayOf<Plane> {
        return shared.`build_capsule_planes`(`radius`, `height`, `sides`, `lats`, `axis`)
    }
    @inline(__always) public static func `get_closest_points_between_segments`(_ `p1_value`: Vector3, _ `p2_value`: Vector3, _ `q1`: Vector3, _ `q2`: Vector3) -> GodotPackedVector3Array {
        return shared.`get_closest_points_between_segments`(`p1_value`, `p2_value`, `q1`, `q2`)
    }
    @inline(__always) public static func `get_closest_point_to_segment`(_ `point`: Vector3, _ `s1`: Vector3, _ `s2`: Vector3) -> Vector3 {
        return shared.`get_closest_point_to_segment`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `get_closest_point_to_segment_uncapped`(_ `point`: Vector3, _ `s1`: Vector3, _ `s2`: Vector3) -> Vector3 {
        return shared.`get_closest_point_to_segment_uncapped`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `get_triangle_barycentric_coords`(_ `point`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> Vector3 {
        return shared.`get_triangle_barycentric_coords`(`point`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `ray_intersects_triangle`(_ `from`: Vector3, _ `dir`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> GodotVariant {
        return shared.`ray_intersects_triangle`(`from`, `dir`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `segment_intersects_triangle`(_ `from`: Vector3, _ `to`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> GodotVariant {
        return shared.`segment_intersects_triangle`(`from`, `to`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `segment_intersects_sphere`(_ `from`: Vector3, _ `to`: Vector3, _ `sphere_position`: Vector3, _ `sphere_radius`: Double) -> GodotPackedVector3Array {
        return shared.`segment_intersects_sphere`(`from`, `to`, `sphere_position`, `sphere_radius`)
    }
    @inline(__always) public static func `segment_intersects_cylinder`(_ `from`: Vector3, _ `to`: Vector3, _ `height`: Double, _ `radius`: Double) -> GodotPackedVector3Array {
        return shared.`segment_intersects_cylinder`(`from`, `to`, `height`, `radius`)
    }
    @inline(__always) public static func `segment_intersects_convex`(_ `from`: Vector3, _ `to`: Vector3, _ `planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedVector3Array {
        return shared.`segment_intersects_convex`(`from`, `to`, `planes`)
    }
    @inline(__always) public static func `clip_polygon`(_ `points`: borrowing GodotPackedVector3Array, _ `plane`: Plane) -> GodotPackedVector3Array {
        return shared.`clip_polygon`(`points`, `plane`)
    }
    @inline(__always) public static func `tetrahedralize_delaunay`(_ `points`: borrowing GodotPackedVector3Array) -> GodotPackedInt32Array {
        return shared.`tetrahedralize_delaunay`(`points`)
    }
}
extension ResourceLoader {
    public static var shared: ResourceLoader {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ResourceLoader"))) as? ResourceLoader else {
            fatalError("Godot singleton 'ResourceLoader' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `load_threaded_request`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `use_sub_threads`: Bool = false, _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Godot.Error {
        return shared.`load_threaded_request`(`path`, `type_hint`, `use_sub_threads`, `cache_mode`)
    }
    @inline(__always) public static func `load_threaded_get_status`(_ `path`: borrowing GodotString, _ `progress`: borrowing GodotArray = GodotArray()) -> ResourceLoader.ThreadLoadStatus {
        return shared.`load_threaded_get_status`(`path`, `progress`)
    }
    @inline(__always) public static func `load_threaded_get`(_ `path`: borrowing GodotString) -> Resource? {
        return shared.`load_threaded_get`(`path`)
    }
    @inline(__always) public static func `load`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Resource? {
        return shared.`load`(`path`, `type_hint`, `cache_mode`)
    }
    @inline(__always) public static func `get_recognized_extensions_for_type`(_ `type`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`get_recognized_extensions_for_type`(`type`)
    }
    @inline(__always) public static func `add_resource_format_loader`(_ `format_loader`: ResourceFormatLoader, _ `at_front`: Bool = false) {
        shared.`add_resource_format_loader`(`format_loader`, `at_front`)
    }
    @inline(__always) public static func `remove_resource_format_loader`(_ `format_loader`: ResourceFormatLoader) {
        shared.`remove_resource_format_loader`(`format_loader`)
    }
    @inline(__always) public static func `set_abort_on_missing_resources`(_ `abort`: Bool) {
        shared.`set_abort_on_missing_resources`(`abort`)
    }
    @inline(__always) public static func `get_dependencies`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`get_dependencies`(`path`)
    }
    @inline(__always) public static func `has_cached`(_ `path`: borrowing GodotString) -> Bool {
        return shared.`has_cached`(`path`)
    }
    @inline(__always) public static func `get_cached_ref`(_ `path`: borrowing GodotString) -> Resource? {
        return shared.`get_cached_ref`(`path`)
    }
    @inline(__always) public static func `exists`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString("")) -> Bool {
        return shared.`exists`(`path`, `type_hint`)
    }
    @inline(__always) public static func `get_resource_uid`(_ `path`: borrowing GodotString) -> Int64 {
        return shared.`get_resource_uid`(`path`)
    }
    @inline(__always) public static func `get_resource_type`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`get_resource_type`(`path`)
    }
    @inline(__always) public static func `list_directory`(_ `directory_path`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`list_directory`(`directory_path`)
    }
}
extension ResourceSaver {
    public static var shared: ResourceSaver {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ResourceSaver"))) as? ResourceSaver else {
            fatalError("Godot singleton 'ResourceSaver' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `save`(_ `resource`: Resource, _ `path`: borrowing GodotString = GodotString(""), _ `flags`: ResourceSaver.SaverFlags = ResourceSaver.SaverFlags(rawValue: 0)) -> Godot.Error {
        return shared.`save`(`resource`, `path`, `flags`)
    }
    @inline(__always) public static func `set_uid`(_ `resource`: borrowing GodotString, _ `uid`: Int64) -> Godot.Error {
        return shared.`set_uid`(`resource`, `uid`)
    }
    @inline(__always) public static func `get_recognized_extensions`(_ `type`: Resource) -> GodotPackedStringArray {
        return shared.`get_recognized_extensions`(`type`)
    }
    @inline(__always) public static func `add_resource_format_saver`(_ `format_saver`: ResourceFormatSaver, _ `at_front`: Bool = false) {
        shared.`add_resource_format_saver`(`format_saver`, `at_front`)
    }
    @inline(__always) public static func `remove_resource_format_saver`(_ `format_saver`: ResourceFormatSaver) {
        shared.`remove_resource_format_saver`(`format_saver`)
    }
    @inline(__always) public static func `get_resource_id_for_path`(_ `path`: borrowing GodotString, _ `generate`: Bool = false) -> Int64 {
        return shared.`get_resource_id_for_path`(`path`, `generate`)
    }
}
extension Marshalls {
    public static var shared: Marshalls {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Marshalls"))) as? Marshalls else {
            fatalError("Godot singleton 'Marshalls' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `variant_to_base64`(_ `variant`: borrowing GodotVariant, _ `full_objects`: Bool = false) -> GodotString {
        return shared.`variant_to_base64`(`variant`, `full_objects`)
    }
    @inline(__always) public static func `base64_to_variant`(_ `base64_str`: borrowing GodotString, _ `allow_objects`: Bool = false) -> GodotVariant {
        return shared.`base64_to_variant`(`base64_str`, `allow_objects`)
    }
    @inline(__always) public static func `raw_to_base64`(_ `array`: borrowing GodotPackedByteArray) -> GodotString {
        return shared.`raw_to_base64`(`array`)
    }
    @inline(__always) public static func `base64_to_raw`(_ `base64_str`: borrowing GodotString) -> GodotPackedByteArray {
        return shared.`base64_to_raw`(`base64_str`)
    }
    @inline(__always) public static func `utf8_to_base64`(_ `utf8_str`: borrowing GodotString) -> GodotString {
        return shared.`utf8_to_base64`(`utf8_str`)
    }
    @inline(__always) public static func `base64_to_utf8`(_ `base64_str`: borrowing GodotString) -> GodotString {
        return shared.`base64_to_utf8`(`base64_str`)
    }
}
extension TranslationServer {
    public static var shared: TranslationServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("TranslationServer"))) as? TranslationServer else {
            fatalError("Godot singleton 'TranslationServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `set_locale`(_ `locale`: borrowing GodotString) {
        shared.`set_locale`(`locale`)
    }
    @inline(__always) public static func `get_locale`() -> GodotString {
        return shared.`get_locale`()
    }
    @inline(__always) public static func `get_tool_locale`() -> GodotString {
        return shared.`get_tool_locale`()
    }
    @inline(__always) public static func `compare_locales`(_ `locale_a`: borrowing GodotString, _ `locale_b`: borrowing GodotString) -> Int64 {
        return shared.`compare_locales`(`locale_a`, `locale_b`)
    }
    @inline(__always) public static func `standardize_locale`(_ `locale`: borrowing GodotString, _ `add_defaults`: Bool = false) -> GodotString {
        return shared.`standardize_locale`(`locale`, `add_defaults`)
    }
    @inline(__always) public static func `get_all_languages`() -> GodotPackedStringArray {
        return shared.`get_all_languages`()
    }
    @inline(__always) public static func `get_language_name`(_ `language`: borrowing GodotString) -> GodotString {
        return shared.`get_language_name`(`language`)
    }
    @inline(__always) public static func `get_all_scripts`() -> GodotPackedStringArray {
        return shared.`get_all_scripts`()
    }
    @inline(__always) public static func `get_script_name`(_ `script`: borrowing GodotString) -> GodotString {
        return shared.`get_script_name`(`script`)
    }
    @inline(__always) public static func `get_all_countries`() -> GodotPackedStringArray {
        return shared.`get_all_countries`()
    }
    @inline(__always) public static func `get_country_name`(_ `country`: borrowing GodotString) -> GodotString {
        return shared.`get_country_name`(`country`)
    }
    @inline(__always) public static func `get_locale_name`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`get_locale_name`(`locale`)
    }
    @inline(__always) public static func `get_plural_rules`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`get_plural_rules`(`locale`)
    }
    @inline(__always) public static func `translate`(_ `message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return shared.`translate`(`message`, `context`)
    }
    @inline(__always) public static func `translate_plural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return shared.`translate_plural`(`message`, `plural_message`, `n`, `context`)
    }
    @inline(__always) public static func `add_translation`(_ `translation`: Translation?) {
        shared.`add_translation`(`translation`)
    }
    @inline(__always) public static func `remove_translation`(_ `translation`: Translation?) {
        shared.`remove_translation`(`translation`)
    }
    @inline(__always) public static func `get_translation_object`(_ `locale`: borrowing GodotString) -> Translation? {
        return shared.`get_translation_object`(`locale`)
    }
    @inline(__always) public static func `get_translations`() -> GodotArrayOf<Translation> {
        return shared.`get_translations`()
    }
    @inline(__always) public static func `find_translations`(_ `locale`: borrowing GodotString, _ `exact`: Bool) -> GodotArrayOf<Translation> {
        return shared.`find_translations`(`locale`, `exact`)
    }
    @inline(__always) public static func `has_translation_for_locale`(_ `locale`: borrowing GodotString, _ `exact`: Bool) -> Bool {
        return shared.`has_translation_for_locale`(`locale`, `exact`)
    }
    @inline(__always) public static func `has_translation`(_ `translation`: Translation?) -> Bool {
        return shared.`has_translation`(`translation`)
    }
    @inline(__always) public static func `has_domain`(_ `domain`: borrowing GodotStringName) -> Bool {
        return shared.`has_domain`(`domain`)
    }
    @inline(__always) public static func `get_or_add_domain`(_ `domain`: borrowing GodotStringName) -> TranslationDomain? {
        return shared.`get_or_add_domain`(`domain`)
    }
    @inline(__always) public static func `remove_domain`(_ `domain`: borrowing GodotStringName) {
        shared.`remove_domain`(`domain`)
    }
    @inline(__always) public static func `clear`() {
        shared.`clear`()
    }
    @inline(__always) public static func `get_loaded_locales`() -> GodotPackedStringArray {
        return shared.`get_loaded_locales`()
    }
    @inline(__always) public static func `format_number`(_ `number`: borrowing GodotString, _ `locale`: borrowing GodotString) -> GodotString {
        return shared.`format_number`(`number`, `locale`)
    }
    @inline(__always) public static func `get_percent_sign`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`get_percent_sign`(`locale`)
    }
    @inline(__always) public static func `parse_number`(_ `number`: borrowing GodotString, _ `locale`: borrowing GodotString) -> GodotString {
        return shared.`parse_number`(`number`, `locale`)
    }
    @inline(__always) public static func `is_pseudolocalization_enabled`() -> Bool {
        return shared.`is_pseudolocalization_enabled`()
    }
    @inline(__always) public static func `set_pseudolocalization_enabled`(_ `enabled`: Bool) {
        shared.`set_pseudolocalization_enabled`(`enabled`)
    }
    @inline(__always) public static func `reload_pseudolocalization`() {
        shared.`reload_pseudolocalization`()
    }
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
    @inline(__always) public static func `is_anything_pressed`() -> Bool {
        return shared.`is_anything_pressed`()
    }
    @inline(__always) public static func `is_key_pressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`is_key_pressed`(`keycode`)
    }
    @inline(__always) public static func `is_physical_key_pressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`is_physical_key_pressed`(`keycode`)
    }
    @inline(__always) public static func `is_key_label_pressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`is_key_label_pressed`(`keycode`)
    }
    @inline(__always) public static func `is_mouse_button_pressed`(_ `button`: Godot.MouseButton) -> Bool {
        return shared.`is_mouse_button_pressed`(`button`)
    }
    @inline(__always) public static func `is_joy_button_pressed`(_ `device`: Int64, _ `button`: Godot.JoyButton) -> Bool {
        return shared.`is_joy_button_pressed`(`device`, `button`)
    }
    @inline(__always) public static func `is_action_pressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`is_action_pressed`(`action`, `exact_match`)
    }
    @inline(__always) public static func `is_action_just_pressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`is_action_just_pressed`(`action`, `exact_match`)
    }
    @inline(__always) public static func `is_action_just_released`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`is_action_just_released`(`action`, `exact_match`)
    }
    @inline(__always) public static func `is_action_just_pressed_by_event`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return shared.`is_action_just_pressed_by_event`(`action`, `event`, `exact_match`)
    }
    @inline(__always) public static func `is_action_just_released_by_event`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return shared.`is_action_just_released_by_event`(`action`, `event`, `exact_match`)
    }
    @inline(__always) public static func `get_action_strength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        return shared.`get_action_strength`(`action`, `exact_match`)
    }
    @inline(__always) public static func `get_action_raw_strength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        return shared.`get_action_raw_strength`(`action`, `exact_match`)
    }
    @inline(__always) public static func `get_axis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: borrowing GodotStringName) -> Double {
        return shared.`get_axis`(`negative_action`, `positive_action`)
    }
    @inline(__always) public static func `get_vector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return shared.`get_vector`(`negative_x`, `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    @inline(__always) public static func `add_joy_mapping`(_ `mapping`: borrowing GodotString, _ `update_existing`: Bool = false) {
        shared.`add_joy_mapping`(`mapping`, `update_existing`)
    }
    @inline(__always) public static func `remove_joy_mapping`(_ `guid`: borrowing GodotString) {
        shared.`remove_joy_mapping`(`guid`)
    }
    @inline(__always) public static func `is_joy_known`(_ `device`: Int64) -> Bool {
        return shared.`is_joy_known`(`device`)
    }
    @inline(__always) public static func `get_joy_axis`(_ `device`: Int64, _ `axis`: Godot.JoyAxis) -> Double {
        return shared.`get_joy_axis`(`device`, `axis`)
    }
    @inline(__always) public static func `get_joy_name`(_ `device`: Int64) -> GodotString {
        return shared.`get_joy_name`(`device`)
    }
    @inline(__always) public static func `get_joy_guid`(_ `device`: Int64) -> GodotString {
        return shared.`get_joy_guid`(`device`)
    }
    @inline(__always) public static func `get_joy_info`(_ `device`: Int64) -> GodotDictionary {
        return shared.`get_joy_info`(`device`)
    }
    @inline(__always) public static func `should_ignore_device`(_ `vendor_id`: Int64, _ `product_id`: Int64) -> Bool {
        return shared.`should_ignore_device`(`vendor_id`, `product_id`)
    }
    @inline(__always) public static func `get_connected_joypads`() -> GodotArrayOf<Int64> {
        return shared.`get_connected_joypads`()
    }
    @inline(__always) public static func `get_joy_vibration_strength`(_ `device`: Int64) -> Vector2 {
        return shared.`get_joy_vibration_strength`(`device`)
    }
    @inline(__always) public static func `get_joy_vibration_duration`(_ `device`: Int64) -> Double {
        return shared.`get_joy_vibration_duration`(`device`)
    }
    @inline(__always) public static func `get_joy_vibration_remaining_duration`(_ `device`: Int64) -> Double {
        return shared.`get_joy_vibration_remaining_duration`(`device`)
    }
    @inline(__always) public static func `is_joy_vibrating`(_ `device`: Int64) -> Bool {
        return shared.`is_joy_vibrating`(`device`)
    }
    @inline(__always) public static func `has_joy_vibration`(_ `device`: Int64) -> Bool {
        return shared.`has_joy_vibration`(`device`)
    }
    @inline(__always) public static func `start_joy_vibration`(_ `device`: Int64, _ `weak_magnitude`: Double, _ `strong_magnitude`: Double, _ `duration`: Double = 0) {
        shared.`start_joy_vibration`(`device`, `weak_magnitude`, `strong_magnitude`, `duration`)
    }
    @inline(__always) public static func `stop_joy_vibration`(_ `device`: Int64) {
        shared.`stop_joy_vibration`(`device`)
    }
    @inline(__always) public static func `vibrate_handheld`(_ `duration_ms`: Int64 = 500, _ `amplitude`: Double = -1.0) {
        shared.`vibrate_handheld`(`duration_ms`, `amplitude`)
    }
    @inline(__always) public static func `set_ignore_joypad_on_unfocused_application`(_ `enable`: Bool) {
        shared.`set_ignore_joypad_on_unfocused_application`(`enable`)
    }
    @inline(__always) public static func `is_ignoring_joypad_on_unfocused_application`() -> Bool {
        return shared.`is_ignoring_joypad_on_unfocused_application`()
    }
    @inline(__always) public static func `get_gravity`() -> Vector3 {
        return shared.`get_gravity`()
    }
    @inline(__always) public static func `get_accelerometer`() -> Vector3 {
        return shared.`get_accelerometer`()
    }
    @inline(__always) public static func `get_magnetometer`() -> Vector3 {
        return shared.`get_magnetometer`()
    }
    @inline(__always) public static func `get_gyroscope`() -> Vector3 {
        return shared.`get_gyroscope`()
    }
    @inline(__always) public static func `get_device_orientation`() -> Quaternion {
        return shared.`get_device_orientation`()
    }
    @inline(__always) public static func `get_joy_accelerometer`(_ `device`: Int64) -> Vector3 {
        return shared.`get_joy_accelerometer`(`device`)
    }
    @inline(__always) public static func `get_joy_gravity`(_ `device`: Int64) -> Vector3 {
        return shared.`get_joy_gravity`(`device`)
    }
    @inline(__always) public static func `get_joy_gyroscope`(_ `device`: Int64) -> Vector3 {
        return shared.`get_joy_gyroscope`(`device`)
    }
    @inline(__always) public static func `get_joy_motion_sensors_rate`(_ `device`: Int64) -> Double {
        return shared.`get_joy_motion_sensors_rate`(`device`)
    }
    @inline(__always) public static func `is_joy_motion_sensors_enabled`(_ `device`: Int64) -> Bool {
        return shared.`is_joy_motion_sensors_enabled`(`device`)
    }
    @inline(__always) public static func `set_joy_motion_sensors_enabled`(_ `device`: Int64, _ `enable`: Bool) {
        shared.`set_joy_motion_sensors_enabled`(`device`, `enable`)
    }
    @inline(__always) public static func `has_joy_motion_sensors`(_ `device`: Int64) -> Bool {
        return shared.`has_joy_motion_sensors`(`device`)
    }
    @inline(__always) public static func `start_joy_motion_sensors_calibration`(_ `device`: Int64) {
        shared.`start_joy_motion_sensors_calibration`(`device`)
    }
    @inline(__always) public static func `stop_joy_motion_sensors_calibration`(_ `device`: Int64) {
        shared.`stop_joy_motion_sensors_calibration`(`device`)
    }
    @inline(__always) public static func `clear_joy_motion_sensors_calibration`(_ `device`: Int64) {
        shared.`clear_joy_motion_sensors_calibration`(`device`)
    }
    @inline(__always) public static func `get_joy_motion_sensors_calibration`(_ `device`: Int64) -> GodotDictionary {
        return shared.`get_joy_motion_sensors_calibration`(`device`)
    }
    @inline(__always) public static func `set_joy_motion_sensors_calibration`(_ `device`: Int64, _ `calibration_info`: borrowing GodotDictionary) {
        shared.`set_joy_motion_sensors_calibration`(`device`, `calibration_info`)
    }
    @inline(__always) public static func `is_joy_motion_sensors_calibrated`(_ `device`: Int64) -> Bool {
        return shared.`is_joy_motion_sensors_calibrated`(`device`)
    }
    @inline(__always) public static func `is_joy_motion_sensors_calibrating`(_ `device`: Int64) -> Bool {
        return shared.`is_joy_motion_sensors_calibrating`(`device`)
    }
    @inline(__always) public static func `set_joy_motion_sensors_auto_calibration_enabled`(_ `device`: Int64, _ `enable`: Bool) {
        shared.`set_joy_motion_sensors_auto_calibration_enabled`(`device`, `enable`)
    }
    @inline(__always) public static func `is_joy_motion_sensors_auto_calibration_enabled`(_ `device`: Int64) -> Bool {
        return shared.`is_joy_motion_sensors_auto_calibration_enabled`(`device`)
    }
    @inline(__always) public static func `get_joy_touchpad_finger_position`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Vector2 {
        return shared.`get_joy_touchpad_finger_position`(`device`, `finger`, `touchpad`)
    }
    @inline(__always) public static func `get_joy_touchpad_finger_pressure`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Double {
        return shared.`get_joy_touchpad_finger_pressure`(`device`, `finger`, `touchpad`)
    }
    @inline(__always) public static func `get_joy_touchpad_fingers`(_ `device`: Int64, _ `touchpad`: Int64 = 0) -> GodotPackedInt32Array {
        return shared.`get_joy_touchpad_fingers`(`device`, `touchpad`)
    }
    @inline(__always) public static func `get_joy_num_touchpads`(_ `device`: Int64) -> Int64 {
        return shared.`get_joy_num_touchpads`(`device`)
    }
    @inline(__always) public static func `set_gravity`(_ `value`: Vector3) {
        shared.`set_gravity`(`value`)
    }
    @inline(__always) public static func `set_accelerometer`(_ `value`: Vector3) {
        shared.`set_accelerometer`(`value`)
    }
    @inline(__always) public static func `set_magnetometer`(_ `value`: Vector3) {
        shared.`set_magnetometer`(`value`)
    }
    @inline(__always) public static func `set_gyroscope`(_ `value`: Vector3) {
        shared.`set_gyroscope`(`value`)
    }
    @inline(__always) public static func `set_device_orientation`(_ `value`: Quaternion) {
        shared.`set_device_orientation`(`value`)
    }
    @inline(__always) public static func `set_joy_light`(_ `device`: Int64, _ `color`: Color) {
        shared.`set_joy_light`(`device`, `color`)
    }
    @inline(__always) public static func `has_joy_light`(_ `device`: Int64) -> Bool {
        return shared.`has_joy_light`(`device`)
    }
    @inline(__always) public static func `get_last_mouse_velocity`() -> Vector2 {
        return shared.`get_last_mouse_velocity`()
    }
    @inline(__always) public static func `get_last_mouse_screen_velocity`() -> Vector2 {
        return shared.`get_last_mouse_screen_velocity`()
    }
    @inline(__always) public static func `get_mouse_button_mask`() -> Godot.MouseButtonMask {
        return shared.`get_mouse_button_mask`()
    }
    @inline(__always) public static func `set_mouse_mode`(_ `mode`: Input.MouseMode) {
        shared.`set_mouse_mode`(`mode`)
    }
    @inline(__always) public static func `get_mouse_mode`() -> Input.MouseMode {
        return shared.`get_mouse_mode`()
    }
    @inline(__always) public static func `warp_mouse`(_ `position`: Vector2) {
        shared.`warp_mouse`(`position`)
    }
    @inline(__always) public static func `action_press`(_ `action`: borrowing GodotStringName, _ `strength`: Double = 1.0) {
        shared.`action_press`(`action`, `strength`)
    }
    @inline(__always) public static func `action_release`(_ `action`: borrowing GodotStringName) {
        shared.`action_release`(`action`)
    }
    @inline(__always) public static func `set_default_cursor_shape`(_ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0)) {
        shared.`set_default_cursor_shape`(`shape`)
    }
    @inline(__always) public static func `get_current_cursor_shape`() -> Input.CursorShape {
        return shared.`get_current_cursor_shape`()
    }
    @inline(__always) public static func `set_custom_mouse_cursor`(_ `image`: Resource?, _ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        shared.`set_custom_mouse_cursor`(`image`, `shape`, `hotspot`)
    }
    @inline(__always) public static func `parse_input_event`(_ `event`: InputEvent) {
        shared.`parse_input_event`(`event`)
    }
    @inline(__always) public static func `set_use_accumulated_input`(_ `enable`: Bool) {
        shared.`set_use_accumulated_input`(`enable`)
    }
    @inline(__always) public static func `is_using_accumulated_input`() -> Bool {
        return shared.`is_using_accumulated_input`()
    }
    @inline(__always) public static func `flush_buffered_events`() {
        shared.`flush_buffered_events`()
    }
    @inline(__always) public static func `set_emulate_mouse_from_touch`(_ `enable`: Bool) {
        shared.`set_emulate_mouse_from_touch`(`enable`)
    }
    @inline(__always) public static func `is_emulating_mouse_from_touch`() -> Bool {
        return shared.`is_emulating_mouse_from_touch`()
    }
    @inline(__always) public static func `set_emulate_touch_from_mouse`(_ `enable`: Bool) {
        shared.`set_emulate_touch_from_mouse`(`enable`)
    }
    @inline(__always) public static func `is_emulating_touch_from_mouse`() -> Bool {
        return shared.`is_emulating_touch_from_mouse`()
    }
}
extension InputMap {
    public static var shared: InputMap {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("InputMap"))) as? InputMap else {
            fatalError("Godot singleton 'InputMap' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `has_action`(_ `action`: borrowing GodotStringName) -> Bool {
        return shared.`has_action`(`action`)
    }
    @inline(__always) public static func `get_actions`() -> GodotArrayOf<GodotStringName> {
        return shared.`get_actions`()
    }
    @inline(__always) public static func `add_action`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double = 0.2) {
        shared.`add_action`(`action`, `deadzone`)
    }
    @inline(__always) public static func `erase_action`(_ `action`: borrowing GodotStringName) {
        shared.`erase_action`(`action`)
    }
    @inline(__always) public static func `get_action_description`(_ `action`: borrowing GodotStringName) -> GodotString {
        return shared.`get_action_description`(`action`)
    }
    @inline(__always) public static func `action_set_deadzone`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double) {
        shared.`action_set_deadzone`(`action`, `deadzone`)
    }
    @inline(__always) public static func `action_get_deadzone`(_ `action`: borrowing GodotStringName) -> Double {
        return shared.`action_get_deadzone`(`action`)
    }
    @inline(__always) public static func `action_add_event`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        shared.`action_add_event`(`action`, `event`)
    }
    @inline(__always) public static func `action_has_event`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) -> Bool {
        return shared.`action_has_event`(`action`, `event`)
    }
    @inline(__always) public static func `action_erase_event`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        shared.`action_erase_event`(`action`, `event`)
    }
    @inline(__always) public static func `action_erase_events`(_ `action`: borrowing GodotStringName) {
        shared.`action_erase_events`(`action`)
    }
    @inline(__always) public static func `action_get_events`(_ `action`: borrowing GodotStringName) -> GodotArrayOf<InputEvent> {
        return shared.`action_get_events`(`action`)
    }
    @inline(__always) public static func `event_is_action`(_ `event`: InputEvent, _ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`event_is_action`(`event`, `action`, `exact_match`)
    }
    @inline(__always) public static func `load_from_project_settings`() {
        shared.`load_from_project_settings`()
    }
}
extension EngineDebugger {
    public static var shared: EngineDebugger {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("EngineDebugger"))) as? EngineDebugger else {
            fatalError("Godot singleton 'EngineDebugger' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `is_active`() -> Bool {
        return shared.`is_active`()
    }
    @inline(__always) public static func `register_profiler`(_ `name`: borrowing GodotStringName, _ `profiler`: EngineProfiler?) {
        shared.`register_profiler`(`name`, `profiler`)
    }
    @inline(__always) public static func `unregister_profiler`(_ `name`: borrowing GodotStringName) {
        shared.`unregister_profiler`(`name`)
    }
    @inline(__always) public static func `is_profiling`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`is_profiling`(`name`)
    }
    @inline(__always) public static func `has_profiler`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`has_profiler`(`name`)
    }
    @inline(__always) public static func `profiler_add_frame_data`(_ `name`: borrowing GodotStringName, _ `data`: borrowing GodotArray) {
        shared.`profiler_add_frame_data`(`name`, `data`)
    }
    @inline(__always) public static func `profiler_enable`(_ `name`: borrowing GodotStringName, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        shared.`profiler_enable`(`name`, `enable`, `arguments_value`)
    }
    @inline(__always) public static func `register_message_capture`(_ `name`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable) {
        shared.`register_message_capture`(`name`, `callable`)
    }
    @inline(__always) public static func `unregister_message_capture`(_ `name`: borrowing GodotStringName) {
        shared.`unregister_message_capture`(`name`)
    }
    @inline(__always) public static func `has_capture`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`has_capture`(`name`)
    }
    @inline(__always) public static func `line_poll`() {
        shared.`line_poll`()
    }
    @inline(__always) public static func `send_message`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray) {
        shared.`send_message`(`message`, `data`)
    }
    @inline(__always) public static func `debug`(_ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        shared.`debug`(`can_continue`, `is_error_breakpoint`)
    }
    @inline(__always) public static func `script_debug`(_ `language`: ScriptLanguage?, _ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        shared.`script_debug`(`language`, `can_continue`, `is_error_breakpoint`)
    }
    @inline(__always) public static func `set_lines_left`(_ `lines`: Int64) {
        shared.`set_lines_left`(`lines`)
    }
    @inline(__always) public static func `get_lines_left`() -> Int64 {
        return shared.`get_lines_left`()
    }
    @inline(__always) public static func `set_depth`(_ `depth`: Int64) {
        shared.`set_depth`(`depth`)
    }
    @inline(__always) public static func `get_depth`() -> Int64 {
        return shared.`get_depth`()
    }
    @inline(__always) public static func `is_breakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) -> Bool {
        return shared.`is_breakpoint`(`line`, `source`)
    }
    @inline(__always) public static func `is_skipping_breakpoints`() -> Bool {
        return shared.`is_skipping_breakpoints`()
    }
    @inline(__always) public static func `insert_breakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        shared.`insert_breakpoint`(`line`, `source`)
    }
    @inline(__always) public static func `remove_breakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        shared.`remove_breakpoint`(`line`, `source`)
    }
    @inline(__always) public static func `clear_breakpoints`() {
        shared.`clear_breakpoints`()
    }
}
extension GDExtensionManager {
    public static var shared: GDExtensionManager {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("GDExtensionManager"))) as? GDExtensionManager else {
            fatalError("Godot singleton 'GDExtensionManager' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `load_extension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`load_extension`(`path`)
    }
    @inline(__always) public static func `load_extension_from_function`(_ `path`: borrowing GodotString, _ `init_func`: UnsafeRawPointer?) -> GDExtensionManager.LoadStatus {
        return shared.`load_extension_from_function`(`path`, `init_func`)
    }
    @inline(__always) public static func `reload_extension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`reload_extension`(`path`)
    }
    @inline(__always) public static func `unload_extension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`unload_extension`(`path`)
    }
    @inline(__always) public static func `is_extension_loaded`(_ `path`: borrowing GodotString) -> Bool {
        return shared.`is_extension_loaded`(`path`)
    }
    @inline(__always) public static func `get_loaded_extensions`() -> GodotPackedStringArray {
        return shared.`get_loaded_extensions`()
    }
    @inline(__always) public static func `get_extension`(_ `path`: borrowing GodotString) -> GDExtension? {
        return shared.`get_extension`(`path`)
    }
}
extension ResourceUID {
    public static var shared: ResourceUID {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ResourceUID"))) as? ResourceUID else {
            fatalError("Godot singleton 'ResourceUID' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `id_to_text`(_ `id`: Int64) -> GodotString {
        return shared.`id_to_text`(`id`)
    }
    @inline(__always) public static func `text_to_id`(_ `text_id`: borrowing GodotString) -> Int64 {
        return shared.`text_to_id`(`text_id`)
    }
    @inline(__always) public static func `create_id`() -> Int64 {
        return shared.`create_id`()
    }
    @inline(__always) public static func `create_id_for_path`(_ `path`: borrowing GodotString) -> Int64 {
        return shared.`create_id_for_path`(`path`)
    }
    @inline(__always) public static func `has_id`(_ `id`: Int64) -> Bool {
        return shared.`has_id`(`id`)
    }
    @inline(__always) public static func `add_id`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        shared.`add_id`(`id`, `path`)
    }
    @inline(__always) public static func `set_id`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        shared.`set_id`(`id`, `path`)
    }
    @inline(__always) public static func `get_id_path`(_ `id`: Int64) -> GodotString {
        return shared.`get_id_path`(`id`)
    }
    @inline(__always) public static func `remove_id`(_ `id`: Int64) {
        shared.`remove_id`(`id`)
    }
}
extension WorkerThreadPool {
    public static var shared: WorkerThreadPool {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("WorkerThreadPool"))) as? WorkerThreadPool else {
            fatalError("Godot singleton 'WorkerThreadPool' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `add_task`(_ `action`: borrowing GodotCallable, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        return shared.`add_task`(`action`, `high_priority`, `description`)
    }
    @inline(__always) public static func `is_task_completed`(_ `task_id`: Int64) -> Bool {
        return shared.`is_task_completed`(`task_id`)
    }
    @inline(__always) public static func `wait_for_task_completion`(_ `task_id`: Int64) -> Godot.Error {
        return shared.`wait_for_task_completion`(`task_id`)
    }
    @inline(__always) public static func `get_caller_task_id`() -> Int64 {
        return shared.`get_caller_task_id`()
    }
    @inline(__always) public static func `add_group_task`(_ `action`: borrowing GodotCallable, _ `elements`: Int64, _ `tasks_needed`: Int64 = -1, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        return shared.`add_group_task`(`action`, `elements`, `tasks_needed`, `high_priority`, `description`)
    }
    @inline(__always) public static func `is_group_task_completed`(_ `group_id`: Int64) -> Bool {
        return shared.`is_group_task_completed`(`group_id`)
    }
    @inline(__always) public static func `get_group_processed_element_count`(_ `group_id`: Int64) -> Int64 {
        return shared.`get_group_processed_element_count`(`group_id`)
    }
    @inline(__always) public static func `wait_for_group_task_completion`(_ `group_id`: Int64) {
        shared.`wait_for_group_task_completion`(`group_id`)
    }
    @inline(__always) public static func `get_caller_group_id`() -> Int64 {
        return shared.`get_caller_group_id`()
    }
}
extension ThemeDB {
    public static var shared: ThemeDB {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("ThemeDB"))) as? ThemeDB else {
            fatalError("Godot singleton 'ThemeDB' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `get_default_theme`() -> Theme? {
        return shared.`get_default_theme`()
    }
    @inline(__always) public static func `get_project_theme`() -> Theme? {
        return shared.`get_project_theme`()
    }
    @inline(__always) public static func `set_fallback_base_scale`(_ `base_scale`: Double) {
        shared.`set_fallback_base_scale`(`base_scale`)
    }
    @inline(__always) public static func `get_fallback_base_scale`() -> Double {
        return shared.`get_fallback_base_scale`()
    }
    @inline(__always) public static func `set_fallback_font`(_ `font`: Font?) {
        shared.`set_fallback_font`(`font`)
    }
    @inline(__always) public static func `get_fallback_font`() -> Font? {
        return shared.`get_fallback_font`()
    }
    @inline(__always) public static func `set_fallback_font_size`(_ `font_size`: Int64) {
        shared.`set_fallback_font_size`(`font_size`)
    }
    @inline(__always) public static func `get_fallback_font_size`() -> Int64 {
        return shared.`get_fallback_font_size`()
    }
    @inline(__always) public static func `set_fallback_icon`(_ `icon`: Texture2D?) {
        shared.`set_fallback_icon`(`icon`)
    }
    @inline(__always) public static func `get_fallback_icon`() -> Texture2D? {
        return shared.`get_fallback_icon`()
    }
    @inline(__always) public static func `set_fallback_stylebox`(_ `stylebox`: StyleBox?) {
        shared.`set_fallback_stylebox`(`stylebox`)
    }
    @inline(__always) public static func `get_fallback_stylebox`() -> StyleBox? {
        return shared.`get_fallback_stylebox`()
    }
    @inline(__always) public static func `set_fallback_sound`(_ `audio`: AudioStream?) {
        shared.`set_fallback_sound`(`audio`)
    }
    @inline(__always) public static func `get_fallback_sound`() -> AudioStream? {
        return shared.`get_fallback_sound`()
    }
}
extension TextureStreaming {
    public static var shared: TextureStreaming {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("TextureStreaming"))) as? TextureStreaming else {
            fatalError("Godot singleton 'TextureStreaming' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `get_min_lod_override`() -> Int64 {
        return shared.`get_min_lod_override`()
    }
    @inline(__always) public static func `set_min_lod_override`(_ `min_lod`: Int64) {
        shared.`set_min_lod_override`(`min_lod`)
    }
    @inline(__always) public static func `get_max_lod_override`() -> Int64 {
        return shared.`get_max_lod_override`()
    }
    @inline(__always) public static func `set_max_lod_override`(_ `max_lod`: Int64) {
        shared.`set_max_lod_override`(`max_lod`)
    }
    @inline(__always) public static func `get_memory_budget_mb_override`() -> Int64 {
        return shared.`get_memory_budget_mb_override`()
    }
    @inline(__always) public static func `set_memory_budget_mb_override`(_ `mb`: Int64) {
        shared.`set_memory_budget_mb_override`(`mb`)
    }
    @inline(__always) public static func `get_memory_budget_bytes_used`() -> Int64 {
        return shared.`get_memory_budget_bytes_used`()
    }
    @inline(__always) public static func `flush_texture_streaming`() {
        shared.`flush_texture_streaming`()
    }
}
extension EditorInterface {
    public static var shared: EditorInterface {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("EditorInterface"))) as? EditorInterface else {
            fatalError("Godot singleton 'EditorInterface' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `is_exiting`() -> Bool {
        return shared.`is_exiting`()
    }
    @inline(__always) public static func `restart_editor`(_ `save`: Bool = true) {
        shared.`restart_editor`(`save`)
    }
    @inline(__always) public static func `get_command_palette`() -> EditorCommandPalette? {
        return shared.`get_command_palette`()
    }
    @inline(__always) public static func `get_resource_filesystem`() -> EditorFileSystem? {
        return shared.`get_resource_filesystem`()
    }
    @inline(__always) public static func `get_editor_paths`() -> EditorPaths? {
        return shared.`get_editor_paths`()
    }
    @inline(__always) public static func `get_resource_previewer`() -> EditorResourcePreview? {
        return shared.`get_resource_previewer`()
    }
    @inline(__always) public static func `get_selection`() -> EditorSelection? {
        return shared.`get_selection`()
    }
    @inline(__always) public static func `get_editor_settings`() -> EditorSettings? {
        return shared.`get_editor_settings`()
    }
    @inline(__always) public static func `get_editor_toaster`() -> EditorToaster? {
        return shared.`get_editor_toaster`()
    }
    @inline(__always) public static func `get_editor_undo_redo`() -> EditorUndoRedoManager? {
        return shared.`get_editor_undo_redo`()
    }
    @inline(__always) public static func `get_scene_paint_2d`() -> ScenePaint2DEditor? {
        return shared.`get_scene_paint_2d`()
    }
    @inline(__always) public static func `make_mesh_previews`(_ `meshes`: borrowing GodotArrayOf<Mesh>, _ `preview_size`: Int64) -> GodotArrayOf<Texture2D> {
        return shared.`make_mesh_previews`(`meshes`, `preview_size`)
    }
    @inline(__always) public static func `set_plugin_enabled`(_ `plugin`: borrowing GodotString, _ `enabled`: Bool) {
        shared.`set_plugin_enabled`(`plugin`, `enabled`)
    }
    @inline(__always) public static func `is_plugin_enabled`(_ `plugin`: borrowing GodotString) -> Bool {
        return shared.`is_plugin_enabled`(`plugin`)
    }
    @inline(__always) public static func `get_editor_theme`() -> Theme? {
        return shared.`get_editor_theme`()
    }
    @inline(__always) public static func `get_base_control`() -> Control? {
        return shared.`get_base_control`()
    }
    @inline(__always) public static func `get_script_editor`() -> ScriptEditor? {
        return shared.`get_script_editor`()
    }
    @inline(__always) public static func `get_editor_viewport_2d`() -> SubViewport? {
        return shared.`get_editor_viewport_2d`()
    }
    @inline(__always) public static func `get_editor_viewport_3d`(_ `idx`: Int64 = 0) -> SubViewport? {
        return shared.`get_editor_viewport_3d`(`idx`)
    }
    @inline(__always) public static func `get_editor_main_screen`() -> VBoxContainer? {
        return shared.`get_editor_main_screen`()
    }
    @inline(__always) public static func `set_main_screen_editor`(_ `name`: borrowing GodotString) {
        shared.`set_main_screen_editor`(`name`)
    }
    @inline(__always) public static func `get_dock_by_name`(_ `name`: borrowing GodotString) -> EditorDock? {
        return shared.`get_dock_by_name`(`name`)
    }
    @inline(__always) public static func `set_distraction_free_mode`(_ `enter`: Bool) {
        shared.`set_distraction_free_mode`(`enter`)
    }
    @inline(__always) public static func `is_distraction_free_mode_enabled`() -> Bool {
        return shared.`is_distraction_free_mode_enabled`()
    }
    @inline(__always) public static func `is_multi_window_enabled`() -> Bool {
        return shared.`is_multi_window_enabled`()
    }
    @inline(__always) public static func `get_editor_scale`() -> Double {
        return shared.`get_editor_scale`()
    }
    @inline(__always) public static func `get_editor_language`() -> GodotString {
        return shared.`get_editor_language`()
    }
    @inline(__always) public static func `is_node_3d_snap_enabled`() -> Bool {
        return shared.`is_node_3d_snap_enabled`()
    }
    @inline(__always) public static func `get_node_3d_translate_snap`() -> Double {
        return shared.`get_node_3d_translate_snap`()
    }
    @inline(__always) public static func `get_node_3d_rotate_snap`() -> Double {
        return shared.`get_node_3d_rotate_snap`()
    }
    @inline(__always) public static func `get_node_3d_scale_snap`() -> Double {
        return shared.`get_node_3d_scale_snap`()
    }
    @inline(__always) public static func `popup_dialog`(_ `dialog`: Window?, _ `rect`: Rect2i = Rect2i(0, 0, 0, 0)) {
        shared.`popup_dialog`(`dialog`, `rect`)
    }
    @inline(__always) public static func `popup_dialog_centered`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0)) {
        shared.`popup_dialog_centered`(`dialog`, `minsize`)
    }
    @inline(__always) public static func `popup_dialog_centered_ratio`(_ `dialog`: Window?, _ `ratio`: Double = 0.8) {
        shared.`popup_dialog_centered_ratio`(`dialog`, `ratio`)
    }
    @inline(__always) public static func `popup_dialog_centered_clamped`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0), _ `fallback_ratio`: Double = 0.75) {
        shared.`popup_dialog_centered_clamped`(`dialog`, `minsize`, `fallback_ratio`)
    }
    @inline(__always) public static func `get_current_feature_profile`() -> GodotString {
        return shared.`get_current_feature_profile`()
    }
    @inline(__always) public static func `set_current_feature_profile`(_ `profile_name`: borrowing GodotString) {
        shared.`set_current_feature_profile`(`profile_name`)
    }
    @inline(__always) public static func `popup_node_selector`(_ `callback`: borrowing GodotCallable, _ `valid_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>(), _ `current_value`: Node? = nil) {
        shared.`popup_node_selector`(`callback`, `valid_types`, `current_value`)
    }
    @inline(__always) public static func `popup_property_selector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `type_filter`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `current_value`: borrowing GodotString = GodotString("")) {
        shared.`popup_property_selector`(`object_value`, `callback`, `type_filter`, `current_value`)
    }
    @inline(__always) public static func `popup_method_selector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `current_value`: borrowing GodotString = GodotString("")) {
        shared.`popup_method_selector`(`object_value`, `callback`, `current_value`)
    }
    @inline(__always) public static func `popup_quick_open`(_ `callback`: borrowing GodotCallable, _ `base_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        shared.`popup_quick_open`(`callback`, `base_types`)
    }
    @inline(__always) public static func `popup_create_dialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: borrowing GodotStringName = GodotStringName(""), _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        shared.`popup_create_dialog`(`callback`, `base_type`, `current_type`, `dialog_title`, `type_blocklist`)
    }
    @inline(__always) public static func `get_file_system_dock`() -> FileSystemDock? {
        return shared.`get_file_system_dock`()
    }
    @inline(__always) public static func `select_file`(_ `file`: borrowing GodotString) {
        shared.`select_file`(`file`)
    }
    @inline(__always) public static func `get_selected_paths`() -> GodotPackedStringArray {
        return shared.`get_selected_paths`()
    }
    @inline(__always) public static func `get_current_path`() -> GodotString {
        return shared.`get_current_path`()
    }
    @inline(__always) public static func `get_current_directory`() -> GodotString {
        return shared.`get_current_directory`()
    }
    @inline(__always) public static func `get_inspector`() -> EditorInspector? {
        return shared.`get_inspector`()
    }
    @inline(__always) public static func `inspect_object`(_ `object_value`: Object?, _ `for_property`: borrowing GodotString = GodotString(""), _ `inspector_only`: Bool = false) {
        shared.`inspect_object`(`object_value`, `for_property`, `inspector_only`)
    }
    @inline(__always) public static func `edit_resource`(_ `resource`: Resource?) {
        shared.`edit_resource`(`resource`)
    }
    @inline(__always) public static func `edit_node`(_ `node`: Node?) {
        shared.`edit_node`(`node`)
    }
    @inline(__always) public static func `edit_script`(_ `script`: Script?, _ `line`: Int64 = -1, _ `column`: Int64 = 0, _ `grab_focus`: Bool = true) {
        shared.`edit_script`(`script`, `line`, `column`, `grab_focus`)
    }
    @inline(__always) public static func `open_scene_from_path`(_ `scene_filepath`: borrowing GodotString, _ `set_inherited`: Bool = false) {
        shared.`open_scene_from_path`(`scene_filepath`, `set_inherited`)
    }
    @inline(__always) public static func `reload_scene_from_path`(_ `scene_filepath`: borrowing GodotString) {
        shared.`reload_scene_from_path`(`scene_filepath`)
    }
    @inline(__always) public static func `set_object_edited`(_ `object_value`: Object?, _ `edited`: Bool) {
        shared.`set_object_edited`(`object_value`, `edited`)
    }
    @inline(__always) public static func `is_object_edited`(_ `object_value`: Object?) -> Bool {
        return shared.`is_object_edited`(`object_value`)
    }
    @inline(__always) public static func `get_open_scenes`() -> GodotPackedStringArray {
        return shared.`get_open_scenes`()
    }
    @inline(__always) public static func `get_unsaved_scenes`() -> GodotPackedStringArray {
        return shared.`get_unsaved_scenes`()
    }
    @inline(__always) public static func `get_open_scene_roots`() -> GodotArrayOf<Node> {
        return shared.`get_open_scene_roots`()
    }
    @inline(__always) public static func `get_edited_scene_root`() -> Node? {
        return shared.`get_edited_scene_root`()
    }
    @inline(__always) public static func `add_root_node`(_ `node`: Node?) {
        shared.`add_root_node`(`node`)
    }
    @inline(__always) public static func `save_scene`() -> Godot.Error {
        return shared.`save_scene`()
    }
    @inline(__always) public static func `save_scene_as`(_ `path`: borrowing GodotString, _ `with_preview`: Bool = true) {
        shared.`save_scene_as`(`path`, `with_preview`)
    }
    @inline(__always) public static func `save_all_scenes`() {
        shared.`save_all_scenes`()
    }
    @inline(__always) public static func `close_scene`() -> Godot.Error {
        return shared.`close_scene`()
    }
    @inline(__always) public static func `mark_scene_as_unsaved`() {
        shared.`mark_scene_as_unsaved`()
    }
    @inline(__always) public static func `play_main_scene`() {
        shared.`play_main_scene`()
    }
    @inline(__always) public static func `play_current_scene`() {
        shared.`play_current_scene`()
    }
    @inline(__always) public static func `play_custom_scene`(_ `scene_filepath`: borrowing GodotString) {
        shared.`play_custom_scene`(`scene_filepath`)
    }
    @inline(__always) public static func `stop_playing_scene`() {
        shared.`stop_playing_scene`()
    }
    @inline(__always) public static func `is_playing_scene`() -> Bool {
        return shared.`is_playing_scene`()
    }
    @inline(__always) public static func `get_playing_scene`() -> GodotString {
        return shared.`get_playing_scene`()
    }
    @inline(__always) public static func `set_movie_maker_enabled`(_ `enabled`: Bool) {
        shared.`set_movie_maker_enabled`(`enabled`)
    }
    @inline(__always) public static func `is_movie_maker_enabled`() -> Bool {
        return shared.`is_movie_maker_enabled`()
    }
}
extension GDScriptLanguageProtocol {
    public static var shared: GDScriptLanguageProtocol {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("GDScriptLanguageProtocol"))) as? GDScriptLanguageProtocol else {
            fatalError("Godot singleton 'GDScriptLanguageProtocol' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `get_text_document`() -> GDScriptTextDocument? {
        return shared.`get_text_document`()
    }
    @inline(__always) public static func `get_workspace`() -> GDScriptWorkspace? {
        return shared.`get_workspace`()
    }
    @inline(__always) public static func `is_smart_resolve_enabled`() -> Bool {
        return shared.`is_smart_resolve_enabled`()
    }
    @inline(__always) public static func `is_initialized`() -> Bool {
        return shared.`is_initialized`()
    }
    @inline(__always) public static func `initialize`(_ `params`: borrowing GodotDictionary) -> GodotVariant {
        return shared.`initialize`(`params`)
    }
    @inline(__always) public static func `initialized`(_ `params`: borrowing GodotVariant) {
        shared.`initialized`(`params`)
    }
    @inline(__always) public static func `on_client_connected`() -> Godot.Error {
        return shared.`on_client_connected`()
    }
    @inline(__always) public static func `on_client_disconnected`(_ `client_id`: Int64) {
        shared.`on_client_disconnected`(`client_id`)
    }
    @inline(__always) public static func `notify_client`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant = GodotVariant(), _ `client_id`: Int64 = -1) {
        shared.`notify_client`(`method`, `params`, `client_id`)
    }
    @inline(__always) public static func `set_method`(_ `name`: borrowing GodotString, _ `callback`: borrowing GodotCallable) {
        shared.`set_method`(`name`, `callback`)
    }
    @inline(__always) public static func `process_action`(_ `action`: borrowing GodotVariant, _ `recurse`: Bool = false) -> GodotVariant {
        return shared.`process_action`(`action`, `recurse`)
    }
    @inline(__always) public static func `process_string`(_ `action`: borrowing GodotString) -> GodotString {
        return shared.`process_string`(`action`)
    }
    @inline(__always) public static func `make_request`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant, _ `id`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`make_request`(`method`, `params`, `id`)
    }
    @inline(__always) public static func `make_response`(_ `result_value`: borrowing GodotVariant, _ `id`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`make_response`(`result_value`, `id`)
    }
    @inline(__always) public static func `make_notification`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`make_notification`(`method`, `params`)
    }
    @inline(__always) public static func `make_response_error`(_ `code`: Int64, _ `message`: borrowing GodotString, _ `id`: borrowing GodotVariant = GodotVariant()) -> GodotDictionary {
        return shared.`make_response_error`(`code`, `message`, `id`)
    }
}
extension JavaClassWrapper {
    public static var shared: JavaClassWrapper {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("JavaClassWrapper"))) as? JavaClassWrapper else {
            fatalError("Godot singleton 'JavaClassWrapper' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `wrap`(_ `name`: borrowing GodotString) -> JavaClass? {
        return shared.`wrap`(`name`)
    }
    @inline(__always) public static func `get_exception`() -> JavaObject? {
        return shared.`get_exception`()
    }
    @inline(__always) public static func `create_sam_callback`(_ `sam_interface`: borrowing GodotString, _ `callable`: borrowing GodotCallable) -> JavaObject? {
        return shared.`create_sam_callback`(`sam_interface`, `callable`)
    }
    @inline(__always) public static func `create_proxy`(_ `object_value`: Object?, _ `interfaces`: borrowing GodotPackedStringArray) -> JavaObject? {
        return shared.`create_proxy`(`object_value`, `interfaces`)
    }
}
extension JavaScriptBridge {
    public static var shared: JavaScriptBridge {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("JavaScriptBridge"))) as? JavaScriptBridge else {
            fatalError("Godot singleton 'JavaScriptBridge' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `eval`(_ `code`: borrowing GodotString, _ `use_global_execution_context`: Bool = false) -> GodotVariant {
        return shared.`eval`(`code`, `use_global_execution_context`)
    }
    @inline(__always) public static func `get_interface`(_ `interface`: borrowing GodotString) -> JavaScriptObject? {
        return shared.`get_interface`(`interface`)
    }
    @inline(__always) public static func `create_callback`(_ `callable`: borrowing GodotCallable) -> JavaScriptObject? {
        return shared.`create_callback`(`callable`)
    }
    @inline(__always) public static func `is_js_buffer`(_ `javascript_object`: JavaScriptObject?) -> Bool {
        return shared.`is_js_buffer`(`javascript_object`)
    }
    @inline(__always) public static func `js_buffer_to_packed_byte_array`(_ `javascript_buffer`: JavaScriptObject?) -> GodotPackedByteArray {
        return shared.`js_buffer_to_packed_byte_array`(`javascript_buffer`)
    }
    @inline(__always) public static func `create_object`(_ `object_value`: borrowing GodotString, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try shared.`create_object`(`object_value`, arguments: arguments)
    }
    @inline(__always) public static func `download_buffer`(_ `buffer`: borrowing GodotPackedByteArray, _ `name`: borrowing GodotString, _ `mime`: borrowing GodotString = GodotString("application/octet-stream")) {
        shared.`download_buffer`(`buffer`, `name`, `mime`)
    }
    @inline(__always) public static func `pwa_needs_update`() -> Bool {
        return shared.`pwa_needs_update`()
    }
    @inline(__always) public static func `pwa_update`() -> Godot.Error {
        return shared.`pwa_update`()
    }
    @inline(__always) public static func `force_fs_sync`() {
        shared.`force_fs_sync`()
    }
}
extension AccessibilityServer {
    public static var shared: AccessibilityServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("AccessibilityServer"))) as? AccessibilityServer else {
            fatalError("Godot singleton 'AccessibilityServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `is_supported`() -> Bool {
        return shared.`is_supported`()
    }
    @inline(__always) public static func `create_element`(_ `window_id`: Int64, _ `role`: AccessibilityServer.AccessibilityRole) -> GodotRID {
        return shared.`create_element`(`window_id`, `role`)
    }
    @inline(__always) public static func `create_sub_element`(_ `parent_rid`: GodotRID, _ `role`: AccessibilityServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        return shared.`create_sub_element`(`parent_rid`, `role`, `insert_pos`)
    }
    @inline(__always) public static func `create_sub_text_edit_elements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        return shared.`create_sub_text_edit_elements`(`parent_rid`, `shaped_text`, `min_height`, `insert_pos`, `is_last_line`)
    }
    @inline(__always) public static func `has_element`(_ `id`: GodotRID) -> Bool {
        return shared.`has_element`(`id`)
    }
    @inline(__always) public static func `free_element`(_ `id`: GodotRID) {
        shared.`free_element`(`id`)
    }
    @inline(__always) public static func `element_set_meta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        shared.`element_set_meta`(`id`, `meta`)
    }
    @inline(__always) public static func `element_get_meta`(_ `id`: GodotRID) -> GodotVariant {
        return shared.`element_get_meta`(`id`)
    }
    @inline(__always) public static func `set_window_rect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        shared.`set_window_rect`(`window_id`, `rect_out`, `rect_in`)
    }
    @inline(__always) public static func `set_window_focused`(_ `window_id`: Int64, _ `focused`: Bool) {
        shared.`set_window_focused`(`window_id`, `focused`)
    }
    @inline(__always) public static func `update_set_focus`(_ `id`: GodotRID) {
        shared.`update_set_focus`(`id`)
    }
    @inline(__always) public static func `get_window_root`(_ `window_id`: Int64) -> GodotRID {
        return shared.`get_window_root`(`window_id`)
    }
    @inline(__always) public static func `update_set_role`(_ `id`: GodotRID, _ `role`: AccessibilityServer.AccessibilityRole) {
        shared.`update_set_role`(`id`, `role`)
    }
    @inline(__always) public static func `update_set_name`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`update_set_name`(`id`, `name`)
    }
    @inline(__always) public static func `update_set_braille_label`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`update_set_braille_label`(`id`, `name`)
    }
    @inline(__always) public static func `update_set_braille_role_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`update_set_braille_role_description`(`id`, `description`)
    }
    @inline(__always) public static func `update_set_extra_info`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`update_set_extra_info`(`id`, `name`)
    }
    @inline(__always) public static func `update_set_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`update_set_description`(`id`, `description`)
    }
    @inline(__always) public static func `update_set_value`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        shared.`update_set_value`(`id`, `value`)
    }
    @inline(__always) public static func `update_set_tooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        shared.`update_set_tooltip`(`id`, `tooltip`)
    }
    @inline(__always) public static func `update_set_bounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        shared.`update_set_bounds`(`id`, `rect`)
    }
    @inline(__always) public static func `update_set_transform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        shared.`update_set_transform`(`id`, `transform`)
    }
    @inline(__always) public static func `update_add_child`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        shared.`update_add_child`(`id`, `child_id`)
    }
    @inline(__always) public static func `update_add_related_controls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`update_add_related_controls`(`id`, `related_id`)
    }
    @inline(__always) public static func `update_add_related_details`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`update_add_related_details`(`id`, `related_id`)
    }
    @inline(__always) public static func `update_add_related_described_by`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`update_add_related_described_by`(`id`, `related_id`)
    }
    @inline(__always) public static func `update_add_related_flow_to`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`update_add_related_flow_to`(`id`, `related_id`)
    }
    @inline(__always) public static func `update_add_related_labeled_by`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`update_add_related_labeled_by`(`id`, `related_id`)
    }
    @inline(__always) public static func `update_add_related_radio_group`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`update_add_related_radio_group`(`id`, `related_id`)
    }
    @inline(__always) public static func `update_set_active_descendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`update_set_active_descendant`(`id`, `other_id`)
    }
    @inline(__always) public static func `update_set_next_on_line`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`update_set_next_on_line`(`id`, `other_id`)
    }
    @inline(__always) public static func `update_set_previous_on_line`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`update_set_previous_on_line`(`id`, `other_id`)
    }
    @inline(__always) public static func `update_set_member_of`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        shared.`update_set_member_of`(`id`, `group_id`)
    }
    @inline(__always) public static func `update_set_in_page_link_target`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`update_set_in_page_link_target`(`id`, `other_id`)
    }
    @inline(__always) public static func `update_set_error_message`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`update_set_error_message`(`id`, `other_id`)
    }
    @inline(__always) public static func `update_set_live`(_ `id`: GodotRID, _ `live`: AccessibilityServer.AccessibilityLiveMode) {
        shared.`update_set_live`(`id`, `live`)
    }
    @inline(__always) public static func `update_add_action`(_ `id`: GodotRID, _ `action`: AccessibilityServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        shared.`update_add_action`(`id`, `action`, `callable`)
    }
    @inline(__always) public static func `update_add_custom_action`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        shared.`update_add_custom_action`(`id`, `action_id`, `action_description`)
    }
    @inline(__always) public static func `update_set_table_row_count`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`update_set_table_row_count`(`id`, `count`)
    }
    @inline(__always) public static func `update_set_table_column_count`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`update_set_table_column_count`(`id`, `count`)
    }
    @inline(__always) public static func `update_set_table_row_index`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`update_set_table_row_index`(`id`, `index`)
    }
    @inline(__always) public static func `update_set_table_column_index`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`update_set_table_column_index`(`id`, `index`)
    }
    @inline(__always) public static func `update_set_table_cell_position`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        shared.`update_set_table_cell_position`(`id`, `row_index`, `column_index`)
    }
    @inline(__always) public static func `update_set_table_cell_span`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        shared.`update_set_table_cell_span`(`id`, `row_span`, `column_span`)
    }
    @inline(__always) public static func `update_set_list_item_count`(_ `id`: GodotRID, _ `size`: Int64) {
        shared.`update_set_list_item_count`(`id`, `size`)
    }
    @inline(__always) public static func `update_set_list_item_index`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`update_set_list_item_index`(`id`, `index`)
    }
    @inline(__always) public static func `update_set_list_item_level`(_ `id`: GodotRID, _ `level`: Int64) {
        shared.`update_set_list_item_level`(`id`, `level`)
    }
    @inline(__always) public static func `update_set_list_item_selected`(_ `id`: GodotRID, _ `selected`: Bool) {
        shared.`update_set_list_item_selected`(`id`, `selected`)
    }
    @inline(__always) public static func `update_set_list_item_expanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        shared.`update_set_list_item_expanded`(`id`, `expanded`)
    }
    @inline(__always) public static func `update_set_popup_type`(_ `id`: GodotRID, _ `popup`: AccessibilityServer.AccessibilityPopupType) {
        shared.`update_set_popup_type`(`id`, `popup`)
    }
    @inline(__always) public static func `update_set_checked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        shared.`update_set_checked`(`id`, `checekd`)
    }
    @inline(__always) public static func `update_set_num_value`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`update_set_num_value`(`id`, `position`)
    }
    @inline(__always) public static func `update_set_num_range`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`update_set_num_range`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `update_set_num_step`(_ `id`: GodotRID, _ `step`: Double) {
        shared.`update_set_num_step`(`id`, `step`)
    }
    @inline(__always) public static func `update_set_num_jump`(_ `id`: GodotRID, _ `jump`: Double) {
        shared.`update_set_num_jump`(`id`, `jump`)
    }
    @inline(__always) public static func `update_set_scroll_x`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`update_set_scroll_x`(`id`, `position`)
    }
    @inline(__always) public static func `update_set_scroll_x_range`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`update_set_scroll_x_range`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `update_set_scroll_y`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`update_set_scroll_y`(`id`, `position`)
    }
    @inline(__always) public static func `update_set_scroll_y_range`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`update_set_scroll_y_range`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `update_set_text_decorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool, _ `color`: Color = Color(0, 0, 0, 1)) {
        shared.`update_set_text_decorations`(`id`, `underline`, `strikethrough`, `overline`, `color`)
    }
    @inline(__always) public static func `update_set_text_align`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        shared.`update_set_text_align`(`id`, `align`)
    }
    @inline(__always) public static func `update_set_text_selection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        shared.`update_set_text_selection`(`id`, `text_start_id`, `start_char`, `text_end_id`, `end_char`)
    }
    @inline(__always) public static func `update_set_flag`(_ `id`: GodotRID, _ `flag`: AccessibilityServer.AccessibilityFlags, _ `value`: Bool) {
        shared.`update_set_flag`(`id`, `flag`, `value`)
    }
    @inline(__always) public static func `update_set_classname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        shared.`update_set_classname`(`id`, `classname`)
    }
    @inline(__always) public static func `update_set_placeholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        shared.`update_set_placeholder`(`id`, `placeholder`)
    }
    @inline(__always) public static func `update_set_language`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        shared.`update_set_language`(`id`, `language`)
    }
    @inline(__always) public static func `update_set_text_orientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`update_set_text_orientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `update_set_list_orientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`update_set_list_orientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `update_set_shortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        shared.`update_set_shortcut`(`id`, `shortcut`)
    }
    @inline(__always) public static func `update_set_url`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        shared.`update_set_url`(`id`, `url`)
    }
    @inline(__always) public static func `update_set_role_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`update_set_role_description`(`id`, `description`)
    }
    @inline(__always) public static func `update_set_state_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`update_set_state_description`(`id`, `description`)
    }
    @inline(__always) public static func `update_set_color_value`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`update_set_color_value`(`id`, `color`)
    }
    @inline(__always) public static func `update_set_background_color`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`update_set_background_color`(`id`, `color`)
    }
    @inline(__always) public static func `update_set_foreground_color`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`update_set_foreground_color`(`id`, `color`)
    }
}
extension AudioServer {
    public static var shared: AudioServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("AudioServer"))) as? AudioServer else {
            fatalError("Godot singleton 'AudioServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `set_bus_count`(_ `amount`: Int64) {
        shared.`set_bus_count`(`amount`)
    }
    @inline(__always) public static func `get_bus_count`() -> Int64 {
        return shared.`get_bus_count`()
    }
    @inline(__always) public static func `remove_bus`(_ `index`: Int64) {
        shared.`remove_bus`(`index`)
    }
    @inline(__always) public static func `add_bus`(_ `at_position`: Int64 = -1) {
        shared.`add_bus`(`at_position`)
    }
    @inline(__always) public static func `move_bus`(_ `index`: Int64, _ `to_index`: Int64) {
        shared.`move_bus`(`index`, `to_index`)
    }
    @inline(__always) public static func `set_bus_name`(_ `bus_idx`: Int64, _ `name`: borrowing GodotString) {
        shared.`set_bus_name`(`bus_idx`, `name`)
    }
    @inline(__always) public static func `get_bus_name`(_ `bus_idx`: Int64) -> GodotString {
        return shared.`get_bus_name`(`bus_idx`)
    }
    @inline(__always) public static func `get_bus_index`(_ `bus_name`: borrowing GodotStringName) -> Int64 {
        return shared.`get_bus_index`(`bus_name`)
    }
    @inline(__always) public static func `get_bus_channels`(_ `bus_idx`: Int64) -> Int64 {
        return shared.`get_bus_channels`(`bus_idx`)
    }
    @inline(__always) public static func `set_bus_volume_db`(_ `bus_idx`: Int64, _ `volume_db`: Double) {
        shared.`set_bus_volume_db`(`bus_idx`, `volume_db`)
    }
    @inline(__always) public static func `get_bus_volume_db`(_ `bus_idx`: Int64) -> Double {
        return shared.`get_bus_volume_db`(`bus_idx`)
    }
    @inline(__always) public static func `set_bus_volume_linear`(_ `bus_idx`: Int64, _ `volume_linear`: Double) {
        shared.`set_bus_volume_linear`(`bus_idx`, `volume_linear`)
    }
    @inline(__always) public static func `get_bus_volume_linear`(_ `bus_idx`: Int64) -> Double {
        return shared.`get_bus_volume_linear`(`bus_idx`)
    }
    @inline(__always) public static func `set_bus_send`(_ `bus_idx`: Int64, _ `send`: borrowing GodotStringName) {
        shared.`set_bus_send`(`bus_idx`, `send`)
    }
    @inline(__always) public static func `get_bus_send`(_ `bus_idx`: Int64) -> GodotStringName {
        return shared.`get_bus_send`(`bus_idx`)
    }
    @inline(__always) public static func `set_bus_solo`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`set_bus_solo`(`bus_idx`, `enable`)
    }
    @inline(__always) public static func `is_bus_solo`(_ `bus_idx`: Int64) -> Bool {
        return shared.`is_bus_solo`(`bus_idx`)
    }
    @inline(__always) public static func `set_bus_mute`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`set_bus_mute`(`bus_idx`, `enable`)
    }
    @inline(__always) public static func `is_bus_mute`(_ `bus_idx`: Int64) -> Bool {
        return shared.`is_bus_mute`(`bus_idx`)
    }
    @inline(__always) public static func `set_bus_bypass_effects`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`set_bus_bypass_effects`(`bus_idx`, `enable`)
    }
    @inline(__always) public static func `is_bus_bypassing_effects`(_ `bus_idx`: Int64) -> Bool {
        return shared.`is_bus_bypassing_effects`(`bus_idx`)
    }
    @inline(__always) public static func `add_bus_effect`(_ `bus_idx`: Int64, _ `effect`: AudioEffect?, _ `at_position`: Int64 = -1) {
        shared.`add_bus_effect`(`bus_idx`, `effect`, `at_position`)
    }
    @inline(__always) public static func `remove_bus_effect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) {
        shared.`remove_bus_effect`(`bus_idx`, `effect_idx`)
    }
    @inline(__always) public static func `get_bus_effect_count`(_ `bus_idx`: Int64) -> Int64 {
        return shared.`get_bus_effect_count`(`bus_idx`)
    }
    @inline(__always) public static func `get_bus_effect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> AudioEffect? {
        return shared.`get_bus_effect`(`bus_idx`, `effect_idx`)
    }
    @inline(__always) public static func `get_bus_effect_instance`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `channel`: Int64 = 0) -> AudioEffectInstance? {
        return shared.`get_bus_effect_instance`(`bus_idx`, `effect_idx`, `channel`)
    }
    @inline(__always) public static func `swap_bus_effects`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `by_effect_idx`: Int64) {
        shared.`swap_bus_effects`(`bus_idx`, `effect_idx`, `by_effect_idx`)
    }
    @inline(__always) public static func `set_bus_effect_enabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `enabled`: Bool) {
        shared.`set_bus_effect_enabled`(`bus_idx`, `effect_idx`, `enabled`)
    }
    @inline(__always) public static func `is_bus_effect_enabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> Bool {
        return shared.`is_bus_effect_enabled`(`bus_idx`, `effect_idx`)
    }
    @inline(__always) public static func `get_bus_peak_volume_left_db`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        return shared.`get_bus_peak_volume_left_db`(`bus_idx`, `channel`)
    }
    @inline(__always) public static func `get_bus_peak_volume_right_db`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        return shared.`get_bus_peak_volume_right_db`(`bus_idx`, `channel`)
    }
    @inline(__always) public static func `set_playback_speed_scale`(_ `scale`: Double) {
        shared.`set_playback_speed_scale`(`scale`)
    }
    @inline(__always) public static func `get_playback_speed_scale`() -> Double {
        return shared.`get_playback_speed_scale`()
    }
    @inline(__always) public static func `lock`() {
        shared.`lock`()
    }
    @inline(__always) public static func `unlock`() {
        shared.`unlock`()
    }
    @inline(__always) public static func `get_speaker_mode`() -> AudioServer.SpeakerMode {
        return shared.`get_speaker_mode`()
    }
    @inline(__always) public static func `get_mix_rate`() -> Double {
        return shared.`get_mix_rate`()
    }
    @inline(__always) public static func `get_input_mix_rate`() -> Double {
        return shared.`get_input_mix_rate`()
    }
    @inline(__always) public static func `get_driver_name`() -> GodotString {
        return shared.`get_driver_name`()
    }
    @inline(__always) public static func `get_output_device_list`() -> GodotPackedStringArray {
        return shared.`get_output_device_list`()
    }
    @inline(__always) public static func `get_output_device`() -> GodotString {
        return shared.`get_output_device`()
    }
    @inline(__always) public static func `set_output_device`(_ `name`: borrowing GodotString) {
        shared.`set_output_device`(`name`)
    }
    @inline(__always) public static func `get_time_to_next_mix`() -> Double {
        return shared.`get_time_to_next_mix`()
    }
    @inline(__always) public static func `get_time_since_last_mix`() -> Double {
        return shared.`get_time_since_last_mix`()
    }
    @inline(__always) public static func `get_output_latency`() -> Double {
        return shared.`get_output_latency`()
    }
    @inline(__always) public static func `get_input_device_list`() -> GodotPackedStringArray {
        return shared.`get_input_device_list`()
    }
    @inline(__always) public static func `get_input_device`() -> GodotString {
        return shared.`get_input_device`()
    }
    @inline(__always) public static func `set_input_device`(_ `name`: borrowing GodotString) {
        shared.`set_input_device`(`name`)
    }
    @inline(__always) public static func `set_input_device_active`(_ `active`: Bool) -> Godot.Error {
        return shared.`set_input_device_active`(`active`)
    }
    @inline(__always) public static func `get_input_frames_available`() -> Int64 {
        return shared.`get_input_frames_available`()
    }
    @inline(__always) public static func `get_input_buffer_length_frames`() -> Int64 {
        return shared.`get_input_buffer_length_frames`()
    }
    @inline(__always) public static func `get_input_frames`(_ `frames`: Int64) -> GodotPackedVector2Array {
        return shared.`get_input_frames`(`frames`)
    }
    @inline(__always) public static func `set_bus_layout`(_ `bus_layout`: AudioBusLayout?) {
        shared.`set_bus_layout`(`bus_layout`)
    }
    @inline(__always) public static func `generate_bus_layout`() -> AudioBusLayout? {
        return shared.`generate_bus_layout`()
    }
    @inline(__always) public static func `set_enable_tagging_used_audio_streams`(_ `enable`: Bool) {
        shared.`set_enable_tagging_used_audio_streams`(`enable`)
    }
    @inline(__always) public static func `is_stream_registered_as_sample`(_ `stream`: AudioStream?) -> Bool {
        return shared.`is_stream_registered_as_sample`(`stream`)
    }
    @inline(__always) public static func `register_stream_as_sample`(_ `stream`: AudioStream?) {
        shared.`register_stream_as_sample`(`stream`)
    }
}
extension CameraServer {
    public static var shared: CameraServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("CameraServer"))) as? CameraServer else {
            fatalError("Godot singleton 'CameraServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `set_monitoring_feeds`(_ `is_monitoring_feeds`: Bool) {
        shared.`set_monitoring_feeds`(`is_monitoring_feeds`)
    }
    @inline(__always) public static func `is_monitoring_feeds`() -> Bool {
        return shared.`is_monitoring_feeds`()
    }
    @inline(__always) public static func `get_feed`(_ `index`: Int64) -> CameraFeed? {
        return shared.`get_feed`(`index`)
    }
    @inline(__always) public static func `get_feed_count`() -> Int64 {
        return shared.`get_feed_count`()
    }
    @inline(__always) public static func `feeds`() -> GodotArrayOf<CameraFeed> {
        return shared.`feeds`()
    }
    @inline(__always) public static func `add_feed`(_ `feed`: CameraFeed?) {
        shared.`add_feed`(`feed`)
    }
    @inline(__always) public static func `remove_feed`(_ `feed`: CameraFeed?) {
        shared.`remove_feed`(`feed`)
    }
}
extension DisplayServer {
    public static var shared: DisplayServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("DisplayServer"))) as? DisplayServer else {
            fatalError("Godot singleton 'DisplayServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `has_feature`(_ `feature`: DisplayServer.Feature) -> Bool {
        return shared.`has_feature`(`feature`)
    }
    @inline(__always) public static func `get_name`() -> GodotString {
        return shared.`get_name`()
    }
    @inline(__always) public static func `help_set_search_callbacks`(_ `search_callback`: borrowing GodotCallable, _ `action_callback`: borrowing GodotCallable) {
        shared.`help_set_search_callbacks`(`search_callback`, `action_callback`)
    }
    @inline(__always) public static func `global_menu_set_popup_callbacks`(_ `menu_root`: borrowing GodotString, _ `open_callback`: borrowing GodotCallable, _ `close_callback`: borrowing GodotCallable) {
        shared.`global_menu_set_popup_callbacks`(`menu_root`, `open_callback`, `close_callback`)
    }
    @inline(__always) public static func `global_menu_add_submenu_item`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `submenu`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_submenu_item`(`menu_root`, `label`, `submenu`, `index`)
    }
    @inline(__always) public static func `global_menu_add_item`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_item`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_check_item`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_check_item`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_icon_item`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_icon_item`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_icon_check_item`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_icon_check_item`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_radio_check_item`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_radio_check_item`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_icon_radio_check_item`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_icon_radio_check_item`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_multistate_item`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `max_states`: Int64, _ `default_state`: Int64, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_multistate_item`(`menu_root`, `label`, `max_states`, `default_state`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `global_menu_add_separator`(_ `menu_root`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        return shared.`global_menu_add_separator`(`menu_root`, `index`)
    }
    @inline(__always) public static func `global_menu_get_item_index_from_text`(_ `menu_root`: borrowing GodotString, _ `text`: borrowing GodotString) -> Int64 {
        return shared.`global_menu_get_item_index_from_text`(`menu_root`, `text`)
    }
    @inline(__always) public static func `global_menu_get_item_index_from_tag`(_ `menu_root`: borrowing GodotString, _ `tag`: borrowing GodotVariant) -> Int64 {
        return shared.`global_menu_get_item_index_from_tag`(`menu_root`, `tag`)
    }
    @inline(__always) public static func `global_menu_is_item_checked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`global_menu_is_item_checked`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_is_item_checkable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`global_menu_is_item_checkable`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_is_item_radio_checkable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`global_menu_is_item_radio_checkable`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_callback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        return shared.`global_menu_get_item_callback`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_key_callback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        return shared.`global_menu_get_item_key_callback`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_tag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotVariant {
        return shared.`global_menu_get_item_tag`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_text`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`global_menu_get_item_text`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_submenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`global_menu_get_item_submenu`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_accelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Godot.Key {
        return shared.`global_menu_get_item_accelerator`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_is_item_disabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`global_menu_is_item_disabled`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_is_item_hidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`global_menu_is_item_hidden`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_tooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`global_menu_get_item_tooltip`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_state`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`global_menu_get_item_state`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_max_states`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`global_menu_get_item_max_states`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_icon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Texture2D? {
        return shared.`global_menu_get_item_icon`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_get_item_indentation_level`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`global_menu_get_item_indentation_level`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_set_item_checked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checked`: Bool) {
        shared.`global_menu_set_item_checked`(`menu_root`, `idx`, `checked`)
    }
    @inline(__always) public static func `global_menu_set_item_checkable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`global_menu_set_item_checkable`(`menu_root`, `idx`, `checkable`)
    }
    @inline(__always) public static func `global_menu_set_item_radio_checkable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`global_menu_set_item_radio_checkable`(`menu_root`, `idx`, `checkable`)
    }
    @inline(__always) public static func `global_menu_set_item_callback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`global_menu_set_item_callback`(`menu_root`, `idx`, `callback`)
    }
    @inline(__always) public static func `global_menu_set_item_hover_callbacks`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`global_menu_set_item_hover_callbacks`(`menu_root`, `idx`, `callback`)
    }
    @inline(__always) public static func `global_menu_set_item_key_callback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `key_callback`: borrowing GodotCallable) {
        shared.`global_menu_set_item_key_callback`(`menu_root`, `idx`, `key_callback`)
    }
    @inline(__always) public static func `global_menu_set_item_tag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tag`: borrowing GodotVariant) {
        shared.`global_menu_set_item_tag`(`menu_root`, `idx`, `tag`)
    }
    @inline(__always) public static func `global_menu_set_item_text`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `text`: borrowing GodotString) {
        shared.`global_menu_set_item_text`(`menu_root`, `idx`, `text`)
    }
    @inline(__always) public static func `global_menu_set_item_submenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `submenu`: borrowing GodotString) {
        shared.`global_menu_set_item_submenu`(`menu_root`, `idx`, `submenu`)
    }
    @inline(__always) public static func `global_menu_set_item_accelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `keycode`: Godot.Key) {
        shared.`global_menu_set_item_accelerator`(`menu_root`, `idx`, `keycode`)
    }
    @inline(__always) public static func `global_menu_set_item_disabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `disabled`: Bool) {
        shared.`global_menu_set_item_disabled`(`menu_root`, `idx`, `disabled`)
    }
    @inline(__always) public static func `global_menu_set_item_hidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `hidden`: Bool) {
        shared.`global_menu_set_item_hidden`(`menu_root`, `idx`, `hidden`)
    }
    @inline(__always) public static func `global_menu_set_item_tooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`global_menu_set_item_tooltip`(`menu_root`, `idx`, `tooltip`)
    }
    @inline(__always) public static func `global_menu_set_item_state`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `state`: Int64) {
        shared.`global_menu_set_item_state`(`menu_root`, `idx`, `state`)
    }
    @inline(__always) public static func `global_menu_set_item_max_states`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `max_states`: Int64) {
        shared.`global_menu_set_item_max_states`(`menu_root`, `idx`, `max_states`)
    }
    @inline(__always) public static func `global_menu_set_item_icon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `icon`: Texture2D?) {
        shared.`global_menu_set_item_icon`(`menu_root`, `idx`, `icon`)
    }
    @inline(__always) public static func `global_menu_set_item_indentation_level`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `level`: Int64) {
        shared.`global_menu_set_item_indentation_level`(`menu_root`, `idx`, `level`)
    }
    @inline(__always) public static func `global_menu_get_item_count`(_ `menu_root`: borrowing GodotString) -> Int64 {
        return shared.`global_menu_get_item_count`(`menu_root`)
    }
    @inline(__always) public static func `global_menu_remove_item`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) {
        shared.`global_menu_remove_item`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `global_menu_clear`(_ `menu_root`: borrowing GodotString) {
        shared.`global_menu_clear`(`menu_root`)
    }
    @inline(__always) public static func `global_menu_get_system_menu_roots`() -> GodotDictionary {
        return shared.`global_menu_get_system_menu_roots`()
    }
    @inline(__always) public static func `tts_is_speaking`() -> Bool {
        return shared.`tts_is_speaking`()
    }
    @inline(__always) public static func `tts_is_paused`() -> Bool {
        return shared.`tts_is_paused`()
    }
    @inline(__always) public static func `tts_get_voices`() -> GodotArrayOf<GodotDictionary> {
        return shared.`tts_get_voices`()
    }
    @inline(__always) public static func `tts_get_voices_for_language`(_ `language`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`tts_get_voices_for_language`(`language`)
    }
    @inline(__always) public static func `tts_speak`(_ `text`: borrowing GodotString, _ `voice`: borrowing GodotString, _ `volume`: Int64 = 50, _ `pitch`: Double = 1.0, _ `rate`: Double = 1.0, _ `utterance_id`: Int64 = 0, _ `interrupt`: Bool = false) {
        shared.`tts_speak`(`text`, `voice`, `volume`, `pitch`, `rate`, `utterance_id`, `interrupt`)
    }
    @inline(__always) public static func `tts_pause`() {
        shared.`tts_pause`()
    }
    @inline(__always) public static func `tts_resume`() {
        shared.`tts_resume`()
    }
    @inline(__always) public static func `tts_stop`() {
        shared.`tts_stop`()
    }
    @inline(__always) public static func `tts_set_utterance_callback`(_ `event`: DisplayServer.TTSUtteranceEvent, _ `callable`: borrowing GodotCallable) {
        shared.`tts_set_utterance_callback`(`event`, `callable`)
    }
    @inline(__always) public static func `is_dark_mode_supported`() -> Bool {
        return shared.`is_dark_mode_supported`()
    }
    @inline(__always) public static func `is_dark_mode`() -> Bool {
        return shared.`is_dark_mode`()
    }
    @inline(__always) public static func `get_accent_color`() -> Color {
        return shared.`get_accent_color`()
    }
    @inline(__always) public static func `get_base_color`() -> Color {
        return shared.`get_base_color`()
    }
    @inline(__always) public static func `set_system_theme_change_callback`(_ `callable`: borrowing GodotCallable) {
        shared.`set_system_theme_change_callback`(`callable`)
    }
    @inline(__always) public static func `mouse_set_mode`(_ `mouse_mode`: DisplayServer.MouseMode) {
        shared.`mouse_set_mode`(`mouse_mode`)
    }
    @inline(__always) public static func `mouse_get_mode`() -> DisplayServer.MouseMode {
        return shared.`mouse_get_mode`()
    }
    @inline(__always) public static func `warp_mouse`(_ `position`: Vector2i) {
        shared.`warp_mouse`(`position`)
    }
    @inline(__always) public static func `mouse_get_position`() -> Vector2i {
        return shared.`mouse_get_position`()
    }
    @inline(__always) public static func `mouse_get_button_state`() -> Godot.MouseButtonMask {
        return shared.`mouse_get_button_state`()
    }
    @inline(__always) public static func `clipboard_set`(_ `clipboard`: borrowing GodotString) {
        shared.`clipboard_set`(`clipboard`)
    }
    @inline(__always) public static func `clipboard_get`() -> GodotString {
        return shared.`clipboard_get`()
    }
    @inline(__always) public static func `clipboard_get_image`() -> Image? {
        return shared.`clipboard_get_image`()
    }
    @inline(__always) public static func `clipboard_has`() -> Bool {
        return shared.`clipboard_has`()
    }
    @inline(__always) public static func `clipboard_has_image`() -> Bool {
        return shared.`clipboard_has_image`()
    }
    @inline(__always) public static func `clipboard_set_primary`(_ `clipboard_primary`: borrowing GodotString) {
        shared.`clipboard_set_primary`(`clipboard_primary`)
    }
    @inline(__always) public static func `clipboard_get_primary`() -> GodotString {
        return shared.`clipboard_get_primary`()
    }
    @inline(__always) public static func `get_display_cutouts`(_ `screen`: Int64 = -1) -> GodotArrayOf<Rect2> {
        return shared.`get_display_cutouts`(`screen`)
    }
    @inline(__always) public static func `get_display_safe_area`(_ `screen`: Int64 = -1) -> Rect2i {
        return shared.`get_display_safe_area`(`screen`)
    }
    @inline(__always) public static func `get_screen_count`() -> Int64 {
        return shared.`get_screen_count`()
    }
    @inline(__always) public static func `get_primary_screen`() -> Int64 {
        return shared.`get_primary_screen`()
    }
    @inline(__always) public static func `get_keyboard_focus_screen`() -> Int64 {
        return shared.`get_keyboard_focus_screen`()
    }
    @inline(__always) public static func `get_screen_from_rect`(_ `rect`: Rect2) -> Int64 {
        return shared.`get_screen_from_rect`(`rect`)
    }
    @inline(__always) public static func `screen_get_position`(_ `screen`: Int64 = -1) -> Vector2i {
        return shared.`screen_get_position`(`screen`)
    }
    @inline(__always) public static func `screen_get_size`(_ `screen`: Int64 = -1) -> Vector2i {
        return shared.`screen_get_size`(`screen`)
    }
    @inline(__always) public static func `screen_get_usable_rect`(_ `screen`: Int64 = -1) -> Rect2i {
        return shared.`screen_get_usable_rect`(`screen`)
    }
    @inline(__always) public static func `screen_get_dpi`(_ `screen`: Int64 = -1) -> Int64 {
        return shared.`screen_get_dpi`(`screen`)
    }
    @inline(__always) public static func `screen_get_scale`(_ `screen`: Int64 = -1) -> Double {
        return shared.`screen_get_scale`(`screen`)
    }
    @inline(__always) public static func `is_touchscreen_available`() -> Bool {
        return shared.`is_touchscreen_available`()
    }
    @inline(__always) public static func `screen_get_max_scale`() -> Double {
        return shared.`screen_get_max_scale`()
    }
    @inline(__always) public static func `screen_get_refresh_rate`(_ `screen`: Int64 = -1) -> Double {
        return shared.`screen_get_refresh_rate`(`screen`)
    }
    @inline(__always) public static func `screen_get_pixel`(_ `position`: Vector2i) -> Color {
        return shared.`screen_get_pixel`(`position`)
    }
    @inline(__always) public static func `screen_get_image`(_ `screen`: Int64 = -1) -> Image? {
        return shared.`screen_get_image`(`screen`)
    }
    @inline(__always) public static func `screen_get_image_rect`(_ `rect`: Rect2i) -> Image? {
        return shared.`screen_get_image_rect`(`rect`)
    }
    @inline(__always) public static func `screen_set_orientation`(_ `orientation`: DisplayServer.ScreenOrientation, _ `screen`: Int64 = -1) {
        shared.`screen_set_orientation`(`orientation`, `screen`)
    }
    @inline(__always) public static func `screen_get_orientation`(_ `screen`: Int64 = -1) -> DisplayServer.ScreenOrientation {
        return shared.`screen_get_orientation`(`screen`)
    }
    @inline(__always) public static func `screen_set_keep_on`(_ `enable`: Bool) {
        shared.`screen_set_keep_on`(`enable`)
    }
    @inline(__always) public static func `screen_is_kept_on`() -> Bool {
        return shared.`screen_is_kept_on`()
    }
    @inline(__always) public static func `get_window_list`() -> GodotPackedInt32Array {
        return shared.`get_window_list`()
    }
    @inline(__always) public static func `get_window_at_screen_position`(_ `position`: Vector2i) -> Int64 {
        return shared.`get_window_at_screen_position`(`position`)
    }
    @inline(__always) public static func `window_get_native_handle`(_ `handle_type`: DisplayServer.HandleType, _ `window_id`: Int64 = 0) -> Int64 {
        return shared.`window_get_native_handle`(`handle_type`, `window_id`)
    }
    @inline(__always) public static func `window_get_active_popup`() -> Int64 {
        return shared.`window_get_active_popup`()
    }
    @inline(__always) public static func `window_set_popup_safe_rect`(_ `window`: Int64, _ `rect`: Rect2i) {
        shared.`window_set_popup_safe_rect`(`window`, `rect`)
    }
    @inline(__always) public static func `window_get_popup_safe_rect`(_ `window`: Int64) -> Rect2i {
        return shared.`window_get_popup_safe_rect`(`window`)
    }
    @inline(__always) public static func `window_set_title`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) {
        shared.`window_set_title`(`title`, `window_id`)
    }
    @inline(__always) public static func `window_get_title_size`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_title_size`(`title`, `window_id`)
    }
    @inline(__always) public static func `window_set_mouse_passthrough`(_ `region`: borrowing GodotPackedVector2Array, _ `window_id`: Int64 = 0) {
        shared.`window_set_mouse_passthrough`(`region`, `window_id`)
    }
    @inline(__always) public static func `window_get_current_screen`(_ `window_id`: Int64 = 0) -> Int64 {
        return shared.`window_get_current_screen`(`window_id`)
    }
    @inline(__always) public static func `window_set_current_screen`(_ `screen`: Int64, _ `window_id`: Int64 = 0) {
        shared.`window_set_current_screen`(`screen`, `window_id`)
    }
    @inline(__always) public static func `window_get_position`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_position`(`window_id`)
    }
    @inline(__always) public static func `window_get_position_with_decorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_position_with_decorations`(`window_id`)
    }
    @inline(__always) public static func `window_set_position`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`window_set_position`(`position`, `window_id`)
    }
    @inline(__always) public static func `window_get_size`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_size`(`window_id`)
    }
    @inline(__always) public static func `window_set_size`(_ `size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`window_set_size`(`size`, `window_id`)
    }
    @inline(__always) public static func `window_set_rect_changed_callback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`window_set_rect_changed_callback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `window_set_window_event_callback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`window_set_window_event_callback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `window_set_input_event_callback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`window_set_input_event_callback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `window_set_input_text_callback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`window_set_input_text_callback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `window_set_drop_files_callback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`window_set_drop_files_callback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `window_get_attached_instance_id`(_ `window_id`: Int64 = 0) -> Int64 {
        return shared.`window_get_attached_instance_id`(`window_id`)
    }
    @inline(__always) public static func `window_get_max_size`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_max_size`(`window_id`)
    }
    @inline(__always) public static func `window_set_max_size`(_ `max_size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`window_set_max_size`(`max_size`, `window_id`)
    }
    @inline(__always) public static func `window_get_min_size`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_min_size`(`window_id`)
    }
    @inline(__always) public static func `window_set_min_size`(_ `min_size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`window_set_min_size`(`min_size`, `window_id`)
    }
    @inline(__always) public static func `window_get_size_with_decorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`window_get_size_with_decorations`(`window_id`)
    }
    @inline(__always) public static func `window_get_mode`(_ `window_id`: Int64 = 0) -> DisplayServer.WindowMode {
        return shared.`window_get_mode`(`window_id`)
    }
    @inline(__always) public static func `window_set_mode`(_ `mode`: DisplayServer.WindowMode, _ `window_id`: Int64 = 0) {
        shared.`window_set_mode`(`mode`, `window_id`)
    }
    @inline(__always) public static func `window_set_flag`(_ `flag`: DisplayServer.WindowFlags, _ `enabled`: Bool, _ `window_id`: Int64 = 0) {
        shared.`window_set_flag`(`flag`, `enabled`, `window_id`)
    }
    @inline(__always) public static func `window_get_flag`(_ `flag`: DisplayServer.WindowFlags, _ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_get_flag`(`flag`, `window_id`)
    }
    @inline(__always) public static func `window_set_icon`(_ `icon`: Image?, _ `window_id`: Int64 = 0) {
        shared.`window_set_icon`(`icon`, `window_id`)
    }
    @inline(__always) public static func `window_set_window_buttons_offset`(_ `offset`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`window_set_window_buttons_offset`(`offset`, `window_id`)
    }
    @inline(__always) public static func `window_get_safe_title_margins`(_ `window_id`: Int64 = 0) -> Vector3i {
        return shared.`window_get_safe_title_margins`(`window_id`)
    }
    @inline(__always) public static func `window_request_attention`(_ `window_id`: Int64 = 0) {
        shared.`window_request_attention`(`window_id`)
    }
    @inline(__always) public static func `window_set_taskbar_progress_value`(_ `value`: Double, _ `window_id`: Int64 = 0) {
        shared.`window_set_taskbar_progress_value`(`value`, `window_id`)
    }
    @inline(__always) public static func `window_set_taskbar_progress_state`(_ `state`: DisplayServer.ProgressState, _ `window_id`: Int64 = 0) {
        shared.`window_set_taskbar_progress_state`(`state`, `window_id`)
    }
    @inline(__always) public static func `window_move_to_foreground`(_ `window_id`: Int64 = 0) {
        shared.`window_move_to_foreground`(`window_id`)
    }
    @inline(__always) public static func `window_is_focused`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_is_focused`(`window_id`)
    }
    @inline(__always) public static func `window_can_draw`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_can_draw`(`window_id`)
    }
    @inline(__always) public static func `window_set_transient`(_ `window_id`: Int64, _ `parent_window_id`: Int64) {
        shared.`window_set_transient`(`window_id`, `parent_window_id`)
    }
    @inline(__always) public static func `window_set_exclusive`(_ `window_id`: Int64, _ `exclusive`: Bool) {
        shared.`window_set_exclusive`(`window_id`, `exclusive`)
    }
    @inline(__always) public static func `window_set_ime_active`(_ `active`: Bool, _ `window_id`: Int64 = 0) {
        shared.`window_set_ime_active`(`active`, `window_id`)
    }
    @inline(__always) public static func `window_set_ime_position`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`window_set_ime_position`(`position`, `window_id`)
    }
    @inline(__always) public static func `window_set_vsync_mode`(_ `vsync_mode`: DisplayServer.VSyncMode, _ `window_id`: Int64 = 0) {
        shared.`window_set_vsync_mode`(`vsync_mode`, `window_id`)
    }
    @inline(__always) public static func `window_get_vsync_mode`(_ `window_id`: Int64 = 0) -> DisplayServer.VSyncMode {
        return shared.`window_get_vsync_mode`(`window_id`)
    }
    @inline(__always) public static func `window_is_hdr_output_supported`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_is_hdr_output_supported`(`window_id`)
    }
    @inline(__always) public static func `window_request_hdr_output`(_ `enable`: Bool, _ `window_id`: Int64 = 0) {
        shared.`window_request_hdr_output`(`enable`, `window_id`)
    }
    @inline(__always) public static func `window_is_hdr_output_requested`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_is_hdr_output_requested`(`window_id`)
    }
    @inline(__always) public static func `window_is_hdr_output_enabled`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_is_hdr_output_enabled`(`window_id`)
    }
    @inline(__always) public static func `window_set_hdr_output_reference_luminance`(_ `reference_luminance`: Double, _ `window_id`: Int64 = 0) {
        shared.`window_set_hdr_output_reference_luminance`(`reference_luminance`, `window_id`)
    }
    @inline(__always) public static func `window_get_hdr_output_reference_luminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`window_get_hdr_output_reference_luminance`(`window_id`)
    }
    @inline(__always) public static func `window_get_hdr_output_current_reference_luminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`window_get_hdr_output_current_reference_luminance`(`window_id`)
    }
    @inline(__always) public static func `window_set_hdr_output_max_luminance`(_ `max_luminance`: Double, _ `window_id`: Int64 = 0) {
        shared.`window_set_hdr_output_max_luminance`(`max_luminance`, `window_id`)
    }
    @inline(__always) public static func `window_get_hdr_output_max_luminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`window_get_hdr_output_max_luminance`(`window_id`)
    }
    @inline(__always) public static func `window_get_hdr_output_current_max_luminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`window_get_hdr_output_current_max_luminance`(`window_id`)
    }
    @inline(__always) public static func `window_get_output_max_linear_value`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`window_get_output_max_linear_value`(`window_id`)
    }
    @inline(__always) public static func `window_is_maximize_allowed`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`window_is_maximize_allowed`(`window_id`)
    }
    @inline(__always) public static func `window_maximize_on_title_dbl_click`() -> Bool {
        return shared.`window_maximize_on_title_dbl_click`()
    }
    @inline(__always) public static func `window_minimize_on_title_dbl_click`() -> Bool {
        return shared.`window_minimize_on_title_dbl_click`()
    }
    @inline(__always) public static func `window_start_drag`(_ `window_id`: Int64 = 0) {
        shared.`window_start_drag`(`window_id`)
    }
    @inline(__always) public static func `window_start_resize`(_ `edge`: DisplayServer.WindowResizeEdge, _ `window_id`: Int64 = 0) {
        shared.`window_start_resize`(`edge`, `window_id`)
    }
    @inline(__always) public static func `window_set_color`(_ `color`: Color) {
        shared.`window_set_color`(`color`)
    }
    @inline(__always) public static func `accessibility_should_increase_contrast`() -> Int64 {
        return shared.`accessibility_should_increase_contrast`()
    }
    @inline(__always) public static func `accessibility_should_reduce_animation`() -> Int64 {
        return shared.`accessibility_should_reduce_animation`()
    }
    @inline(__always) public static func `accessibility_should_reduce_transparency`() -> Int64 {
        return shared.`accessibility_should_reduce_transparency`()
    }
    @inline(__always) public static func `accessibility_screen_reader_active`() -> Int64 {
        return shared.`accessibility_screen_reader_active`()
    }
    @inline(__always) public static func `accessibility_create_element`(_ `window_id`: Int64, _ `role`: DisplayServer.AccessibilityRole) -> GodotRID {
        return shared.`accessibility_create_element`(`window_id`, `role`)
    }
    @inline(__always) public static func `accessibility_create_sub_element`(_ `parent_rid`: GodotRID, _ `role`: DisplayServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        return shared.`accessibility_create_sub_element`(`parent_rid`, `role`, `insert_pos`)
    }
    @inline(__always) public static func `accessibility_create_sub_text_edit_elements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        return shared.`accessibility_create_sub_text_edit_elements`(`parent_rid`, `shaped_text`, `min_height`, `insert_pos`, `is_last_line`)
    }
    @inline(__always) public static func `accessibility_has_element`(_ `id`: GodotRID) -> Bool {
        return shared.`accessibility_has_element`(`id`)
    }
    @inline(__always) public static func `accessibility_free_element`(_ `id`: GodotRID) {
        shared.`accessibility_free_element`(`id`)
    }
    @inline(__always) public static func `accessibility_element_set_meta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        shared.`accessibility_element_set_meta`(`id`, `meta`)
    }
    @inline(__always) public static func `accessibility_element_get_meta`(_ `id`: GodotRID) -> GodotVariant {
        return shared.`accessibility_element_get_meta`(`id`)
    }
    @inline(__always) public static func `accessibility_set_window_rect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        shared.`accessibility_set_window_rect`(`window_id`, `rect_out`, `rect_in`)
    }
    @inline(__always) public static func `accessibility_set_window_focused`(_ `window_id`: Int64, _ `focused`: Bool) {
        shared.`accessibility_set_window_focused`(`window_id`, `focused`)
    }
    @inline(__always) public static func `accessibility_update_set_focus`(_ `id`: GodotRID) {
        shared.`accessibility_update_set_focus`(`id`)
    }
    @inline(__always) public static func `accessibility_get_window_root`(_ `window_id`: Int64) -> GodotRID {
        return shared.`accessibility_get_window_root`(`window_id`)
    }
    @inline(__always) public static func `accessibility_update_set_role`(_ `id`: GodotRID, _ `role`: DisplayServer.AccessibilityRole) {
        shared.`accessibility_update_set_role`(`id`, `role`)
    }
    @inline(__always) public static func `accessibility_update_set_name`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`accessibility_update_set_name`(`id`, `name`)
    }
    @inline(__always) public static func `accessibility_update_set_extra_info`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`accessibility_update_set_extra_info`(`id`, `name`)
    }
    @inline(__always) public static func `accessibility_update_set_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibility_update_set_description`(`id`, `description`)
    }
    @inline(__always) public static func `accessibility_update_set_value`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        shared.`accessibility_update_set_value`(`id`, `value`)
    }
    @inline(__always) public static func `accessibility_update_set_tooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        shared.`accessibility_update_set_tooltip`(`id`, `tooltip`)
    }
    @inline(__always) public static func `accessibility_update_set_bounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        shared.`accessibility_update_set_bounds`(`id`, `rect`)
    }
    @inline(__always) public static func `accessibility_update_set_transform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        shared.`accessibility_update_set_transform`(`id`, `transform`)
    }
    @inline(__always) public static func `accessibility_update_add_child`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        shared.`accessibility_update_add_child`(`id`, `child_id`)
    }
    @inline(__always) public static func `accessibility_update_add_related_controls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibility_update_add_related_controls`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibility_update_add_related_details`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibility_update_add_related_details`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibility_update_add_related_described_by`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibility_update_add_related_described_by`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibility_update_add_related_flow_to`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibility_update_add_related_flow_to`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibility_update_add_related_labeled_by`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibility_update_add_related_labeled_by`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibility_update_add_related_radio_group`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibility_update_add_related_radio_group`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibility_update_set_active_descendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibility_update_set_active_descendant`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibility_update_set_next_on_line`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibility_update_set_next_on_line`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibility_update_set_previous_on_line`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibility_update_set_previous_on_line`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibility_update_set_member_of`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        shared.`accessibility_update_set_member_of`(`id`, `group_id`)
    }
    @inline(__always) public static func `accessibility_update_set_in_page_link_target`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibility_update_set_in_page_link_target`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibility_update_set_error_message`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibility_update_set_error_message`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibility_update_set_live`(_ `id`: GodotRID, _ `live`: DisplayServer.AccessibilityLiveMode) {
        shared.`accessibility_update_set_live`(`id`, `live`)
    }
    @inline(__always) public static func `accessibility_update_add_action`(_ `id`: GodotRID, _ `action`: DisplayServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        shared.`accessibility_update_add_action`(`id`, `action`, `callable`)
    }
    @inline(__always) public static func `accessibility_update_add_custom_action`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        shared.`accessibility_update_add_custom_action`(`id`, `action_id`, `action_description`)
    }
    @inline(__always) public static func `accessibility_update_set_table_row_count`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`accessibility_update_set_table_row_count`(`id`, `count`)
    }
    @inline(__always) public static func `accessibility_update_set_table_column_count`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`accessibility_update_set_table_column_count`(`id`, `count`)
    }
    @inline(__always) public static func `accessibility_update_set_table_row_index`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibility_update_set_table_row_index`(`id`, `index`)
    }
    @inline(__always) public static func `accessibility_update_set_table_column_index`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibility_update_set_table_column_index`(`id`, `index`)
    }
    @inline(__always) public static func `accessibility_update_set_table_cell_position`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        shared.`accessibility_update_set_table_cell_position`(`id`, `row_index`, `column_index`)
    }
    @inline(__always) public static func `accessibility_update_set_table_cell_span`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        shared.`accessibility_update_set_table_cell_span`(`id`, `row_span`, `column_span`)
    }
    @inline(__always) public static func `accessibility_update_set_list_item_count`(_ `id`: GodotRID, _ `size`: Int64) {
        shared.`accessibility_update_set_list_item_count`(`id`, `size`)
    }
    @inline(__always) public static func `accessibility_update_set_list_item_index`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibility_update_set_list_item_index`(`id`, `index`)
    }
    @inline(__always) public static func `accessibility_update_set_list_item_level`(_ `id`: GodotRID, _ `level`: Int64) {
        shared.`accessibility_update_set_list_item_level`(`id`, `level`)
    }
    @inline(__always) public static func `accessibility_update_set_list_item_selected`(_ `id`: GodotRID, _ `selected`: Bool) {
        shared.`accessibility_update_set_list_item_selected`(`id`, `selected`)
    }
    @inline(__always) public static func `accessibility_update_set_list_item_expanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        shared.`accessibility_update_set_list_item_expanded`(`id`, `expanded`)
    }
    @inline(__always) public static func `accessibility_update_set_popup_type`(_ `id`: GodotRID, _ `popup`: DisplayServer.AccessibilityPopupType) {
        shared.`accessibility_update_set_popup_type`(`id`, `popup`)
    }
    @inline(__always) public static func `accessibility_update_set_checked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        shared.`accessibility_update_set_checked`(`id`, `checekd`)
    }
    @inline(__always) public static func `accessibility_update_set_num_value`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibility_update_set_num_value`(`id`, `position`)
    }
    @inline(__always) public static func `accessibility_update_set_num_range`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibility_update_set_num_range`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `accessibility_update_set_num_step`(_ `id`: GodotRID, _ `step`: Double) {
        shared.`accessibility_update_set_num_step`(`id`, `step`)
    }
    @inline(__always) public static func `accessibility_update_set_num_jump`(_ `id`: GodotRID, _ `jump`: Double) {
        shared.`accessibility_update_set_num_jump`(`id`, `jump`)
    }
    @inline(__always) public static func `accessibility_update_set_scroll_x`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibility_update_set_scroll_x`(`id`, `position`)
    }
    @inline(__always) public static func `accessibility_update_set_scroll_x_range`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibility_update_set_scroll_x_range`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `accessibility_update_set_scroll_y`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibility_update_set_scroll_y`(`id`, `position`)
    }
    @inline(__always) public static func `accessibility_update_set_scroll_y_range`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibility_update_set_scroll_y_range`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `accessibility_update_set_text_decorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool) {
        shared.`accessibility_update_set_text_decorations`(`id`, `underline`, `strikethrough`, `overline`)
    }
    @inline(__always) public static func `accessibility_update_set_text_align`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        shared.`accessibility_update_set_text_align`(`id`, `align`)
    }
    @inline(__always) public static func `accessibility_update_set_text_selection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        shared.`accessibility_update_set_text_selection`(`id`, `text_start_id`, `start_char`, `text_end_id`, `end_char`)
    }
    @inline(__always) public static func `accessibility_update_set_flag`(_ `id`: GodotRID, _ `flag`: DisplayServer.AccessibilityFlags, _ `value`: Bool) {
        shared.`accessibility_update_set_flag`(`id`, `flag`, `value`)
    }
    @inline(__always) public static func `accessibility_update_set_classname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        shared.`accessibility_update_set_classname`(`id`, `classname`)
    }
    @inline(__always) public static func `accessibility_update_set_placeholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        shared.`accessibility_update_set_placeholder`(`id`, `placeholder`)
    }
    @inline(__always) public static func `accessibility_update_set_language`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        shared.`accessibility_update_set_language`(`id`, `language`)
    }
    @inline(__always) public static func `accessibility_update_set_text_orientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`accessibility_update_set_text_orientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `accessibility_update_set_list_orientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`accessibility_update_set_list_orientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `accessibility_update_set_shortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        shared.`accessibility_update_set_shortcut`(`id`, `shortcut`)
    }
    @inline(__always) public static func `accessibility_update_set_url`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        shared.`accessibility_update_set_url`(`id`, `url`)
    }
    @inline(__always) public static func `accessibility_update_set_role_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibility_update_set_role_description`(`id`, `description`)
    }
    @inline(__always) public static func `accessibility_update_set_state_description`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibility_update_set_state_description`(`id`, `description`)
    }
    @inline(__always) public static func `accessibility_update_set_color_value`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibility_update_set_color_value`(`id`, `color`)
    }
    @inline(__always) public static func `accessibility_update_set_background_color`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibility_update_set_background_color`(`id`, `color`)
    }
    @inline(__always) public static func `accessibility_update_set_foreground_color`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibility_update_set_foreground_color`(`id`, `color`)
    }
    @inline(__always) public static func `ime_get_selection`() -> Vector2i {
        return shared.`ime_get_selection`()
    }
    @inline(__always) public static func `ime_get_text`() -> GodotString {
        return shared.`ime_get_text`()
    }
    @inline(__always) public static func `virtual_keyboard_show`(_ `existing_text`: borrowing GodotString, _ `position`: Rect2 = Rect2(0, 0, 0, 0), _ `type`: DisplayServer.VirtualKeyboardType = DisplayServer.VirtualKeyboardType(rawValue: 0), _ `max_length`: Int64 = -1, _ `cursor_start`: Int64 = -1, _ `cursor_end`: Int64 = -1) {
        shared.`virtual_keyboard_show`(`existing_text`, `position`, `type`, `max_length`, `cursor_start`, `cursor_end`)
    }
    @inline(__always) public static func `virtual_keyboard_hide`() {
        shared.`virtual_keyboard_hide`()
    }
    @inline(__always) public static func `virtual_keyboard_get_height`() -> Int64 {
        return shared.`virtual_keyboard_get_height`()
    }
    @inline(__always) public static func `has_hardware_keyboard`() -> Bool {
        return shared.`has_hardware_keyboard`()
    }
    @inline(__always) public static func `set_hardware_keyboard_connection_change_callback`(_ `callable`: borrowing GodotCallable) {
        shared.`set_hardware_keyboard_connection_change_callback`(`callable`)
    }
    @inline(__always) public static func `cursor_set_shape`(_ `shape`: DisplayServer.CursorShape) {
        shared.`cursor_set_shape`(`shape`)
    }
    @inline(__always) public static func `cursor_get_shape`() -> DisplayServer.CursorShape {
        return shared.`cursor_get_shape`()
    }
    @inline(__always) public static func `cursor_set_custom_image`(_ `cursor`: Resource?, _ `shape`: DisplayServer.CursorShape = DisplayServer.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        shared.`cursor_set_custom_image`(`cursor`, `shape`, `hotspot`)
    }
    @inline(__always) public static func `send_toast_notification`(_ `title`: borrowing GodotString, _ `text`: borrowing GodotString, _ `image`: Texture2D?, _ `callback`: borrowing GodotCallable) -> Int64 {
        return shared.`send_toast_notification`(`title`, `text`, `image`, `callback`)
    }
    @inline(__always) public static func `hide_toast_notification`(_ `id`: Int64) {
        shared.`hide_toast_notification`(`id`)
    }
    @inline(__always) public static func `get_swap_cancel_ok`() -> Bool {
        return shared.`get_swap_cancel_ok`()
    }
    @inline(__always) public static func `enable_for_stealing_focus`(_ `process_id`: Int64) {
        shared.`enable_for_stealing_focus`(`process_id`)
    }
    @inline(__always) public static func `dialog_show`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `buttons`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        return shared.`dialog_show`(`title`, `description`, `buttons`, `callback`)
    }
    @inline(__always) public static func `dialog_input_text`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `existing_text`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        return shared.`dialog_input_text`(`title`, `description`, `existing_text`, `callback`)
    }
    @inline(__always) public static func `file_dialog_show`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        return shared.`file_dialog_show`(`title`, `current_directory`, `filename`, `show_hidden`, `mode`, `filters`, `callback`, `parent_window_id`)
    }
    @inline(__always) public static func `file_dialog_with_options_show`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `root`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `options`: borrowing GodotArrayOf<GodotDictionary>, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        return shared.`file_dialog_with_options_show`(`title`, `current_directory`, `root`, `filename`, `show_hidden`, `mode`, `filters`, `options`, `callback`, `parent_window_id`)
    }
    @inline(__always) public static func `beep`() {
        shared.`beep`()
    }
    @inline(__always) public static func `keyboard_get_layout_count`() -> Int64 {
        return shared.`keyboard_get_layout_count`()
    }
    @inline(__always) public static func `keyboard_get_current_layout`() -> Int64 {
        return shared.`keyboard_get_current_layout`()
    }
    @inline(__always) public static func `keyboard_set_current_layout`(_ `index`: Int64) {
        shared.`keyboard_set_current_layout`(`index`)
    }
    @inline(__always) public static func `keyboard_get_layout_language`(_ `index`: Int64) -> GodotString {
        return shared.`keyboard_get_layout_language`(`index`)
    }
    @inline(__always) public static func `keyboard_get_layout_name`(_ `index`: Int64) -> GodotString {
        return shared.`keyboard_get_layout_name`(`index`)
    }
    @inline(__always) public static func `keyboard_get_keycode_from_physical`(_ `keycode`: Godot.Key) -> Godot.Key {
        return shared.`keyboard_get_keycode_from_physical`(`keycode`)
    }
    @inline(__always) public static func `keyboard_get_label_from_physical`(_ `keycode`: Godot.Key) -> Godot.Key {
        return shared.`keyboard_get_label_from_physical`(`keycode`)
    }
    @inline(__always) public static func `show_emoji_and_symbol_picker`() {
        shared.`show_emoji_and_symbol_picker`()
    }
    @inline(__always) public static func `color_picker`(_ `callback`: borrowing GodotCallable) -> Bool {
        return shared.`color_picker`(`callback`)
    }
    @inline(__always) public static func `process_events`() {
        shared.`process_events`()
    }
    @inline(__always) public static func `force_process_and_drop_events`() {
        shared.`force_process_and_drop_events`()
    }
    @inline(__always) public static func `set_native_icon`(_ `filename`: borrowing GodotString) {
        shared.`set_native_icon`(`filename`)
    }
    @inline(__always) public static func `set_icon`(_ `image`: Image?) {
        shared.`set_icon`(`image`)
    }
    @inline(__always) public static func `create_status_indicator`(_ `icon`: Texture2D?, _ `tooltip`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Int64 {
        return shared.`create_status_indicator`(`icon`, `tooltip`, `callback`)
    }
    @inline(__always) public static func `status_indicator_set_icon`(_ `id`: Int64, _ `icon`: Texture2D?) {
        shared.`status_indicator_set_icon`(`id`, `icon`)
    }
    @inline(__always) public static func `status_indicator_set_tooltip`(_ `id`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`status_indicator_set_tooltip`(`id`, `tooltip`)
    }
    @inline(__always) public static func `status_indicator_set_menu`(_ `id`: Int64, _ `menu_rid`: GodotRID) {
        shared.`status_indicator_set_menu`(`id`, `menu_rid`)
    }
    @inline(__always) public static func `status_indicator_set_callback`(_ `id`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`status_indicator_set_callback`(`id`, `callback`)
    }
    @inline(__always) public static func `status_indicator_get_rect`(_ `id`: Int64) -> Rect2 {
        return shared.`status_indicator_get_rect`(`id`)
    }
    @inline(__always) public static func `delete_status_indicator`(_ `id`: Int64) {
        shared.`delete_status_indicator`(`id`)
    }
    @inline(__always) public static func `tablet_get_driver_count`() -> Int64 {
        return shared.`tablet_get_driver_count`()
    }
    @inline(__always) public static func `tablet_get_driver_name`(_ `idx`: Int64) -> GodotString {
        return shared.`tablet_get_driver_name`(`idx`)
    }
    @inline(__always) public static func `tablet_get_current_driver`() -> GodotString {
        return shared.`tablet_get_current_driver`()
    }
    @inline(__always) public static func `tablet_set_current_driver`(_ `name`: borrowing GodotString) {
        shared.`tablet_set_current_driver`(`name`)
    }
    @inline(__always) public static func `is_window_transparency_available`() -> Bool {
        return shared.`is_window_transparency_available`()
    }
    @inline(__always) public static func `register_additional_output`(_ `object_value`: Object?) {
        shared.`register_additional_output`(`object_value`)
    }
    @inline(__always) public static func `unregister_additional_output`(_ `object_value`: Object?) {
        shared.`unregister_additional_output`(`object_value`)
    }
    @inline(__always) public static func `has_additional_outputs`() -> Bool {
        return shared.`has_additional_outputs`()
    }
    @inline(__always) public static func `is_in_pip_mode`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`is_in_pip_mode`(`window_id`)
    }
    @inline(__always) public static func `pip_mode_enter`(_ `window_id`: Int64 = 0) {
        shared.`pip_mode_enter`(`window_id`)
    }
    @inline(__always) public static func `pip_mode_set_aspect_ratio`(_ `numerator`: Int64, _ `denominator`: Int64, _ `window_id`: Int64 = 0) {
        shared.`pip_mode_set_aspect_ratio`(`numerator`, `denominator`, `window_id`)
    }
    @inline(__always) public static func `pip_mode_set_auto_enter_on_background`(_ `auto_enter_on_background`: Bool, _ `window_id`: Int64 = 0) {
        shared.`pip_mode_set_auto_enter_on_background`(`auto_enter_on_background`, `window_id`)
    }
}
