// Generated engine API partition. Do not edit.
import CGodot
extension Geometry2D {
    public static var shared: Geometry2D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("Geometry2D"))) as? Geometry2D else {
            fatalError("Godot singleton 'Geometry2D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `isPointInCircle`(_ `point`: Vector2, _ `circle_position`: Vector2, _ `circle_radius`: Double) -> Bool {
        return shared.`isPointInCircle`(`point`, `circle_position`, `circle_radius`)
    }
    @inline(__always) public static func `segmentIntersectsCircle`(_ `segment_from`: Vector2, _ `segment_to`: Vector2, _ `circle_position`: Vector2, _ `circle_radius`: Double) -> Double {
        return shared.`segmentIntersectsCircle`(`segment_from`, `segment_to`, `circle_position`, `circle_radius`)
    }
    @inline(__always) public static func `segmentIntersectsSegment`(_ `from_a`: Vector2, _ `to_a`: Vector2, _ `from_b`: Vector2, _ `to_b`: Vector2) -> GodotVariant {
        return shared.`segmentIntersectsSegment`(`from_a`, `to_a`, `from_b`, `to_b`)
    }
    @inline(__always) public static func `lineIntersectsLine`(_ `from_a`: Vector2, _ `dir_a`: Vector2, _ `from_b`: Vector2, _ `dir_b`: Vector2) -> GodotVariant {
        return shared.`lineIntersectsLine`(`from_a`, `dir_a`, `from_b`, `dir_b`)
    }
    @inline(__always) public static func `getClosestPointsBetweenSegments`(_ `p1_value`: Vector2, _ `q1`: Vector2, _ `p2_value`: Vector2, _ `q2`: Vector2) -> GodotPackedVector2Array {
        return shared.`getClosestPointsBetweenSegments`(`p1_value`, `q1`, `p2_value`, `q2`)
    }
    @inline(__always) public static func `getClosestPointToSegment`(_ `point`: Vector2, _ `s1`: Vector2, _ `s2`: Vector2) -> Vector2 {
        return shared.`getClosestPointToSegment`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `getClosestPointToSegmentUncapped`(_ `point`: Vector2, _ `s1`: Vector2, _ `s2`: Vector2) -> Vector2 {
        return shared.`getClosestPointToSegmentUncapped`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `pointIsInsideTriangle`(_ `point`: Vector2, _ `a`: Vector2, _ `b`: Vector2, _ `c`: Vector2) -> Bool {
        return shared.`pointIsInsideTriangle`(`point`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `isPolygonClockwise`(_ `polygon`: borrowing GodotPackedVector2Array) -> Bool {
        return shared.`isPolygonClockwise`(`polygon`)
    }
    @inline(__always) public static func `isPointInPolygon`(_ `point`: Vector2, _ `polygon`: borrowing GodotPackedVector2Array) -> Bool {
        return shared.`isPointInPolygon`(`point`, `polygon`)
    }
    @inline(__always) public static func `triangulatePolygon`(_ `polygon`: borrowing GodotPackedVector2Array) -> GodotPackedInt32Array {
        return shared.`triangulatePolygon`(`polygon`)
    }
    @inline(__always) public static func `triangulateDelaunay`(_ `points`: borrowing GodotPackedVector2Array) -> GodotPackedInt32Array {
        return shared.`triangulateDelaunay`(`points`)
    }
    @inline(__always) public static func `convexHull`(_ `points`: borrowing GodotPackedVector2Array) -> GodotPackedVector2Array {
        return shared.`convexHull`(`points`)
    }
    @inline(__always) public static func `decomposePolygonInConvex`(_ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`decomposePolygonInConvex`(`polygon`)
    }
    @inline(__always) public static func `mergePolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`mergePolygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `clipPolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`clipPolygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `intersectPolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`intersectPolygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `excludePolygons`(_ `polygon_a`: borrowing GodotPackedVector2Array, _ `polygon_b`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`excludePolygons`(`polygon_a`, `polygon_b`)
    }
    @inline(__always) public static func `clipPolylineWithPolygon`(_ `polyline`: borrowing GodotPackedVector2Array, _ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`clipPolylineWithPolygon`(`polyline`, `polygon`)
    }
    @inline(__always) public static func `intersectPolylineWithPolygon`(_ `polyline`: borrowing GodotPackedVector2Array, _ `polygon`: borrowing GodotPackedVector2Array) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`intersectPolylineWithPolygon`(`polyline`, `polygon`)
    }
    @inline(__always) public static func `offsetPolygon`(_ `polygon`: borrowing GodotPackedVector2Array, _ `delta`: Double, _ `join_type`: Geometry2D.PolyJoinType = Geometry2D.PolyJoinType(rawValue: 0)) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`offsetPolygon`(`polygon`, `delta`, `join_type`)
    }
    @inline(__always) public static func `offsetPolyline`(_ `polyline`: borrowing GodotPackedVector2Array, _ `delta`: Double, _ `join_type`: Geometry2D.PolyJoinType = Geometry2D.PolyJoinType(rawValue: 0), _ `end_type`: Geometry2D.PolyEndType = Geometry2D.PolyEndType(rawValue: 3)) -> GodotArrayOf<GodotPackedVector2Array> {
        return shared.`offsetPolyline`(`polyline`, `delta`, `join_type`, `end_type`)
    }
    @inline(__always) public static func `makeAtlas`(_ `sizes`: borrowing GodotPackedVector2Array) -> GodotDictionary {
        return shared.`makeAtlas`(`sizes`)
    }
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
    @inline(__always) public static func `computeConvexMeshPoints`(_ `planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedVector3Array {
        return shared.`computeConvexMeshPoints`(`planes`)
    }
    @inline(__always) public static func `buildBoxPlanes`(_ `extents`: Vector3) -> GodotArrayOf<Plane> {
        return shared.`buildBoxPlanes`(`extents`)
    }
    @inline(__always) public static func `buildCylinderPlanes`(_ `radius`: Double, _ `height`: Double, _ `sides`: Int64, _ `axis`: Vector3.Axis = Vector3.Axis(rawValue: 2)) -> GodotArrayOf<Plane> {
        return shared.`buildCylinderPlanes`(`radius`, `height`, `sides`, `axis`)
    }
    @inline(__always) public static func `buildCapsulePlanes`(_ `radius`: Double, _ `height`: Double, _ `sides`: Int64, _ `lats`: Int64, _ `axis`: Vector3.Axis = Vector3.Axis(rawValue: 2)) -> GodotArrayOf<Plane> {
        return shared.`buildCapsulePlanes`(`radius`, `height`, `sides`, `lats`, `axis`)
    }
    @inline(__always) public static func `getClosestPointsBetweenSegments`(_ `p1_value`: Vector3, _ `p2_value`: Vector3, _ `q1`: Vector3, _ `q2`: Vector3) -> GodotPackedVector3Array {
        return shared.`getClosestPointsBetweenSegments`(`p1_value`, `p2_value`, `q1`, `q2`)
    }
    @inline(__always) public static func `getClosestPointToSegment`(_ `point`: Vector3, _ `s1`: Vector3, _ `s2`: Vector3) -> Vector3 {
        return shared.`getClosestPointToSegment`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `getClosestPointToSegmentUncapped`(_ `point`: Vector3, _ `s1`: Vector3, _ `s2`: Vector3) -> Vector3 {
        return shared.`getClosestPointToSegmentUncapped`(`point`, `s1`, `s2`)
    }
    @inline(__always) public static func `getTriangleBarycentricCoords`(_ `point`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> Vector3 {
        return shared.`getTriangleBarycentricCoords`(`point`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `rayIntersectsTriangle`(_ `from`: Vector3, _ `dir`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> GodotVariant {
        return shared.`rayIntersectsTriangle`(`from`, `dir`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `segmentIntersectsTriangle`(_ `from`: Vector3, _ `to`: Vector3, _ `a`: Vector3, _ `b`: Vector3, _ `c`: Vector3) -> GodotVariant {
        return shared.`segmentIntersectsTriangle`(`from`, `to`, `a`, `b`, `c`)
    }
    @inline(__always) public static func `segmentIntersectsSphere`(_ `from`: Vector3, _ `to`: Vector3, _ `sphere_position`: Vector3, _ `sphere_radius`: Double) -> GodotPackedVector3Array {
        return shared.`segmentIntersectsSphere`(`from`, `to`, `sphere_position`, `sphere_radius`)
    }
    @inline(__always) public static func `segmentIntersectsCylinder`(_ `from`: Vector3, _ `to`: Vector3, _ `height`: Double, _ `radius`: Double) -> GodotPackedVector3Array {
        return shared.`segmentIntersectsCylinder`(`from`, `to`, `height`, `radius`)
    }
    @inline(__always) public static func `segmentIntersectsConvex`(_ `from`: Vector3, _ `to`: Vector3, _ `planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedVector3Array {
        return shared.`segmentIntersectsConvex`(`from`, `to`, `planes`)
    }
    @inline(__always) public static func `clipPolygon`(_ `points`: borrowing GodotPackedVector3Array, _ `plane`: Plane) -> GodotPackedVector3Array {
        return shared.`clipPolygon`(`points`, `plane`)
    }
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
    @inline(__always) public static func `loadThreadedRequest`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `use_sub_threads`: Bool = false, _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Godot.Error {
        return shared.`loadThreadedRequest`(`path`, `type_hint`, `use_sub_threads`, `cache_mode`)
    }
    @inline(__always) public static func `loadThreadedGetStatus`(_ `path`: borrowing GodotString, _ `progress`: borrowing GodotArray = GodotArray()) -> ResourceLoader.ThreadLoadStatus {
        return shared.`loadThreadedGetStatus`(`path`, `progress`)
    }
    @inline(__always) public static func `loadThreadedGet`(_ `path`: borrowing GodotString) -> Resource? {
        return shared.`loadThreadedGet`(`path`)
    }
    @inline(__always) public static func `load`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Resource? {
        return shared.`load`(`path`, `type_hint`, `cache_mode`)
    }
    @inline(__always) public static func `getRecognizedExtensionsForType`(_ `type`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`getRecognizedExtensionsForType`(`type`)
    }
    @inline(__always) public static func `addResourceFormatLoader`(_ `format_loader`: ResourceFormatLoader, _ `at_front`: Bool = false) {
        shared.`addResourceFormatLoader`(`format_loader`, `at_front`)
    }
    @inline(__always) public static func `removeResourceFormatLoader`(_ `format_loader`: ResourceFormatLoader) {
        shared.`removeResourceFormatLoader`(`format_loader`)
    }
    @inline(__always) public static func `setAbortOnMissingResources`(_ `abort`: Bool) {
        shared.`setAbortOnMissingResources`(`abort`)
    }
    @inline(__always) public static func `getDependencies`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`getDependencies`(`path`)
    }
    @inline(__always) public static func `hasCached`(_ `path`: borrowing GodotString) -> Bool {
        return shared.`hasCached`(`path`)
    }
    @inline(__always) public static func `getCachedRef`(_ `path`: borrowing GodotString) -> Resource? {
        return shared.`getCachedRef`(`path`)
    }
    @inline(__always) public static func `exists`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString("")) -> Bool {
        return shared.`exists`(`path`, `type_hint`)
    }
    @inline(__always) public static func `getResourceUid`(_ `path`: borrowing GodotString) -> Int64 {
        return shared.`getResourceUid`(`path`)
    }
    @inline(__always) public static func `getResourceType`(_ `path`: borrowing GodotString) -> GodotString {
        return shared.`getResourceType`(`path`)
    }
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
    @inline(__always) public static func `save`(_ `resource`: Resource, _ `path`: borrowing GodotString = GodotString(""), _ `flags`: ResourceSaver.SaverFlags = ResourceSaver.SaverFlags(rawValue: 0)) -> Godot.Error {
        return shared.`save`(`resource`, `path`, `flags`)
    }
    @inline(__always) public static func `setUid`(_ `resource`: borrowing GodotString, _ `uid`: Int64) -> Godot.Error {
        return shared.`setUid`(`resource`, `uid`)
    }
    @inline(__always) public static func `getRecognizedExtensions`(_ `type`: Resource) -> GodotPackedStringArray {
        return shared.`getRecognizedExtensions`(`type`)
    }
    @inline(__always) public static func `addResourceFormatSaver`(_ `format_saver`: ResourceFormatSaver, _ `at_front`: Bool = false) {
        shared.`addResourceFormatSaver`(`format_saver`, `at_front`)
    }
    @inline(__always) public static func `removeResourceFormatSaver`(_ `format_saver`: ResourceFormatSaver) {
        shared.`removeResourceFormatSaver`(`format_saver`)
    }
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
    @inline(__always) public static func `variantToBase64`(_ `variant`: borrowing GodotVariant, _ `full_objects`: Bool = false) -> GodotString {
        return shared.`variantToBase64`(`variant`, `full_objects`)
    }
    @inline(__always) public static func `base64ToVariant`(_ `base64_str`: borrowing GodotString, _ `allow_objects`: Bool = false) -> GodotVariant {
        return shared.`base64ToVariant`(`base64_str`, `allow_objects`)
    }
    @inline(__always) public static func `rawToBase64`(_ `array`: borrowing GodotPackedByteArray) -> GodotString {
        return shared.`rawToBase64`(`array`)
    }
    @inline(__always) public static func `base64ToRaw`(_ `base64_str`: borrowing GodotString) -> GodotPackedByteArray {
        return shared.`base64ToRaw`(`base64_str`)
    }
    @inline(__always) public static func `utf8ToBase64`(_ `utf8_str`: borrowing GodotString) -> GodotString {
        return shared.`utf8ToBase64`(`utf8_str`)
    }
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
    @inline(__always) public static func `setLocale`(_ `locale`: borrowing GodotString) {
        shared.`setLocale`(`locale`)
    }
    @inline(__always) public static func `getLocale`() -> GodotString {
        return shared.`getLocale`()
    }
    @inline(__always) public static func `getToolLocale`() -> GodotString {
        return shared.`getToolLocale`()
    }
    @inline(__always) public static func `compareLocales`(_ `locale_a`: borrowing GodotString, _ `locale_b`: borrowing GodotString) -> Int64 {
        return shared.`compareLocales`(`locale_a`, `locale_b`)
    }
    @inline(__always) public static func `standardizeLocale`(_ `locale`: borrowing GodotString, _ `add_defaults`: Bool = false) -> GodotString {
        return shared.`standardizeLocale`(`locale`, `add_defaults`)
    }
    @inline(__always) public static func `getAllLanguages`() -> GodotPackedStringArray {
        return shared.`getAllLanguages`()
    }
    @inline(__always) public static func `getLanguageName`(_ `language`: borrowing GodotString) -> GodotString {
        return shared.`getLanguageName`(`language`)
    }
    @inline(__always) public static func `getAllScripts`() -> GodotPackedStringArray {
        return shared.`getAllScripts`()
    }
    @inline(__always) public static func `getScriptName`(_ `script`: borrowing GodotString) -> GodotString {
        return shared.`getScriptName`(`script`)
    }
    @inline(__always) public static func `getAllCountries`() -> GodotPackedStringArray {
        return shared.`getAllCountries`()
    }
    @inline(__always) public static func `getCountryName`(_ `country`: borrowing GodotString) -> GodotString {
        return shared.`getCountryName`(`country`)
    }
    @inline(__always) public static func `getLocaleName`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`getLocaleName`(`locale`)
    }
    @inline(__always) public static func `getPluralRules`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`getPluralRules`(`locale`)
    }
    @inline(__always) public static func `translate`(_ `message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return shared.`translate`(`message`, `context`)
    }
    @inline(__always) public static func `translatePlural`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotStringName {
        return shared.`translatePlural`(`message`, `plural_message`, `n`, `context`)
    }
    @inline(__always) public static func `addTranslation`(_ `translation`: Translation?) {
        shared.`addTranslation`(`translation`)
    }
    @inline(__always) public static func `removeTranslation`(_ `translation`: Translation?) {
        shared.`removeTranslation`(`translation`)
    }
    @inline(__always) public static func `getTranslationObject`(_ `locale`: borrowing GodotString) -> Translation? {
        return shared.`getTranslationObject`(`locale`)
    }
    @inline(__always) public static func `getTranslations`() -> GodotArrayOf<Translation> {
        return shared.`getTranslations`()
    }
    @inline(__always) public static func `findTranslations`(_ `locale`: borrowing GodotString, _ `exact`: Bool) -> GodotArrayOf<Translation> {
        return shared.`findTranslations`(`locale`, `exact`)
    }
    @inline(__always) public static func `hasTranslationForLocale`(_ `locale`: borrowing GodotString, _ `exact`: Bool) -> Bool {
        return shared.`hasTranslationForLocale`(`locale`, `exact`)
    }
    @inline(__always) public static func `hasTranslation`(_ `translation`: Translation?) -> Bool {
        return shared.`hasTranslation`(`translation`)
    }
    @inline(__always) public static func `hasDomain`(_ `domain`: borrowing GodotStringName) -> Bool {
        return shared.`hasDomain`(`domain`)
    }
    @inline(__always) public static func `getOrAddDomain`(_ `domain`: borrowing GodotStringName) -> TranslationDomain? {
        return shared.`getOrAddDomain`(`domain`)
    }
    @inline(__always) public static func `removeDomain`(_ `domain`: borrowing GodotStringName) {
        shared.`removeDomain`(`domain`)
    }
    @inline(__always) public static func `clear`() {
        shared.`clear`()
    }
    @inline(__always) public static func `getLoadedLocales`() -> GodotPackedStringArray {
        return shared.`getLoadedLocales`()
    }
    @inline(__always) public static func `formatNumber`(_ `number`: borrowing GodotString, _ `locale`: borrowing GodotString) -> GodotString {
        return shared.`formatNumber`(`number`, `locale`)
    }
    @inline(__always) public static func `getPercentSign`(_ `locale`: borrowing GodotString) -> GodotString {
        return shared.`getPercentSign`(`locale`)
    }
    @inline(__always) public static func `parseNumber`(_ `number`: borrowing GodotString, _ `locale`: borrowing GodotString) -> GodotString {
        return shared.`parseNumber`(`number`, `locale`)
    }
    @inline(__always) public static func `isPseudolocalizationEnabled`() -> Bool {
        return shared.`isPseudolocalizationEnabled`()
    }
    @inline(__always) public static func `setPseudolocalizationEnabled`(_ `enabled`: Bool) {
        shared.`setPseudolocalizationEnabled`(`enabled`)
    }
    @inline(__always) public static func `reloadPseudolocalization`() {
        shared.`reloadPseudolocalization`()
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
    @inline(__always) public static func `isAnythingPressed`() -> Bool {
        return shared.`isAnythingPressed`()
    }
    @inline(__always) public static func `isKeyPressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`isKeyPressed`(`keycode`)
    }
    @inline(__always) public static func `isPhysicalKeyPressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`isPhysicalKeyPressed`(`keycode`)
    }
    @inline(__always) public static func `isKeyLabelPressed`(_ `keycode`: Godot.Key) -> Bool {
        return shared.`isKeyLabelPressed`(`keycode`)
    }
    @inline(__always) public static func `isMouseButtonPressed`(_ `button`: Godot.MouseButton) -> Bool {
        return shared.`isMouseButtonPressed`(`button`)
    }
    @inline(__always) public static func `isJoyButtonPressed`(_ `device`: Int64, _ `button`: Godot.JoyButton) -> Bool {
        return shared.`isJoyButtonPressed`(`device`, `button`)
    }
    @inline(__always) public static func `isActionPressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionPressed`(`action`, `exact_match`)
    }
    @inline(__always) public static func `isActionJustPressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustPressed`(`action`, `exact_match`)
    }
    @inline(__always) public static func `isActionJustReleased`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustReleased`(`action`, `exact_match`)
    }
    @inline(__always) public static func `isActionJustPressedByEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustPressedByEvent`(`action`, `event`, `exact_match`)
    }
    @inline(__always) public static func `isActionJustReleasedByEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        return shared.`isActionJustReleasedByEvent`(`action`, `event`, `exact_match`)
    }
    @inline(__always) public static func `getActionStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        return shared.`getActionStrength`(`action`, `exact_match`)
    }
    @inline(__always) public static func `getActionRawStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        return shared.`getActionRawStrength`(`action`, `exact_match`)
    }
    @inline(__always) public static func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: borrowing GodotStringName) -> Double {
        return shared.`getAxis`(`negative_action`, `positive_action`)
    }
    @inline(__always) public static func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        return shared.`getVector`(`negative_x`, `positive_x`, `negative_y`, `positive_y`, `deadzone`)
    }
    @inline(__always) public static func `addJoyMapping`(_ `mapping`: borrowing GodotString, _ `update_existing`: Bool = false) {
        shared.`addJoyMapping`(`mapping`, `update_existing`)
    }
    @inline(__always) public static func `removeJoyMapping`(_ `guid`: borrowing GodotString) {
        shared.`removeJoyMapping`(`guid`)
    }
    @inline(__always) public static func `isJoyKnown`(_ `device`: Int64) -> Bool {
        return shared.`isJoyKnown`(`device`)
    }
    @inline(__always) public static func `getJoyAxis`(_ `device`: Int64, _ `axis`: Godot.JoyAxis) -> Double {
        return shared.`getJoyAxis`(`device`, `axis`)
    }
    @inline(__always) public static func `getJoyName`(_ `device`: Int64) -> GodotString {
        return shared.`getJoyName`(`device`)
    }
    @inline(__always) public static func `getJoyGuid`(_ `device`: Int64) -> GodotString {
        return shared.`getJoyGuid`(`device`)
    }
    @inline(__always) public static func `getJoyInfo`(_ `device`: Int64) -> GodotDictionary {
        return shared.`getJoyInfo`(`device`)
    }
    @inline(__always) public static func `shouldIgnoreDevice`(_ `vendor_id`: Int64, _ `product_id`: Int64) -> Bool {
        return shared.`shouldIgnoreDevice`(`vendor_id`, `product_id`)
    }
    @inline(__always) public static func `getConnectedJoypads`() -> GodotArrayOf<Int64> {
        return shared.`getConnectedJoypads`()
    }
    @inline(__always) public static func `getJoyVibrationStrength`(_ `device`: Int64) -> Vector2 {
        return shared.`getJoyVibrationStrength`(`device`)
    }
    @inline(__always) public static func `getJoyVibrationDuration`(_ `device`: Int64) -> Double {
        return shared.`getJoyVibrationDuration`(`device`)
    }
    @inline(__always) public static func `getJoyVibrationRemainingDuration`(_ `device`: Int64) -> Double {
        return shared.`getJoyVibrationRemainingDuration`(`device`)
    }
    @inline(__always) public static func `isJoyVibrating`(_ `device`: Int64) -> Bool {
        return shared.`isJoyVibrating`(`device`)
    }
    @inline(__always) public static func `hasJoyVibration`(_ `device`: Int64) -> Bool {
        return shared.`hasJoyVibration`(`device`)
    }
    @inline(__always) public static func `startJoyVibration`(_ `device`: Int64, _ `weak_magnitude`: Double, _ `strong_magnitude`: Double, _ `duration`: Double = 0) {
        shared.`startJoyVibration`(`device`, `weak_magnitude`, `strong_magnitude`, `duration`)
    }
    @inline(__always) public static func `stopJoyVibration`(_ `device`: Int64) {
        shared.`stopJoyVibration`(`device`)
    }
    @inline(__always) public static func `vibrateHandheld`(_ `duration_ms`: Int64 = 500, _ `amplitude`: Double = -1.0) {
        shared.`vibrateHandheld`(`duration_ms`, `amplitude`)
    }
    @inline(__always) public static func `setIgnoreJoypadOnUnfocusedApplication`(_ `enable`: Bool) {
        shared.`setIgnoreJoypadOnUnfocusedApplication`(`enable`)
    }
    @inline(__always) public static func `isIgnoringJoypadOnUnfocusedApplication`() -> Bool {
        return shared.`isIgnoringJoypadOnUnfocusedApplication`()
    }
    @inline(__always) public static func `getGravity`() -> Vector3 {
        return shared.`getGravity`()
    }
    @inline(__always) public static func `getAccelerometer`() -> Vector3 {
        return shared.`getAccelerometer`()
    }
    @inline(__always) public static func `getMagnetometer`() -> Vector3 {
        return shared.`getMagnetometer`()
    }
    @inline(__always) public static func `getGyroscope`() -> Vector3 {
        return shared.`getGyroscope`()
    }
    @inline(__always) public static func `getDeviceOrientation`() -> Quaternion {
        return shared.`getDeviceOrientation`()
    }
    @inline(__always) public static func `getJoyAccelerometer`(_ `device`: Int64) -> Vector3 {
        return shared.`getJoyAccelerometer`(`device`)
    }
    @inline(__always) public static func `getJoyGravity`(_ `device`: Int64) -> Vector3 {
        return shared.`getJoyGravity`(`device`)
    }
    @inline(__always) public static func `getJoyGyroscope`(_ `device`: Int64) -> Vector3 {
        return shared.`getJoyGyroscope`(`device`)
    }
    @inline(__always) public static func `getJoyMotionSensorsRate`(_ `device`: Int64) -> Double {
        return shared.`getJoyMotionSensorsRate`(`device`)
    }
    @inline(__always) public static func `isJoyMotionSensorsEnabled`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsEnabled`(`device`)
    }
    @inline(__always) public static func `setJoyMotionSensorsEnabled`(_ `device`: Int64, _ `enable`: Bool) {
        shared.`setJoyMotionSensorsEnabled`(`device`, `enable`)
    }
    @inline(__always) public static func `hasJoyMotionSensors`(_ `device`: Int64) -> Bool {
        return shared.`hasJoyMotionSensors`(`device`)
    }
    @inline(__always) public static func `startJoyMotionSensorsCalibration`(_ `device`: Int64) {
        shared.`startJoyMotionSensorsCalibration`(`device`)
    }
    @inline(__always) public static func `stopJoyMotionSensorsCalibration`(_ `device`: Int64) {
        shared.`stopJoyMotionSensorsCalibration`(`device`)
    }
    @inline(__always) public static func `clearJoyMotionSensorsCalibration`(_ `device`: Int64) {
        shared.`clearJoyMotionSensorsCalibration`(`device`)
    }
    @inline(__always) public static func `getJoyMotionSensorsCalibration`(_ `device`: Int64) -> GodotDictionary {
        return shared.`getJoyMotionSensorsCalibration`(`device`)
    }
    @inline(__always) public static func `setJoyMotionSensorsCalibration`(_ `device`: Int64, _ `calibration_info`: borrowing GodotDictionary) {
        shared.`setJoyMotionSensorsCalibration`(`device`, `calibration_info`)
    }
    @inline(__always) public static func `isJoyMotionSensorsCalibrated`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsCalibrated`(`device`)
    }
    @inline(__always) public static func `isJoyMotionSensorsCalibrating`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsCalibrating`(`device`)
    }
    @inline(__always) public static func `setJoyMotionSensorsAutoCalibrationEnabled`(_ `device`: Int64, _ `enable`: Bool) {
        shared.`setJoyMotionSensorsAutoCalibrationEnabled`(`device`, `enable`)
    }
    @inline(__always) public static func `isJoyMotionSensorsAutoCalibrationEnabled`(_ `device`: Int64) -> Bool {
        return shared.`isJoyMotionSensorsAutoCalibrationEnabled`(`device`)
    }
    @inline(__always) public static func `getJoyTouchpadFingerPosition`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Vector2 {
        return shared.`getJoyTouchpadFingerPosition`(`device`, `finger`, `touchpad`)
    }
    @inline(__always) public static func `getJoyTouchpadFingerPressure`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Double {
        return shared.`getJoyTouchpadFingerPressure`(`device`, `finger`, `touchpad`)
    }
    @inline(__always) public static func `getJoyTouchpadFingers`(_ `device`: Int64, _ `touchpad`: Int64 = 0) -> GodotPackedInt32Array {
        return shared.`getJoyTouchpadFingers`(`device`, `touchpad`)
    }
    @inline(__always) public static func `getJoyNumTouchpads`(_ `device`: Int64) -> Int64 {
        return shared.`getJoyNumTouchpads`(`device`)
    }
    @inline(__always) public static func `setGravity`(_ `value`: Vector3) {
        shared.`setGravity`(`value`)
    }
    @inline(__always) public static func `setAccelerometer`(_ `value`: Vector3) {
        shared.`setAccelerometer`(`value`)
    }
    @inline(__always) public static func `setMagnetometer`(_ `value`: Vector3) {
        shared.`setMagnetometer`(`value`)
    }
    @inline(__always) public static func `setGyroscope`(_ `value`: Vector3) {
        shared.`setGyroscope`(`value`)
    }
    @inline(__always) public static func `setDeviceOrientation`(_ `value`: Quaternion) {
        shared.`setDeviceOrientation`(`value`)
    }
    @inline(__always) public static func `setJoyLight`(_ `device`: Int64, _ `color`: Color) {
        shared.`setJoyLight`(`device`, `color`)
    }
    @inline(__always) public static func `hasJoyLight`(_ `device`: Int64) -> Bool {
        return shared.`hasJoyLight`(`device`)
    }
    @inline(__always) public static func `getLastMouseVelocity`() -> Vector2 {
        return shared.`getLastMouseVelocity`()
    }
    @inline(__always) public static func `getLastMouseScreenVelocity`() -> Vector2 {
        return shared.`getLastMouseScreenVelocity`()
    }
    @inline(__always) public static func `getMouseButtonMask`() -> Godot.MouseButtonMask {
        return shared.`getMouseButtonMask`()
    }
    @inline(__always) public static func `setMouseMode`(_ `mode`: Input.MouseMode) {
        shared.`setMouseMode`(`mode`)
    }
    @inline(__always) public static func `getMouseMode`() -> Input.MouseMode {
        return shared.`getMouseMode`()
    }
    @inline(__always) public static func `warpMouse`(_ `position`: Vector2) {
        shared.`warpMouse`(`position`)
    }
    @inline(__always) public static func `actionPress`(_ `action`: borrowing GodotStringName, _ `strength`: Double = 1.0) {
        shared.`actionPress`(`action`, `strength`)
    }
    @inline(__always) public static func `actionRelease`(_ `action`: borrowing GodotStringName) {
        shared.`actionRelease`(`action`)
    }
    @inline(__always) public static func `setDefaultCursorShape`(_ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0)) {
        shared.`setDefaultCursorShape`(`shape`)
    }
    @inline(__always) public static func `getCurrentCursorShape`() -> Input.CursorShape {
        return shared.`getCurrentCursorShape`()
    }
    @inline(__always) public static func `setCustomMouseCursor`(_ `image`: Resource?, _ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        shared.`setCustomMouseCursor`(`image`, `shape`, `hotspot`)
    }
    @inline(__always) public static func `parseInputEvent`(_ `event`: InputEvent) {
        shared.`parseInputEvent`(`event`)
    }
    @inline(__always) public static func `setUseAccumulatedInput`(_ `enable`: Bool) {
        shared.`setUseAccumulatedInput`(`enable`)
    }
    @inline(__always) public static func `isUsingAccumulatedInput`() -> Bool {
        return shared.`isUsingAccumulatedInput`()
    }
    @inline(__always) public static func `flushBufferedEvents`() {
        shared.`flushBufferedEvents`()
    }
    @inline(__always) public static func `setEmulateMouseFromTouch`(_ `enable`: Bool) {
        shared.`setEmulateMouseFromTouch`(`enable`)
    }
    @inline(__always) public static func `isEmulatingMouseFromTouch`() -> Bool {
        return shared.`isEmulatingMouseFromTouch`()
    }
    @inline(__always) public static func `setEmulateTouchFromMouse`(_ `enable`: Bool) {
        shared.`setEmulateTouchFromMouse`(`enable`)
    }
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
    @inline(__always) public static func `hasAction`(_ `action`: borrowing GodotStringName) -> Bool {
        return shared.`hasAction`(`action`)
    }
    @inline(__always) public static func `getActions`() -> GodotArrayOf<GodotStringName> {
        return shared.`getActions`()
    }
    @inline(__always) public static func `addAction`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double = 0.2) {
        shared.`addAction`(`action`, `deadzone`)
    }
    @inline(__always) public static func `eraseAction`(_ `action`: borrowing GodotStringName) {
        shared.`eraseAction`(`action`)
    }
    @inline(__always) public static func `getActionDescription`(_ `action`: borrowing GodotStringName) -> GodotString {
        return shared.`getActionDescription`(`action`)
    }
    @inline(__always) public static func `actionSetDeadzone`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double) {
        shared.`actionSetDeadzone`(`action`, `deadzone`)
    }
    @inline(__always) public static func `actionGetDeadzone`(_ `action`: borrowing GodotStringName) -> Double {
        return shared.`actionGetDeadzone`(`action`)
    }
    @inline(__always) public static func `actionAddEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        shared.`actionAddEvent`(`action`, `event`)
    }
    @inline(__always) public static func `actionHasEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) -> Bool {
        return shared.`actionHasEvent`(`action`, `event`)
    }
    @inline(__always) public static func `actionEraseEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        shared.`actionEraseEvent`(`action`, `event`)
    }
    @inline(__always) public static func `actionEraseEvents`(_ `action`: borrowing GodotStringName) {
        shared.`actionEraseEvents`(`action`)
    }
    @inline(__always) public static func `actionGetEvents`(_ `action`: borrowing GodotStringName) -> GodotArrayOf<InputEvent> {
        return shared.`actionGetEvents`(`action`)
    }
    @inline(__always) public static func `eventIsAction`(_ `event`: InputEvent, _ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        return shared.`eventIsAction`(`event`, `action`, `exact_match`)
    }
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
    @inline(__always) public static func `isActive`() -> Bool {
        return shared.`isActive`()
    }
    @inline(__always) public static func `registerProfiler`(_ `name`: borrowing GodotStringName, _ `profiler`: EngineProfiler?) {
        shared.`registerProfiler`(`name`, `profiler`)
    }
    @inline(__always) public static func `unregisterProfiler`(_ `name`: borrowing GodotStringName) {
        shared.`unregisterProfiler`(`name`)
    }
    @inline(__always) public static func `isProfiling`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`isProfiling`(`name`)
    }
    @inline(__always) public static func `hasProfiler`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`hasProfiler`(`name`)
    }
    @inline(__always) public static func `profilerAddFrameData`(_ `name`: borrowing GodotStringName, _ `data`: borrowing GodotArray) {
        shared.`profilerAddFrameData`(`name`, `data`)
    }
    @inline(__always) public static func `profilerEnable`(_ `name`: borrowing GodotStringName, _ `enable`: Bool, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        shared.`profilerEnable`(`name`, `enable`, `arguments_value`)
    }
    @inline(__always) public static func `registerMessageCapture`(_ `name`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable) {
        shared.`registerMessageCapture`(`name`, `callable`)
    }
    @inline(__always) public static func `unregisterMessageCapture`(_ `name`: borrowing GodotStringName) {
        shared.`unregisterMessageCapture`(`name`)
    }
    @inline(__always) public static func `hasCapture`(_ `name`: borrowing GodotStringName) -> Bool {
        return shared.`hasCapture`(`name`)
    }
    @inline(__always) public static func `linePoll`() {
        shared.`linePoll`()
    }
    @inline(__always) public static func `sendMessage`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray) {
        shared.`sendMessage`(`message`, `data`)
    }
    @inline(__always) public static func `debug`(_ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        shared.`debug`(`can_continue`, `is_error_breakpoint`)
    }
    @inline(__always) public static func `scriptDebug`(_ `language`: ScriptLanguage?, _ `can_continue`: Bool = true, _ `is_error_breakpoint`: Bool = false) {
        shared.`scriptDebug`(`language`, `can_continue`, `is_error_breakpoint`)
    }
    @inline(__always) public static func `setLinesLeft`(_ `lines`: Int64) {
        shared.`setLinesLeft`(`lines`)
    }
    @inline(__always) public static func `getLinesLeft`() -> Int64 {
        return shared.`getLinesLeft`()
    }
    @inline(__always) public static func `setDepth`(_ `depth`: Int64) {
        shared.`setDepth`(`depth`)
    }
    @inline(__always) public static func `getDepth`() -> Int64 {
        return shared.`getDepth`()
    }
    @inline(__always) public static func `isBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) -> Bool {
        return shared.`isBreakpoint`(`line`, `source`)
    }
    @inline(__always) public static func `isSkippingBreakpoints`() -> Bool {
        return shared.`isSkippingBreakpoints`()
    }
    @inline(__always) public static func `insertBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        shared.`insertBreakpoint`(`line`, `source`)
    }
    @inline(__always) public static func `removeBreakpoint`(_ `line`: Int64, _ `source`: borrowing GodotStringName) {
        shared.`removeBreakpoint`(`line`, `source`)
    }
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
    @inline(__always) public static func `loadExtension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`loadExtension`(`path`)
    }
    @inline(__always) public static func `loadExtensionFromFunction`(_ `path`: borrowing GodotString, _ `init_func`: UnsafeRawPointer?) -> GDExtensionManager.LoadStatus {
        return shared.`loadExtensionFromFunction`(`path`, `init_func`)
    }
    @inline(__always) public static func `reloadExtension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`reloadExtension`(`path`)
    }
    @inline(__always) public static func `unloadExtension`(_ `path`: borrowing GodotString) -> GDExtensionManager.LoadStatus {
        return shared.`unloadExtension`(`path`)
    }
    @inline(__always) public static func `isExtensionLoaded`(_ `path`: borrowing GodotString) -> Bool {
        return shared.`isExtensionLoaded`(`path`)
    }
    @inline(__always) public static func `getLoadedExtensions`() -> GodotPackedStringArray {
        return shared.`getLoadedExtensions`()
    }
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
    @inline(__always) public static func `idToText`(_ `id`: Int64) -> GodotString {
        return shared.`idToText`(`id`)
    }
    @inline(__always) public static func `textToId`(_ `text_id`: borrowing GodotString) -> Int64 {
        return shared.`textToId`(`text_id`)
    }
    @inline(__always) public static func `createId`() -> Int64 {
        return shared.`createId`()
    }
    @inline(__always) public static func `createIdForPath`(_ `path`: borrowing GodotString) -> Int64 {
        return shared.`createIdForPath`(`path`)
    }
    @inline(__always) public static func `hasId`(_ `id`: Int64) -> Bool {
        return shared.`hasId`(`id`)
    }
    @inline(__always) public static func `addId`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        shared.`addId`(`id`, `path`)
    }
    @inline(__always) public static func `setId`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        shared.`setId`(`id`, `path`)
    }
    @inline(__always) public static func `getIdPath`(_ `id`: Int64) -> GodotString {
        return shared.`getIdPath`(`id`)
    }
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
    @inline(__always) public static func `addTask`(_ `action`: borrowing GodotCallable, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        return shared.`addTask`(`action`, `high_priority`, `description`)
    }
    @inline(__always) public static func `isTaskCompleted`(_ `task_id`: Int64) -> Bool {
        return shared.`isTaskCompleted`(`task_id`)
    }
    @inline(__always) public static func `waitForTaskCompletion`(_ `task_id`: Int64) -> Godot.Error {
        return shared.`waitForTaskCompletion`(`task_id`)
    }
    @inline(__always) public static func `getCallerTaskId`() -> Int64 {
        return shared.`getCallerTaskId`()
    }
    @inline(__always) public static func `addGroupTask`(_ `action`: borrowing GodotCallable, _ `elements`: Int64, _ `tasks_needed`: Int64 = -1, _ `high_priority`: Bool = false, _ `description`: borrowing GodotString = GodotString("")) -> Int64 {
        return shared.`addGroupTask`(`action`, `elements`, `tasks_needed`, `high_priority`, `description`)
    }
    @inline(__always) public static func `isGroupTaskCompleted`(_ `group_id`: Int64) -> Bool {
        return shared.`isGroupTaskCompleted`(`group_id`)
    }
    @inline(__always) public static func `getGroupProcessedElementCount`(_ `group_id`: Int64) -> Int64 {
        return shared.`getGroupProcessedElementCount`(`group_id`)
    }
    @inline(__always) public static func `waitForGroupTaskCompletion`(_ `group_id`: Int64) {
        shared.`waitForGroupTaskCompletion`(`group_id`)
    }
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
    @inline(__always) public static func `getDefaultTheme`() -> Theme? {
        return shared.`getDefaultTheme`()
    }
    @inline(__always) public static func `getProjectTheme`() -> Theme? {
        return shared.`getProjectTheme`()
    }
    @inline(__always) public static func `setFallbackBaseScale`(_ `base_scale`: Double) {
        shared.`setFallbackBaseScale`(`base_scale`)
    }
    @inline(__always) public static func `getFallbackBaseScale`() -> Double {
        return shared.`getFallbackBaseScale`()
    }
    @inline(__always) public static func `setFallbackFont`(_ `font`: Font?) {
        shared.`setFallbackFont`(`font`)
    }
    @inline(__always) public static func `getFallbackFont`() -> Font? {
        return shared.`getFallbackFont`()
    }
    @inline(__always) public static func `setFallbackFontSize`(_ `font_size`: Int64) {
        shared.`setFallbackFontSize`(`font_size`)
    }
    @inline(__always) public static func `getFallbackFontSize`() -> Int64 {
        return shared.`getFallbackFontSize`()
    }
    @inline(__always) public static func `setFallbackIcon`(_ `icon`: Texture2D?) {
        shared.`setFallbackIcon`(`icon`)
    }
    @inline(__always) public static func `getFallbackIcon`() -> Texture2D? {
        return shared.`getFallbackIcon`()
    }
    @inline(__always) public static func `setFallbackStylebox`(_ `stylebox`: StyleBox?) {
        shared.`setFallbackStylebox`(`stylebox`)
    }
    @inline(__always) public static func `getFallbackStylebox`() -> StyleBox? {
        return shared.`getFallbackStylebox`()
    }
    @inline(__always) public static func `setFallbackSound`(_ `audio`: AudioStream?) {
        shared.`setFallbackSound`(`audio`)
    }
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
    @inline(__always) public static func `getMinLodOverride`() -> Int64 {
        return shared.`getMinLodOverride`()
    }
    @inline(__always) public static func `setMinLodOverride`(_ `min_lod`: Int64) {
        shared.`setMinLodOverride`(`min_lod`)
    }
    @inline(__always) public static func `getMaxLodOverride`() -> Int64 {
        return shared.`getMaxLodOverride`()
    }
    @inline(__always) public static func `setMaxLodOverride`(_ `max_lod`: Int64) {
        shared.`setMaxLodOverride`(`max_lod`)
    }
    @inline(__always) public static func `getMemoryBudgetMbOverride`() -> Int64 {
        return shared.`getMemoryBudgetMbOverride`()
    }
    @inline(__always) public static func `setMemoryBudgetMbOverride`(_ `mb`: Int64) {
        shared.`setMemoryBudgetMbOverride`(`mb`)
    }
    @inline(__always) public static func `getMemoryBudgetBytesUsed`() -> Int64 {
        return shared.`getMemoryBudgetBytesUsed`()
    }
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
    @inline(__always) public static func `isExiting`() -> Bool {
        return shared.`isExiting`()
    }
    @inline(__always) public static func `restartEditor`(_ `save`: Bool = true) {
        shared.`restartEditor`(`save`)
    }
    @inline(__always) public static func `getCommandPalette`() -> EditorCommandPalette? {
        return shared.`getCommandPalette`()
    }
    @inline(__always) public static func `getResourceFilesystem`() -> EditorFileSystem? {
        return shared.`getResourceFilesystem`()
    }
    @inline(__always) public static func `getEditorPaths`() -> EditorPaths? {
        return shared.`getEditorPaths`()
    }
    @inline(__always) public static func `getResourcePreviewer`() -> EditorResourcePreview? {
        return shared.`getResourcePreviewer`()
    }
    @inline(__always) public static func `getSelection`() -> EditorSelection? {
        return shared.`getSelection`()
    }
    @inline(__always) public static func `getEditorSettings`() -> EditorSettings? {
        return shared.`getEditorSettings`()
    }
    @inline(__always) public static func `getEditorToaster`() -> EditorToaster? {
        return shared.`getEditorToaster`()
    }
    @inline(__always) public static func `getEditorUndoRedo`() -> EditorUndoRedoManager? {
        return shared.`getEditorUndoRedo`()
    }
    @inline(__always) public static func `getScenePaint2d`() -> ScenePaint2DEditor? {
        return shared.`getScenePaint2d`()
    }
    @inline(__always) public static func `makeMeshPreviews`(_ `meshes`: borrowing GodotArrayOf<Mesh>, _ `preview_size`: Int64) -> GodotArrayOf<Texture2D> {
        return shared.`makeMeshPreviews`(`meshes`, `preview_size`)
    }
    @inline(__always) public static func `setPluginEnabled`(_ `plugin`: borrowing GodotString, _ `enabled`: Bool) {
        shared.`setPluginEnabled`(`plugin`, `enabled`)
    }
    @inline(__always) public static func `isPluginEnabled`(_ `plugin`: borrowing GodotString) -> Bool {
        return shared.`isPluginEnabled`(`plugin`)
    }
    @inline(__always) public static func `getEditorTheme`() -> Theme? {
        return shared.`getEditorTheme`()
    }
    @inline(__always) public static func `getBaseControl`() -> Control? {
        return shared.`getBaseControl`()
    }
    @inline(__always) public static func `getScriptEditor`() -> ScriptEditor? {
        return shared.`getScriptEditor`()
    }
    @inline(__always) public static func `getEditorViewport2d`() -> SubViewport? {
        return shared.`getEditorViewport2d`()
    }
    @inline(__always) public static func `getEditorViewport3d`(_ `idx`: Int64 = 0) -> SubViewport? {
        return shared.`getEditorViewport3d`(`idx`)
    }
    @inline(__always) public static func `getEditorMainScreen`() -> VBoxContainer? {
        return shared.`getEditorMainScreen`()
    }
    @inline(__always) public static func `setMainScreenEditor`(_ `name`: borrowing GodotString) {
        shared.`setMainScreenEditor`(`name`)
    }
    @inline(__always) public static func `getDockByName`(_ `name`: borrowing GodotString) -> EditorDock? {
        return shared.`getDockByName`(`name`)
    }
    @inline(__always) public static func `setDistractionFreeMode`(_ `enter`: Bool) {
        shared.`setDistractionFreeMode`(`enter`)
    }
    @inline(__always) public static func `isDistractionFreeModeEnabled`() -> Bool {
        return shared.`isDistractionFreeModeEnabled`()
    }
    @inline(__always) public static func `isMultiWindowEnabled`() -> Bool {
        return shared.`isMultiWindowEnabled`()
    }
    @inline(__always) public static func `getEditorScale`() -> Double {
        return shared.`getEditorScale`()
    }
    @inline(__always) public static func `getEditorLanguage`() -> GodotString {
        return shared.`getEditorLanguage`()
    }
    @inline(__always) public static func `isNode3dSnapEnabled`() -> Bool {
        return shared.`isNode3dSnapEnabled`()
    }
    @inline(__always) public static func `getNode3dTranslateSnap`() -> Double {
        return shared.`getNode3dTranslateSnap`()
    }
    @inline(__always) public static func `getNode3dRotateSnap`() -> Double {
        return shared.`getNode3dRotateSnap`()
    }
    @inline(__always) public static func `getNode3dScaleSnap`() -> Double {
        return shared.`getNode3dScaleSnap`()
    }
    @inline(__always) public static func `popupDialog`(_ `dialog`: Window?, _ `rect`: Rect2i = Rect2i(0, 0, 0, 0)) {
        shared.`popupDialog`(`dialog`, `rect`)
    }
    @inline(__always) public static func `popupDialogCentered`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0)) {
        shared.`popupDialogCentered`(`dialog`, `minsize`)
    }
    @inline(__always) public static func `popupDialogCenteredRatio`(_ `dialog`: Window?, _ `ratio`: Double = 0.8) {
        shared.`popupDialogCenteredRatio`(`dialog`, `ratio`)
    }
    @inline(__always) public static func `popupDialogCenteredClamped`(_ `dialog`: Window?, _ `minsize`: Vector2i = Vector2i(0, 0), _ `fallback_ratio`: Double = 0.75) {
        shared.`popupDialogCenteredClamped`(`dialog`, `minsize`, `fallback_ratio`)
    }
    @inline(__always) public static func `getCurrentFeatureProfile`() -> GodotString {
        return shared.`getCurrentFeatureProfile`()
    }
    @inline(__always) public static func `setCurrentFeatureProfile`(_ `profile_name`: borrowing GodotString) {
        shared.`setCurrentFeatureProfile`(`profile_name`)
    }
    @inline(__always) public static func `popupNodeSelector`(_ `callback`: borrowing GodotCallable, _ `valid_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>(), _ `current_value`: Node? = nil) {
        shared.`popupNodeSelector`(`callback`, `valid_types`, `current_value`)
    }
    @inline(__always) public static func `popupPropertySelector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `type_filter`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `current_value`: borrowing GodotString = GodotString("")) {
        shared.`popupPropertySelector`(`object_value`, `callback`, `type_filter`, `current_value`)
    }
    @inline(__always) public static func `popupMethodSelector`(_ `object_value`: Object?, _ `callback`: borrowing GodotCallable, _ `current_value`: borrowing GodotString = GodotString("")) {
        shared.`popupMethodSelector`(`object_value`, `callback`, `current_value`)
    }
    @inline(__always) public static func `popupQuickOpen`(_ `callback`: borrowing GodotCallable, _ `base_types`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        shared.`popupQuickOpen`(`callback`, `base_types`)
    }
    @inline(__always) public static func `popupCreateDialog`(_ `callback`: borrowing GodotCallable, _ `base_type`: borrowing GodotStringName = GodotStringName(""), _ `current_type`: borrowing GodotString = GodotString(""), _ `dialog_title`: borrowing GodotString = GodotString(""), _ `type_blocklist`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        shared.`popupCreateDialog`(`callback`, `base_type`, `current_type`, `dialog_title`, `type_blocklist`)
    }
    @inline(__always) public static func `getFileSystemDock`() -> FileSystemDock? {
        return shared.`getFileSystemDock`()
    }
    @inline(__always) public static func `selectFile`(_ `file`: borrowing GodotString) {
        shared.`selectFile`(`file`)
    }
    @inline(__always) public static func `getSelectedPaths`() -> GodotPackedStringArray {
        return shared.`getSelectedPaths`()
    }
    @inline(__always) public static func `getCurrentPath`() -> GodotString {
        return shared.`getCurrentPath`()
    }
    @inline(__always) public static func `getCurrentDirectory`() -> GodotString {
        return shared.`getCurrentDirectory`()
    }
    @inline(__always) public static func `getInspector`() -> EditorInspector? {
        return shared.`getInspector`()
    }
    @inline(__always) public static func `inspectObject`(_ `object_value`: Object?, _ `for_property`: borrowing GodotString = GodotString(""), _ `inspector_only`: Bool = false) {
        shared.`inspectObject`(`object_value`, `for_property`, `inspector_only`)
    }
    @inline(__always) public static func `editResource`(_ `resource`: Resource?) {
        shared.`editResource`(`resource`)
    }
    @inline(__always) public static func `editNode`(_ `node`: Node?) {
        shared.`editNode`(`node`)
    }
    @inline(__always) public static func `editScript`(_ `script`: Script?, _ `line`: Int64 = -1, _ `column`: Int64 = 0, _ `grab_focus`: Bool = true) {
        shared.`editScript`(`script`, `line`, `column`, `grab_focus`)
    }
    @inline(__always) public static func `openSceneFromPath`(_ `scene_filepath`: borrowing GodotString, _ `set_inherited`: Bool = false) {
        shared.`openSceneFromPath`(`scene_filepath`, `set_inherited`)
    }
    @inline(__always) public static func `reloadSceneFromPath`(_ `scene_filepath`: borrowing GodotString) {
        shared.`reloadSceneFromPath`(`scene_filepath`)
    }
    @inline(__always) public static func `setObjectEdited`(_ `object_value`: Object?, _ `edited`: Bool) {
        shared.`setObjectEdited`(`object_value`, `edited`)
    }
    @inline(__always) public static func `isObjectEdited`(_ `object_value`: Object?) -> Bool {
        return shared.`isObjectEdited`(`object_value`)
    }
    @inline(__always) public static func `getOpenScenes`() -> GodotPackedStringArray {
        return shared.`getOpenScenes`()
    }
    @inline(__always) public static func `getUnsavedScenes`() -> GodotPackedStringArray {
        return shared.`getUnsavedScenes`()
    }
    @inline(__always) public static func `getOpenSceneRoots`() -> GodotArrayOf<Node> {
        return shared.`getOpenSceneRoots`()
    }
    @inline(__always) public static func `getEditedSceneRoot`() -> Node? {
        return shared.`getEditedSceneRoot`()
    }
    @inline(__always) public static func `addRootNode`(_ `node`: Node?) {
        shared.`addRootNode`(`node`)
    }
    @inline(__always) public static func `saveScene`() -> Godot.Error {
        return shared.`saveScene`()
    }
    @inline(__always) public static func `saveSceneAs`(_ `path`: borrowing GodotString, _ `with_preview`: Bool = true) {
        shared.`saveSceneAs`(`path`, `with_preview`)
    }
    @inline(__always) public static func `saveAllScenes`() {
        shared.`saveAllScenes`()
    }
    @inline(__always) public static func `closeScene`() -> Godot.Error {
        return shared.`closeScene`()
    }
    @inline(__always) public static func `markSceneAsUnsaved`() {
        shared.`markSceneAsUnsaved`()
    }
    @inline(__always) public static func `playMainScene`() {
        shared.`playMainScene`()
    }
    @inline(__always) public static func `playCurrentScene`() {
        shared.`playCurrentScene`()
    }
    @inline(__always) public static func `playCustomScene`(_ `scene_filepath`: borrowing GodotString) {
        shared.`playCustomScene`(`scene_filepath`)
    }
    @inline(__always) public static func `stopPlayingScene`() {
        shared.`stopPlayingScene`()
    }
    @inline(__always) public static func `isPlayingScene`() -> Bool {
        return shared.`isPlayingScene`()
    }
    @inline(__always) public static func `getPlayingScene`() -> GodotString {
        return shared.`getPlayingScene`()
    }
    @inline(__always) public static func `setMovieMakerEnabled`(_ `enabled`: Bool) {
        shared.`setMovieMakerEnabled`(`enabled`)
    }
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
    @inline(__always) public static func `getTextDocument`() -> GDScriptTextDocument? {
        return shared.`getTextDocument`()
    }
    @inline(__always) public static func `getWorkspace`() -> GDScriptWorkspace? {
        return shared.`getWorkspace`()
    }
    @inline(__always) public static func `isSmartResolveEnabled`() -> Bool {
        return shared.`isSmartResolveEnabled`()
    }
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
    @inline(__always) public static func `setMethod`(_ `name`: borrowing GodotString, _ `callback`: borrowing GodotCallable) {
        shared.`setMethod`(`name`, `callback`)
    }
    @inline(__always) public static func `processAction`(_ `action`: borrowing GodotVariant, _ `recurse`: Bool = false) -> GodotVariant {
        return shared.`processAction`(`action`, `recurse`)
    }
    @inline(__always) public static func `processString`(_ `action`: borrowing GodotString) -> GodotString {
        return shared.`processString`(`action`)
    }
    @inline(__always) public static func `makeRequest`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant, _ `id`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`makeRequest`(`method`, `params`, `id`)
    }
    @inline(__always) public static func `makeResponse`(_ `result_value`: borrowing GodotVariant, _ `id`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`makeResponse`(`result_value`, `id`)
    }
    @inline(__always) public static func `makeNotification`(_ `method`: borrowing GodotString, _ `params`: borrowing GodotVariant) -> GodotDictionary {
        return shared.`makeNotification`(`method`, `params`)
    }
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
    @inline(__always) public static func `wrap`(_ `name`: borrowing GodotString) -> JavaClass? {
        return shared.`wrap`(`name`)
    }
    @inline(__always) public static func `getException`() -> JavaObject? {
        return shared.`getException`()
    }
    @inline(__always) public static func `createSamCallback`(_ `sam_interface`: borrowing GodotString, _ `callable`: borrowing GodotCallable) -> JavaObject? {
        return shared.`createSamCallback`(`sam_interface`, `callable`)
    }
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
    @inline(__always) public static func `eval`(_ `code`: borrowing GodotString, _ `use_global_execution_context`: Bool = false) -> GodotVariant {
        return shared.`eval`(`code`, `use_global_execution_context`)
    }
    @inline(__always) public static func `getInterface`(_ `interface`: borrowing GodotString) -> JavaScriptObject? {
        return shared.`getInterface`(`interface`)
    }
    @inline(__always) public static func `createCallback`(_ `callable`: borrowing GodotCallable) -> JavaScriptObject? {
        return shared.`createCallback`(`callable`)
    }
    @inline(__always) public static func `isJsBuffer`(_ `javascript_object`: JavaScriptObject?) -> Bool {
        return shared.`isJsBuffer`(`javascript_object`)
    }
    @inline(__always) public static func `jsBufferToPackedByteArray`(_ `javascript_buffer`: JavaScriptObject?) -> GodotPackedByteArray {
        return shared.`jsBufferToPackedByteArray`(`javascript_buffer`)
    }
    @inline(__always) public static func `createObject`(_ `object_value`: borrowing GodotString, arguments: borrowing VariantArguments) throws -> GodotVariant {
        return try shared.`createObject`(`object_value`, arguments: arguments)
    }
    @inline(__always) public static func `downloadBuffer`(_ `buffer`: borrowing GodotPackedByteArray, _ `name`: borrowing GodotString, _ `mime`: borrowing GodotString = GodotString("application/octet-stream")) {
        shared.`downloadBuffer`(`buffer`, `name`, `mime`)
    }
    @inline(__always) public static func `pwaNeedsUpdate`() -> Bool {
        return shared.`pwaNeedsUpdate`()
    }
    @inline(__always) public static func `pwaUpdate`() -> Godot.Error {
        return shared.`pwaUpdate`()
    }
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
    @inline(__always) public static func `isSupported`() -> Bool {
        return shared.`isSupported`()
    }
    @inline(__always) public static func `createElement`(_ `window_id`: Int64, _ `role`: AccessibilityServer.AccessibilityRole) -> GodotRID {
        return shared.`createElement`(`window_id`, `role`)
    }
    @inline(__always) public static func `createSubElement`(_ `parent_rid`: GodotRID, _ `role`: AccessibilityServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        return shared.`createSubElement`(`parent_rid`, `role`, `insert_pos`)
    }
    @inline(__always) public static func `createSubTextEditElements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        return shared.`createSubTextEditElements`(`parent_rid`, `shaped_text`, `min_height`, `insert_pos`, `is_last_line`)
    }
    @inline(__always) public static func `hasElement`(_ `id`: GodotRID) -> Bool {
        return shared.`hasElement`(`id`)
    }
    @inline(__always) public static func `freeElement`(_ `id`: GodotRID) {
        shared.`freeElement`(`id`)
    }
    @inline(__always) public static func `elementSetMeta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        shared.`elementSetMeta`(`id`, `meta`)
    }
    @inline(__always) public static func `elementGetMeta`(_ `id`: GodotRID) -> GodotVariant {
        return shared.`elementGetMeta`(`id`)
    }
    @inline(__always) public static func `setWindowRect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        shared.`setWindowRect`(`window_id`, `rect_out`, `rect_in`)
    }
    @inline(__always) public static func `setWindowFocused`(_ `window_id`: Int64, _ `focused`: Bool) {
        shared.`setWindowFocused`(`window_id`, `focused`)
    }
    @inline(__always) public static func `updateSetFocus`(_ `id`: GodotRID) {
        shared.`updateSetFocus`(`id`)
    }
    @inline(__always) public static func `getWindowRoot`(_ `window_id`: Int64) -> GodotRID {
        return shared.`getWindowRoot`(`window_id`)
    }
    @inline(__always) public static func `updateSetRole`(_ `id`: GodotRID, _ `role`: AccessibilityServer.AccessibilityRole) {
        shared.`updateSetRole`(`id`, `role`)
    }
    @inline(__always) public static func `updateSetName`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`updateSetName`(`id`, `name`)
    }
    @inline(__always) public static func `updateSetBrailleLabel`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`updateSetBrailleLabel`(`id`, `name`)
    }
    @inline(__always) public static func `updateSetBrailleRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetBrailleRoleDescription`(`id`, `description`)
    }
    @inline(__always) public static func `updateSetExtraInfo`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`updateSetExtraInfo`(`id`, `name`)
    }
    @inline(__always) public static func `updateSetDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetDescription`(`id`, `description`)
    }
    @inline(__always) public static func `updateSetValue`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        shared.`updateSetValue`(`id`, `value`)
    }
    @inline(__always) public static func `updateSetTooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        shared.`updateSetTooltip`(`id`, `tooltip`)
    }
    @inline(__always) public static func `updateSetBounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        shared.`updateSetBounds`(`id`, `rect`)
    }
    @inline(__always) public static func `updateSetTransform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        shared.`updateSetTransform`(`id`, `transform`)
    }
    @inline(__always) public static func `updateAddChild`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        shared.`updateAddChild`(`id`, `child_id`)
    }
    @inline(__always) public static func `updateAddRelatedControls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedControls`(`id`, `related_id`)
    }
    @inline(__always) public static func `updateAddRelatedDetails`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedDetails`(`id`, `related_id`)
    }
    @inline(__always) public static func `updateAddRelatedDescribedBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedDescribedBy`(`id`, `related_id`)
    }
    @inline(__always) public static func `updateAddRelatedFlowTo`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedFlowTo`(`id`, `related_id`)
    }
    @inline(__always) public static func `updateAddRelatedLabeledBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedLabeledBy`(`id`, `related_id`)
    }
    @inline(__always) public static func `updateAddRelatedRadioGroup`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`updateAddRelatedRadioGroup`(`id`, `related_id`)
    }
    @inline(__always) public static func `updateSetActiveDescendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetActiveDescendant`(`id`, `other_id`)
    }
    @inline(__always) public static func `updateSetNextOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetNextOnLine`(`id`, `other_id`)
    }
    @inline(__always) public static func `updateSetPreviousOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetPreviousOnLine`(`id`, `other_id`)
    }
    @inline(__always) public static func `updateSetMemberOf`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        shared.`updateSetMemberOf`(`id`, `group_id`)
    }
    @inline(__always) public static func `updateSetInPageLinkTarget`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetInPageLinkTarget`(`id`, `other_id`)
    }
    @inline(__always) public static func `updateSetErrorMessage`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`updateSetErrorMessage`(`id`, `other_id`)
    }
    @inline(__always) public static func `updateSetLive`(_ `id`: GodotRID, _ `live`: AccessibilityServer.AccessibilityLiveMode) {
        shared.`updateSetLive`(`id`, `live`)
    }
    @inline(__always) public static func `updateAddAction`(_ `id`: GodotRID, _ `action`: AccessibilityServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        shared.`updateAddAction`(`id`, `action`, `callable`)
    }
    @inline(__always) public static func `updateAddCustomAction`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        shared.`updateAddCustomAction`(`id`, `action_id`, `action_description`)
    }
    @inline(__always) public static func `updateSetTableRowCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`updateSetTableRowCount`(`id`, `count`)
    }
    @inline(__always) public static func `updateSetTableColumnCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`updateSetTableColumnCount`(`id`, `count`)
    }
    @inline(__always) public static func `updateSetTableRowIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`updateSetTableRowIndex`(`id`, `index`)
    }
    @inline(__always) public static func `updateSetTableColumnIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`updateSetTableColumnIndex`(`id`, `index`)
    }
    @inline(__always) public static func `updateSetTableCellPosition`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        shared.`updateSetTableCellPosition`(`id`, `row_index`, `column_index`)
    }
    @inline(__always) public static func `updateSetTableCellSpan`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        shared.`updateSetTableCellSpan`(`id`, `row_span`, `column_span`)
    }
    @inline(__always) public static func `updateSetListItemCount`(_ `id`: GodotRID, _ `size`: Int64) {
        shared.`updateSetListItemCount`(`id`, `size`)
    }
    @inline(__always) public static func `updateSetListItemIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`updateSetListItemIndex`(`id`, `index`)
    }
    @inline(__always) public static func `updateSetListItemLevel`(_ `id`: GodotRID, _ `level`: Int64) {
        shared.`updateSetListItemLevel`(`id`, `level`)
    }
    @inline(__always) public static func `updateSetListItemSelected`(_ `id`: GodotRID, _ `selected`: Bool) {
        shared.`updateSetListItemSelected`(`id`, `selected`)
    }
    @inline(__always) public static func `updateSetListItemExpanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        shared.`updateSetListItemExpanded`(`id`, `expanded`)
    }
    @inline(__always) public static func `updateSetPopupType`(_ `id`: GodotRID, _ `popup`: AccessibilityServer.AccessibilityPopupType) {
        shared.`updateSetPopupType`(`id`, `popup`)
    }
    @inline(__always) public static func `updateSetChecked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        shared.`updateSetChecked`(`id`, `checekd`)
    }
    @inline(__always) public static func `updateSetNumValue`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`updateSetNumValue`(`id`, `position`)
    }
    @inline(__always) public static func `updateSetNumRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`updateSetNumRange`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `updateSetNumStep`(_ `id`: GodotRID, _ `step`: Double) {
        shared.`updateSetNumStep`(`id`, `step`)
    }
    @inline(__always) public static func `updateSetNumJump`(_ `id`: GodotRID, _ `jump`: Double) {
        shared.`updateSetNumJump`(`id`, `jump`)
    }
    @inline(__always) public static func `updateSetScrollX`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`updateSetScrollX`(`id`, `position`)
    }
    @inline(__always) public static func `updateSetScrollXRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`updateSetScrollXRange`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `updateSetScrollY`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`updateSetScrollY`(`id`, `position`)
    }
    @inline(__always) public static func `updateSetScrollYRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`updateSetScrollYRange`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `updateSetTextDecorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool, _ `color`: Color = Color(0, 0, 0, 1)) {
        shared.`updateSetTextDecorations`(`id`, `underline`, `strikethrough`, `overline`, `color`)
    }
    @inline(__always) public static func `updateSetTextAlign`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        shared.`updateSetTextAlign`(`id`, `align`)
    }
    @inline(__always) public static func `updateSetTextSelection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        shared.`updateSetTextSelection`(`id`, `text_start_id`, `start_char`, `text_end_id`, `end_char`)
    }
    @inline(__always) public static func `updateSetFlag`(_ `id`: GodotRID, _ `flag`: AccessibilityServer.AccessibilityFlags, _ `value`: Bool) {
        shared.`updateSetFlag`(`id`, `flag`, `value`)
    }
    @inline(__always) public static func `updateSetClassname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        shared.`updateSetClassname`(`id`, `classname`)
    }
    @inline(__always) public static func `updateSetPlaceholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        shared.`updateSetPlaceholder`(`id`, `placeholder`)
    }
    @inline(__always) public static func `updateSetLanguage`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        shared.`updateSetLanguage`(`id`, `language`)
    }
    @inline(__always) public static func `updateSetTextOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`updateSetTextOrientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `updateSetListOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`updateSetListOrientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `updateSetShortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        shared.`updateSetShortcut`(`id`, `shortcut`)
    }
    @inline(__always) public static func `updateSetUrl`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        shared.`updateSetUrl`(`id`, `url`)
    }
    @inline(__always) public static func `updateSetRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetRoleDescription`(`id`, `description`)
    }
    @inline(__always) public static func `updateSetStateDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`updateSetStateDescription`(`id`, `description`)
    }
    @inline(__always) public static func `updateSetColorValue`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`updateSetColorValue`(`id`, `color`)
    }
    @inline(__always) public static func `updateSetBackgroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`updateSetBackgroundColor`(`id`, `color`)
    }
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
    @inline(__always) public static func `setBusCount`(_ `amount`: Int64) {
        shared.`setBusCount`(`amount`)
    }
    @inline(__always) public static func `getBusCount`() -> Int64 {
        return shared.`getBusCount`()
    }
    @inline(__always) public static func `removeBus`(_ `index`: Int64) {
        shared.`removeBus`(`index`)
    }
    @inline(__always) public static func `addBus`(_ `at_position`: Int64 = -1) {
        shared.`addBus`(`at_position`)
    }
    @inline(__always) public static func `moveBus`(_ `index`: Int64, _ `to_index`: Int64) {
        shared.`moveBus`(`index`, `to_index`)
    }
    @inline(__always) public static func `setBusName`(_ `bus_idx`: Int64, _ `name`: borrowing GodotString) {
        shared.`setBusName`(`bus_idx`, `name`)
    }
    @inline(__always) public static func `getBusName`(_ `bus_idx`: Int64) -> GodotString {
        return shared.`getBusName`(`bus_idx`)
    }
    @inline(__always) public static func `getBusIndex`(_ `bus_name`: borrowing GodotStringName) -> Int64 {
        return shared.`getBusIndex`(`bus_name`)
    }
    @inline(__always) public static func `getBusChannels`(_ `bus_idx`: Int64) -> Int64 {
        return shared.`getBusChannels`(`bus_idx`)
    }
    @inline(__always) public static func `setBusVolumeDb`(_ `bus_idx`: Int64, _ `volume_db`: Double) {
        shared.`setBusVolumeDb`(`bus_idx`, `volume_db`)
    }
    @inline(__always) public static func `getBusVolumeDb`(_ `bus_idx`: Int64) -> Double {
        return shared.`getBusVolumeDb`(`bus_idx`)
    }
    @inline(__always) public static func `setBusVolumeLinear`(_ `bus_idx`: Int64, _ `volume_linear`: Double) {
        shared.`setBusVolumeLinear`(`bus_idx`, `volume_linear`)
    }
    @inline(__always) public static func `getBusVolumeLinear`(_ `bus_idx`: Int64) -> Double {
        return shared.`getBusVolumeLinear`(`bus_idx`)
    }
    @inline(__always) public static func `setBusSend`(_ `bus_idx`: Int64, _ `send`: borrowing GodotStringName) {
        shared.`setBusSend`(`bus_idx`, `send`)
    }
    @inline(__always) public static func `getBusSend`(_ `bus_idx`: Int64) -> GodotStringName {
        return shared.`getBusSend`(`bus_idx`)
    }
    @inline(__always) public static func `setBusSolo`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`setBusSolo`(`bus_idx`, `enable`)
    }
    @inline(__always) public static func `isBusSolo`(_ `bus_idx`: Int64) -> Bool {
        return shared.`isBusSolo`(`bus_idx`)
    }
    @inline(__always) public static func `setBusMute`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`setBusMute`(`bus_idx`, `enable`)
    }
    @inline(__always) public static func `isBusMute`(_ `bus_idx`: Int64) -> Bool {
        return shared.`isBusMute`(`bus_idx`)
    }
    @inline(__always) public static func `setBusBypassEffects`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        shared.`setBusBypassEffects`(`bus_idx`, `enable`)
    }
    @inline(__always) public static func `isBusBypassingEffects`(_ `bus_idx`: Int64) -> Bool {
        return shared.`isBusBypassingEffects`(`bus_idx`)
    }
    @inline(__always) public static func `addBusEffect`(_ `bus_idx`: Int64, _ `effect`: AudioEffect?, _ `at_position`: Int64 = -1) {
        shared.`addBusEffect`(`bus_idx`, `effect`, `at_position`)
    }
    @inline(__always) public static func `removeBusEffect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) {
        shared.`removeBusEffect`(`bus_idx`, `effect_idx`)
    }
    @inline(__always) public static func `getBusEffectCount`(_ `bus_idx`: Int64) -> Int64 {
        return shared.`getBusEffectCount`(`bus_idx`)
    }
    @inline(__always) public static func `getBusEffect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> AudioEffect? {
        return shared.`getBusEffect`(`bus_idx`, `effect_idx`)
    }
    @inline(__always) public static func `getBusEffectInstance`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `channel`: Int64 = 0) -> AudioEffectInstance? {
        return shared.`getBusEffectInstance`(`bus_idx`, `effect_idx`, `channel`)
    }
    @inline(__always) public static func `swapBusEffects`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `by_effect_idx`: Int64) {
        shared.`swapBusEffects`(`bus_idx`, `effect_idx`, `by_effect_idx`)
    }
    @inline(__always) public static func `setBusEffectEnabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `enabled`: Bool) {
        shared.`setBusEffectEnabled`(`bus_idx`, `effect_idx`, `enabled`)
    }
    @inline(__always) public static func `isBusEffectEnabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> Bool {
        return shared.`isBusEffectEnabled`(`bus_idx`, `effect_idx`)
    }
    @inline(__always) public static func `getBusPeakVolumeLeftDb`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        return shared.`getBusPeakVolumeLeftDb`(`bus_idx`, `channel`)
    }
    @inline(__always) public static func `getBusPeakVolumeRightDb`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        return shared.`getBusPeakVolumeRightDb`(`bus_idx`, `channel`)
    }
    @inline(__always) public static func `setPlaybackSpeedScale`(_ `scale`: Double) {
        shared.`setPlaybackSpeedScale`(`scale`)
    }
    @inline(__always) public static func `getPlaybackSpeedScale`() -> Double {
        return shared.`getPlaybackSpeedScale`()
    }
    @inline(__always) public static func `lock`() {
        shared.`lock`()
    }
    @inline(__always) public static func `unlock`() {
        shared.`unlock`()
    }
    @inline(__always) public static func `getSpeakerMode`() -> AudioServer.SpeakerMode {
        return shared.`getSpeakerMode`()
    }
    @inline(__always) public static func `getMixRate`() -> Double {
        return shared.`getMixRate`()
    }
    @inline(__always) public static func `getInputMixRate`() -> Double {
        return shared.`getInputMixRate`()
    }
    @inline(__always) public static func `getDriverName`() -> GodotString {
        return shared.`getDriverName`()
    }
    @inline(__always) public static func `getOutputDeviceList`() -> GodotPackedStringArray {
        return shared.`getOutputDeviceList`()
    }
    @inline(__always) public static func `getOutputDevice`() -> GodotString {
        return shared.`getOutputDevice`()
    }
    @inline(__always) public static func `setOutputDevice`(_ `name`: borrowing GodotString) {
        shared.`setOutputDevice`(`name`)
    }
    @inline(__always) public static func `getTimeToNextMix`() -> Double {
        return shared.`getTimeToNextMix`()
    }
    @inline(__always) public static func `getTimeSinceLastMix`() -> Double {
        return shared.`getTimeSinceLastMix`()
    }
    @inline(__always) public static func `getOutputLatency`() -> Double {
        return shared.`getOutputLatency`()
    }
    @inline(__always) public static func `getInputDeviceList`() -> GodotPackedStringArray {
        return shared.`getInputDeviceList`()
    }
    @inline(__always) public static func `getInputDevice`() -> GodotString {
        return shared.`getInputDevice`()
    }
    @inline(__always) public static func `setInputDevice`(_ `name`: borrowing GodotString) {
        shared.`setInputDevice`(`name`)
    }
    @inline(__always) public static func `setInputDeviceActive`(_ `active`: Bool) -> Godot.Error {
        return shared.`setInputDeviceActive`(`active`)
    }
    @inline(__always) public static func `getInputFramesAvailable`() -> Int64 {
        return shared.`getInputFramesAvailable`()
    }
    @inline(__always) public static func `getInputBufferLengthFrames`() -> Int64 {
        return shared.`getInputBufferLengthFrames`()
    }
    @inline(__always) public static func `getInputFrames`(_ `frames`: Int64) -> GodotPackedVector2Array {
        return shared.`getInputFrames`(`frames`)
    }
    @inline(__always) public static func `setBusLayout`(_ `bus_layout`: AudioBusLayout?) {
        shared.`setBusLayout`(`bus_layout`)
    }
    @inline(__always) public static func `generateBusLayout`() -> AudioBusLayout? {
        return shared.`generateBusLayout`()
    }
    @inline(__always) public static func `setEnableTaggingUsedAudioStreams`(_ `enable`: Bool) {
        shared.`setEnableTaggingUsedAudioStreams`(`enable`)
    }
    @inline(__always) public static func `isStreamRegisteredAsSample`(_ `stream`: AudioStream?) -> Bool {
        return shared.`isStreamRegisteredAsSample`(`stream`)
    }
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
    @inline(__always) public static func `setMonitoringFeeds`(_ `is_monitoring_feeds`: Bool) {
        shared.`setMonitoringFeeds`(`is_monitoring_feeds`)
    }
    @inline(__always) public static func `isMonitoringFeeds`() -> Bool {
        return shared.`isMonitoringFeeds`()
    }
    @inline(__always) public static func `getFeed`(_ `index`: Int64) -> CameraFeed? {
        return shared.`getFeed`(`index`)
    }
    @inline(__always) public static func `getFeedCount`() -> Int64 {
        return shared.`getFeedCount`()
    }
    @inline(__always) public static func `feeds`() -> GodotArrayOf<CameraFeed> {
        return shared.`feeds`()
    }
    @inline(__always) public static func `addFeed`(_ `feed`: CameraFeed?) {
        shared.`addFeed`(`feed`)
    }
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
    @inline(__always) public static func `hasFeature`(_ `feature`: DisplayServer.Feature) -> Bool {
        return shared.`hasFeature`(`feature`)
    }
    @inline(__always) public static func `getName`() -> GodotString {
        return shared.`getName`()
    }
    @inline(__always) public static func `helpSetSearchCallbacks`(_ `search_callback`: borrowing GodotCallable, _ `action_callback`: borrowing GodotCallable) {
        shared.`helpSetSearchCallbacks`(`search_callback`, `action_callback`)
    }
    @inline(__always) public static func `globalMenuSetPopupCallbacks`(_ `menu_root`: borrowing GodotString, _ `open_callback`: borrowing GodotCallable, _ `close_callback`: borrowing GodotCallable) {
        shared.`globalMenuSetPopupCallbacks`(`menu_root`, `open_callback`, `close_callback`)
    }
    @inline(__always) public static func `globalMenuAddSubmenuItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `submenu`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddSubmenuItem`(`menu_root`, `label`, `submenu`, `index`)
    }
    @inline(__always) public static func `globalMenuAddItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddItem`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddCheckItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddCheckItem`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddIconItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddIconItem`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddIconCheckItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddIconCheckItem`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddRadioCheckItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddRadioCheckItem`(`menu_root`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddIconRadioCheckItem`(_ `menu_root`: borrowing GodotString, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddIconRadioCheckItem`(`menu_root`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddMultistateItem`(_ `menu_root`: borrowing GodotString, _ `label`: borrowing GodotString, _ `max_states`: Int64, _ `default_state`: Int64, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddMultistateItem`(`menu_root`, `label`, `max_states`, `default_state`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `globalMenuAddSeparator`(_ `menu_root`: borrowing GodotString, _ `index`: Int64 = -1) -> Int64 {
        return shared.`globalMenuAddSeparator`(`menu_root`, `index`)
    }
    @inline(__always) public static func `globalMenuGetItemIndexFromText`(_ `menu_root`: borrowing GodotString, _ `text`: borrowing GodotString) -> Int64 {
        return shared.`globalMenuGetItemIndexFromText`(`menu_root`, `text`)
    }
    @inline(__always) public static func `globalMenuGetItemIndexFromTag`(_ `menu_root`: borrowing GodotString, _ `tag`: borrowing GodotVariant) -> Int64 {
        return shared.`globalMenuGetItemIndexFromTag`(`menu_root`, `tag`)
    }
    @inline(__always) public static func `globalMenuIsItemChecked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemChecked`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuIsItemCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemCheckable`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuIsItemRadioCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemRadioCheckable`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        return shared.`globalMenuGetItemCallback`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemKeyCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotCallable {
        return shared.`globalMenuGetItemKeyCallback`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemTag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotVariant {
        return shared.`globalMenuGetItemTag`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemText`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`globalMenuGetItemText`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemSubmenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`globalMenuGetItemSubmenu`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemAccelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Godot.Key {
        return shared.`globalMenuGetItemAccelerator`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuIsItemDisabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemDisabled`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuIsItemHidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Bool {
        return shared.`globalMenuIsItemHidden`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemTooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> GodotString {
        return shared.`globalMenuGetItemTooltip`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemState`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`globalMenuGetItemState`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemMaxStates`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`globalMenuGetItemMaxStates`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemIcon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Texture2D? {
        return shared.`globalMenuGetItemIcon`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuGetItemIndentationLevel`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) -> Int64 {
        return shared.`globalMenuGetItemIndentationLevel`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuSetItemChecked`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checked`: Bool) {
        shared.`globalMenuSetItemChecked`(`menu_root`, `idx`, `checked`)
    }
    @inline(__always) public static func `globalMenuSetItemCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`globalMenuSetItemCheckable`(`menu_root`, `idx`, `checkable`)
    }
    @inline(__always) public static func `globalMenuSetItemRadioCheckable`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`globalMenuSetItemRadioCheckable`(`menu_root`, `idx`, `checkable`)
    }
    @inline(__always) public static func `globalMenuSetItemCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`globalMenuSetItemCallback`(`menu_root`, `idx`, `callback`)
    }
    @inline(__always) public static func `globalMenuSetItemHoverCallbacks`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`globalMenuSetItemHoverCallbacks`(`menu_root`, `idx`, `callback`)
    }
    @inline(__always) public static func `globalMenuSetItemKeyCallback`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `key_callback`: borrowing GodotCallable) {
        shared.`globalMenuSetItemKeyCallback`(`menu_root`, `idx`, `key_callback`)
    }
    @inline(__always) public static func `globalMenuSetItemTag`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tag`: borrowing GodotVariant) {
        shared.`globalMenuSetItemTag`(`menu_root`, `idx`, `tag`)
    }
    @inline(__always) public static func `globalMenuSetItemText`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `text`: borrowing GodotString) {
        shared.`globalMenuSetItemText`(`menu_root`, `idx`, `text`)
    }
    @inline(__always) public static func `globalMenuSetItemSubmenu`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `submenu`: borrowing GodotString) {
        shared.`globalMenuSetItemSubmenu`(`menu_root`, `idx`, `submenu`)
    }
    @inline(__always) public static func `globalMenuSetItemAccelerator`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `keycode`: Godot.Key) {
        shared.`globalMenuSetItemAccelerator`(`menu_root`, `idx`, `keycode`)
    }
    @inline(__always) public static func `globalMenuSetItemDisabled`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `disabled`: Bool) {
        shared.`globalMenuSetItemDisabled`(`menu_root`, `idx`, `disabled`)
    }
    @inline(__always) public static func `globalMenuSetItemHidden`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `hidden`: Bool) {
        shared.`globalMenuSetItemHidden`(`menu_root`, `idx`, `hidden`)
    }
    @inline(__always) public static func `globalMenuSetItemTooltip`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`globalMenuSetItemTooltip`(`menu_root`, `idx`, `tooltip`)
    }
    @inline(__always) public static func `globalMenuSetItemState`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `state`: Int64) {
        shared.`globalMenuSetItemState`(`menu_root`, `idx`, `state`)
    }
    @inline(__always) public static func `globalMenuSetItemMaxStates`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `max_states`: Int64) {
        shared.`globalMenuSetItemMaxStates`(`menu_root`, `idx`, `max_states`)
    }
    @inline(__always) public static func `globalMenuSetItemIcon`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `icon`: Texture2D?) {
        shared.`globalMenuSetItemIcon`(`menu_root`, `idx`, `icon`)
    }
    @inline(__always) public static func `globalMenuSetItemIndentationLevel`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64, _ `level`: Int64) {
        shared.`globalMenuSetItemIndentationLevel`(`menu_root`, `idx`, `level`)
    }
    @inline(__always) public static func `globalMenuGetItemCount`(_ `menu_root`: borrowing GodotString) -> Int64 {
        return shared.`globalMenuGetItemCount`(`menu_root`)
    }
    @inline(__always) public static func `globalMenuRemoveItem`(_ `menu_root`: borrowing GodotString, _ `idx`: Int64) {
        shared.`globalMenuRemoveItem`(`menu_root`, `idx`)
    }
    @inline(__always) public static func `globalMenuClear`(_ `menu_root`: borrowing GodotString) {
        shared.`globalMenuClear`(`menu_root`)
    }
    @inline(__always) public static func `globalMenuGetSystemMenuRoots`() -> GodotDictionary {
        return shared.`globalMenuGetSystemMenuRoots`()
    }
    @inline(__always) public static func `ttsIsSpeaking`() -> Bool {
        return shared.`ttsIsSpeaking`()
    }
    @inline(__always) public static func `ttsIsPaused`() -> Bool {
        return shared.`ttsIsPaused`()
    }
    @inline(__always) public static func `ttsGetVoices`() -> GodotArrayOf<GodotDictionary> {
        return shared.`ttsGetVoices`()
    }
    @inline(__always) public static func `ttsGetVoicesForLanguage`(_ `language`: borrowing GodotString) -> GodotPackedStringArray {
        return shared.`ttsGetVoicesForLanguage`(`language`)
    }
    @inline(__always) public static func `ttsSpeak`(_ `text`: borrowing GodotString, _ `voice`: borrowing GodotString, _ `volume`: Int64 = 50, _ `pitch`: Double = 1.0, _ `rate`: Double = 1.0, _ `utterance_id`: Int64 = 0, _ `interrupt`: Bool = false) {
        shared.`ttsSpeak`(`text`, `voice`, `volume`, `pitch`, `rate`, `utterance_id`, `interrupt`)
    }
    @inline(__always) public static func `ttsPause`() {
        shared.`ttsPause`()
    }
    @inline(__always) public static func `ttsResume`() {
        shared.`ttsResume`()
    }
    @inline(__always) public static func `ttsStop`() {
        shared.`ttsStop`()
    }
    @inline(__always) public static func `ttsSetUtteranceCallback`(_ `event`: DisplayServer.TTSUtteranceEvent, _ `callable`: borrowing GodotCallable) {
        shared.`ttsSetUtteranceCallback`(`event`, `callable`)
    }
    @inline(__always) public static func `isDarkModeSupported`() -> Bool {
        return shared.`isDarkModeSupported`()
    }
    @inline(__always) public static func `isDarkMode`() -> Bool {
        return shared.`isDarkMode`()
    }
    @inline(__always) public static func `getAccentColor`() -> Color {
        return shared.`getAccentColor`()
    }
    @inline(__always) public static func `getBaseColor`() -> Color {
        return shared.`getBaseColor`()
    }
    @inline(__always) public static func `setSystemThemeChangeCallback`(_ `callable`: borrowing GodotCallable) {
        shared.`setSystemThemeChangeCallback`(`callable`)
    }
    @inline(__always) public static func `mouseSetMode`(_ `mouse_mode`: DisplayServer.MouseMode) {
        shared.`mouseSetMode`(`mouse_mode`)
    }
    @inline(__always) public static func `mouseGetMode`() -> DisplayServer.MouseMode {
        return shared.`mouseGetMode`()
    }
    @inline(__always) public static func `warpMouse`(_ `position`: Vector2i) {
        shared.`warpMouse`(`position`)
    }
    @inline(__always) public static func `mouseGetPosition`() -> Vector2i {
        return shared.`mouseGetPosition`()
    }
    @inline(__always) public static func `mouseGetButtonState`() -> Godot.MouseButtonMask {
        return shared.`mouseGetButtonState`()
    }
    @inline(__always) public static func `clipboardSet`(_ `clipboard`: borrowing GodotString) {
        shared.`clipboardSet`(`clipboard`)
    }
    @inline(__always) public static func `clipboardGet`() -> GodotString {
        return shared.`clipboardGet`()
    }
    @inline(__always) public static func `clipboardGetImage`() -> Image? {
        return shared.`clipboardGetImage`()
    }
    @inline(__always) public static func `clipboardHas`() -> Bool {
        return shared.`clipboardHas`()
    }
    @inline(__always) public static func `clipboardHasImage`() -> Bool {
        return shared.`clipboardHasImage`()
    }
    @inline(__always) public static func `clipboardSetPrimary`(_ `clipboard_primary`: borrowing GodotString) {
        shared.`clipboardSetPrimary`(`clipboard_primary`)
    }
    @inline(__always) public static func `clipboardGetPrimary`() -> GodotString {
        return shared.`clipboardGetPrimary`()
    }
    @inline(__always) public static func `getDisplayCutouts`(_ `screen`: Int64 = -1) -> GodotArrayOf<Rect2> {
        return shared.`getDisplayCutouts`(`screen`)
    }
    @inline(__always) public static func `getDisplaySafeArea`(_ `screen`: Int64 = -1) -> Rect2i {
        return shared.`getDisplaySafeArea`(`screen`)
    }
    @inline(__always) public static func `getScreenCount`() -> Int64 {
        return shared.`getScreenCount`()
    }
    @inline(__always) public static func `getPrimaryScreen`() -> Int64 {
        return shared.`getPrimaryScreen`()
    }
    @inline(__always) public static func `getKeyboardFocusScreen`() -> Int64 {
        return shared.`getKeyboardFocusScreen`()
    }
    @inline(__always) public static func `getScreenFromRect`(_ `rect`: Rect2) -> Int64 {
        return shared.`getScreenFromRect`(`rect`)
    }
    @inline(__always) public static func `screenGetPosition`(_ `screen`: Int64 = -1) -> Vector2i {
        return shared.`screenGetPosition`(`screen`)
    }
    @inline(__always) public static func `screenGetSize`(_ `screen`: Int64 = -1) -> Vector2i {
        return shared.`screenGetSize`(`screen`)
    }
    @inline(__always) public static func `screenGetUsableRect`(_ `screen`: Int64 = -1) -> Rect2i {
        return shared.`screenGetUsableRect`(`screen`)
    }
    @inline(__always) public static func `screenGetDpi`(_ `screen`: Int64 = -1) -> Int64 {
        return shared.`screenGetDpi`(`screen`)
    }
    @inline(__always) public static func `screenGetScale`(_ `screen`: Int64 = -1) -> Double {
        return shared.`screenGetScale`(`screen`)
    }
    @inline(__always) public static func `isTouchscreenAvailable`() -> Bool {
        return shared.`isTouchscreenAvailable`()
    }
    @inline(__always) public static func `screenGetMaxScale`() -> Double {
        return shared.`screenGetMaxScale`()
    }
    @inline(__always) public static func `screenGetRefreshRate`(_ `screen`: Int64 = -1) -> Double {
        return shared.`screenGetRefreshRate`(`screen`)
    }
    @inline(__always) public static func `screenGetPixel`(_ `position`: Vector2i) -> Color {
        return shared.`screenGetPixel`(`position`)
    }
    @inline(__always) public static func `screenGetImage`(_ `screen`: Int64 = -1) -> Image? {
        return shared.`screenGetImage`(`screen`)
    }
    @inline(__always) public static func `screenGetImageRect`(_ `rect`: Rect2i) -> Image? {
        return shared.`screenGetImageRect`(`rect`)
    }
    @inline(__always) public static func `screenSetOrientation`(_ `orientation`: DisplayServer.ScreenOrientation, _ `screen`: Int64 = -1) {
        shared.`screenSetOrientation`(`orientation`, `screen`)
    }
    @inline(__always) public static func `screenGetOrientation`(_ `screen`: Int64 = -1) -> DisplayServer.ScreenOrientation {
        return shared.`screenGetOrientation`(`screen`)
    }
    @inline(__always) public static func `screenSetKeepOn`(_ `enable`: Bool) {
        shared.`screenSetKeepOn`(`enable`)
    }
    @inline(__always) public static func `screenIsKeptOn`() -> Bool {
        return shared.`screenIsKeptOn`()
    }
    @inline(__always) public static func `getWindowList`() -> GodotPackedInt32Array {
        return shared.`getWindowList`()
    }
    @inline(__always) public static func `getWindowAtScreenPosition`(_ `position`: Vector2i) -> Int64 {
        return shared.`getWindowAtScreenPosition`(`position`)
    }
    @inline(__always) public static func `windowGetNativeHandle`(_ `handle_type`: DisplayServer.HandleType, _ `window_id`: Int64 = 0) -> Int64 {
        return shared.`windowGetNativeHandle`(`handle_type`, `window_id`)
    }
    @inline(__always) public static func `windowGetActivePopup`() -> Int64 {
        return shared.`windowGetActivePopup`()
    }
    @inline(__always) public static func `windowSetPopupSafeRect`(_ `window`: Int64, _ `rect`: Rect2i) {
        shared.`windowSetPopupSafeRect`(`window`, `rect`)
    }
    @inline(__always) public static func `windowGetPopupSafeRect`(_ `window`: Int64) -> Rect2i {
        return shared.`windowGetPopupSafeRect`(`window`)
    }
    @inline(__always) public static func `windowSetTitle`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) {
        shared.`windowSetTitle`(`title`, `window_id`)
    }
    @inline(__always) public static func `windowGetTitleSize`(_ `title`: borrowing GodotString, _ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetTitleSize`(`title`, `window_id`)
    }
    @inline(__always) public static func `windowSetMousePassthrough`(_ `region`: borrowing GodotPackedVector2Array, _ `window_id`: Int64 = 0) {
        shared.`windowSetMousePassthrough`(`region`, `window_id`)
    }
    @inline(__always) public static func `windowGetCurrentScreen`(_ `window_id`: Int64 = 0) -> Int64 {
        return shared.`windowGetCurrentScreen`(`window_id`)
    }
    @inline(__always) public static func `windowSetCurrentScreen`(_ `screen`: Int64, _ `window_id`: Int64 = 0) {
        shared.`windowSetCurrentScreen`(`screen`, `window_id`)
    }
    @inline(__always) public static func `windowGetPosition`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetPosition`(`window_id`)
    }
    @inline(__always) public static func `windowGetPositionWithDecorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetPositionWithDecorations`(`window_id`)
    }
    @inline(__always) public static func `windowSetPosition`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetPosition`(`position`, `window_id`)
    }
    @inline(__always) public static func `windowGetSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetSize`(`window_id`)
    }
    @inline(__always) public static func `windowSetSize`(_ `size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetSize`(`size`, `window_id`)
    }
    @inline(__always) public static func `windowSetRectChangedCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetRectChangedCallback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `windowSetWindowEventCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetWindowEventCallback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `windowSetInputEventCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetInputEventCallback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `windowSetInputTextCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetInputTextCallback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `windowSetDropFilesCallback`(_ `callback`: borrowing GodotCallable, _ `window_id`: Int64 = 0) {
        shared.`windowSetDropFilesCallback`(`callback`, `window_id`)
    }
    @inline(__always) public static func `windowGetAttachedInstanceId`(_ `window_id`: Int64 = 0) -> Int64 {
        return shared.`windowGetAttachedInstanceId`(`window_id`)
    }
    @inline(__always) public static func `windowGetMaxSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetMaxSize`(`window_id`)
    }
    @inline(__always) public static func `windowSetMaxSize`(_ `max_size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetMaxSize`(`max_size`, `window_id`)
    }
    @inline(__always) public static func `windowGetMinSize`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetMinSize`(`window_id`)
    }
    @inline(__always) public static func `windowSetMinSize`(_ `min_size`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetMinSize`(`min_size`, `window_id`)
    }
    @inline(__always) public static func `windowGetSizeWithDecorations`(_ `window_id`: Int64 = 0) -> Vector2i {
        return shared.`windowGetSizeWithDecorations`(`window_id`)
    }
    @inline(__always) public static func `windowGetMode`(_ `window_id`: Int64 = 0) -> DisplayServer.WindowMode {
        return shared.`windowGetMode`(`window_id`)
    }
    @inline(__always) public static func `windowSetMode`(_ `mode`: DisplayServer.WindowMode, _ `window_id`: Int64 = 0) {
        shared.`windowSetMode`(`mode`, `window_id`)
    }
    @inline(__always) public static func `windowSetFlag`(_ `flag`: DisplayServer.WindowFlags, _ `enabled`: Bool, _ `window_id`: Int64 = 0) {
        shared.`windowSetFlag`(`flag`, `enabled`, `window_id`)
    }
    @inline(__always) public static func `windowGetFlag`(_ `flag`: DisplayServer.WindowFlags, _ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowGetFlag`(`flag`, `window_id`)
    }
    @inline(__always) public static func `windowSetIcon`(_ `icon`: Image?, _ `window_id`: Int64 = 0) {
        shared.`windowSetIcon`(`icon`, `window_id`)
    }
    @inline(__always) public static func `windowSetWindowButtonsOffset`(_ `offset`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetWindowButtonsOffset`(`offset`, `window_id`)
    }
    @inline(__always) public static func `windowGetSafeTitleMargins`(_ `window_id`: Int64 = 0) -> Vector3i {
        return shared.`windowGetSafeTitleMargins`(`window_id`)
    }
    @inline(__always) public static func `windowRequestAttention`(_ `window_id`: Int64 = 0) {
        shared.`windowRequestAttention`(`window_id`)
    }
    @inline(__always) public static func `windowSetTaskbarProgressValue`(_ `value`: Double, _ `window_id`: Int64 = 0) {
        shared.`windowSetTaskbarProgressValue`(`value`, `window_id`)
    }
    @inline(__always) public static func `windowSetTaskbarProgressState`(_ `state`: DisplayServer.ProgressState, _ `window_id`: Int64 = 0) {
        shared.`windowSetTaskbarProgressState`(`state`, `window_id`)
    }
    @inline(__always) public static func `windowMoveToForeground`(_ `window_id`: Int64 = 0) {
        shared.`windowMoveToForeground`(`window_id`)
    }
    @inline(__always) public static func `windowIsFocused`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsFocused`(`window_id`)
    }
    @inline(__always) public static func `windowCanDraw`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowCanDraw`(`window_id`)
    }
    @inline(__always) public static func `windowSetTransient`(_ `window_id`: Int64, _ `parent_window_id`: Int64) {
        shared.`windowSetTransient`(`window_id`, `parent_window_id`)
    }
    @inline(__always) public static func `windowSetExclusive`(_ `window_id`: Int64, _ `exclusive`: Bool) {
        shared.`windowSetExclusive`(`window_id`, `exclusive`)
    }
    @inline(__always) public static func `windowSetImeActive`(_ `active`: Bool, _ `window_id`: Int64 = 0) {
        shared.`windowSetImeActive`(`active`, `window_id`)
    }
    @inline(__always) public static func `windowSetImePosition`(_ `position`: Vector2i, _ `window_id`: Int64 = 0) {
        shared.`windowSetImePosition`(`position`, `window_id`)
    }
    @inline(__always) public static func `windowSetVsyncMode`(_ `vsync_mode`: DisplayServer.VSyncMode, _ `window_id`: Int64 = 0) {
        shared.`windowSetVsyncMode`(`vsync_mode`, `window_id`)
    }
    @inline(__always) public static func `windowGetVsyncMode`(_ `window_id`: Int64 = 0) -> DisplayServer.VSyncMode {
        return shared.`windowGetVsyncMode`(`window_id`)
    }
    @inline(__always) public static func `windowIsHdrOutputSupported`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsHdrOutputSupported`(`window_id`)
    }
    @inline(__always) public static func `windowRequestHdrOutput`(_ `enable`: Bool, _ `window_id`: Int64 = 0) {
        shared.`windowRequestHdrOutput`(`enable`, `window_id`)
    }
    @inline(__always) public static func `windowIsHdrOutputRequested`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsHdrOutputRequested`(`window_id`)
    }
    @inline(__always) public static func `windowIsHdrOutputEnabled`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsHdrOutputEnabled`(`window_id`)
    }
    @inline(__always) public static func `windowSetHdrOutputReferenceLuminance`(_ `reference_luminance`: Double, _ `window_id`: Int64 = 0) {
        shared.`windowSetHdrOutputReferenceLuminance`(`reference_luminance`, `window_id`)
    }
    @inline(__always) public static func `windowGetHdrOutputReferenceLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputReferenceLuminance`(`window_id`)
    }
    @inline(__always) public static func `windowGetHdrOutputCurrentReferenceLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputCurrentReferenceLuminance`(`window_id`)
    }
    @inline(__always) public static func `windowSetHdrOutputMaxLuminance`(_ `max_luminance`: Double, _ `window_id`: Int64 = 0) {
        shared.`windowSetHdrOutputMaxLuminance`(`max_luminance`, `window_id`)
    }
    @inline(__always) public static func `windowGetHdrOutputMaxLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputMaxLuminance`(`window_id`)
    }
    @inline(__always) public static func `windowGetHdrOutputCurrentMaxLuminance`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetHdrOutputCurrentMaxLuminance`(`window_id`)
    }
    @inline(__always) public static func `windowGetOutputMaxLinearValue`(_ `window_id`: Int64 = 0) -> Double {
        return shared.`windowGetOutputMaxLinearValue`(`window_id`)
    }
    @inline(__always) public static func `windowIsMaximizeAllowed`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`windowIsMaximizeAllowed`(`window_id`)
    }
    @inline(__always) public static func `windowMaximizeOnTitleDblClick`() -> Bool {
        return shared.`windowMaximizeOnTitleDblClick`()
    }
    @inline(__always) public static func `windowMinimizeOnTitleDblClick`() -> Bool {
        return shared.`windowMinimizeOnTitleDblClick`()
    }
    @inline(__always) public static func `windowStartDrag`(_ `window_id`: Int64 = 0) {
        shared.`windowStartDrag`(`window_id`)
    }
    @inline(__always) public static func `windowStartResize`(_ `edge`: DisplayServer.WindowResizeEdge, _ `window_id`: Int64 = 0) {
        shared.`windowStartResize`(`edge`, `window_id`)
    }
    @inline(__always) public static func `windowSetColor`(_ `color`: Color) {
        shared.`windowSetColor`(`color`)
    }
    @inline(__always) public static func `accessibilityShouldIncreaseContrast`() -> Int64 {
        return shared.`accessibilityShouldIncreaseContrast`()
    }
    @inline(__always) public static func `accessibilityShouldReduceAnimation`() -> Int64 {
        return shared.`accessibilityShouldReduceAnimation`()
    }
    @inline(__always) public static func `accessibilityShouldReduceTransparency`() -> Int64 {
        return shared.`accessibilityShouldReduceTransparency`()
    }
    @inline(__always) public static func `accessibilityScreenReaderActive`() -> Int64 {
        return shared.`accessibilityScreenReaderActive`()
    }
    @inline(__always) public static func `accessibilityCreateElement`(_ `window_id`: Int64, _ `role`: DisplayServer.AccessibilityRole) -> GodotRID {
        return shared.`accessibilityCreateElement`(`window_id`, `role`)
    }
    @inline(__always) public static func `accessibilityCreateSubElement`(_ `parent_rid`: GodotRID, _ `role`: DisplayServer.AccessibilityRole, _ `insert_pos`: Int64 = -1) -> GodotRID {
        return shared.`accessibilityCreateSubElement`(`parent_rid`, `role`, `insert_pos`)
    }
    @inline(__always) public static func `accessibilityCreateSubTextEditElements`(_ `parent_rid`: GodotRID, _ `shaped_text`: GodotRID, _ `min_height`: Double, _ `insert_pos`: Int64 = -1, _ `is_last_line`: Bool = false) -> GodotRID {
        return shared.`accessibilityCreateSubTextEditElements`(`parent_rid`, `shaped_text`, `min_height`, `insert_pos`, `is_last_line`)
    }
    @inline(__always) public static func `accessibilityHasElement`(_ `id`: GodotRID) -> Bool {
        return shared.`accessibilityHasElement`(`id`)
    }
    @inline(__always) public static func `accessibilityFreeElement`(_ `id`: GodotRID) {
        shared.`accessibilityFreeElement`(`id`)
    }
    @inline(__always) public static func `accessibilityElementSetMeta`(_ `id`: GodotRID, _ `meta`: borrowing GodotVariant) {
        shared.`accessibilityElementSetMeta`(`id`, `meta`)
    }
    @inline(__always) public static func `accessibilityElementGetMeta`(_ `id`: GodotRID) -> GodotVariant {
        return shared.`accessibilityElementGetMeta`(`id`)
    }
    @inline(__always) public static func `accessibilitySetWindowRect`(_ `window_id`: Int64, _ `rect_out`: Rect2, _ `rect_in`: Rect2) {
        shared.`accessibilitySetWindowRect`(`window_id`, `rect_out`, `rect_in`)
    }
    @inline(__always) public static func `accessibilitySetWindowFocused`(_ `window_id`: Int64, _ `focused`: Bool) {
        shared.`accessibilitySetWindowFocused`(`window_id`, `focused`)
    }
    @inline(__always) public static func `accessibilityUpdateSetFocus`(_ `id`: GodotRID) {
        shared.`accessibilityUpdateSetFocus`(`id`)
    }
    @inline(__always) public static func `accessibilityGetWindowRoot`(_ `window_id`: Int64) -> GodotRID {
        return shared.`accessibilityGetWindowRoot`(`window_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetRole`(_ `id`: GodotRID, _ `role`: DisplayServer.AccessibilityRole) {
        shared.`accessibilityUpdateSetRole`(`id`, `role`)
    }
    @inline(__always) public static func `accessibilityUpdateSetName`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`accessibilityUpdateSetName`(`id`, `name`)
    }
    @inline(__always) public static func `accessibilityUpdateSetExtraInfo`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        shared.`accessibilityUpdateSetExtraInfo`(`id`, `name`)
    }
    @inline(__always) public static func `accessibilityUpdateSetDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibilityUpdateSetDescription`(`id`, `description`)
    }
    @inline(__always) public static func `accessibilityUpdateSetValue`(_ `id`: GodotRID, _ `value`: borrowing GodotString) {
        shared.`accessibilityUpdateSetValue`(`id`, `value`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTooltip`(_ `id`: GodotRID, _ `tooltip`: borrowing GodotString) {
        shared.`accessibilityUpdateSetTooltip`(`id`, `tooltip`)
    }
    @inline(__always) public static func `accessibilityUpdateSetBounds`(_ `id`: GodotRID, _ `rect`: Rect2) {
        shared.`accessibilityUpdateSetBounds`(`id`, `rect`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTransform`(_ `id`: GodotRID, _ `transform`: Transform2D) {
        shared.`accessibilityUpdateSetTransform`(`id`, `transform`)
    }
    @inline(__always) public static func `accessibilityUpdateAddChild`(_ `id`: GodotRID, _ `child_id`: GodotRID) {
        shared.`accessibilityUpdateAddChild`(`id`, `child_id`)
    }
    @inline(__always) public static func `accessibilityUpdateAddRelatedControls`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedControls`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibilityUpdateAddRelatedDetails`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedDetails`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibilityUpdateAddRelatedDescribedBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedDescribedBy`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibilityUpdateAddRelatedFlowTo`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedFlowTo`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibilityUpdateAddRelatedLabeledBy`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedLabeledBy`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibilityUpdateAddRelatedRadioGroup`(_ `id`: GodotRID, _ `related_id`: GodotRID) {
        shared.`accessibilityUpdateAddRelatedRadioGroup`(`id`, `related_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetActiveDescendant`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetActiveDescendant`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetNextOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetNextOnLine`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetPreviousOnLine`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetPreviousOnLine`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetMemberOf`(_ `id`: GodotRID, _ `group_id`: GodotRID) {
        shared.`accessibilityUpdateSetMemberOf`(`id`, `group_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetInPageLinkTarget`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetInPageLinkTarget`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetErrorMessage`(_ `id`: GodotRID, _ `other_id`: GodotRID) {
        shared.`accessibilityUpdateSetErrorMessage`(`id`, `other_id`)
    }
    @inline(__always) public static func `accessibilityUpdateSetLive`(_ `id`: GodotRID, _ `live`: DisplayServer.AccessibilityLiveMode) {
        shared.`accessibilityUpdateSetLive`(`id`, `live`)
    }
    @inline(__always) public static func `accessibilityUpdateAddAction`(_ `id`: GodotRID, _ `action`: DisplayServer.AccessibilityAction, _ `callable`: borrowing GodotCallable) {
        shared.`accessibilityUpdateAddAction`(`id`, `action`, `callable`)
    }
    @inline(__always) public static func `accessibilityUpdateAddCustomAction`(_ `id`: GodotRID, _ `action_id`: Int64, _ `action_description`: borrowing GodotString) {
        shared.`accessibilityUpdateAddCustomAction`(`id`, `action_id`, `action_description`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTableRowCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`accessibilityUpdateSetTableRowCount`(`id`, `count`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTableColumnCount`(_ `id`: GodotRID, _ `count`: Int64) {
        shared.`accessibilityUpdateSetTableColumnCount`(`id`, `count`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTableRowIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibilityUpdateSetTableRowIndex`(`id`, `index`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTableColumnIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibilityUpdateSetTableColumnIndex`(`id`, `index`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTableCellPosition`(_ `id`: GodotRID, _ `row_index`: Int64, _ `column_index`: Int64) {
        shared.`accessibilityUpdateSetTableCellPosition`(`id`, `row_index`, `column_index`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTableCellSpan`(_ `id`: GodotRID, _ `row_span`: Int64, _ `column_span`: Int64) {
        shared.`accessibilityUpdateSetTableCellSpan`(`id`, `row_span`, `column_span`)
    }
    @inline(__always) public static func `accessibilityUpdateSetListItemCount`(_ `id`: GodotRID, _ `size`: Int64) {
        shared.`accessibilityUpdateSetListItemCount`(`id`, `size`)
    }
    @inline(__always) public static func `accessibilityUpdateSetListItemIndex`(_ `id`: GodotRID, _ `index`: Int64) {
        shared.`accessibilityUpdateSetListItemIndex`(`id`, `index`)
    }
    @inline(__always) public static func `accessibilityUpdateSetListItemLevel`(_ `id`: GodotRID, _ `level`: Int64) {
        shared.`accessibilityUpdateSetListItemLevel`(`id`, `level`)
    }
    @inline(__always) public static func `accessibilityUpdateSetListItemSelected`(_ `id`: GodotRID, _ `selected`: Bool) {
        shared.`accessibilityUpdateSetListItemSelected`(`id`, `selected`)
    }
    @inline(__always) public static func `accessibilityUpdateSetListItemExpanded`(_ `id`: GodotRID, _ `expanded`: Bool) {
        shared.`accessibilityUpdateSetListItemExpanded`(`id`, `expanded`)
    }
    @inline(__always) public static func `accessibilityUpdateSetPopupType`(_ `id`: GodotRID, _ `popup`: DisplayServer.AccessibilityPopupType) {
        shared.`accessibilityUpdateSetPopupType`(`id`, `popup`)
    }
    @inline(__always) public static func `accessibilityUpdateSetChecked`(_ `id`: GodotRID, _ `checekd`: Bool) {
        shared.`accessibilityUpdateSetChecked`(`id`, `checekd`)
    }
    @inline(__always) public static func `accessibilityUpdateSetNumValue`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibilityUpdateSetNumValue`(`id`, `position`)
    }
    @inline(__always) public static func `accessibilityUpdateSetNumRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibilityUpdateSetNumRange`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `accessibilityUpdateSetNumStep`(_ `id`: GodotRID, _ `step`: Double) {
        shared.`accessibilityUpdateSetNumStep`(`id`, `step`)
    }
    @inline(__always) public static func `accessibilityUpdateSetNumJump`(_ `id`: GodotRID, _ `jump`: Double) {
        shared.`accessibilityUpdateSetNumJump`(`id`, `jump`)
    }
    @inline(__always) public static func `accessibilityUpdateSetScrollX`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibilityUpdateSetScrollX`(`id`, `position`)
    }
    @inline(__always) public static func `accessibilityUpdateSetScrollXRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibilityUpdateSetScrollXRange`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `accessibilityUpdateSetScrollY`(_ `id`: GodotRID, _ `position`: Double) {
        shared.`accessibilityUpdateSetScrollY`(`id`, `position`)
    }
    @inline(__always) public static func `accessibilityUpdateSetScrollYRange`(_ `id`: GodotRID, _ `min`: Double, _ `max`: Double) {
        shared.`accessibilityUpdateSetScrollYRange`(`id`, `min`, `max`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTextDecorations`(_ `id`: GodotRID, _ `underline`: Bool, _ `strikethrough`: Bool, _ `overline`: Bool) {
        shared.`accessibilityUpdateSetTextDecorations`(`id`, `underline`, `strikethrough`, `overline`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTextAlign`(_ `id`: GodotRID, _ `align`: Godot.HorizontalAlignment) {
        shared.`accessibilityUpdateSetTextAlign`(`id`, `align`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTextSelection`(_ `id`: GodotRID, _ `text_start_id`: GodotRID, _ `start_char`: Int64, _ `text_end_id`: GodotRID, _ `end_char`: Int64) {
        shared.`accessibilityUpdateSetTextSelection`(`id`, `text_start_id`, `start_char`, `text_end_id`, `end_char`)
    }
    @inline(__always) public static func `accessibilityUpdateSetFlag`(_ `id`: GodotRID, _ `flag`: DisplayServer.AccessibilityFlags, _ `value`: Bool) {
        shared.`accessibilityUpdateSetFlag`(`id`, `flag`, `value`)
    }
    @inline(__always) public static func `accessibilityUpdateSetClassname`(_ `id`: GodotRID, _ `classname`: borrowing GodotString) {
        shared.`accessibilityUpdateSetClassname`(`id`, `classname`)
    }
    @inline(__always) public static func `accessibilityUpdateSetPlaceholder`(_ `id`: GodotRID, _ `placeholder`: borrowing GodotString) {
        shared.`accessibilityUpdateSetPlaceholder`(`id`, `placeholder`)
    }
    @inline(__always) public static func `accessibilityUpdateSetLanguage`(_ `id`: GodotRID, _ `language`: borrowing GodotString) {
        shared.`accessibilityUpdateSetLanguage`(`id`, `language`)
    }
    @inline(__always) public static func `accessibilityUpdateSetTextOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`accessibilityUpdateSetTextOrientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `accessibilityUpdateSetListOrientation`(_ `id`: GodotRID, _ `vertical`: Bool) {
        shared.`accessibilityUpdateSetListOrientation`(`id`, `vertical`)
    }
    @inline(__always) public static func `accessibilityUpdateSetShortcut`(_ `id`: GodotRID, _ `shortcut`: borrowing GodotString) {
        shared.`accessibilityUpdateSetShortcut`(`id`, `shortcut`)
    }
    @inline(__always) public static func `accessibilityUpdateSetUrl`(_ `id`: GodotRID, _ `url`: borrowing GodotString) {
        shared.`accessibilityUpdateSetUrl`(`id`, `url`)
    }
    @inline(__always) public static func `accessibilityUpdateSetRoleDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibilityUpdateSetRoleDescription`(`id`, `description`)
    }
    @inline(__always) public static func `accessibilityUpdateSetStateDescription`(_ `id`: GodotRID, _ `description`: borrowing GodotString) {
        shared.`accessibilityUpdateSetStateDescription`(`id`, `description`)
    }
    @inline(__always) public static func `accessibilityUpdateSetColorValue`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibilityUpdateSetColorValue`(`id`, `color`)
    }
    @inline(__always) public static func `accessibilityUpdateSetBackgroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibilityUpdateSetBackgroundColor`(`id`, `color`)
    }
    @inline(__always) public static func `accessibilityUpdateSetForegroundColor`(_ `id`: GodotRID, _ `color`: Color) {
        shared.`accessibilityUpdateSetForegroundColor`(`id`, `color`)
    }
    @inline(__always) public static func `imeGetSelection`() -> Vector2i {
        return shared.`imeGetSelection`()
    }
    @inline(__always) public static func `imeGetText`() -> GodotString {
        return shared.`imeGetText`()
    }
    @inline(__always) public static func `virtualKeyboardShow`(_ `existing_text`: borrowing GodotString, _ `position`: Rect2 = Rect2(0, 0, 0, 0), _ `type`: DisplayServer.VirtualKeyboardType = DisplayServer.VirtualKeyboardType(rawValue: 0), _ `max_length`: Int64 = -1, _ `cursor_start`: Int64 = -1, _ `cursor_end`: Int64 = -1) {
        shared.`virtualKeyboardShow`(`existing_text`, `position`, `type`, `max_length`, `cursor_start`, `cursor_end`)
    }
    @inline(__always) public static func `virtualKeyboardHide`() {
        shared.`virtualKeyboardHide`()
    }
    @inline(__always) public static func `virtualKeyboardGetHeight`() -> Int64 {
        return shared.`virtualKeyboardGetHeight`()
    }
    @inline(__always) public static func `hasHardwareKeyboard`() -> Bool {
        return shared.`hasHardwareKeyboard`()
    }
    @inline(__always) public static func `setHardwareKeyboardConnectionChangeCallback`(_ `callable`: borrowing GodotCallable) {
        shared.`setHardwareKeyboardConnectionChangeCallback`(`callable`)
    }
    @inline(__always) public static func `cursorSetShape`(_ `shape`: DisplayServer.CursorShape) {
        shared.`cursorSetShape`(`shape`)
    }
    @inline(__always) public static func `cursorGetShape`() -> DisplayServer.CursorShape {
        return shared.`cursorGetShape`()
    }
    @inline(__always) public static func `cursorSetCustomImage`(_ `cursor`: Resource?, _ `shape`: DisplayServer.CursorShape = DisplayServer.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        shared.`cursorSetCustomImage`(`cursor`, `shape`, `hotspot`)
    }
    @inline(__always) public static func `sendToastNotification`(_ `title`: borrowing GodotString, _ `text`: borrowing GodotString, _ `image`: Texture2D?, _ `callback`: borrowing GodotCallable) -> Int64 {
        return shared.`sendToastNotification`(`title`, `text`, `image`, `callback`)
    }
    @inline(__always) public static func `hideToastNotification`(_ `id`: Int64) {
        shared.`hideToastNotification`(`id`)
    }
    @inline(__always) public static func `getSwapCancelOk`() -> Bool {
        return shared.`getSwapCancelOk`()
    }
    @inline(__always) public static func `enableForStealingFocus`(_ `process_id`: Int64) {
        shared.`enableForStealingFocus`(`process_id`)
    }
    @inline(__always) public static func `dialogShow`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `buttons`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        return shared.`dialogShow`(`title`, `description`, `buttons`, `callback`)
    }
    @inline(__always) public static func `dialogInputText`(_ `title`: borrowing GodotString, _ `description`: borrowing GodotString, _ `existing_text`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        return shared.`dialogInputText`(`title`, `description`, `existing_text`, `callback`)
    }
    @inline(__always) public static func `fileDialogShow`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        return shared.`fileDialogShow`(`title`, `current_directory`, `filename`, `show_hidden`, `mode`, `filters`, `callback`, `parent_window_id`)
    }
    @inline(__always) public static func `fileDialogWithOptionsShow`(_ `title`: borrowing GodotString, _ `current_directory`: borrowing GodotString, _ `root`: borrowing GodotString, _ `filename`: borrowing GodotString, _ `show_hidden`: Bool, _ `mode`: DisplayServer.FileDialogMode, _ `filters`: borrowing GodotPackedStringArray, _ `options`: borrowing GodotArrayOf<GodotDictionary>, _ `callback`: borrowing GodotCallable, _ `parent_window_id`: Int64 = 0) -> Godot.Error {
        return shared.`fileDialogWithOptionsShow`(`title`, `current_directory`, `root`, `filename`, `show_hidden`, `mode`, `filters`, `options`, `callback`, `parent_window_id`)
    }
    @inline(__always) public static func `beep`() {
        shared.`beep`()
    }
    @inline(__always) public static func `keyboardGetLayoutCount`() -> Int64 {
        return shared.`keyboardGetLayoutCount`()
    }
    @inline(__always) public static func `keyboardGetCurrentLayout`() -> Int64 {
        return shared.`keyboardGetCurrentLayout`()
    }
    @inline(__always) public static func `keyboardSetCurrentLayout`(_ `index`: Int64) {
        shared.`keyboardSetCurrentLayout`(`index`)
    }
    @inline(__always) public static func `keyboardGetLayoutLanguage`(_ `index`: Int64) -> GodotString {
        return shared.`keyboardGetLayoutLanguage`(`index`)
    }
    @inline(__always) public static func `keyboardGetLayoutName`(_ `index`: Int64) -> GodotString {
        return shared.`keyboardGetLayoutName`(`index`)
    }
    @inline(__always) public static func `keyboardGetKeycodeFromPhysical`(_ `keycode`: Godot.Key) -> Godot.Key {
        return shared.`keyboardGetKeycodeFromPhysical`(`keycode`)
    }
    @inline(__always) public static func `keyboardGetLabelFromPhysical`(_ `keycode`: Godot.Key) -> Godot.Key {
        return shared.`keyboardGetLabelFromPhysical`(`keycode`)
    }
    @inline(__always) public static func `showEmojiAndSymbolPicker`() {
        shared.`showEmojiAndSymbolPicker`()
    }
    @inline(__always) public static func `colorPicker`(_ `callback`: borrowing GodotCallable) -> Bool {
        return shared.`colorPicker`(`callback`)
    }
    @inline(__always) public static func `processEvents`() {
        shared.`processEvents`()
    }
    @inline(__always) public static func `forceProcessAndDropEvents`() {
        shared.`forceProcessAndDropEvents`()
    }
    @inline(__always) public static func `setNativeIcon`(_ `filename`: borrowing GodotString) {
        shared.`setNativeIcon`(`filename`)
    }
    @inline(__always) public static func `setIcon`(_ `image`: Image?) {
        shared.`setIcon`(`image`)
    }
    @inline(__always) public static func `createStatusIndicator`(_ `icon`: Texture2D?, _ `tooltip`: borrowing GodotString, _ `callback`: borrowing GodotCallable) -> Int64 {
        return shared.`createStatusIndicator`(`icon`, `tooltip`, `callback`)
    }
    @inline(__always) public static func `statusIndicatorSetIcon`(_ `id`: Int64, _ `icon`: Texture2D?) {
        shared.`statusIndicatorSetIcon`(`id`, `icon`)
    }
    @inline(__always) public static func `statusIndicatorSetTooltip`(_ `id`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`statusIndicatorSetTooltip`(`id`, `tooltip`)
    }
    @inline(__always) public static func `statusIndicatorSetMenu`(_ `id`: Int64, _ `menu_rid`: GodotRID) {
        shared.`statusIndicatorSetMenu`(`id`, `menu_rid`)
    }
    @inline(__always) public static func `statusIndicatorSetCallback`(_ `id`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`statusIndicatorSetCallback`(`id`, `callback`)
    }
    @inline(__always) public static func `statusIndicatorGetRect`(_ `id`: Int64) -> Rect2 {
        return shared.`statusIndicatorGetRect`(`id`)
    }
    @inline(__always) public static func `deleteStatusIndicator`(_ `id`: Int64) {
        shared.`deleteStatusIndicator`(`id`)
    }
    @inline(__always) public static func `tabletGetDriverCount`() -> Int64 {
        return shared.`tabletGetDriverCount`()
    }
    @inline(__always) public static func `tabletGetDriverName`(_ `idx`: Int64) -> GodotString {
        return shared.`tabletGetDriverName`(`idx`)
    }
    @inline(__always) public static func `tabletGetCurrentDriver`() -> GodotString {
        return shared.`tabletGetCurrentDriver`()
    }
    @inline(__always) public static func `tabletSetCurrentDriver`(_ `name`: borrowing GodotString) {
        shared.`tabletSetCurrentDriver`(`name`)
    }
    @inline(__always) public static func `isWindowTransparencyAvailable`() -> Bool {
        return shared.`isWindowTransparencyAvailable`()
    }
    @inline(__always) public static func `registerAdditionalOutput`(_ `object_value`: Object?) {
        shared.`registerAdditionalOutput`(`object_value`)
    }
    @inline(__always) public static func `unregisterAdditionalOutput`(_ `object_value`: Object?) {
        shared.`unregisterAdditionalOutput`(`object_value`)
    }
    @inline(__always) public static func `hasAdditionalOutputs`() -> Bool {
        return shared.`hasAdditionalOutputs`()
    }
    @inline(__always) public static func `isInPipMode`(_ `window_id`: Int64 = 0) -> Bool {
        return shared.`isInPipMode`(`window_id`)
    }
    @inline(__always) public static func `pipModeEnter`(_ `window_id`: Int64 = 0) {
        shared.`pipModeEnter`(`window_id`)
    }
    @inline(__always) public static func `pipModeSetAspectRatio`(_ `numerator`: Int64, _ `denominator`: Int64, _ `window_id`: Int64 = 0) {
        shared.`pipModeSetAspectRatio`(`numerator`, `denominator`, `window_id`)
    }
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
    @inline(__always) public static func `hasFeature`(_ `feature`: NativeMenu.Feature) -> Bool {
        return shared.`hasFeature`(`feature`)
    }
    @inline(__always) public static func `hasSystemMenu`(_ `menu_id`: NativeMenu.SystemMenus) -> Bool {
        return shared.`hasSystemMenu`(`menu_id`)
    }
    @inline(__always) public static func `getSystemMenu`(_ `menu_id`: NativeMenu.SystemMenus) -> GodotRID {
        return shared.`getSystemMenu`(`menu_id`)
    }
    @inline(__always) public static func `getSystemMenuName`(_ `menu_id`: NativeMenu.SystemMenus) -> GodotString {
        return shared.`getSystemMenuName`(`menu_id`)
    }
    @inline(__always) public static func `getSystemMenuText`(_ `menu_id`: NativeMenu.SystemMenus) -> GodotString {
        return shared.`getSystemMenuText`(`menu_id`)
    }
    @inline(__always) public static func `setSystemMenuText`(_ `menu_id`: NativeMenu.SystemMenus, _ `name`: borrowing GodotString) {
        shared.`setSystemMenuText`(`menu_id`, `name`)
    }
    @inline(__always) public static func `createMenu`() -> GodotRID {
        return shared.`createMenu`()
    }
    @inline(__always) public static func `hasMenu`(_ `rid`: GodotRID) -> Bool {
        return shared.`hasMenu`(`rid`)
    }
    @inline(__always) public static func `freeMenu`(_ `rid`: GodotRID) {
        shared.`freeMenu`(`rid`)
    }
    @inline(__always) public static func `getSize`(_ `rid`: GodotRID) -> Vector2 {
        return shared.`getSize`(`rid`)
    }
    @inline(__always) public static func `popup`(_ `rid`: GodotRID, _ `position`: Vector2i) {
        shared.`popup`(`rid`, `position`)
    }
    @inline(__always) public static func `setInterfaceDirection`(_ `rid`: GodotRID, _ `is_rtl`: Bool) {
        shared.`setInterfaceDirection`(`rid`, `is_rtl`)
    }
    @inline(__always) public static func `setPopupOpenCallback`(_ `rid`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`setPopupOpenCallback`(`rid`, `callback`)
    }
    @inline(__always) public static func `getPopupOpenCallback`(_ `rid`: GodotRID) -> GodotCallable {
        return shared.`getPopupOpenCallback`(`rid`)
    }
    @inline(__always) public static func `setPopupCloseCallback`(_ `rid`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`setPopupCloseCallback`(`rid`, `callback`)
    }
    @inline(__always) public static func `getPopupCloseCallback`(_ `rid`: GodotRID) -> GodotCallable {
        return shared.`getPopupCloseCallback`(`rid`)
    }
    @inline(__always) public static func `setMinimumWidth`(_ `rid`: GodotRID, _ `width`: Double) {
        shared.`setMinimumWidth`(`rid`, `width`)
    }
    @inline(__always) public static func `getMinimumWidth`(_ `rid`: GodotRID) -> Double {
        return shared.`getMinimumWidth`(`rid`)
    }
    @inline(__always) public static func `isOpened`(_ `rid`: GodotRID) -> Bool {
        return shared.`isOpened`(`rid`)
    }
    @inline(__always) public static func `addSubmenuItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `submenu_rid`: GodotRID, _ `tag`: borrowing GodotVariant = GodotVariant(), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addSubmenuItem`(`rid`, `label`, `submenu_rid`, `tag`, `index`)
    }
    @inline(__always) public static func `addItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addItem`(`rid`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addCheckItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addCheckItem`(`rid`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addIconItem`(_ `rid`: GodotRID, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addIconItem`(`rid`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addIconCheckItem`(_ `rid`: GodotRID, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addIconCheckItem`(`rid`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addRadioCheckItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addRadioCheckItem`(`rid`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addIconRadioCheckItem`(_ `rid`: GodotRID, _ `icon`: Texture2D?, _ `label`: borrowing GodotString, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addIconRadioCheckItem`(`rid`, `icon`, `label`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addMultistateItem`(_ `rid`: GodotRID, _ `label`: borrowing GodotString, _ `max_states`: Int64, _ `default_state`: Int64, _ `callback`: borrowing GodotCallable = GodotCallable(), _ `key_callback`: borrowing GodotCallable = GodotCallable(), _ `tag`: borrowing GodotVariant = GodotVariant(), _ `accelerator`: Godot.Key = Godot.Key(rawValue: 0), _ `index`: Int64 = -1) -> Int64 {
        return shared.`addMultistateItem`(`rid`, `label`, `max_states`, `default_state`, `callback`, `key_callback`, `tag`, `accelerator`, `index`)
    }
    @inline(__always) public static func `addSeparator`(_ `rid`: GodotRID, _ `index`: Int64 = -1) -> Int64 {
        return shared.`addSeparator`(`rid`, `index`)
    }
    @inline(__always) public static func `findItemIndexWithText`(_ `rid`: GodotRID, _ `text`: borrowing GodotString) -> Int64 {
        return shared.`findItemIndexWithText`(`rid`, `text`)
    }
    @inline(__always) public static func `findItemIndexWithTag`(_ `rid`: GodotRID, _ `tag`: borrowing GodotVariant) -> Int64 {
        return shared.`findItemIndexWithTag`(`rid`, `tag`)
    }
    @inline(__always) public static func `findItemIndexWithSubmenu`(_ `rid`: GodotRID, _ `submenu_rid`: GodotRID) -> Int64 {
        return shared.`findItemIndexWithSubmenu`(`rid`, `submenu_rid`)
    }
    @inline(__always) public static func `isItemChecked`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemChecked`(`rid`, `idx`)
    }
    @inline(__always) public static func `isItemIndeterminate`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemIndeterminate`(`rid`, `idx`)
    }
    @inline(__always) public static func `isItemCheckable`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemCheckable`(`rid`, `idx`)
    }
    @inline(__always) public static func `isItemRadioCheckable`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemRadioCheckable`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemCallback`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotCallable {
        return shared.`getItemCallback`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemKeyCallback`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotCallable {
        return shared.`getItemKeyCallback`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemTag`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotVariant {
        return shared.`getItemTag`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemText`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotString {
        return shared.`getItemText`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemSubmenu`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotRID {
        return shared.`getItemSubmenu`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemAccelerator`(_ `rid`: GodotRID, _ `idx`: Int64) -> Godot.Key {
        return shared.`getItemAccelerator`(`rid`, `idx`)
    }
    @inline(__always) public static func `isItemDisabled`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemDisabled`(`rid`, `idx`)
    }
    @inline(__always) public static func `isItemHidden`(_ `rid`: GodotRID, _ `idx`: Int64) -> Bool {
        return shared.`isItemHidden`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemTooltip`(_ `rid`: GodotRID, _ `idx`: Int64) -> GodotString {
        return shared.`getItemTooltip`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemState`(_ `rid`: GodotRID, _ `idx`: Int64) -> Int64 {
        return shared.`getItemState`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemMaxStates`(_ `rid`: GodotRID, _ `idx`: Int64) -> Int64 {
        return shared.`getItemMaxStates`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemIcon`(_ `rid`: GodotRID, _ `idx`: Int64) -> Texture2D? {
        return shared.`getItemIcon`(`rid`, `idx`)
    }
    @inline(__always) public static func `getItemIndentationLevel`(_ `rid`: GodotRID, _ `idx`: Int64) -> Int64 {
        return shared.`getItemIndentationLevel`(`rid`, `idx`)
    }
    @inline(__always) public static func `setItemChecked`(_ `rid`: GodotRID, _ `idx`: Int64, _ `checked`: Bool) {
        shared.`setItemChecked`(`rid`, `idx`, `checked`)
    }
    @inline(__always) public static func `setItemIndeterminate`(_ `rid`: GodotRID, _ `idx`: Int64, _ `indeterminate`: Bool) {
        shared.`setItemIndeterminate`(`rid`, `idx`, `indeterminate`)
    }
    @inline(__always) public static func `setItemCheckable`(_ `rid`: GodotRID, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`setItemCheckable`(`rid`, `idx`, `checkable`)
    }
    @inline(__always) public static func `setItemRadioCheckable`(_ `rid`: GodotRID, _ `idx`: Int64, _ `checkable`: Bool) {
        shared.`setItemRadioCheckable`(`rid`, `idx`, `checkable`)
    }
    @inline(__always) public static func `setItemCallback`(_ `rid`: GodotRID, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`setItemCallback`(`rid`, `idx`, `callback`)
    }
    @inline(__always) public static func `setItemHoverCallbacks`(_ `rid`: GodotRID, _ `idx`: Int64, _ `callback`: borrowing GodotCallable) {
        shared.`setItemHoverCallbacks`(`rid`, `idx`, `callback`)
    }
    @inline(__always) public static func `setItemKeyCallback`(_ `rid`: GodotRID, _ `idx`: Int64, _ `key_callback`: borrowing GodotCallable) {
        shared.`setItemKeyCallback`(`rid`, `idx`, `key_callback`)
    }
    @inline(__always) public static func `setItemTag`(_ `rid`: GodotRID, _ `idx`: Int64, _ `tag`: borrowing GodotVariant) {
        shared.`setItemTag`(`rid`, `idx`, `tag`)
    }
    @inline(__always) public static func `setItemText`(_ `rid`: GodotRID, _ `idx`: Int64, _ `text`: borrowing GodotString) {
        shared.`setItemText`(`rid`, `idx`, `text`)
    }
    @inline(__always) public static func `setItemSubmenu`(_ `rid`: GodotRID, _ `idx`: Int64, _ `submenu_rid`: GodotRID) {
        shared.`setItemSubmenu`(`rid`, `idx`, `submenu_rid`)
    }
    @inline(__always) public static func `setItemAccelerator`(_ `rid`: GodotRID, _ `idx`: Int64, _ `keycode`: Godot.Key) {
        shared.`setItemAccelerator`(`rid`, `idx`, `keycode`)
    }
    @inline(__always) public static func `setItemDisabled`(_ `rid`: GodotRID, _ `idx`: Int64, _ `disabled`: Bool) {
        shared.`setItemDisabled`(`rid`, `idx`, `disabled`)
    }
    @inline(__always) public static func `setItemHidden`(_ `rid`: GodotRID, _ `idx`: Int64, _ `hidden`: Bool) {
        shared.`setItemHidden`(`rid`, `idx`, `hidden`)
    }
    @inline(__always) public static func `setItemTooltip`(_ `rid`: GodotRID, _ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        shared.`setItemTooltip`(`rid`, `idx`, `tooltip`)
    }
    @inline(__always) public static func `setItemState`(_ `rid`: GodotRID, _ `idx`: Int64, _ `state`: Int64) {
        shared.`setItemState`(`rid`, `idx`, `state`)
    }
    @inline(__always) public static func `setItemMaxStates`(_ `rid`: GodotRID, _ `idx`: Int64, _ `max_states`: Int64) {
        shared.`setItemMaxStates`(`rid`, `idx`, `max_states`)
    }
    @inline(__always) public static func `setItemIcon`(_ `rid`: GodotRID, _ `idx`: Int64, _ `icon`: Texture2D?) {
        shared.`setItemIcon`(`rid`, `idx`, `icon`)
    }
    @inline(__always) public static func `setItemIndentationLevel`(_ `rid`: GodotRID, _ `idx`: Int64, _ `level`: Int64) {
        shared.`setItemIndentationLevel`(`rid`, `idx`, `level`)
    }
    @inline(__always) public static func `setItemIndex`(_ `rid`: GodotRID, _ `idx`: Int64, _ `target_idx`: Int64) -> Int64 {
        return shared.`setItemIndex`(`rid`, `idx`, `target_idx`)
    }
    @inline(__always) public static func `getItemCount`(_ `rid`: GodotRID) -> Int64 {
        return shared.`getItemCount`(`rid`)
    }
    @inline(__always) public static func `isSystemMenu`(_ `rid`: GodotRID) -> Bool {
        return shared.`isSystemMenu`(`rid`)
    }
    @inline(__always) public static func `removeItem`(_ `rid`: GodotRID, _ `idx`: Int64) {
        shared.`removeItem`(`rid`, `idx`)
    }
    @inline(__always) public static func `clear`(_ `rid`: GodotRID) {
        shared.`clear`(`rid`)
    }
}
